import Mathlib.Data.List.Nodup
import SqPack.T3.Rack38Scan

namespace SqPack.T3.TicketBank

open Rack38Mirror

def read (bytes : ByteArray) (offset : ℕ) : ℕ → ℕ
  | 0 => 0
  | width + 1 => ((bytes[offset]?.getD 0).toNat - 33) + 64 * read bytes (offset + 1) width

def walk (bytes : ByteArray) (word leaves : ℕ) : ℕ → ℕ → ℕ
  | 0, node => if node < leaves then node else 0
  | fuel + 1, node =>
    if node < leaves then node else
      let offset := 8 + (node - leaves) * 9
      let bit := read bytes offset 1
      walk bytes word leaves fuel (read bytes (offset + (if word.testBit bit then 5 else 1)) 4)

def route (bytes : ByteArray) (count word : ℕ) : Option (Fin count) :=
  let result := walk bytes word (read bytes 0 4) 45 (read bytes 4 4)
  if result = 0 then none else if bound : result - 1 < count then some ⟨result - 1, bound⟩ else none

def findTicket (bytes : ByteArray) (word : ℕ) : ℕ → ℕ → ℕ → Option ℕ
  | 0, _, _ => none
  | fuel + 1, lo, hi =>
    if lo ≥ hi then none else
      let mid := (lo + hi) / 2
      let candidate := read bytes (12 * mid) 8
      if word = candidate then some (read bytes (12 * mid + 8) 4)
      else if word < candidate then findTicket bytes word fuel lo mid
      else findTicket bytes word fuel (mid + 1) hi

def locate (bytes : ByteArray) (classes word : ℕ) : Option (Fin classes × Bool × Bool) := do
  let ticket ← findTicket bytes word 48 0 (bytes.size / 12)
  if bound : ticket / 4 < classes then
    return (⟨ticket / 4, bound⟩, ticket.testBit 1, ticket.testBit 0)
  else none

def sites (word : ℕ) : List (Fin 45) := (List.finRange 45).filter fun site => word.testBit site.val

def names (bytes : ByteArray) {classes : ℕ} (idx : Fin classes) := sites (read bytes (8 * idx.val) 8)

def size (bytes : ByteArray) {keys : ℕ} (key : Fin keys) := (names bytes key).length

def support (bytes : ByteArray) {keys : ℕ} (key : Fin keys) (slot : Fin (size bytes key)) : Fin 45 :=
  (names bytes key).get slot

theorem distinct (bytes : ByteArray) {keys : ℕ} (key : Fin keys) : Function.Injective (support bytes key) :=
  List.nodup_iff_injective_get.mp (List.Nodup.filter _ (List.nodup_finRange 45))

def stock (bytes : ByteArray) (keys : ℕ) (idx : Fin (4 * keys)) : VacancyScan.Image (Fin keys) :=
  ⟨⟨idx.val / 4, by have bound := idx.isLt; omega⟩, idx.val.testBit 1, idx.val.testBit 0, read bytes (8 * idx.val) 8⟩

end SqPack.T3.TicketBank
