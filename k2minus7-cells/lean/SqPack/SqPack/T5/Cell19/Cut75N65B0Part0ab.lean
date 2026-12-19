import SqPack.T5.Cell19.Cut75N65B0Window
import SqPack.T5.Cell19.CutGj181
import SqPack.T5.Cell19.CutGj183
import SqPack.T5.Cell19.CutGj184
import SqPack.T5.Cell19.CutGj186
import SqPack.T5.Cell19.CutGj189
import SqPack.T5.Cell19.CutGj192
import SqPack.T5.Cell19.CutGj193
import SqPack.T5.Cell19.CutGj194
import SqPack.T5.Cell19.CutGj195
import SqPack.T5.Cell19.CutGj251
import SqPack.T5.Cell19.CutGj252
import SqPack.T5.Cell19.CutGj254
import SqPack.T5.Cell19.CutGj256
import SqPack.T5.Cell19.CutGj259
import SqPack.T5.Cell19.CutGj263
import SqPack.T5.Cell19.CutGj264
import SqPack.T5.Cell19.CutGj265
import SqPack.T5.Cell19.CutGj266
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N65B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGj.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGj.Sf524a055eb7b2a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGj.Sf524a055eb7b2a44.fees.pass 75 65 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 75 65 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaab : SqPack.T5.Cell19.CutGj.S3e730498bded8b43.fees.valid (1/16384) (1/8192) r0abaaaab = true := by rw [panel_eq (a := r0abaaaab) (b := SqPack.T5.Cell19.CutGj.S3e730498bded8b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e730498bded8b43.valid
theorem cents0abaaaab : SqPack.T5.Cell19.CutGj.S3e730498bded8b43.fees.pass 75 65 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
theorem g0abaaaab : At table 75 65 (1/16384) (1/8192) r0abaaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
theorem g0abaaaa : At table 75 65 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with xr := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Cell19.CutGj.S98d45fe7ce597423.fees.valid (1/16384) (1/8192) r0abaaabaa = true := by rw [panel_eq (a := r0abaaabaa) (b := SqPack.T5.Cell19.CutGj.S98d45fe7ce597423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98d45fe7ce597423.valid
theorem cents0abaaabaa : SqPack.T5.Cell19.CutGj.S98d45fe7ce597423.fees.pass 75 65 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 75 65 (1/16384) (1/8192) r0abaaabaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with xl := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Cell19.CutGj.S470da2b1747addf4.fees.valid (1/16384) (1/8192) r0abaaabab = true := by rw [panel_eq (a := r0abaaabab) (b := SqPack.T5.Cell19.CutGj.S470da2b1747addf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S470da2b1747addf4.valid
theorem cents0abaaabab : SqPack.T5.Cell19.CutGj.S470da2b1747addf4.fees.pass 75 65 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 75 65 (1/16384) (1/8192) r0abaaabab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 75 65 (1/16384) (1/8192) r0abaaaba := cutX (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Cell19.CutGj.Se968e934cc69d766.fees.valid (1/16384) (1/8192) r0abaaabb = true := by rw [panel_eq (a := r0abaaabb) (b := SqPack.T5.Cell19.CutGj.Se968e934cc69d766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se968e934cc69d766.valid
theorem cents0abaaabb : SqPack.T5.Cell19.CutGj.Se968e934cc69d766.fees.pass 75 65 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 75 65 (1/16384) (1/8192) r0abaaabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 75 65 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 75 65 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Cell19.CutGj.Sbc7c36fbe0a6f58a.fees.valid (1/16384) (1/8192) r0abaabaa = true := by rw [panel_eq (a := r0abaabaa) (b := SqPack.T5.Cell19.CutGj.Sbc7c36fbe0a6f58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc7c36fbe0a6f58a.valid
theorem cents0abaabaa : SqPack.T5.Cell19.CutGj.Sbc7c36fbe0a6f58a.fees.pass 75 65 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 75 65 (1/16384) (1/8192) r0abaabaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Cell19.CutGj.Se86d06b55819c376.fees.valid (1/16384) (1/8192) r0abaabab = true := by rw [panel_eq (a := r0abaabab) (b := SqPack.T5.Cell19.CutGj.Se86d06b55819c376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se86d06b55819c376.valid
theorem cents0abaabab : SqPack.T5.Cell19.CutGj.Se86d06b55819c376.fees.pass 75 65 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 75 65 (1/16384) (1/8192) r0abaabab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 75 65 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGj.S5b6d0bc72e1879bc.fees.valid (1/16384) (1/8192) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGj.S5b6d0bc72e1879bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b6d0bc72e1879bc.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGj.S5b6d0bc72e1879bc.fees.pass 75 65 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 75 65 (1/16384) (1/8192) r0abaabbaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Cell19.CutGj.Sec194efc600f2a52.fees.valid (1/16384) (1/8192) r0abaabbab = true := by rw [panel_eq (a := r0abaabbab) (b := SqPack.T5.Cell19.CutGj.Sec194efc600f2a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec194efc600f2a52.valid
theorem cents0abaabbab : SqPack.T5.Cell19.CutGj.Sec194efc600f2a52.fees.pass 75 65 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 75 65 (1/16384) (1/8192) r0abaabbab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 75 65 (1/16384) (1/8192) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGj.S3753e5750172d97e.fees.valid (1/16384) (1/8192) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGj.S3753e5750172d97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3753e5750172d97e.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGj.S3753e5750172d97e.fees.pass 75 65 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 75 65 (1/16384) (1/8192) r0abaabbba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Cell19.CutGj.S53c1122f7878a5f3.fees.valid (1/16384) (1/8192) r0abaabbbb = true := by rw [panel_eq (a := r0abaabbbb) (b := SqPack.T5.Cell19.CutGj.S53c1122f7878a5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53c1122f7878a5f3.valid
theorem cents0abaabbbb : SqPack.T5.Cell19.CutGj.S53c1122f7878a5f3.fees.pass 75 65 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 75 65 (1/16384) (1/8192) r0abaabbbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 75 65 (1/16384) (1/8192) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 75 65 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 75 65 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 75 65 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Cell19.CutGj.S562c06a031fb85b2.fees.valid (1/16384) (1/8192) r0ababaaa = true := by rw [panel_eq (a := r0ababaaa) (b := SqPack.T5.Cell19.CutGj.S562c06a031fb85b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S562c06a031fb85b2.valid
theorem cents0ababaaa : SqPack.T5.Cell19.CutGj.S562c06a031fb85b2.fees.pass 75 65 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 75 65 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Cell19.CutGj.Sa5a6291ac62ed2de.fees.valid (1/16384) (1/8192) r0ababaab = true := by rw [panel_eq (a := r0ababaab) (b := SqPack.T5.Cell19.CutGj.Sa5a6291ac62ed2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5a6291ac62ed2de.valid
theorem cents0ababaab : SqPack.T5.Cell19.CutGj.Sa5a6291ac62ed2de.fees.pass 75 65 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 75 65 (1/16384) (1/8192) r0ababaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 75 65 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0abababaaa : Panel := {r0abababaa with yr := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaaa : Panel := {r0abababaaa with xr := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababaaaa : List (List ℕ) := [[2,1,0,0,2,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaaa : SqPack.T5.Cell19.CutGj.S2c0eb79790358a68.fees.valid (1/16384) (1/8192) r0abababaaaa = true := by rw [panel_eq (a := r0abababaaaa) (b := SqPack.T5.Cell19.CutGj.S2c0eb79790358a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c0eb79790358a68.valid
theorem cents0abababaaaa : SqPack.T5.Cell19.CutGj.S2c0eb79790358a68.fees.pass 75 65 (select hg0abababaaaa hw) (select vg0abababaaaa vw) = true := by decide +kernel
theorem g0abababaaaa : At table 75 65 (1/16384) (1/8192) r0abababaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaaa hg0abababaaaa vg0abababaaaa cents0abababaaaa
noncomputable def r0abababaaab : Panel := {r0abababaaa with xl := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababaaab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaab : SqPack.T5.Cell19.CutGj.S6d52c5d40f222cc0.fees.valid (1/16384) (1/8192) r0abababaaab = true := by rw [panel_eq (a := r0abababaaab) (b := SqPack.T5.Cell19.CutGj.S6d52c5d40f222cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d52c5d40f222cc0.valid
theorem cents0abababaaab : SqPack.T5.Cell19.CutGj.S6d52c5d40f222cc0.fees.pass 75 65 (select hg0abababaaab hw) (select vg0abababaaab vw) = true := by decide +kernel
theorem g0abababaaab : At table 75 65 (1/16384) (1/8192) r0abababaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaab hg0abababaaab vg0abababaaab cents0abababaaab
theorem g0abababaaa : At table 75 65 (1/16384) (1/8192) r0abababaaa := cutX (region := r0abababaaa) g0abababaaaa g0abababaaab
noncomputable def r0abababaab : Panel := {r0abababaa with yl := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def hg0abababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abababaab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaab : SqPack.T5.Cell19.CutGj.Sfa079c2d981e2e81.fees.valid (1/16384) (1/8192) r0abababaab = true := by rw [panel_eq (a := r0abababaab) (b := SqPack.T5.Cell19.CutGj.Sfa079c2d981e2e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa079c2d981e2e81.valid
theorem cents0abababaab : SqPack.T5.Cell19.CutGj.Sfa079c2d981e2e81.fees.pass 75 65 (select hg0abababaab hw) (select vg0abababaab vw) = true := by decide +kernel
theorem g0abababaab : At table 75 65 (1/16384) (1/8192) r0abababaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababaab hg0abababaab vg0abababaab cents0abababaab
theorem g0abababaa : At table 75 65 (1/16384) (1/8192) r0abababaa := cutY (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGj.S93dad4895dca83fd.fees.valid (1/16384) (1/8192) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGj.S93dad4895dca83fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93dad4895dca83fd.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGj.S93dad4895dca83fd.fees.pass 75 65 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 75 65 (1/16384) (1/8192) r0abababab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 75 65 (1/16384) (1/8192) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Cell19.CutGj.Se277b26fc037a29f.fees.valid (1/16384) (1/8192) r0abababb = true := by rw [panel_eq (a := r0abababb) (b := SqPack.T5.Cell19.CutGj.Se277b26fc037a29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se277b26fc037a29f.valid
theorem cents0abababb : SqPack.T5.Cell19.CutGj.Se277b26fc037a29f.fees.pass 75 65 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 75 65 (1/16384) (1/8192) r0abababb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 75 65 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 75 65 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Cell19.CutGj.Scd994176b6dfbc47.fees.valid (1/16384) (1/8192) r0ababbaa = true := by rw [panel_eq (a := r0ababbaa) (b := SqPack.T5.Cell19.CutGj.Scd994176b6dfbc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd994176b6dfbc47.valid
theorem cents0ababbaa : SqPack.T5.Cell19.CutGj.Scd994176b6dfbc47.fees.pass 75 65 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 75 65 (1/16384) (1/8192) r0ababbaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Cell19.CutGj.S471f8555c2463767.fees.valid (1/16384) (1/8192) r0ababbab = true := by rw [panel_eq (a := r0ababbab) (b := SqPack.T5.Cell19.CutGj.S471f8555c2463767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S471f8555c2463767.valid
theorem cents0ababbab : SqPack.T5.Cell19.CutGj.S471f8555c2463767.fees.pass 75 65 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 75 65 (1/16384) (1/8192) r0ababbab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 75 65 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[2,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGj.S6e599c332a0c10b2.fees.valid (1/16384) (1/8192) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGj.S6e599c332a0c10b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e599c332a0c10b2.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGj.S6e599c332a0c10b2.fees.pass 75 65 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 75 65 (1/16384) (1/8192) r0ababbba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[2,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Cell19.CutGj.S1c27407a6c619b21.fees.valid (1/16384) (1/8192) r0ababbbb = true := by rw [panel_eq (a := r0ababbbb) (b := SqPack.T5.Cell19.CutGj.S1c27407a6c619b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c27407a6c619b21.valid
theorem cents0ababbbb : SqPack.T5.Cell19.CutGj.S1c27407a6c619b21.fees.pass 75 65 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 75 65 (1/16384) (1/8192) r0ababbbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 75 65 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 75 65 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 75 65 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 75 65 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 75 65 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGj.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGj.S8f7e14163d80bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGj.S8f7e14163d80bfe2.fees.pass 75 65 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 75 65 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Cell19.CutGj.S35d0aedb511effbf.fees.valid (1/8192) (1/4096) r0abbaaab = true := by rw [panel_eq (a := r0abbaaab) (b := SqPack.T5.Cell19.CutGj.S35d0aedb511effbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35d0aedb511effbf.valid
theorem cents0abbaaab : SqPack.T5.Cell19.CutGj.S35d0aedb511effbf.fees.pass 75 65 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 75 65 (1/8192) (1/4096) r0abbaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 75 65 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Cell19.CutGj.Sfa19fb818167e2ad.fees.valid (1/8192) (1/4096) r0abbaabaa = true := by rw [panel_eq (a := r0abbaabaa) (b := SqPack.T5.Cell19.CutGj.Sfa19fb818167e2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa19fb818167e2ad.valid
theorem cents0abbaabaa : SqPack.T5.Cell19.CutGj.Sfa19fb818167e2ad.fees.pass 75 65 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 75 65 (1/8192) (1/4096) r0abbaabaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Cell19.CutGj.S03c220b60b40cf42.fees.valid (1/8192) (1/4096) r0abbaabab = true := by rw [panel_eq (a := r0abbaabab) (b := SqPack.T5.Cell19.CutGj.S03c220b60b40cf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03c220b60b40cf42.valid
theorem cents0abbaabab : SqPack.T5.Cell19.CutGj.S03c220b60b40cf42.fees.pass 75 65 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 75 65 (1/8192) (1/4096) r0abbaabab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 75 65 (1/8192) (1/4096) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Cell19.CutGj.Sbd598d798144d478.fees.valid (1/8192) (1/4096) r0abbaabb = true := by rw [panel_eq (a := r0abbaabb) (b := SqPack.T5.Cell19.CutGj.Sbd598d798144d478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd598d798144d478.valid
theorem cents0abbaabb : SqPack.T5.Cell19.CutGj.Sbd598d798144d478.fees.pass 75 65 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 75 65 (1/8192) (1/4096) r0abbaabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 75 65 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 75 65 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Cell19.CutGj.Sea0b4d19223bf775.fees.valid (1/8192) (1/4096) r0abbabaa = true := by rw [panel_eq (a := r0abbabaa) (b := SqPack.T5.Cell19.CutGj.Sea0b4d19223bf775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea0b4d19223bf775.valid
theorem cents0abbabaa : SqPack.T5.Cell19.CutGj.Sea0b4d19223bf775.fees.pass 75 65 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 75 65 (1/8192) (1/4096) r0abbabaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabab : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Cell19.CutGj.S432dac0ba2a5dfe1.fees.valid (1/8192) (1/4096) r0abbabab = true := by rw [panel_eq (a := r0abbabab) (b := SqPack.T5.Cell19.CutGj.S432dac0ba2a5dfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S432dac0ba2a5dfe1.valid
theorem cents0abbabab : SqPack.T5.Cell19.CutGj.S432dac0ba2a5dfe1.fees.pass 75 65 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 75 65 (1/8192) (1/4096) r0abbabab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 75 65 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGj.S784b7d6f871ed05f.fees.valid (1/8192) (1/4096) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGj.S784b7d6f871ed05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S784b7d6f871ed05f.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGj.S784b7d6f871ed05f.fees.pass 75 65 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 75 65 (1/8192) (1/4096) r0abbabbaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGj.S3c277dd05503ed0c.fees.valid (1/8192) (1/4096) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGj.S3c277dd05503ed0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c277dd05503ed0c.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGj.S3c277dd05503ed0c.fees.pass 75 65 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 75 65 (1/8192) (1/4096) r0abbabbab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 75 65 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGj.S54f85b6c8d64c5e5.fees.valid (1/8192) (1/4096) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGj.S54f85b6c8d64c5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54f85b6c8d64c5e5.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGj.S54f85b6c8d64c5e5.fees.pass 75 65 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 75 65 (1/8192) (1/4096) r0abbabbba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Cell19.CutGj.S2c8f75e6f769c30b.fees.valid (1/8192) (1/4096) r0abbabbbb = true := by rw [panel_eq (a := r0abbabbbb) (b := SqPack.T5.Cell19.CutGj.S2c8f75e6f769c30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c8f75e6f769c30b.valid
theorem cents0abbabbbb : SqPack.T5.Cell19.CutGj.S2c8f75e6f769c30b.fees.pass 75 65 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 75 65 (1/8192) (1/4096) r0abbabbbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 75 65 (1/8192) (1/4096) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 75 65 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 75 65 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 75 65 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGj.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGj.S3fec81d2b0d4cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fec81d2b0d4cfbb.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGj.S3fec81d2b0d4cfbb.fees.pass 75 65 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 75 65 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Cell19.CutGj.Sb047a8b775d650a4.fees.valid (1/8192) (1/4096) r0abbbaab = true := by rw [panel_eq (a := r0abbbaab) (b := SqPack.T5.Cell19.CutGj.Sb047a8b775d650a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb047a8b775d650a4.valid
theorem cents0abbbaab : SqPack.T5.Cell19.CutGj.Sb047a8b775d650a4.fees.pass 75 65 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 75 65 (1/8192) (1/4096) r0abbbaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 75 65 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with yr := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def r0abbbabaaaa : Panel := {r0abbbabaaa with xr := r0abbbabaaa.xl.mid r0abbbabaaa.xr}
noncomputable def hg0abbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabaaaa : List (List ℕ) := [[2,1,0,0,2,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaa : SqPack.T5.Cell19.CutGj.Saad35407cc262425.fees.valid (1/8192) (1/4096) r0abbbabaaaa = true := by rw [panel_eq (a := r0abbbabaaaa) (b := SqPack.T5.Cell19.CutGj.Saad35407cc262425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saad35407cc262425.valid
theorem cents0abbbabaaaa : SqPack.T5.Cell19.CutGj.Saad35407cc262425.fees.pass 75 65 (select hg0abbbabaaaa hw) (select vg0abbbabaaaa vw) = true := by decide +kernel
theorem g0abbbabaaaa : At table 75 65 (1/8192) (1/4096) r0abbbabaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaa hg0abbbabaaaa vg0abbbabaaaa cents0abbbabaaaa
noncomputable def r0abbbabaaab : Panel := {r0abbbabaaa with xl := r0abbbabaaa.xl.mid r0abbbabaaa.xr}
noncomputable def hg0abbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabaaab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaab : SqPack.T5.Cell19.CutGj.S8faed6f56a7d08e2.fees.valid (1/8192) (1/4096) r0abbbabaaab = true := by rw [panel_eq (a := r0abbbabaaab) (b := SqPack.T5.Cell19.CutGj.S8faed6f56a7d08e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8faed6f56a7d08e2.valid
theorem cents0abbbabaaab : SqPack.T5.Cell19.CutGj.S8faed6f56a7d08e2.fees.pass 75 65 (select hg0abbbabaaab hw) (select vg0abbbabaaab vw) = true := by decide +kernel
theorem g0abbbabaaab : At table 75 65 (1/8192) (1/4096) r0abbbabaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaab hg0abbbabaaab vg0abbbabaaab cents0abbbabaaab
theorem g0abbbabaaa : At table 75 65 (1/8192) (1/4096) r0abbbabaaa := cutX (region := r0abbbabaaa) g0abbbabaaaa g0abbbabaaab
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with yl := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbabaab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaab : SqPack.T5.Cell19.CutGj.S63b20d6434b94826.fees.valid (1/8192) (1/4096) r0abbbabaab = true := by rw [panel_eq (a := r0abbbabaab) (b := SqPack.T5.Cell19.CutGj.S63b20d6434b94826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63b20d6434b94826.valid
theorem cents0abbbabaab : SqPack.T5.Cell19.CutGj.S63b20d6434b94826.fees.pass 75 65 (select hg0abbbabaab hw) (select vg0abbbabaab vw) = true := by decide +kernel
theorem g0abbbabaab : At table 75 65 (1/8192) (1/4096) r0abbbabaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaab hg0abbbabaab vg0abbbabaab cents0abbbabaab
theorem g0abbbabaa : At table 75 65 (1/8192) (1/4096) r0abbbabaa := cutY (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabab : SqPack.T5.Cell19.CutGj.S4c39ef4cd9c7ca92.fees.valid (1/8192) (1/4096) r0abbbabab = true := by rw [panel_eq (a := r0abbbabab) (b := SqPack.T5.Cell19.CutGj.S4c39ef4cd9c7ca92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c39ef4cd9c7ca92.valid
theorem cents0abbbabab : SqPack.T5.Cell19.CutGj.S4c39ef4cd9c7ca92.fees.pass 75 65 (select hg0abbbabab hw) (select vg0abbbabab vw) = true := by decide +kernel
theorem g0abbbabab : At table 75 65 (1/8192) (1/4096) r0abbbabab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabab hg0abbbabab vg0abbbabab cents0abbbabab
theorem g0abbbaba : At table 75 65 (1/8192) (1/4096) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Cell19.CutGj.Sec894599e6ae463c.fees.valid (1/8192) (1/4096) r0abbbabb = true := by rw [panel_eq (a := r0abbbabb) (b := SqPack.T5.Cell19.CutGj.Sec894599e6ae463c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec894599e6ae463c.valid
theorem cents0abbbabb : SqPack.T5.Cell19.CutGj.Sec894599e6ae463c.fees.pass 75 65 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 75 65 (1/8192) (1/4096) r0abbbabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 75 65 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 75 65 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Cell19.CutGj.S8d7013b07616c986.fees.valid (1/8192) (1/4096) r0abbbbaa = true := by rw [panel_eq (a := r0abbbbaa) (b := SqPack.T5.Cell19.CutGj.S8d7013b07616c986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d7013b07616c986.valid
theorem cents0abbbbaa : SqPack.T5.Cell19.CutGj.S8d7013b07616c986.fees.pass 75 65 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 75 65 (1/8192) (1/4096) r0abbbbaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Cell19.CutGj.S5a88a5e99f64b540.fees.valid (1/8192) (1/4096) r0abbbbab = true := by rw [panel_eq (a := r0abbbbab) (b := SqPack.T5.Cell19.CutGj.S5a88a5e99f64b540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a88a5e99f64b540.valid
theorem cents0abbbbab : SqPack.T5.Cell19.CutGj.S5a88a5e99f64b540.fees.pass 75 65 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 75 65 (1/8192) (1/4096) r0abbbbab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 75 65 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Cell19.CutGj.S4026fa8e53b2a0be.fees.valid (1/8192) (1/4096) r0abbbbbaaa = true := by rw [panel_eq (a := r0abbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S4026fa8e53b2a0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4026fa8e53b2a0be.valid
theorem cents0abbbbbaaa : SqPack.T5.Cell19.CutGj.S4026fa8e53b2a0be.fees.pass 75 65 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 75 65 (1/8192) (1/4096) r0abbbbbaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Cell19.CutGj.S17af514b422d8924.fees.valid (1/8192) (1/4096) r0abbbbbaab = true := by rw [panel_eq (a := r0abbbbbaab) (b := SqPack.T5.Cell19.CutGj.S17af514b422d8924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17af514b422d8924.valid
theorem cents0abbbbbaab : SqPack.T5.Cell19.CutGj.S17af514b422d8924.fees.pass 75 65 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 75 65 (1/8192) (1/4096) r0abbbbbaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 75 65 (1/8192) (1/4096) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGj.Seb01fcbc8b7a4c25.fees.valid (1/8192) (1/4096) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGj.Seb01fcbc8b7a4c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb01fcbc8b7a4c25.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGj.Seb01fcbc8b7a4c25.fees.pass 75 65 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 75 65 (1/8192) (1/4096) r0abbbbbab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 75 65 (1/8192) (1/4096) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGj.S26d82c3590da0829.fees.valid (1/8192) (1/4096) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGj.S26d82c3590da0829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26d82c3590da0829.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGj.S26d82c3590da0829.fees.pass 75 65 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 75 65 (1/8192) (1/4096) r0abbbbbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 75 65 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 75 65 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 75 65 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 75 65 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 75 65 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 75 65 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell19.Cut75N65B0
