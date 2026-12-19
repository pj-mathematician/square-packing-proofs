import SqPack.T5.Cell21.Coverage
import SqPack.T5.HighWallCells
open SqPack.T2 SqPack.Funded SqPack.T5
set_option linter.style.longLine false
namespace SqPack.T5.Cell21.Front11xbfbfd48b8e5a.B3E0
abbrev Pred (north : ℕ) : Prop := Regional.Good ((0 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
theorem ready : D7Columns.Span Pred 0 100 := by
  have step0 : D7Columns.Span Pred 0 1 := D7Columns.one (predicate := Pred) (start := 0) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide))
  have step1 : D7Columns.Span Pred 1 1 := D7Columns.one (predicate := Pred) (start := 1) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨1, by decide⟩ 2 (by decide) (by decide))
  have step2 : D7Columns.Span Pred 2 1 := D7Columns.one (predicate := Pred) (start := 2) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨2, by decide⟩ 2 (by decide) (by decide))
  have step3 : D7Columns.Span Pred 1 2 := D7Columns.join (predicate := Pred) (start := 1) (left := 1) (right := 1) step1 step2
  have step4 : D7Columns.Span Pred 0 3 := D7Columns.join (predicate := Pred) (start := 0) (left := 1) (right := 2) step0 step3
  have step5 : D7Columns.Span Pred 3 1 := D7Columns.one (predicate := Pred) (start := 3) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨3, by decide⟩ 2 (by decide) (by decide))
  have step6 : D7Columns.Span Pred 4 1 := D7Columns.one (predicate := Pred) (start := 4) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨4, by decide⟩ 2 (by decide) (by decide))
  have step7 : D7Columns.Span Pred 5 1 := D7Columns.one (predicate := Pred) (start := 5) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨5, by decide⟩ 2 (by decide) (by decide))
  have step8 : D7Columns.Span Pred 4 2 := D7Columns.join (predicate := Pred) (start := 4) (left := 1) (right := 1) step6 step7
  have step9 : D7Columns.Span Pred 3 3 := D7Columns.join (predicate := Pred) (start := 3) (left := 1) (right := 2) step5 step8
  have step10 : D7Columns.Span Pred 0 6 := D7Columns.join (predicate := Pred) (start := 0) (left := 3) (right := 3) step4 step9
  have step11 : D7Columns.Span Pred 6 1 := D7Columns.one (predicate := Pred) (start := 6) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨6, by decide⟩ 2 (by decide) (by decide))
  have step12 : D7Columns.Span Pred 7 1 := D7Columns.one (predicate := Pred) (start := 7) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨7, by decide⟩ 2 (by decide) (by decide))
  have step13 : D7Columns.Span Pred 8 1 := D7Columns.one (predicate := Pred) (start := 8) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨8, by decide⟩ 2 (by decide) (by decide))
  have step14 : D7Columns.Span Pred 7 2 := D7Columns.join (predicate := Pred) (start := 7) (left := 1) (right := 1) step12 step13
  have step15 : D7Columns.Span Pred 6 3 := D7Columns.join (predicate := Pred) (start := 6) (left := 1) (right := 2) step11 step14
  have step16 : D7Columns.Span Pred 9 1 := D7Columns.one (predicate := Pred) (start := 9) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨9, by decide⟩ 2 (by decide) (by decide))
  have step17 : D7Columns.Span Pred 10 1 := D7Columns.one (predicate := Pred) (start := 10) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨10, by decide⟩ 2 (by decide) (by decide))
  have step18 : D7Columns.Span Pred 11 1 := D7Columns.one (predicate := Pred) (start := 11) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨11, by decide⟩ 2 (by decide) (by decide))
  have step19 : D7Columns.Span Pred 10 2 := D7Columns.join (predicate := Pred) (start := 10) (left := 1) (right := 1) step17 step18
  have step20 : D7Columns.Span Pred 9 3 := D7Columns.join (predicate := Pred) (start := 9) (left := 1) (right := 2) step16 step19
  have step21 : D7Columns.Span Pred 6 6 := D7Columns.join (predicate := Pred) (start := 6) (left := 3) (right := 3) step15 step20
  have step22 : D7Columns.Span Pred 0 12 := D7Columns.join (predicate := Pred) (start := 0) (left := 6) (right := 6) step10 step21
  have step23 : D7Columns.Span Pred 12 1 := D7Columns.one (predicate := Pred) (start := 12) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨12, by decide⟩ 2 (by decide) (by decide))
  have step24 : D7Columns.Span Pred 13 1 := D7Columns.one (predicate := Pred) (start := 13) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨13, by decide⟩ 2 (by decide) (by decide))
  have step25 : D7Columns.Span Pred 14 1 := D7Columns.one (predicate := Pred) (start := 14) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨14, by decide⟩ 2 (by decide) (by decide))
  have step26 : D7Columns.Span Pred 13 2 := D7Columns.join (predicate := Pred) (start := 13) (left := 1) (right := 1) step24 step25
  have step27 : D7Columns.Span Pred 12 3 := D7Columns.join (predicate := Pred) (start := 12) (left := 1) (right := 2) step23 step26
  have step28 : D7Columns.Span Pred 15 1 := D7Columns.one (predicate := Pred) (start := 15) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨15, by decide⟩ 2 (by decide) (by decide))
  have step29 : D7Columns.Span Pred 16 1 := D7Columns.one (predicate := Pred) (start := 16) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨16, by decide⟩ 2 (by decide) (by decide))
  have step30 : D7Columns.Span Pred 17 1 := D7Columns.one (predicate := Pred) (start := 17) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨17, by decide⟩ 2 (by decide) (by decide))
  have step31 : D7Columns.Span Pred 16 2 := D7Columns.join (predicate := Pred) (start := 16) (left := 1) (right := 1) step29 step30
  have step32 : D7Columns.Span Pred 15 3 := D7Columns.join (predicate := Pred) (start := 15) (left := 1) (right := 2) step28 step31
  have step33 : D7Columns.Span Pred 12 6 := D7Columns.join (predicate := Pred) (start := 12) (left := 3) (right := 3) step27 step32
  have step34 : D7Columns.Span Pred 18 1 := D7Columns.one (predicate := Pred) (start := 18) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨18, by decide⟩ 2 (by decide) (by decide))
  have step35 : D7Columns.Span Pred 19 1 := D7Columns.one (predicate := Pred) (start := 19) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨19, by decide⟩ 2 (by decide) (by decide))
  have step36 : D7Columns.Span Pred 20 1 := D7Columns.one (predicate := Pred) (start := 20) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨20, by decide⟩ 2 (by decide) (by decide))
  have step37 : D7Columns.Span Pred 19 2 := D7Columns.join (predicate := Pred) (start := 19) (left := 1) (right := 1) step35 step36
  have step38 : D7Columns.Span Pred 18 3 := D7Columns.join (predicate := Pred) (start := 18) (left := 1) (right := 2) step34 step37
  have step39 : D7Columns.Span Pred 21 1 := D7Columns.one (predicate := Pred) (start := 21) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨21, by decide⟩ 2 (by decide) (by decide))
  have step40 : D7Columns.Span Pred 22 1 := D7Columns.one (predicate := Pred) (start := 22) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨22, by decide⟩ 2 (by decide) (by decide))
  have step41 : D7Columns.Span Pred 21 2 := D7Columns.join (predicate := Pred) (start := 21) (left := 1) (right := 1) step39 step40
  have step42 : D7Columns.Span Pred 23 1 := D7Columns.one (predicate := Pred) (start := 23) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨23, by decide⟩ 2 (by decide) (by decide))
  have step43 : D7Columns.Span Pred 24 1 := D7Columns.one (predicate := Pred) (start := 24) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨24, by decide⟩ 2 (by decide) (by decide))
  have step44 : D7Columns.Span Pred 23 2 := D7Columns.join (predicate := Pred) (start := 23) (left := 1) (right := 1) step42 step43
  have step45 : D7Columns.Span Pred 21 4 := D7Columns.join (predicate := Pred) (start := 21) (left := 2) (right := 2) step41 step44
  have step46 : D7Columns.Span Pred 18 7 := D7Columns.join (predicate := Pred) (start := 18) (left := 3) (right := 4) step38 step45
  have step47 : D7Columns.Span Pred 12 13 := D7Columns.join (predicate := Pred) (start := 12) (left := 6) (right := 7) step33 step46
  have step48 : D7Columns.Span Pred 0 25 := D7Columns.join (predicate := Pred) (start := 0) (left := 12) (right := 13) step22 step47
  have step49 : D7Columns.Span Pred 25 1 := D7Columns.one (predicate := Pred) (start := 25) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨25, by decide⟩ 2 (by decide) (by decide))
  have step50 : D7Columns.Span Pred 26 1 := D7Columns.one (predicate := Pred) (start := 26) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨26, by decide⟩ 2 (by decide) (by decide))
  have step51 : D7Columns.Span Pred 27 1 := D7Columns.one (predicate := Pred) (start := 27) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨27, by decide⟩ 2 (by decide) (by decide))
  have step52 : D7Columns.Span Pred 26 2 := D7Columns.join (predicate := Pred) (start := 26) (left := 1) (right := 1) step50 step51
  have step53 : D7Columns.Span Pred 25 3 := D7Columns.join (predicate := Pred) (start := 25) (left := 1) (right := 2) step49 step52
  have step54 : D7Columns.Span Pred 28 1 := D7Columns.one (predicate := Pred) (start := 28) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨28, by decide⟩ 2 (by decide) (by decide))
  have step55 : D7Columns.Span Pred 29 1 := D7Columns.one (predicate := Pred) (start := 29) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨29, by decide⟩ 2 (by decide) (by decide))
  have step56 : D7Columns.Span Pred 30 1 := D7Columns.one (predicate := Pred) (start := 30) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨30, by decide⟩ 2 (by decide) (by decide))
  have step57 : D7Columns.Span Pred 29 2 := D7Columns.join (predicate := Pred) (start := 29) (left := 1) (right := 1) step55 step56
  have step58 : D7Columns.Span Pred 28 3 := D7Columns.join (predicate := Pred) (start := 28) (left := 1) (right := 2) step54 step57
  have step59 : D7Columns.Span Pred 25 6 := D7Columns.join (predicate := Pred) (start := 25) (left := 3) (right := 3) step53 step58
  have step60 : D7Columns.Span Pred 31 1 := D7Columns.one (predicate := Pred) (start := 31) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨31, by decide⟩ 2 (by decide) (by decide))
  have step61 : D7Columns.Span Pred 32 1 := D7Columns.one (predicate := Pred) (start := 32) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨32, by decide⟩ 2 (by decide) (by decide))
  have step62 : D7Columns.Span Pred 33 1 := D7Columns.one (predicate := Pred) (start := 33) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨33, by decide⟩ 2 (by decide) (by decide))
  have step63 : D7Columns.Span Pred 32 2 := D7Columns.join (predicate := Pred) (start := 32) (left := 1) (right := 1) step61 step62
  have step64 : D7Columns.Span Pred 31 3 := D7Columns.join (predicate := Pred) (start := 31) (left := 1) (right := 2) step60 step63
  have step65 : D7Columns.Span Pred 34 1 := D7Columns.one (predicate := Pred) (start := 34) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨34, by decide⟩ 2 (by decide) (by decide))
  have step66 : D7Columns.Span Pred 35 1 := D7Columns.one (predicate := Pred) (start := 35) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨35, by decide⟩ 2 (by decide) (by decide))
  have step67 : D7Columns.Span Pred 36 1 := D7Columns.one (predicate := Pred) (start := 36) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨36, by decide⟩ 2 (by decide) (by decide))
  have step68 : D7Columns.Span Pred 35 2 := D7Columns.join (predicate := Pred) (start := 35) (left := 1) (right := 1) step66 step67
  have step69 : D7Columns.Span Pred 34 3 := D7Columns.join (predicate := Pred) (start := 34) (left := 1) (right := 2) step65 step68
  have step70 : D7Columns.Span Pred 31 6 := D7Columns.join (predicate := Pred) (start := 31) (left := 3) (right := 3) step64 step69
  have step71 : D7Columns.Span Pred 25 12 := D7Columns.join (predicate := Pred) (start := 25) (left := 6) (right := 6) step59 step70
  have step72 : D7Columns.Span Pred 37 1 := D7Columns.one (predicate := Pred) (start := 37) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨37, by decide⟩ 2 (by decide) (by decide))
  have step73 : D7Columns.Span Pred 38 1 := D7Columns.one (predicate := Pred) (start := 38) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨38, by decide⟩ 2 (by decide) (by decide))
  have step74 : D7Columns.Span Pred 39 1 := D7Columns.one (predicate := Pred) (start := 39) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨39, by decide⟩ 2 (by decide) (by decide))
  have step75 : D7Columns.Span Pred 38 2 := D7Columns.join (predicate := Pred) (start := 38) (left := 1) (right := 1) step73 step74
  have step76 : D7Columns.Span Pred 37 3 := D7Columns.join (predicate := Pred) (start := 37) (left := 1) (right := 2) step72 step75
  have step77 : D7Columns.Span Pred 40 1 := D7Columns.one (predicate := Pred) (start := 40) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨40, by decide⟩ 2 (by decide) (by decide))
  have step78 : D7Columns.Span Pred 41 1 := D7Columns.one (predicate := Pred) (start := 41) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨41, by decide⟩ 2 (by decide) (by decide))
  have step79 : D7Columns.Span Pred 42 1 := D7Columns.one (predicate := Pred) (start := 42) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨42, by decide⟩ 2 (by decide) (by decide))
  have step80 : D7Columns.Span Pred 41 2 := D7Columns.join (predicate := Pred) (start := 41) (left := 1) (right := 1) step78 step79
  have step81 : D7Columns.Span Pred 40 3 := D7Columns.join (predicate := Pred) (start := 40) (left := 1) (right := 2) step77 step80
  have step82 : D7Columns.Span Pred 37 6 := D7Columns.join (predicate := Pred) (start := 37) (left := 3) (right := 3) step76 step81
  have step83 : D7Columns.Span Pred 43 1 := D7Columns.one (predicate := Pred) (start := 43) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨43, by decide⟩ 2 (by decide) (by decide))
  have step84 : D7Columns.Span Pred 44 1 := D7Columns.one (predicate := Pred) (start := 44) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨44, by decide⟩ 2 (by decide) (by decide))
  have step85 : D7Columns.Span Pred 45 1 := D7Columns.one (predicate := Pred) (start := 45) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨45, by decide⟩ 2 (by decide) (by decide))
  have step86 : D7Columns.Span Pred 44 2 := D7Columns.join (predicate := Pred) (start := 44) (left := 1) (right := 1) step84 step85
  have step87 : D7Columns.Span Pred 43 3 := D7Columns.join (predicate := Pred) (start := 43) (left := 1) (right := 2) step83 step86
  have step88 : D7Columns.Span Pred 46 1 := D7Columns.one (predicate := Pred) (start := 46) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨46, by decide⟩ 2 (by decide) (by decide))
  have step89 : D7Columns.Span Pred 47 1 := D7Columns.one (predicate := Pred) (start := 47) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨47, by decide⟩ 2 (by decide) (by decide))
  have step90 : D7Columns.Span Pred 46 2 := D7Columns.join (predicate := Pred) (start := 46) (left := 1) (right := 1) step88 step89
  have step91 : D7Columns.Span Pred 48 1 := D7Columns.one (predicate := Pred) (start := 48) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨48, by decide⟩ 2 (by decide) (by decide))
  have step92 : D7Columns.Span Pred 49 1 := D7Columns.one (predicate := Pred) (start := 49) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨49, by decide⟩ 2 (by decide) (by decide))
  have step93 : D7Columns.Span Pred 48 2 := D7Columns.join (predicate := Pred) (start := 48) (left := 1) (right := 1) step91 step92
  have step94 : D7Columns.Span Pred 46 4 := D7Columns.join (predicate := Pred) (start := 46) (left := 2) (right := 2) step90 step93
  have step95 : D7Columns.Span Pred 43 7 := D7Columns.join (predicate := Pred) (start := 43) (left := 3) (right := 4) step87 step94
  have step96 : D7Columns.Span Pred 37 13 := D7Columns.join (predicate := Pred) (start := 37) (left := 6) (right := 7) step82 step95
  have step97 : D7Columns.Span Pred 25 25 := D7Columns.join (predicate := Pred) (start := 25) (left := 12) (right := 13) step71 step96
  have step98 : D7Columns.Span Pred 0 50 := D7Columns.join (predicate := Pred) (start := 0) (left := 25) (right := 25) step48 step97
  have step99 : D7Columns.Span Pred 50 1 := D7Columns.one (predicate := Pred) (start := 50) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨50, by decide⟩ 2 (by decide) (by decide))
  have step100 : D7Columns.Span Pred 51 1 := D7Columns.one (predicate := Pred) (start := 51) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨51, by decide⟩ 2 (by decide) (by decide))
  have step101 : D7Columns.Span Pred 52 1 := D7Columns.one (predicate := Pred) (start := 52) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨52, by decide⟩ 2 (by decide) (by decide))
  have step102 : D7Columns.Span Pred 51 2 := D7Columns.join (predicate := Pred) (start := 51) (left := 1) (right := 1) step100 step101
  have step103 : D7Columns.Span Pred 50 3 := D7Columns.join (predicate := Pred) (start := 50) (left := 1) (right := 2) step99 step102
  have step104 : D7Columns.Span Pred 53 1 := D7Columns.one (predicate := Pred) (start := 53) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨53, by decide⟩ 2 (by decide) (by decide))
  have step105 : D7Columns.Span Pred 54 1 := D7Columns.one (predicate := Pred) (start := 54) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨54, by decide⟩ 2 (by decide) (by decide))
  have step106 : D7Columns.Span Pred 55 1 := D7Columns.one (predicate := Pred) (start := 55) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨55, by decide⟩ 2 (by decide) (by decide))
  have step107 : D7Columns.Span Pred 54 2 := D7Columns.join (predicate := Pred) (start := 54) (left := 1) (right := 1) step105 step106
  have step108 : D7Columns.Span Pred 53 3 := D7Columns.join (predicate := Pred) (start := 53) (left := 1) (right := 2) step104 step107
  have step109 : D7Columns.Span Pred 50 6 := D7Columns.join (predicate := Pred) (start := 50) (left := 3) (right := 3) step103 step108
  have step110 : D7Columns.Span Pred 56 1 := D7Columns.one (predicate := Pred) (start := 56) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨56, by decide⟩ 2 (by decide) (by decide))
  have step111 : D7Columns.Span Pred 57 1 := D7Columns.one (predicate := Pred) (start := 57) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨57, by decide⟩ 2 (by decide) (by decide))
  have step112 : D7Columns.Span Pred 58 1 := D7Columns.one (predicate := Pred) (start := 58) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨58, by decide⟩ 2 (by decide) (by decide))
  have step113 : D7Columns.Span Pred 57 2 := D7Columns.join (predicate := Pred) (start := 57) (left := 1) (right := 1) step111 step112
  have step114 : D7Columns.Span Pred 56 3 := D7Columns.join (predicate := Pred) (start := 56) (left := 1) (right := 2) step110 step113
  have step115 : D7Columns.Span Pred 59 1 := D7Columns.one (predicate := Pred) (start := 59) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨59, by decide⟩ 2 (by decide) (by decide))
  have step116 : D7Columns.Span Pred 60 1 := D7Columns.one (predicate := Pred) (start := 60) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨60, by decide⟩ 2 (by decide) (by decide))
  have step117 : D7Columns.Span Pred 61 1 := D7Columns.one (predicate := Pred) (start := 61) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨61, by decide⟩ 2 (by decide) (by decide))
  have step118 : D7Columns.Span Pred 60 2 := D7Columns.join (predicate := Pred) (start := 60) (left := 1) (right := 1) step116 step117
  have step119 : D7Columns.Span Pred 59 3 := D7Columns.join (predicate := Pred) (start := 59) (left := 1) (right := 2) step115 step118
  have step120 : D7Columns.Span Pred 56 6 := D7Columns.join (predicate := Pred) (start := 56) (left := 3) (right := 3) step114 step119
  have step121 : D7Columns.Span Pred 50 12 := D7Columns.join (predicate := Pred) (start := 50) (left := 6) (right := 6) step109 step120
  have step122 : D7Columns.Span Pred 62 1 := D7Columns.one (predicate := Pred) (start := 62) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨62, by decide⟩ 2 (by decide) (by decide))
  have step123 : D7Columns.Span Pred 63 1 := D7Columns.one (predicate := Pred) (start := 63) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨63, by decide⟩ 2 (by decide) (by decide))
  have step124 : D7Columns.Span Pred 64 1 := D7Columns.one (predicate := Pred) (start := 64) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨64, by decide⟩ 2 (by decide) (by decide))
  have step125 : D7Columns.Span Pred 63 2 := D7Columns.join (predicate := Pred) (start := 63) (left := 1) (right := 1) step123 step124
  have step126 : D7Columns.Span Pred 62 3 := D7Columns.join (predicate := Pred) (start := 62) (left := 1) (right := 2) step122 step125
  have step127 : D7Columns.Span Pred 65 1 := D7Columns.one (predicate := Pred) (start := 65) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨65, by decide⟩ 2 (by decide) (by decide))
  have step128 : D7Columns.Span Pred 66 1 := D7Columns.one (predicate := Pred) (start := 66) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨66, by decide⟩ 2 (by decide) (by decide))
  have step129 : D7Columns.Span Pred 67 1 := D7Columns.one (predicate := Pred) (start := 67) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨67, by decide⟩ 2 (by decide) (by decide))
  have step130 : D7Columns.Span Pred 66 2 := D7Columns.join (predicate := Pred) (start := 66) (left := 1) (right := 1) step128 step129
  have step131 : D7Columns.Span Pred 65 3 := D7Columns.join (predicate := Pred) (start := 65) (left := 1) (right := 2) step127 step130
  have step132 : D7Columns.Span Pred 62 6 := D7Columns.join (predicate := Pred) (start := 62) (left := 3) (right := 3) step126 step131
  have step133 : D7Columns.Span Pred 68 1 := D7Columns.one (predicate := Pred) (start := 68) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨68, by decide⟩ 2 (by decide) (by decide))
  have step134 : D7Columns.Span Pred 69 1 := D7Columns.one (predicate := Pred) (start := 69) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨69, by decide⟩ 2 (by decide) (by decide))
  have step135 : D7Columns.Span Pred 70 1 := D7Columns.one (predicate := Pred) (start := 70) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨70, by decide⟩ 2 (by decide) (by decide))
  have step136 : D7Columns.Span Pred 69 2 := D7Columns.join (predicate := Pred) (start := 69) (left := 1) (right := 1) step134 step135
  have step137 : D7Columns.Span Pred 68 3 := D7Columns.join (predicate := Pred) (start := 68) (left := 1) (right := 2) step133 step136
  have step138 : D7Columns.Span Pred 71 1 := D7Columns.one (predicate := Pred) (start := 71) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨71, by decide⟩ 2 (by decide) (by decide))
  have step139 : D7Columns.Span Pred 72 1 := D7Columns.one (predicate := Pred) (start := 72) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨72, by decide⟩ 2 (by decide) (by decide))
  have step140 : D7Columns.Span Pred 71 2 := D7Columns.join (predicate := Pred) (start := 71) (left := 1) (right := 1) step138 step139
  have step141 : D7Columns.Span Pred 73 1 := D7Columns.one (predicate := Pred) (start := 73) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨73, by decide⟩ 2 (by decide) (by decide))
  have step142 : D7Columns.Span Pred 74 1 := D7Columns.one (predicate := Pred) (start := 74) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨74, by decide⟩ 2 (by decide) (by decide))
  have step143 : D7Columns.Span Pred 73 2 := D7Columns.join (predicate := Pred) (start := 73) (left := 1) (right := 1) step141 step142
  have step144 : D7Columns.Span Pred 71 4 := D7Columns.join (predicate := Pred) (start := 71) (left := 2) (right := 2) step140 step143
  have step145 : D7Columns.Span Pred 68 7 := D7Columns.join (predicate := Pred) (start := 68) (left := 3) (right := 4) step137 step144
  have step146 : D7Columns.Span Pred 62 13 := D7Columns.join (predicate := Pred) (start := 62) (left := 6) (right := 7) step132 step145
  have step147 : D7Columns.Span Pred 50 25 := D7Columns.join (predicate := Pred) (start := 50) (left := 12) (right := 13) step121 step146
  have step148 : D7Columns.Span Pred 75 1 := D7Columns.one (predicate := Pred) (start := 75) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨75, by decide⟩ 2 (by decide) (by decide))
  have step149 : D7Columns.Span Pred 76 1 := D7Columns.one (predicate := Pred) (start := 76) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨76, by decide⟩ 2 (by decide) (by decide))
  have step150 : D7Columns.Span Pred 77 1 := D7Columns.one (predicate := Pred) (start := 77) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨77, by decide⟩ 2 (by decide) (by decide))
  have step151 : D7Columns.Span Pred 76 2 := D7Columns.join (predicate := Pred) (start := 76) (left := 1) (right := 1) step149 step150
  have step152 : D7Columns.Span Pred 75 3 := D7Columns.join (predicate := Pred) (start := 75) (left := 1) (right := 2) step148 step151
  have step153 : D7Columns.Span Pred 78 1 := D7Columns.one (predicate := Pred) (start := 78) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨78, by decide⟩ 2 (by decide) (by decide))
  have step154 : D7Columns.Span Pred 79 1 := D7Columns.one (predicate := Pred) (start := 79) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨79, by decide⟩ 2 (by decide) (by decide))
  have step155 : D7Columns.Span Pred 80 1 := D7Columns.one (predicate := Pred) (start := 80) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨80, by decide⟩ 2 (by decide) (by decide))
  have step156 : D7Columns.Span Pred 79 2 := D7Columns.join (predicate := Pred) (start := 79) (left := 1) (right := 1) step154 step155
  have step157 : D7Columns.Span Pred 78 3 := D7Columns.join (predicate := Pred) (start := 78) (left := 1) (right := 2) step153 step156
  have step158 : D7Columns.Span Pred 75 6 := D7Columns.join (predicate := Pred) (start := 75) (left := 3) (right := 3) step152 step157
  have step159 : D7Columns.Span Pred 81 1 := D7Columns.one (predicate := Pred) (start := 81) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨81, by decide⟩ 2 (by decide) (by decide))
  have step160 : D7Columns.Span Pred 82 1 := D7Columns.one (predicate := Pred) (start := 82) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨82, by decide⟩ 2 (by decide) (by decide))
  have step161 : D7Columns.Span Pred 83 1 := D7Columns.one (predicate := Pred) (start := 83) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨83, by decide⟩ 2 (by decide) (by decide))
  have step162 : D7Columns.Span Pred 82 2 := D7Columns.join (predicate := Pred) (start := 82) (left := 1) (right := 1) step160 step161
  have step163 : D7Columns.Span Pred 81 3 := D7Columns.join (predicate := Pred) (start := 81) (left := 1) (right := 2) step159 step162
  have step164 : D7Columns.Span Pred 84 1 := D7Columns.one (predicate := Pred) (start := 84) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨84, by decide⟩ 2 (by decide) (by decide))
  have step165 : D7Columns.Span Pred 85 1 := D7Columns.one (predicate := Pred) (start := 85) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨85, by decide⟩ 2 (by decide) (by decide))
  have step166 : D7Columns.Span Pred 86 1 := D7Columns.one (predicate := Pred) (start := 86) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨86, by decide⟩ 2 (by decide) (by decide))
  have step167 : D7Columns.Span Pred 85 2 := D7Columns.join (predicate := Pred) (start := 85) (left := 1) (right := 1) step165 step166
  have step168 : D7Columns.Span Pred 84 3 := D7Columns.join (predicate := Pred) (start := 84) (left := 1) (right := 2) step164 step167
  have step169 : D7Columns.Span Pred 81 6 := D7Columns.join (predicate := Pred) (start := 81) (left := 3) (right := 3) step163 step168
  have step170 : D7Columns.Span Pred 75 12 := D7Columns.join (predicate := Pred) (start := 75) (left := 6) (right := 6) step158 step169
  have step171 : D7Columns.Span Pred 87 1 := D7Columns.one (predicate := Pred) (start := 87) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨87, by decide⟩ 2 (by decide) (by decide))
  have step172 : D7Columns.Span Pred 88 1 := D7Columns.one (predicate := Pred) (start := 88) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨88, by decide⟩ 2 (by decide) (by decide))
  have step173 : D7Columns.Span Pred 89 1 := D7Columns.one (predicate := Pred) (start := 89) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨89, by decide⟩ 2 (by decide) (by decide))
  have step174 : D7Columns.Span Pred 88 2 := D7Columns.join (predicate := Pred) (start := 88) (left := 1) (right := 1) step172 step173
  have step175 : D7Columns.Span Pred 87 3 := D7Columns.join (predicate := Pred) (start := 87) (left := 1) (right := 2) step171 step174
  have step176 : D7Columns.Span Pred 90 1 := D7Columns.one (predicate := Pred) (start := 90) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨90, by decide⟩ 2 (by decide) (by decide))
  have step177 : D7Columns.Span Pred 91 1 := D7Columns.one (predicate := Pred) (start := 91) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨91, by decide⟩ 2 (by decide) (by decide))
  have step178 : D7Columns.Span Pred 92 1 := D7Columns.one (predicate := Pred) (start := 92) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨92, by decide⟩ 2 (by decide) (by decide))
  have step179 : D7Columns.Span Pred 91 2 := D7Columns.join (predicate := Pred) (start := 91) (left := 1) (right := 1) step177 step178
  have step180 : D7Columns.Span Pred 90 3 := D7Columns.join (predicate := Pred) (start := 90) (left := 1) (right := 2) step176 step179
  have step181 : D7Columns.Span Pred 87 6 := D7Columns.join (predicate := Pred) (start := 87) (left := 3) (right := 3) step175 step180
  have step182 : D7Columns.Span Pred 93 1 := D7Columns.one (predicate := Pred) (start := 93) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨93, by decide⟩ 2 (by decide) (by decide))
  have step183 : D7Columns.Span Pred 94 1 := D7Columns.one (predicate := Pred) (start := 94) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨94, by decide⟩ 2 (by decide) (by decide))
  have step184 : D7Columns.Span Pred 95 1 := D7Columns.one (predicate := Pred) (start := 95) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨95, by decide⟩ 2 (by decide) (by decide))
  have step185 : D7Columns.Span Pred 94 2 := D7Columns.join (predicate := Pred) (start := 94) (left := 1) (right := 1) step183 step184
  have step186 : D7Columns.Span Pred 93 3 := D7Columns.join (predicate := Pred) (start := 93) (left := 1) (right := 2) step182 step185
  have step187 : D7Columns.Span Pred 96 1 := D7Columns.one (predicate := Pred) (start := 96) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨96, by decide⟩ 2 (by decide) (by decide))
  have step188 : D7Columns.Span Pred 97 1 := D7Columns.one (predicate := Pred) (start := 97) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨97, by decide⟩ 2 (by decide) (by decide))
  have step189 : D7Columns.Span Pred 96 2 := D7Columns.join (predicate := Pred) (start := 96) (left := 1) (right := 1) step187 step188
  have step190 : D7Columns.Span Pred 98 1 := D7Columns.one (predicate := Pred) (start := 98) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨98, by decide⟩ 2 (by decide) (by decide))
  have step191 : D7Columns.Span Pred 99 1 := D7Columns.one (predicate := Pred) (start := 99) (SqPack.T5.Cell21.Wall.root Literal.table ⟨0, by decide⟩ ⟨99, by decide⟩ 2 (by decide) (by decide))
  have step192 : D7Columns.Span Pred 98 2 := D7Columns.join (predicate := Pred) (start := 98) (left := 1) (right := 1) step190 step191
  have step193 : D7Columns.Span Pred 96 4 := D7Columns.join (predicate := Pred) (start := 96) (left := 2) (right := 2) step189 step192
  have step194 : D7Columns.Span Pred 93 7 := D7Columns.join (predicate := Pred) (start := 93) (left := 3) (right := 4) step186 step193
  have step195 : D7Columns.Span Pred 87 13 := D7Columns.join (predicate := Pred) (start := 87) (left := 6) (right := 7) step181 step194
  have step196 : D7Columns.Span Pred 75 25 := D7Columns.join (predicate := Pred) (start := 75) (left := 12) (right := 13) step170 step195
  have step197 : D7Columns.Span Pred 50 50 := D7Columns.join (predicate := Pred) (start := 50) (left := 25) (right := 25) step147 step196
  have step198 : D7Columns.Span Pred 0 100 := D7Columns.join (predicate := Pred) (start := 0) (left := 50) (right := 50) step98 step197
  exact step198
#print axioms ready
end SqPack.T5.Cell21.Front11xbfbfd48b8e5a.B3E0
