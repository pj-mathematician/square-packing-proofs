import SqPack.T5.Cell19.Cut25N45B1Frame0
import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1399
import SqPack.T5.Cell19.CutGd1400
import SqPack.T5.Cell19.CutGd1402
import SqPack.T5.Cell19.CutGd1403
import SqPack.T5.Cell19.CutGd1404
import SqPack.T5.Cell19.CutGd1405
import SqPack.T5.Cell19.CutGd1406
import SqPack.T5.Cell19.CutGd1407
import SqPack.T5.Cell19.CutGd1408
import SqPack.T5.Cell19.CutGd1410
import SqPack.T5.Cell19.CutGd1411
import SqPack.T5.Cell19.CutGd1412
import SqPack.T5.Cell19.CutGd1413
import SqPack.T5.Cell19.CutGd1414
import SqPack.T5.Cell19.CutGd1415
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with xr := r0aaabaaa.xl.mid r0aaabaaa.xr}
noncomputable def hg0aaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,1,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaa : SqPack.T5.Cell19.CutGd.S5cf78e60ef1302c9.fees.valid (1/128) (5/512) r0aaabaaaa = true := by rw [panel_eq (a := r0aaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5cf78e60ef1302c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cf78e60ef1302c9.valid
theorem cents0aaabaaaa : SqPack.T5.Cell19.CutGd.S5cf78e60ef1302c9.fees.pass 25 45 (select hg0aaabaaaa hw) (select vg0aaabaaaa vw) = true := by decide +kernel
theorem g0aaabaaaa : At table 25 45 (1/128) (5/512) r0aaabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaa hg0aaabaaaa vg0aaabaaaa cents0aaabaaaa
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with xl := r0aaabaaa.xl.mid r0aaabaaa.xr}
noncomputable def hg0aaabaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaab : SqPack.T5.Cell19.CutGd.Sce2c8e89420aa716.fees.valid (1/128) (5/512) r0aaabaaab = true := by rw [panel_eq (a := r0aaabaaab) (b := SqPack.T5.Cell19.CutGd.Sce2c8e89420aa716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce2c8e89420aa716.valid
theorem cents0aaabaaab : SqPack.T5.Cell19.CutGd.Sce2c8e89420aa716.fees.pass 25 45 (select hg0aaabaaab hw) (select vg0aaabaaab vw) = true := by decide +kernel
theorem g0aaabaaab : At table 25 45 (1/128) (5/512) r0aaabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaab hg0aaabaaab vg0aaabaaab cents0aaabaaab
theorem g0aaabaaa : At table 25 45 (1/128) (5/512) r0aaabaaa := cutX (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with yr := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaa : SqPack.T5.Cell19.CutGd.Sdcc54dc47a5c9ccd.fees.valid (1/128) (5/512) r0aaabaabaa = true := by rw [panel_eq (a := r0aaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sdcc54dc47a5c9ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcc54dc47a5c9ccd.valid
theorem cents0aaabaabaa : SqPack.T5.Cell19.CutGd.Sdcc54dc47a5c9ccd.fees.pass 25 45 (select hg0aaabaabaa hw) (select vg0aaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaa : At table 25 45 (1/128) (5/512) r0aaabaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaa hg0aaabaabaa vg0aaabaabaa cents0aaabaabaa
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with yl := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabab : SqPack.T5.Cell19.CutGd.S076d4877af91dbde.fees.valid (1/128) (5/512) r0aaabaabab = true := by rw [panel_eq (a := r0aaabaabab) (b := SqPack.T5.Cell19.CutGd.S076d4877af91dbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S076d4877af91dbde.valid
theorem cents0aaabaabab : SqPack.T5.Cell19.CutGd.S076d4877af91dbde.fees.pass 25 45 (select hg0aaabaabab hw) (select vg0aaabaabab vw) = true := by decide +kernel
theorem g0aaabaabab : At table 25 45 (1/128) (5/512) r0aaabaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabab hg0aaabaabab vg0aaabaabab cents0aaabaabab
theorem g0aaabaaba : At table 25 45 (1/128) (5/512) r0aaabaaba := cutY (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with yr := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Cell19.CutGd.S5a91a136e7b9423e.fees.valid (1/128) (5/512) r0aaabaabba = true := by rw [panel_eq (a := r0aaabaabba) (b := SqPack.T5.Cell19.CutGd.S5a91a136e7b9423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a91a136e7b9423e.valid
theorem cents0aaabaabba : SqPack.T5.Cell19.CutGd.S5a91a136e7b9423e.fees.pass 25 45 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 25 45 (1/128) (5/512) r0aaabaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with yl := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Cell19.CutGd.Sefdada569f6274c7.fees.valid (1/128) (5/512) r0aaabaabbb = true := by rw [panel_eq (a := r0aaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sefdada569f6274c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefdada569f6274c7.valid
theorem cents0aaabaabbb : SqPack.T5.Cell19.CutGd.Sefdada569f6274c7.fees.pass 25 45 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 25 45 (1/128) (5/512) r0aaabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 25 45 (1/128) (5/512) r0aaabaabb := cutY (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 25 45 (1/128) (5/512) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 25 45 (1/128) (5/512) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGd.S730ae3f166da0ba9.fees.valid (1/128) (5/512) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGd.S730ae3f166da0ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S730ae3f166da0ba9.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGd.S730ae3f166da0ba9.fees.pass 25 45 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 25 45 (1/128) (5/512) r0aaababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGd.S7e3efe1938aea420.fees.valid (1/128) (5/512) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGd.S7e3efe1938aea420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e3efe1938aea420.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGd.S7e3efe1938aea420.fees.pass 25 45 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 25 45 (1/128) (5/512) r0aaababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Cell19.CutGd.S5f1d00385a35081b.fees.valid (1/128) (5/512) r0aaababbab = true := by rw [panel_eq (a := r0aaababbab) (b := SqPack.T5.Cell19.CutGd.S5f1d00385a35081b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f1d00385a35081b.valid
theorem cents0aaababbab : SqPack.T5.Cell19.CutGd.S5f1d00385a35081b.fees.pass 25 45 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 25 45 (1/128) (5/512) r0aaababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 25 45 (1/128) (5/512) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGd.S4c386de656d7893f.fees.valid (1/128) (5/512) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGd.S4c386de656d7893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c386de656d7893f.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGd.S4c386de656d7893f.fees.pass 25 45 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 25 45 (1/128) (5/512) r0aaababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbbb : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbb : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbb : SqPack.T5.Cell19.CutGd.Saeef35dff0865a54.fees.valid (1/128) (5/512) r0aaababbbb = true := by rw [panel_eq (a := r0aaababbbb) (b := SqPack.T5.Cell19.CutGd.Saeef35dff0865a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saeef35dff0865a54.valid
theorem cents0aaababbbb : SqPack.T5.Cell19.CutGd.Saeef35dff0865a54.fees.pass 25 45 (select hg0aaababbbb hw) (select vg0aaababbbb vw) = true := by decide +kernel
theorem g0aaababbbb : At table 25 45 (1/128) (5/512) r0aaababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbb hg0aaababbbb vg0aaababbbb cents0aaababbbb
theorem g0aaababbb : At table 25 45 (1/128) (5/512) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 25 45 (1/128) (5/512) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 25 45 (1/128) (5/512) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 25 45 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Cell19.CutGd.S69724c3c98d4b017.fees.valid (1/128) (5/512) r0aaabbaaa = true := by rw [panel_eq (a := r0aaabbaaa) (b := SqPack.T5.Cell19.CutGd.S69724c3c98d4b017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69724c3c98d4b017.valid
theorem cents0aaabbaaa : SqPack.T5.Cell19.CutGd.S69724c3c98d4b017.fees.pass 25 45 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 25 45 (1/128) (5/512) r0aaabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Cell19.CutGd.S89efb31ad95ebe30.fees.valid (1/128) (5/512) r0aaabbaab = true := by rw [panel_eq (a := r0aaabbaab) (b := SqPack.T5.Cell19.CutGd.S89efb31ad95ebe30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89efb31ad95ebe30.valid
theorem cents0aaabbaab : SqPack.T5.Cell19.CutGd.S89efb31ad95ebe30.fees.pass 25 45 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 25 45 (1/128) (5/512) r0aaabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 25 45 (1/128) (5/512) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with xr := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaaa : Panel := {r0aaabbabaaa with yr := r0aaabbabaaa.yl.mid r0aaabbabaaa.yr}
noncomputable def hg0aaabbabaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaaa : SqPack.T5.Cell19.CutGd.S862221357b940648.fees.valid (1/128) (5/512) r0aaabbabaaaa = true := by rw [panel_eq (a := r0aaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S862221357b940648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S862221357b940648.valid
theorem cents0aaabbabaaaa : SqPack.T5.Cell19.CutGd.S862221357b940648.fees.pass 25 45 (select hg0aaabbabaaaa hw) (select vg0aaabbabaaaa vw) = true := by decide +kernel
theorem g0aaabbabaaaa : At table 25 45 (1/128) (5/512) r0aaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaaa hg0aaabbabaaaa vg0aaabbabaaaa cents0aaabbabaaaa
noncomputable def r0aaabbabaaab : Panel := {r0aaabbabaaa with yl := r0aaabbabaaa.yl.mid r0aaabbabaaa.yr}
noncomputable def hg0aaabbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaab : SqPack.T5.Cell19.CutGd.S6bf0199656257e68.fees.valid (1/128) (5/512) r0aaabbabaaab = true := by rw [panel_eq (a := r0aaabbabaaab) (b := SqPack.T5.Cell19.CutGd.S6bf0199656257e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bf0199656257e68.valid
theorem cents0aaabbabaaab : SqPack.T5.Cell19.CutGd.S6bf0199656257e68.fees.pass 25 45 (select hg0aaabbabaaab hw) (select vg0aaabbabaaab vw) = true := by decide +kernel
theorem g0aaabbabaaab : At table 25 45 (1/128) (5/512) r0aaabbabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaab hg0aaabbabaaab vg0aaabbabaaab cents0aaabbabaaab
theorem g0aaabbabaaa : At table 25 45 (1/128) (5/512) r0aaabbabaaa := cutY (region := r0aaabbabaaa) g0aaabbabaaaa g0aaabbabaaab
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with xl := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with yr := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaaba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaaba : SqPack.T5.Cell19.CutGd.S3baea82cdf028c5f.fees.valid (1/128) (5/512) r0aaabbabaaba = true := by rw [panel_eq (a := r0aaabbabaaba) (b := SqPack.T5.Cell19.CutGd.S3baea82cdf028c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3baea82cdf028c5f.valid
theorem cents0aaabbabaaba : SqPack.T5.Cell19.CutGd.S3baea82cdf028c5f.fees.pass 25 45 (select hg0aaabbabaaba hw) (select vg0aaabbabaaba vw) = true := by decide +kernel
theorem g0aaabbabaaba : At table 25 45 (1/128) (5/512) r0aaabbabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaba hg0aaabbabaaba vg0aaabbabaaba cents0aaabbabaaba
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with yl := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def r0aaabbabaabba : Panel := {r0aaabbabaabb with xr := r0aaabbabaabb.xl.mid r0aaabbabaabb.xr}
noncomputable def hg0aaabbabaabba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabba : SqPack.T5.Cell19.CutGd.S1ff5216295b5fa39.fees.valid (1/128) (5/512) r0aaabbabaabba = true := by rw [panel_eq (a := r0aaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S1ff5216295b5fa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ff5216295b5fa39.valid
theorem cents0aaabbabaabba : SqPack.T5.Cell19.CutGd.S1ff5216295b5fa39.fees.pass 25 45 (select hg0aaabbabaabba hw) (select vg0aaabbabaabba vw) = true := by decide +kernel
theorem g0aaabbabaabba : At table 25 45 (1/128) (5/512) r0aaabbabaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabba hg0aaabbabaabba vg0aaabbabaabba cents0aaabbabaabba
noncomputable def r0aaabbabaabbb : Panel := {r0aaabbabaabb with xl := r0aaabbabaabb.xl.mid r0aaabbabaabb.xr}
noncomputable def hg0aaabbabaabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaabbb : SqPack.T5.Cell19.CutGd.S01edbe20cee1da3d.fees.valid (1/128) (5/512) r0aaabbabaabbb = true := by rw [panel_eq (a := r0aaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S01edbe20cee1da3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01edbe20cee1da3d.valid
theorem cents0aaabbabaabbb : SqPack.T5.Cell19.CutGd.S01edbe20cee1da3d.fees.pass 25 45 (select hg0aaabbabaabbb hw) (select vg0aaabbabaabbb vw) = true := by decide +kernel
theorem g0aaabbabaabbb : At table 25 45 (1/128) (5/512) r0aaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabbb hg0aaabbabaabbb vg0aaabbabaabbb cents0aaabbabaabbb
theorem g0aaabbabaabb : At table 25 45 (1/128) (5/512) r0aaabbabaabb := cutX (region := r0aaabbabaabb) g0aaabbabaabba g0aaabbabaabbb
theorem g0aaabbabaab : At table 25 45 (1/128) (5/512) r0aaabbabaab := cutY (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 25 45 (1/128) (5/512) r0aaabbabaa := cutX (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with xr := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Cell19.CutGd.Sf74c09c7f53bd3dc.fees.valid (1/128) (5/512) r0aaabbababa = true := by rw [panel_eq (a := r0aaabbababa) (b := SqPack.T5.Cell19.CutGd.Sf74c09c7f53bd3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf74c09c7f53bd3dc.valid
theorem cents0aaabbababa : SqPack.T5.Cell19.CutGd.Sf74c09c7f53bd3dc.fees.pass 25 45 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 25 45 (1/128) (5/512) r0aaabbababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with xl := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def r0aaabbababba : Panel := {r0aaabbababb with yr := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def r0aaabbababbaa : Panel := {r0aaabbababba with xr := r0aaabbababba.xl.mid r0aaabbababba.xr}
noncomputable def hg0aaabbababbaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbaa : SqPack.T5.Cell19.CutGd.S1e7b82ccbfe08acd.fees.valid (1/128) (5/512) r0aaabbababbaa = true := by rw [panel_eq (a := r0aaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S1e7b82ccbfe08acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e7b82ccbfe08acd.valid
theorem cents0aaabbababbaa : SqPack.T5.Cell19.CutGd.S1e7b82ccbfe08acd.fees.pass 25 45 (select hg0aaabbababbaa hw) (select vg0aaabbababbaa vw) = true := by decide +kernel
theorem g0aaabbababbaa : At table 25 45 (1/128) (5/512) r0aaabbababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbaa hg0aaabbababbaa vg0aaabbababbaa cents0aaabbababbaa
noncomputable def r0aaabbababbab : Panel := {r0aaabbababba with xl := r0aaabbababba.xl.mid r0aaabbababba.xr}
noncomputable def hg0aaabbababbab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbab : SqPack.T5.Cell19.CutGd.S42bc6f818cae8619.fees.valid (1/128) (5/512) r0aaabbababbab = true := by rw [panel_eq (a := r0aaabbababbab) (b := SqPack.T5.Cell19.CutGd.S42bc6f818cae8619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42bc6f818cae8619.valid
theorem cents0aaabbababbab : SqPack.T5.Cell19.CutGd.S42bc6f818cae8619.fees.pass 25 45 (select hg0aaabbababbab hw) (select vg0aaabbababbab vw) = true := by decide +kernel
theorem g0aaabbababbab : At table 25 45 (1/128) (5/512) r0aaabbababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbab hg0aaabbababbab vg0aaabbababbab cents0aaabbababbab
theorem g0aaabbababba : At table 25 45 (1/128) (5/512) r0aaabbababba := cutX (region := r0aaabbababba) g0aaabbababbaa g0aaabbababbab
noncomputable def r0aaabbababbb : Panel := {r0aaabbababb with yl := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def r0aaabbababbba : Panel := {r0aaabbababbb with xr := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def r0aaabbababbbaa : Panel := {r0aaabbababbba with yr := r0aaabbababbba.yl.mid r0aaabbababbba.yr}
noncomputable def hg0aaabbababbbaa : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbaa : SqPack.T5.Cell19.CutGd.Sd59ff2dc9cbafacb.fees.valid (1/128) (5/512) r0aaabbababbbaa = true := by rw [panel_eq (a := r0aaabbababbbaa) (b := SqPack.T5.Cell19.CutGd.Sd59ff2dc9cbafacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd59ff2dc9cbafacb.valid
theorem cents0aaabbababbbaa : SqPack.T5.Cell19.CutGd.Sd59ff2dc9cbafacb.fees.pass 25 45 (select hg0aaabbababbbaa hw) (select vg0aaabbababbbaa vw) = true := by decide +kernel
theorem g0aaabbababbbaa : At table 25 45 (1/128) (5/512) r0aaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbaa hg0aaabbababbbaa vg0aaabbababbbaa cents0aaabbababbbaa
noncomputable def r0aaabbababbbab : Panel := {r0aaabbababbba with yl := r0aaabbababbba.yl.mid r0aaabbababbba.yr}
noncomputable def r0aaabbababbbaba : Panel := {r0aaabbababbbab with xr := r0aaabbababbbab.xl.mid r0aaabbababbbab.xr}
noncomputable def hg0aaabbababbbaba : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbaba : SqPack.T5.Cell19.CutGd.S7854d235cb59bb23.fees.valid (1/128) (5/512) r0aaabbababbbaba = true := by rw [panel_eq (a := r0aaabbababbbaba) (b := SqPack.T5.Cell19.CutGd.S7854d235cb59bb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7854d235cb59bb23.valid
theorem cents0aaabbababbbaba : SqPack.T5.Cell19.CutGd.S7854d235cb59bb23.fees.pass 25 45 (select hg0aaabbababbbaba hw) (select vg0aaabbababbbaba vw) = true := by decide +kernel
theorem g0aaabbababbbaba : At table 25 45 (1/128) (5/512) r0aaabbababbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbaba hg0aaabbababbbaba vg0aaabbababbbaba cents0aaabbababbbaba
noncomputable def r0aaabbababbbabb : Panel := {r0aaabbababbbab with xl := r0aaabbababbbab.xl.mid r0aaabbababbbab.xr}
noncomputable def r0aaabbababbbabba : Panel := {r0aaabbababbbabb with yr := r0aaabbababbbabb.yl.mid r0aaabbababbbabb.yr}
noncomputable def hg0aaabbababbbabba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbabba : SqPack.T5.Cell19.CutGd.S5a275d637beed8a4.fees.valid (1/128) (5/512) r0aaabbababbbabba = true := by rw [panel_eq (a := r0aaabbababbbabba) (b := SqPack.T5.Cell19.CutGd.S5a275d637beed8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a275d637beed8a4.valid
theorem cents0aaabbababbbabba : SqPack.T5.Cell19.CutGd.S5a275d637beed8a4.fees.pass 25 45 (select hg0aaabbababbbabba hw) (select vg0aaabbababbbabba vw) = true := by decide +kernel
theorem g0aaabbababbbabba : At table 25 45 (1/128) (5/512) r0aaabbababbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbabba hg0aaabbababbbabba vg0aaabbababbbabba cents0aaabbababbbabba
noncomputable def r0aaabbababbbabbb : Panel := {r0aaabbababbbabb with yl := r0aaabbababbbabb.yl.mid r0aaabbababbbabb.yr}
noncomputable def r0aaabbababbbabbba : Panel := {r0aaabbababbbabbb with xr := r0aaabbababbbabbb.xl.mid r0aaabbababbbabbb.xr}
noncomputable def hg0aaabbababbbabbba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbabbba : SqPack.T5.Cell19.CutGd.S5659a8aa380dac96.fees.valid (1/128) (5/512) r0aaabbababbbabbba = true := by rw [panel_eq (a := r0aaabbababbbabbba) (b := SqPack.T5.Cell19.CutGd.S5659a8aa380dac96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5659a8aa380dac96.valid
theorem cents0aaabbababbbabbba : SqPack.T5.Cell19.CutGd.S5659a8aa380dac96.fees.pass 25 45 (select hg0aaabbababbbabbba hw) (select vg0aaabbababbbabbba vw) = true := by decide +kernel
theorem g0aaabbababbbabbba : At table 25 45 (1/128) (5/512) r0aaabbababbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbabbba hg0aaabbababbbabbba vg0aaabbababbbabbba cents0aaabbababbbabbba
noncomputable def r0aaabbababbbabbbb : Panel := {r0aaabbababbbabbb with xl := r0aaabbababbbabbb.xl.mid r0aaabbababbbabbb.xr}
noncomputable def hg0aaabbababbbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbabbbb : SqPack.T5.Cell19.CutGd.Sb3ea73a42492124d.fees.valid (1/128) (5/512) r0aaabbababbbabbbb = true := by rw [panel_eq (a := r0aaabbababbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sb3ea73a42492124d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3ea73a42492124d.valid
theorem cents0aaabbababbbabbbb : SqPack.T5.Cell19.CutGd.Sb3ea73a42492124d.fees.pass 25 45 (select hg0aaabbababbbabbbb hw) (select vg0aaabbababbbabbbb vw) = true := by decide +kernel
theorem g0aaabbababbbabbbb : At table 25 45 (1/128) (5/512) r0aaabbababbbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbabbbb hg0aaabbababbbabbbb vg0aaabbababbbabbbb cents0aaabbababbbabbbb
theorem g0aaabbababbbabbb : At table 25 45 (1/128) (5/512) r0aaabbababbbabbb := cutX (region := r0aaabbababbbabbb) g0aaabbababbbabbba g0aaabbababbbabbbb
theorem g0aaabbababbbabb : At table 25 45 (1/128) (5/512) r0aaabbababbbabb := cutY (region := r0aaabbababbbabb) g0aaabbababbbabba g0aaabbababbbabbb
theorem g0aaabbababbbab : At table 25 45 (1/128) (5/512) r0aaabbababbbab := cutX (region := r0aaabbababbbab) g0aaabbababbbaba g0aaabbababbbabb
theorem g0aaabbababbba : At table 25 45 (1/128) (5/512) r0aaabbababbba := cutY (region := r0aaabbababbba) g0aaabbababbbaa g0aaabbababbbab
noncomputable def r0aaabbababbbb : Panel := {r0aaabbababbb with xl := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbb : SqPack.T5.Cell19.CutGd.Sf06cea2b18d3aa09.fees.valid (1/128) (5/512) r0aaabbababbbb = true := by rw [panel_eq (a := r0aaabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sf06cea2b18d3aa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf06cea2b18d3aa09.valid
theorem cents0aaabbababbbb : SqPack.T5.Cell19.CutGd.Sf06cea2b18d3aa09.fees.pass 25 45 (select hg0aaabbababbbb hw) (select vg0aaabbababbbb vw) = true := by decide +kernel
theorem g0aaabbababbbb : At table 25 45 (1/128) (5/512) r0aaabbababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbb hg0aaabbababbbb vg0aaabbababbbb cents0aaabbababbbb
theorem g0aaabbababbb : At table 25 45 (1/128) (5/512) r0aaabbababbb := cutX (region := r0aaabbababbb) g0aaabbababbba g0aaabbababbbb
theorem g0aaabbababb : At table 25 45 (1/128) (5/512) r0aaabbababb := cutY (region := r0aaabbababb) g0aaabbababba g0aaabbababbb
theorem g0aaabbabab : At table 25 45 (1/128) (5/512) r0aaabbabab := cutX (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 25 45 (1/128) (5/512) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with yr := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def r0aaabbabbaa : Panel := {r0aaabbabba with xr := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaaa : Panel := {r0aaabbabbaa with yr := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaaa : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaaa : SqPack.T5.Cell19.CutGd.Sb9ee0050c19e7390.fees.valid (1/128) (5/512) r0aaabbabbaaa = true := by rw [panel_eq (a := r0aaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb9ee0050c19e7390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9ee0050c19e7390.valid
theorem cents0aaabbabbaaa : SqPack.T5.Cell19.CutGd.Sb9ee0050c19e7390.fees.pass 25 45 (select hg0aaabbabbaaa hw) (select vg0aaabbabbaaa vw) = true := by decide +kernel
theorem g0aaabbabbaaa : At table 25 45 (1/128) (5/512) r0aaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaa hg0aaabbabbaaa vg0aaabbabbaaa cents0aaabbabbaaa
noncomputable def r0aaabbabbaab : Panel := {r0aaabbabbaa with yl := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaab : SqPack.T5.Cell19.CutGd.Se0c477baf9f9d1de.fees.valid (1/128) (5/512) r0aaabbabbaab = true := by rw [panel_eq (a := r0aaabbabbaab) (b := SqPack.T5.Cell19.CutGd.Se0c477baf9f9d1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0c477baf9f9d1de.valid
theorem cents0aaabbabbaab : SqPack.T5.Cell19.CutGd.Se0c477baf9f9d1de.fees.pass 25 45 (select hg0aaabbabbaab hw) (select vg0aaabbabbaab vw) = true := by decide +kernel
theorem g0aaabbabbaab : At table 25 45 (1/128) (5/512) r0aaabbabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaab hg0aaabbabbaab vg0aaabbabbaab cents0aaabbabbaab
theorem g0aaabbabbaa : At table 25 45 (1/128) (5/512) r0aaabbabbaa := cutY (region := r0aaabbabbaa) g0aaabbabbaaa g0aaabbabbaab
noncomputable def r0aaabbabbab : Panel := {r0aaabbabba with xl := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaba : Panel := {r0aaabbabbab with yr := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbaba : SqPack.T5.Cell19.CutGd.S470068bf2cc74e3e.fees.valid (1/128) (5/512) r0aaabbabbaba = true := by rw [panel_eq (a := r0aaabbabbaba) (b := SqPack.T5.Cell19.CutGd.S470068bf2cc74e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S470068bf2cc74e3e.valid
theorem cents0aaabbabbaba : SqPack.T5.Cell19.CutGd.S470068bf2cc74e3e.fees.pass 25 45 (select hg0aaabbabbaba hw) (select vg0aaabbabbaba vw) = true := by decide +kernel
theorem g0aaabbabbaba : At table 25 45 (1/128) (5/512) r0aaabbabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaba hg0aaabbabbaba vg0aaabbabbaba cents0aaabbabbaba
noncomputable def r0aaabbabbabb : Panel := {r0aaabbabbab with yl := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbabb : SqPack.T5.Cell19.CutGd.S9aee0fb51a8bad85.fees.valid (1/128) (5/512) r0aaabbabbabb = true := by rw [panel_eq (a := r0aaabbabbabb) (b := SqPack.T5.Cell19.CutGd.S9aee0fb51a8bad85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9aee0fb51a8bad85.valid
theorem cents0aaabbabbabb : SqPack.T5.Cell19.CutGd.S9aee0fb51a8bad85.fees.pass 25 45 (select hg0aaabbabbabb hw) (select vg0aaabbabbabb vw) = true := by decide +kernel
theorem g0aaabbabbabb : At table 25 45 (1/128) (5/512) r0aaabbabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabb hg0aaabbabbabb vg0aaabbabbabb cents0aaabbabbabb
theorem g0aaabbabbab : At table 25 45 (1/128) (5/512) r0aaabbabbab := cutY (region := r0aaabbabbab) g0aaabbabbaba g0aaabbabbabb
theorem g0aaabbabba : At table 25 45 (1/128) (5/512) r0aaabbabba := cutX (region := r0aaabbabba) g0aaabbabbaa g0aaabbabbab
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with yl := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def hg0aaabbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabbb : SqPack.T5.Cell19.CutGd.S1c89d0b2e92d11a4.fees.valid (1/128) (5/512) r0aaabbabbb = true := by rw [panel_eq (a := r0aaabbabbb) (b := SqPack.T5.Cell19.CutGd.S1c89d0b2e92d11a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c89d0b2e92d11a4.valid
theorem cents0aaabbabbb : SqPack.T5.Cell19.CutGd.S1c89d0b2e92d11a4.fees.pass 25 45 (select hg0aaabbabbb hw) (select vg0aaabbabbb vw) = true := by decide +kernel
theorem g0aaabbabbb : At table 25 45 (1/128) (5/512) r0aaabbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbb hg0aaabbabbb vg0aaabbabbb cents0aaabbabbb
theorem g0aaabbabb : At table 25 45 (1/128) (5/512) r0aaabbabb := cutY (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 25 45 (1/128) (5/512) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 25 45 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGd.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGd.S0037ac2d7c42eb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0037ac2d7c42eb22.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGd.S0037ac2d7c42eb22.fees.pass 25 45 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 25 45 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaaa : Panel := {r0aaabbbbaaa with yr := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaa : SqPack.T5.Cell19.CutGd.Sf7918cacb945c81a.fees.valid (1/128) (5/512) r0aaabbbbaaaa = true := by rw [panel_eq (a := r0aaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf7918cacb945c81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7918cacb945c81a.valid
theorem cents0aaabbbbaaaa : SqPack.T5.Cell19.CutGd.Sf7918cacb945c81a.fees.pass 25 45 (select hg0aaabbbbaaaa hw) (select vg0aaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaaa : At table 25 45 (1/128) (5/512) r0aaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaa hg0aaabbbbaaaa vg0aaabbbbaaaa cents0aaabbbbaaaa
noncomputable def r0aaabbbbaaab : Panel := {r0aaabbbbaaa with yl := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaab : SqPack.T5.Cell19.CutGd.S8277e3922aa515e7.fees.valid (1/128) (5/512) r0aaabbbbaaab = true := by rw [panel_eq (a := r0aaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8277e3922aa515e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8277e3922aa515e7.valid
theorem cents0aaabbbbaaab : SqPack.T5.Cell19.CutGd.S8277e3922aa515e7.fees.pass 25 45 (select hg0aaabbbbaaab hw) (select vg0aaabbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbaaab : At table 25 45 (1/128) (5/512) r0aaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaab hg0aaabbbbaaab vg0aaabbbbaaab cents0aaabbbbaaab
theorem g0aaabbbbaaa : At table 25 45 (1/128) (5/512) r0aaabbbbaaa := cutY (region := r0aaabbbbaaa) g0aaabbbbaaaa g0aaabbbbaaab
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaba : Panel := {r0aaabbbbaab with yr := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaba : SqPack.T5.Cell19.CutGd.S2b36770c398e01bd.fees.valid (1/128) (5/512) r0aaabbbbaaba = true := by rw [panel_eq (a := r0aaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S2b36770c398e01bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b36770c398e01bd.valid
theorem cents0aaabbbbaaba : SqPack.T5.Cell19.CutGd.S2b36770c398e01bd.fees.pass 25 45 (select hg0aaabbbbaaba hw) (select vg0aaabbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaba : At table 25 45 (1/128) (5/512) r0aaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaba hg0aaabbbbaaba vg0aaabbbbaaba cents0aaabbbbaaba
noncomputable def r0aaabbbbaabb : Panel := {r0aaabbbbaab with yl := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaabb : SqPack.T5.Cell19.CutGd.S370d683342ae07ff.fees.valid (1/128) (5/512) r0aaabbbbaabb = true := by rw [panel_eq (a := r0aaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S370d683342ae07ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S370d683342ae07ff.valid
theorem cents0aaabbbbaabb : SqPack.T5.Cell19.CutGd.S370d683342ae07ff.fees.pass 25 45 (select hg0aaabbbbaabb hw) (select vg0aaabbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbaabb : At table 25 45 (1/128) (5/512) r0aaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaabb hg0aaabbbbaabb vg0aaabbbbaabb cents0aaabbbbaabb
theorem g0aaabbbbaab : At table 25 45 (1/128) (5/512) r0aaabbbbaab := cutY (region := r0aaabbbbaab) g0aaabbbbaaba g0aaabbbbaabb
theorem g0aaabbbbaa : At table 25 45 (1/128) (5/512) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Cell19.CutGd.S9edd8f0c5245ecc3.fees.valid (1/128) (5/512) r0aaabbbbab = true := by rw [panel_eq (a := r0aaabbbbab) (b := SqPack.T5.Cell19.CutGd.S9edd8f0c5245ecc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9edd8f0c5245ecc3.valid
theorem cents0aaabbbbab : SqPack.T5.Cell19.CutGd.S9edd8f0c5245ecc3.fees.pass 25 45 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 25 45 (1/128) (5/512) r0aaabbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 25 45 (1/128) (5/512) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with yr := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S43506323831ba9f0.fees.valid (1/128) (5/512) r0aaabbbbbaaa = true := by rw [panel_eq (a := r0aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S43506323831ba9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43506323831ba9f0.valid
theorem cents0aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S43506323831ba9f0.fees.pass 25 45 (select hg0aaabbbbbaaa hw) (select vg0aaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaa : At table 25 45 (1/128) (5/512) r0aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaa hg0aaabbbbbaaa vg0aaabbbbbaaa cents0aaabbbbbaaa
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with yl := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaab : SqPack.T5.Cell19.CutGd.Sef909dcd9f269e6a.fees.valid (1/128) (5/512) r0aaabbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sef909dcd9f269e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef909dcd9f269e6a.valid
theorem cents0aaabbbbbaab : SqPack.T5.Cell19.CutGd.Sef909dcd9f269e6a.fees.pass 25 45 (select hg0aaabbbbbaab hw) (select vg0aaabbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbaab : At table 25 45 (1/128) (5/512) r0aaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaab hg0aaabbbbbaab vg0aaabbbbbaab cents0aaabbbbbaab
theorem g0aaabbbbbaa : At table 25 45 (1/128) (5/512) r0aaabbbbbaa := cutY (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[3,1,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGd.S14077cff962aa778.fees.valid (1/128) (5/512) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S14077cff962aa778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14077cff962aa778.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGd.S14077cff962aa778.fees.pass 25 45 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 25 45 (1/128) (5/512) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sf5f934f3a3b87a5a.fees.valid (1/128) (5/512) r0aaabbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf5f934f3a3b87a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5f934f3a3b87a5a.valid
theorem cents0aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sf5f934f3a3b87a5a.fees.pass 25 45 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 25 45 (1/128) (5/512) r0aaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 25 45 (1/128) (5/512) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 25 45 (1/128) (5/512) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with xr := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def hg0aaabbbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbba : SqPack.T5.Cell19.CutGd.S9b45e7d599b848ce.fees.valid (1/128) (5/512) r0aaabbbbbba = true := by rw [panel_eq (a := r0aaabbbbbba) (b := SqPack.T5.Cell19.CutGd.S9b45e7d599b848ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b45e7d599b848ce.valid
theorem cents0aaabbbbbba : SqPack.T5.Cell19.CutGd.S9b45e7d599b848ce.fees.pass 25 45 (select hg0aaabbbbbba hw) (select vg0aaabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbba : At table 25 45 (1/128) (5/512) r0aaabbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbba hg0aaabbbbbba vg0aaabbbbbba cents0aaabbbbbba
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with xl := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with yr := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def hg0aaabbbbbbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbba : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbba : SqPack.T5.Cell19.CutGd.S1797ce316bef7506.fees.valid (1/128) (5/512) r0aaabbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S1797ce316bef7506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1797ce316bef7506.valid
theorem cents0aaabbbbbbba : SqPack.T5.Cell19.CutGd.S1797ce316bef7506.fees.pass 25 45 (select hg0aaabbbbbbba hw) (select vg0aaabbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbba : At table 25 45 (1/128) (5/512) r0aaabbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbba hg0aaabbbbbbba vg0aaabbbbbbba cents0aaabbbbbbba
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with yl := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with xr := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbba : SqPack.T5.Cell19.CutGd.S316a9d84a0c832a9.fees.valid (1/128) (5/512) r0aaabbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S316a9d84a0c832a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S316a9d84a0c832a9.valid
theorem cents0aaabbbbbbbba : SqPack.T5.Cell19.CutGd.S316a9d84a0c832a9.fees.pass 25 45 (select hg0aaabbbbbbbba hw) (select vg0aaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbba : At table 25 45 (1/128) (5/512) r0aaabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbba hg0aaabbbbbbbba vg0aaabbbbbbbba cents0aaabbbbbbbba
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with xl := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with yr := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbaa : Panel := {r0aaabbbbbbbbba with xr := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S28f9cada293086f4.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S28f9cada293086f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28f9cada293086f4.valid
theorem cents0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S28f9cada293086f4.fees.pass 25 45 (select hg0aaabbbbbbbbbaa hw) (select vg0aaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaa : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaa hg0aaabbbbbbbbbaa vg0aaabbbbbbbbbaa cents0aaabbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbab : Panel := {r0aaabbbbbbbbba with xl := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def r0aaabbbbbbbbbaba : Panel := {r0aaabbbbbbbbbab with yr := r0aaabbbbbbbbbab.yl.mid r0aaabbbbbbbbbab.yr}
noncomputable def hg0aaabbbbbbbbbaba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S828e8635ec298d00.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S828e8635ec298d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S828e8635ec298d00.valid
theorem cents0aaabbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S828e8635ec298d00.fees.pass 25 45 (select hg0aaabbbbbbbbbaba hw) (select vg0aaabbbbbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaba : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaba hg0aaabbbbbbbbbaba vg0aaabbbbbbbbbaba cents0aaabbbbbbbbbaba
noncomputable def r0aaabbbbbbbbbabb : Panel := {r0aaabbbbbbbbbab with yl := r0aaabbbbbbbbbab.yl.mid r0aaabbbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbbabba : Panel := {r0aaabbbbbbbbbabb with xr := r0aaabbbbbbbbbabb.xl.mid r0aaabbbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbbabba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbabba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S5b8a998f0040631e.fees.valid (1/128) (5/512) r0aaabbbbbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S5b8a998f0040631e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b8a998f0040631e.valid
theorem cents0aaabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S5b8a998f0040631e.fees.pass 25 45 (select hg0aaabbbbbbbbbabba hw) (select vg0aaabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbabba : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbabba hg0aaabbbbbbbbbabba vg0aaabbbbbbbbbabba cents0aaabbbbbbbbbabba
noncomputable def r0aaabbbbbbbbbabbb : Panel := {r0aaabbbbbbbbbabb with xl := r0aaabbbbbbbbbabb.xl.mid r0aaabbbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbbabbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S987742e88d5a60c9.fees.valid (1/128) (5/512) r0aaabbbbbbbbbabbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S987742e88d5a60c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S987742e88d5a60c9.valid
theorem cents0aaabbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S987742e88d5a60c9.fees.pass 25 45 (select hg0aaabbbbbbbbbabbb hw) (select vg0aaabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbabbb : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbabbb hg0aaabbbbbbbbbabbb vg0aaabbbbbbbbbabbb cents0aaabbbbbbbbbabbb
theorem g0aaabbbbbbbbbabb : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbabb := cutX (region := r0aaabbbbbbbbbabb) g0aaabbbbbbbbbabba g0aaabbbbbbbbbabbb
theorem g0aaabbbbbbbbbab : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbab := cutY (region := r0aaabbbbbbbbbab) g0aaabbbbbbbbbaba g0aaabbbbbbbbbabb
theorem g0aaabbbbbbbbba : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbba := cutX (region := r0aaabbbbbbbbba) g0aaabbbbbbbbbaa g0aaabbbbbbbbbab
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with yl := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with xr := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sce48337ffa2643a1.fees.valid (1/128) (5/512) r0aaabbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sce48337ffa2643a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce48337ffa2643a1.valid
theorem cents0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sce48337ffa2643a1.fees.pass 25 45 (select hg0aaabbbbbbbbbba hw) (select vg0aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbba : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbba hg0aaabbbbbbbbbba vg0aaabbbbbbbbbba cents0aaabbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with xl := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbb with yr := r0aaabbbbbbbbbbb.yl.mid r0aaabbbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbbaa : Panel := {r0aaabbbbbbbbbbba with xr := r0aaabbbbbbbbbbba.xl.mid r0aaabbbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbbaa : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbaa : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S71367ffabd9d7056.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S71367ffabd9d7056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71367ffabd9d7056.valid
theorem cents0aaabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S71367ffabd9d7056.fees.pass 25 45 (select hg0aaabbbbbbbbbbbaa hw) (select vg0aaabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbaa : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbaa hg0aaabbbbbbbbbbbaa vg0aaabbbbbbbbbbbaa cents0aaabbbbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbbbab : Panel := {r0aaabbbbbbbbbbba with xl := r0aaabbbbbbbbbbba.xl.mid r0aaabbbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S382bcfeaee2cb158.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbab = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S382bcfeaee2cb158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S382bcfeaee2cb158.valid
theorem cents0aaabbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S382bcfeaee2cb158.fees.pass 25 45 (select hg0aaabbbbbbbbbbbab hw) (select vg0aaabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbab : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbab hg0aaabbbbbbbbbbbab vg0aaabbbbbbbbbbbab cents0aaabbbbbbbbbbbab
theorem g0aaabbbbbbbbbbba : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbbba := cutX (region := r0aaabbbbbbbbbbba) g0aaabbbbbbbbbbbaa g0aaabbbbbbbbbbbab
noncomputable def r0aaabbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbb with yl := r0aaabbbbbbbbbbb.yl.mid r0aaabbbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbbb with xr := r0aaabbbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbba : List (List ℕ) := [[3,2,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sf6cc1bf4acd947e3.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sf6cc1bf4acd947e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6cc1bf4acd947e3.valid
theorem cents0aaabbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sf6cc1bf4acd947e3.fees.pass 25 45 (select hg0aaabbbbbbbbbbbba hw) (select vg0aaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbba : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbba hg0aaabbbbbbbbbbbba vg0aaabbbbbbbbbbbba cents0aaabbbbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbbb with xl := r0aaabbbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S424b70598a7ddc7b.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S424b70598a7ddc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S424b70598a7ddc7b.valid
theorem cents0aaabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S424b70598a7ddc7b.fees.pass 25 45 (select hg0aaabbbbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbbb hg0aaabbbbbbbbbbbbb vg0aaabbbbbbbbbbbbb cents0aaabbbbbbbbbbbbb
theorem g0aaabbbbbbbbbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbbbb := cutX (region := r0aaabbbbbbbbbbbb) g0aaabbbbbbbbbbbba g0aaabbbbbbbbbbbbb
theorem g0aaabbbbbbbbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbbb := cutY (region := r0aaabbbbbbbbbbb) g0aaabbbbbbbbbbba g0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbbb := cutX (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbbbbbb := cutY (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbbbbb := cutX (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbbbb := cutY (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbbb := cutX (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 25 45 (1/128) (5/512) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 25 45 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 25 45 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 25 45 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 25 45 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
#print axioms g0aaab
end SqPack.T5.Cell19.Cut25N45B1
