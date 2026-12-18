import SqPack.Draft.R31ThinBlend
import SqPack.Draft.R28UprightData

noncomputable section

namespace SqPack.Funded.ThinAtlas.VertexPilot

open Matrix

def normalCell : Fin 25 := 21
def alongCell : Fin 25 := 19
def density : Fin 2 → Fin 11 → Fin 15 → ℕ := ![![![251406104, 296411900, 296658690, 299843209, 302132527, 302132527, 299843209, 296658690, 296411900, 251406104, 251406104, 296411900, 296658690, 299843209, 302132527], ![4553, 10498, 41818, 13804, 183193, 183193, 13804, 41818, 10498, 4553, 4553, 10498, 41818, 13804, 183193], ![44167, 37149, 25056, 134357, 15080, 15080, 134357, 25056, 37149, 44167, 44167, 37149, 25056, 134357, 15080], ![112949055, 75647776, 60146, 47082022, 145203, 145203, 47082022, 60146, 75647776, 112949055, 112949055, 75647776, 60146, 47082022, 145203], ![237371061, 6517141, 246123, 406493, 73657448, 73657448, 406493, 246123, 6517141, 237371061, 237371061, 6517141, 246123, 406493, 73657448], ![33785, 339751704, 165535016, 75528499, 146333217, 146333217, 75528499, 165535016, 339751704, 33785, 33785, 339751704, 165535016, 75528499, 146333217], ![27318, 32063966, 363153457, 105842721, 236836330, 236836330, 105842721, 363153457, 32063966, 27318, 27318, 32063966, 363153457, 105842721, 236836330], ![46371, 89378, 1820823, 331969003, 55563884, 55563884, 331969003, 1820823, 89378, 46371, 46371, 89378, 1820823, 331969003, 55563884], ![66589249, 24983152, 128564772, 121089210, 734875747, 734875747, 121089210, 128564772, 24983152, 66589249, 66589249, 24983152, 128564772, 121089210, 734875747], ![388165609, 328671152, 200422016, 282294265, 178325408, 178325408, 282294265, 200422016, 328671152, 388165609, 388165609, 328671152, 200422016, 282294265, 178325408], ![188685165, 182261201, 184334063, 204958312, 253727322, 253727322, 204958312, 184334063, 182261201, 188685165, 188685165, 182261201, 184334063, 204958312, 253727322]], ![![19314783, 559035668, 42917216, 9976, 11890, 614220, 56193300, 143250923, 2684617, 77282593, 55384519, 334773361, 71354848, 23044328, 426532], ![101249005, 970829433, 46405423, 26822390, 45232663, 36103376, 49165556, 52478748, 165978513, 155901970, 172880832, 531513740, 99735872, 65889537, 60116565], ![126251326, 756948024, 46991455, 25788540, 50458463, 121207878, 176968208, 94936981, 61554211, 177280364, 217638533, 457914611, 110270789, 82074611, 86971638], ![90839716, 799005390, 45083864, 45788332, 7246143, 140336365, 140493516, 84202544, 250756562, 161068001, 245878936, 497110286, 87066526, 63781063, 164892782], ![126251326, 756948024, 46991455, 25788540, 50458463, 121207878, 176968208, 94936981, 61554211, 177280364, 217638533, 457914611, 110270789, 82074611, 86971638], ![101249005, 970829433, 46405423, 26822390, 45232663, 36103376, 49165556, 52478748, 165978513, 155901970, 172880832, 531513740, 99735872, 65889537, 60116565], ![19314783, 559035668, 42917216, 9976, 11890, 614220, 56193300, 143250923, 2684617, 77282593, 55384519, 334773361, 71354848, 23044328, 426532], ![77227, 430232139, 21992266, 14848, 7960152, 2195213, 51190800, 25056, 13005108, 445092, 2318318, 70114199, 15760224, 5162, 23577], ![2781820070, 5982902477, 93958087, 240991653, 677535555, 1082901615, 1305305167, 1001201307, 836283005, 976927495, 1170670463, 1050783254, 165851107, 341221627, 416604981], ![77227, 430232139, 21992266, 14848, 7960152, 2195213, 51190800, 25056, 13005108, 445092, 2318318, 70114199, 15760224, 5162, 23577], ![19314783, 559035668, 42917216, 9976, 11890, 614220, 56193300, 143250923, 2684617, 77282593, 55384519, 334773361, 71354848, 23044328, 426532]]]
def startCut : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![0, 9]], ![![8, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 8]]]
def alongBase : ℕ := 72
def normalBase : ℕ := 10

def densityAt (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) : ℕ :=
  let edges := if axis.val = 0 then Upright.horizontal else Upright.vertical
  let pos := (if axis.val = 0 then normalBase else alongBase)+rail.val
  let loc := (if axis.val = 0 then alongBase else normalBase)+cut.val-2
  (edges.map fun edge => if edge.pos = pos ∧ edge.start ≤ loc ∧ loc < edge.start+edge.len then edge.units else 0).sum

def degree (idx : Fin 36) : Fin 10 := ⟨idx.val%9+1,by omega⟩

def denAt (idx : Fin 36) : ℤ := coeffs 0 0 .den (degree idx)

def phaseNode (cell : Fin 25) (top : Bool) : Fin 26 := if top then cell.succ else cell.castSucc

def roles (axis : Fin 2) (rail : Fin 11) := modes (if axis.val=0 then normalCell else alongCell) rail

def coord (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (idx : Fin 36) : ℤ :=
  let n := phaseNode normalCell (decide (18 ≤ idx.val))
  let a := phaseNode alongCell (decide (idx.val/9%2=1))
  let cam := roles axis rail
  let role := if axis=side then faceLo cam else faceHi cam
  let cen := coeffs (if axis.val=0 then a else n) rail .center (degree idx)
  let leg := coeffs (if axis.val=0 then n else a) rail role (degree idx)
  if axis.val=0 then cen+leg else cen-leg

def jump (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (cut : Fin 15) : ℤ :=
  let now := (density axis rail cut : ℤ)
  let before := if h : 0 < cut.val then (density axis rail ⟨cut.val-1,by omega⟩ : ℤ) else 0
  if side.val=1 then now-before else before-now

def numerator (choice : ℤ) (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (cut : Fin 15) : ℤ :=
  if (cut.val : ℤ)-2 ≤ startCut axis rail side then 763
  else if axis.val=1 ∧ rail.val=1 ∧ side.val=0 ∧ cut.val=2 then choice else 0

def oneEnd (choice : ℤ) (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (idx : Fin 36) : ℤ :=
  match roles axis rail with
  | .south | .north => 0
  | _ =>
    let pos := coord axis rail side idx
    let den := denAt idx
    ∑ cut : Fin 15, let arg := pos-((cut.val : ℤ)-2)*den
                    let coef := jump axis rail side cut
                    if 0 ≤ coef then coef*numerator choice axis rail side cut*arg else 763*coef*max 0 arg

def score (choice target : ℤ) (idx : Fin 36) := -763*target*denAt idx + ∑ axis : Fin 2,
  ∑ rail : Fin 11, ∑ side : Fin 2, oneEnd choice axis rail side idx

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem density_on_board : ∀ axis rail cut, density axis rail cut = densityAt axis rail cut := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem checked : (∀ (idx : Fin 36), 0 < denAt idx ∧ 0 ≤ score 433 Upright.rawUnit idx) ∧
    (∀ (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (cut : Fin 15),
      0 ≤ numerator 433 axis rail side cut ∧ numerator 433 axis rail side cut ≤ 763) := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem doubled_refused : ¬ (∀ (idx : Fin 36), 0 ≤ score 433 (2*Upright.rawUnit) idx) := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem omitted_support_refused : ¬ (∀ (idx : Fin 36), 0 ≤ score 0 Upright.rawUnit idx) := by decide +kernel

#print axioms density_on_board
#print axioms checked
#print axioms doubled_refused
#print axioms omitted_support_refused

end SqPack.Funded.ThinAtlas.VertexPilot
