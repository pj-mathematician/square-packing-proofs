import SqPack.T5.Cell19.Cut15N45B1Frame0
import SqPack.T5.Cell19.Cut15N45B1Window
import SqPack.T5.Cell19.CutGc922
import SqPack.T5.Cell19.CutGc923
import SqPack.T5.Cell19.CutGc925
import SqPack.T5.Cell19.CutGc927
import SqPack.T5.Cell19.CutGc928
import SqPack.T5.Cell19.CutGc929
import SqPack.T5.Cell19.CutGc930
import SqPack.T5.Cell19.CutGc931
import SqPack.T5.Cell19.CutGc933
import SqPack.T5.Cell19.CutGc934
import SqPack.T5.Cell19.CutGc935
import SqPack.T5.Cell19.CutGc936
import SqPack.T5.Cell19.CutGc937
import SqPack.T5.Cell19.CutGc938
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B1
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
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGc.Sb045dc3fd63f8203.fees.valid (1/128) (5/512) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb045dc3fd63f8203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb045dc3fd63f8203.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGc.Sb045dc3fd63f8203.fees.pass 15 45 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 15 45 (1/128) (5/512) r0aaabaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with yr := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaa : SqPack.T5.Cell19.CutGc.Sdcc54dc47a5c9ccd.fees.valid (1/128) (5/512) r0aaabaabaa = true := by rw [panel_eq (a := r0aaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sdcc54dc47a5c9ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcc54dc47a5c9ccd.valid
theorem cents0aaabaabaa : SqPack.T5.Cell19.CutGc.Sdcc54dc47a5c9ccd.fees.pass 15 45 (select hg0aaabaabaa hw) (select vg0aaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaa : At table 15 45 (1/128) (5/512) r0aaabaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaa hg0aaabaabaa vg0aaabaabaa cents0aaabaabaa
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with yl := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabab : SqPack.T5.Cell19.CutGc.S076d4877af91dbde.fees.valid (1/128) (5/512) r0aaabaabab = true := by rw [panel_eq (a := r0aaabaabab) (b := SqPack.T5.Cell19.CutGc.S076d4877af91dbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S076d4877af91dbde.valid
theorem cents0aaabaabab : SqPack.T5.Cell19.CutGc.S076d4877af91dbde.fees.pass 15 45 (select hg0aaabaabab hw) (select vg0aaabaabab vw) = true := by decide +kernel
theorem g0aaabaabab : At table 15 45 (1/128) (5/512) r0aaabaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabab hg0aaabaabab vg0aaabaabab cents0aaabaabab
theorem g0aaabaaba : At table 15 45 (1/128) (5/512) r0aaabaaba := cutY (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with yr := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Cell19.CutGc.S5a91a136e7b9423e.fees.valid (1/128) (5/512) r0aaabaabba = true := by rw [panel_eq (a := r0aaabaabba) (b := SqPack.T5.Cell19.CutGc.S5a91a136e7b9423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a91a136e7b9423e.valid
theorem cents0aaabaabba : SqPack.T5.Cell19.CutGc.S5a91a136e7b9423e.fees.pass 15 45 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 15 45 (1/128) (5/512) r0aaabaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with yl := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Cell19.CutGc.Sefdada569f6274c7.fees.valid (1/128) (5/512) r0aaabaabbb = true := by rw [panel_eq (a := r0aaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sefdada569f6274c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefdada569f6274c7.valid
theorem cents0aaabaabbb : SqPack.T5.Cell19.CutGc.Sefdada569f6274c7.fees.pass 15 45 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 15 45 (1/128) (5/512) r0aaabaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 15 45 (1/128) (5/512) r0aaabaabb := cutY (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 15 45 (1/128) (5/512) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 15 45 (1/128) (5/512) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGc.S730ae3f166da0ba9.fees.valid (1/128) (5/512) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGc.S730ae3f166da0ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S730ae3f166da0ba9.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGc.S730ae3f166da0ba9.fees.pass 15 45 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 15 45 (1/128) (5/512) r0aaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGc.S7e3efe1938aea420.fees.valid (1/128) (5/512) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGc.S7e3efe1938aea420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e3efe1938aea420.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGc.S7e3efe1938aea420.fees.pass 15 45 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 15 45 (1/128) (5/512) r0aaababbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbab : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Cell19.CutGc.S5f1d00385a35081b.fees.valid (1/128) (5/512) r0aaababbab = true := by rw [panel_eq (a := r0aaababbab) (b := SqPack.T5.Cell19.CutGc.S5f1d00385a35081b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f1d00385a35081b.valid
theorem cents0aaababbab : SqPack.T5.Cell19.CutGc.S5f1d00385a35081b.fees.pass 15 45 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 15 45 (1/128) (5/512) r0aaababbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 15 45 (1/128) (5/512) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[3,1,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGc.S4c386de656d7893f.fees.valid (1/128) (5/512) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGc.S4c386de656d7893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c386de656d7893f.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGc.S4c386de656d7893f.fees.pass 15 45 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 15 45 (1/128) (5/512) r0aaababbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbbb : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbb : SqPack.T5.Cell19.CutGc.Saeef35dff0865a54.fees.valid (1/128) (5/512) r0aaababbbb = true := by rw [panel_eq (a := r0aaababbbb) (b := SqPack.T5.Cell19.CutGc.Saeef35dff0865a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeef35dff0865a54.valid
theorem cents0aaababbbb : SqPack.T5.Cell19.CutGc.Saeef35dff0865a54.fees.pass 15 45 (select hg0aaababbbb hw) (select vg0aaababbbb vw) = true := by decide +kernel
theorem g0aaababbbb : At table 15 45 (1/128) (5/512) r0aaababbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbb hg0aaababbbb vg0aaababbbb cents0aaababbbb
theorem g0aaababbb : At table 15 45 (1/128) (5/512) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 15 45 (1/128) (5/512) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 15 45 (1/128) (5/512) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 45 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Cell19.CutGc.S052c8272f4c77174.fees.valid (1/128) (5/512) r0aaabbaa = true := by rw [panel_eq (a := r0aaabbaa) (b := SqPack.T5.Cell19.CutGc.S052c8272f4c77174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S052c8272f4c77174.valid
theorem cents0aaabbaa : SqPack.T5.Cell19.CutGc.S052c8272f4c77174.fees.pass 15 45 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 15 45 (1/128) (5/512) r0aaabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Cell19.CutGc.S36050593ef15944e.fees.valid (1/128) (5/512) r0aaabbab = true := by rw [panel_eq (a := r0aaabbab) (b := SqPack.T5.Cell19.CutGc.S36050593ef15944e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36050593ef15944e.valid
theorem cents0aaabbab : SqPack.T5.Cell19.CutGc.S36050593ef15944e.fees.pass 15 45 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 15 45 (1/128) (5/512) r0aaabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 15 45 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Cell19.CutGc.Sf4eb2c74820a6e60.fees.valid (1/128) (5/512) r0aaabbbaaa = true := by rw [panel_eq (a := r0aaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf4eb2c74820a6e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4eb2c74820a6e60.valid
theorem cents0aaabbbaaa : SqPack.T5.Cell19.CutGc.Sf4eb2c74820a6e60.fees.pass 15 45 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 15 45 (1/128) (5/512) r0aaabbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Cell19.CutGc.S5c19435805d3c691.fees.valid (1/128) (5/512) r0aaabbbaab = true := by rw [panel_eq (a := r0aaabbbaab) (b := SqPack.T5.Cell19.CutGc.S5c19435805d3c691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c19435805d3c691.valid
theorem cents0aaabbbaab : SqPack.T5.Cell19.CutGc.S5c19435805d3c691.fees.pass 15 45 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 15 45 (1/128) (5/512) r0aaabbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 15 45 (1/128) (5/512) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbaba : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaba : List (List ℕ) := [[3,1,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaba : SqPack.T5.Cell19.CutGc.S12aabe7c525c6935.fees.valid (1/128) (5/512) r0aaabbbaba = true := by rw [panel_eq (a := r0aaabbbaba) (b := SqPack.T5.Cell19.CutGc.S12aabe7c525c6935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12aabe7c525c6935.valid
theorem cents0aaabbbaba : SqPack.T5.Cell19.CutGc.S12aabe7c525c6935.fees.pass 15 45 (select hg0aaabbbaba hw) (select vg0aaabbbaba vw) = true := by decide +kernel
theorem g0aaabbbaba : At table 15 45 (1/128) (5/512) r0aaabbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaba hg0aaabbbaba vg0aaabbbaba cents0aaabbbaba
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[2,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Cell19.CutGc.Seba43a7d5db9919b.fees.valid (1/128) (5/512) r0aaabbbabb = true := by rw [panel_eq (a := r0aaabbbabb) (b := SqPack.T5.Cell19.CutGc.Seba43a7d5db9919b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seba43a7d5db9919b.valid
theorem cents0aaabbbabb : SqPack.T5.Cell19.CutGc.Seba43a7d5db9919b.fees.pass 15 45 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 15 45 (1/128) (5/512) r0aaabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 15 45 (1/128) (5/512) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 15 45 (1/128) (5/512) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Cell19.CutGc.Sa414a719890c64b4.fees.valid (1/128) (5/512) r0aaabbbbaaa = true := by rw [panel_eq (a := r0aaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa414a719890c64b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa414a719890c64b4.valid
theorem cents0aaabbbbaaa : SqPack.T5.Cell19.CutGc.Sa414a719890c64b4.fees.pass 15 45 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 15 45 (1/128) (5/512) r0aaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaba : Panel := {r0aaabbbbaab with yr := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaaba : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaba : SqPack.T5.Cell19.CutGc.S2b36770c398e01bd.fees.valid (1/128) (5/512) r0aaabbbbaaba = true := by rw [panel_eq (a := r0aaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S2b36770c398e01bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b36770c398e01bd.valid
theorem cents0aaabbbbaaba : SqPack.T5.Cell19.CutGc.S2b36770c398e01bd.fees.pass 15 45 (select hg0aaabbbbaaba hw) (select vg0aaabbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaba : At table 15 45 (1/128) (5/512) r0aaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaba hg0aaabbbbaaba vg0aaabbbbaaba cents0aaabbbbaaba
noncomputable def r0aaabbbbaabb : Panel := {r0aaabbbbaab with yl := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaabb : SqPack.T5.Cell19.CutGc.S370d683342ae07ff.fees.valid (1/128) (5/512) r0aaabbbbaabb = true := by rw [panel_eq (a := r0aaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S370d683342ae07ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S370d683342ae07ff.valid
theorem cents0aaabbbbaabb : SqPack.T5.Cell19.CutGc.S370d683342ae07ff.fees.pass 15 45 (select hg0aaabbbbaabb hw) (select vg0aaabbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbaabb : At table 15 45 (1/128) (5/512) r0aaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaabb hg0aaabbbbaabb vg0aaabbbbaabb cents0aaabbbbaabb
theorem g0aaabbbbaab : At table 15 45 (1/128) (5/512) r0aaabbbbaab := cutY (region := r0aaabbbbaab) g0aaabbbbaaba g0aaabbbbaabb
theorem g0aaabbbbaa : At table 15 45 (1/128) (5/512) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Cell19.CutGc.S9edd8f0c5245ecc3.fees.valid (1/128) (5/512) r0aaabbbbab = true := by rw [panel_eq (a := r0aaabbbbab) (b := SqPack.T5.Cell19.CutGc.S9edd8f0c5245ecc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9edd8f0c5245ecc3.valid
theorem cents0aaabbbbab : SqPack.T5.Cell19.CutGc.S9edd8f0c5245ecc3.fees.pass 15 45 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 15 45 (1/128) (5/512) r0aaabbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 15 45 (1/128) (5/512) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with yr := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S43506323831ba9f0.fees.valid (1/128) (5/512) r0aaabbbbbaaa = true := by rw [panel_eq (a := r0aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S43506323831ba9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43506323831ba9f0.valid
theorem cents0aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S43506323831ba9f0.fees.pass 15 45 (select hg0aaabbbbbaaa hw) (select vg0aaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaa : At table 15 45 (1/128) (5/512) r0aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaa hg0aaabbbbbaaa vg0aaabbbbbaaa cents0aaabbbbbaaa
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with yl := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaab : SqPack.T5.Cell19.CutGc.Sef909dcd9f269e6a.fees.valid (1/128) (5/512) r0aaabbbbbaab = true := by rw [panel_eq (a := r0aaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sef909dcd9f269e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef909dcd9f269e6a.valid
theorem cents0aaabbbbbaab : SqPack.T5.Cell19.CutGc.Sef909dcd9f269e6a.fees.pass 15 45 (select hg0aaabbbbbaab hw) (select vg0aaabbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbaab : At table 15 45 (1/128) (5/512) r0aaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaab hg0aaabbbbbaab vg0aaabbbbbaab cents0aaabbbbbaab
theorem g0aaabbbbbaa : At table 15 45 (1/128) (5/512) r0aaabbbbbaa := cutY (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGc.S14077cff962aa778.fees.valid (1/128) (5/512) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S14077cff962aa778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14077cff962aa778.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGc.S14077cff962aa778.fees.pass 15 45 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 15 45 (1/128) (5/512) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def r0aaabbbbbabba : Panel := {r0aaabbbbbabb with xr := r0aaabbbbbabb.xl.mid r0aaabbbbbabb.xr}
noncomputable def hg0aaabbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabba : SqPack.T5.Cell19.CutGc.S2e5ffc69224c08e7.fees.valid (1/128) (5/512) r0aaabbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2e5ffc69224c08e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e5ffc69224c08e7.valid
theorem cents0aaabbbbbabba : SqPack.T5.Cell19.CutGc.S2e5ffc69224c08e7.fees.pass 15 45 (select hg0aaabbbbbabba hw) (select vg0aaabbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbabba : At table 15 45 (1/128) (5/512) r0aaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabba hg0aaabbbbbabba vg0aaabbbbbabba cents0aaabbbbbabba
noncomputable def r0aaabbbbbabbb : Panel := {r0aaabbbbbabb with xl := r0aaabbbbbabb.xl.mid r0aaabbbbbabb.xr}
noncomputable def r0aaabbbbbabbba : Panel := {r0aaabbbbbabbb with yr := r0aaabbbbbabbb.yl.mid r0aaabbbbbabbb.yr}
noncomputable def r0aaabbbbbabbbaa : Panel := {r0aaabbbbbabbba with xr := r0aaabbbbbabbba.xl.mid r0aaabbbbbabbba.xr}
noncomputable def hg0aaabbbbbabbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb5fe1c3cd77a1b9a.fees.valid (1/128) (5/512) r0aaabbbbbabbbaa = true := by rw [panel_eq (a := r0aaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb5fe1c3cd77a1b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5fe1c3cd77a1b9a.valid
theorem cents0aaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb5fe1c3cd77a1b9a.fees.pass 15 45 (select hg0aaabbbbbabbbaa hw) (select vg0aaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbabbbaa : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbaa hg0aaabbbbbabbbaa vg0aaabbbbbabbbaa cents0aaabbbbbabbbaa
noncomputable def r0aaabbbbbabbbab : Panel := {r0aaabbbbbabbba with xl := r0aaabbbbbabbba.xl.mid r0aaabbbbbabbba.xr}
noncomputable def r0aaabbbbbabbbaba : Panel := {r0aaabbbbbabbbab with yr := r0aaabbbbbabbbab.yl.mid r0aaabbbbbabbbab.yr}
noncomputable def r0aaabbbbbabbbabaa : Panel := {r0aaabbbbbabbbaba with xr := r0aaabbbbbabbbaba.xl.mid r0aaabbbbbabbbaba.xr}
noncomputable def hg0aaabbbbbabbbabaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbabaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbabaa : SqPack.T5.Cell19.CutGc.Sf1ba314124debc52.fees.valid (1/128) (5/512) r0aaabbbbbabbbabaa = true := by rw [panel_eq (a := r0aaabbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf1ba314124debc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1ba314124debc52.valid
theorem cents0aaabbbbbabbbabaa : SqPack.T5.Cell19.CutGc.Sf1ba314124debc52.fees.pass 15 45 (select hg0aaabbbbbabbbabaa hw) (select vg0aaabbbbbabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbabbbabaa : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbabaa hg0aaabbbbbabbbabaa vg0aaabbbbbabbbabaa cents0aaabbbbbabbbabaa
noncomputable def r0aaabbbbbabbbabab : Panel := {r0aaabbbbbabbbaba with xl := r0aaabbbbbabbbaba.xl.mid r0aaabbbbbabbbaba.xr}
noncomputable def hg0aaabbbbbabbbabab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbabab : SqPack.T5.Cell19.CutGc.S257ccb088d3205f1.fees.valid (1/128) (5/512) r0aaabbbbbabbbabab = true := by rw [panel_eq (a := r0aaabbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S257ccb088d3205f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S257ccb088d3205f1.valid
theorem cents0aaabbbbbabbbabab : SqPack.T5.Cell19.CutGc.S257ccb088d3205f1.fees.pass 15 45 (select hg0aaabbbbbabbbabab hw) (select vg0aaabbbbbabbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbabbbabab : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbabab hg0aaabbbbbabbbabab vg0aaabbbbbabbbabab cents0aaabbbbbabbbabab
theorem g0aaabbbbbabbbaba : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbaba := cutX (region := r0aaabbbbbabbbaba) g0aaabbbbbabbbabaa g0aaabbbbbabbbabab
noncomputable def r0aaabbbbbabbbabb : Panel := {r0aaabbbbbabbbab with yl := r0aaabbbbbabbbab.yl.mid r0aaabbbbbabbbab.yr}
noncomputable def r0aaabbbbbabbbabba : Panel := {r0aaabbbbbabbbabb with xr := r0aaabbbbbabbbabb.xl.mid r0aaabbbbbabbbabb.xr}
noncomputable def hg0aaabbbbbabbbabba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbabba : SqPack.T5.Cell19.CutGc.S7e963c66e9334e9c.fees.valid (1/128) (5/512) r0aaabbbbbabbbabba = true := by rw [panel_eq (a := r0aaabbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S7e963c66e9334e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e963c66e9334e9c.valid
theorem cents0aaabbbbbabbbabba : SqPack.T5.Cell19.CutGc.S7e963c66e9334e9c.fees.pass 15 45 (select hg0aaabbbbbabbbabba hw) (select vg0aaabbbbbabbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbabbbabba : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbabba hg0aaabbbbbabbbabba vg0aaabbbbbabbbabba cents0aaabbbbbabbbabba
noncomputable def r0aaabbbbbabbbabbb : Panel := {r0aaabbbbbabbbabb with xl := r0aaabbbbbabbbabb.xl.mid r0aaabbbbbabbbabb.xr}
noncomputable def hg0aaabbbbbabbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbabbb : SqPack.T5.Cell19.CutGc.Se841e49b876535a0.fees.valid (1/128) (5/512) r0aaabbbbbabbbabbb = true := by rw [panel_eq (a := r0aaabbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.Se841e49b876535a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se841e49b876535a0.valid
theorem cents0aaabbbbbabbbabbb : SqPack.T5.Cell19.CutGc.Se841e49b876535a0.fees.pass 15 45 (select hg0aaabbbbbabbbabbb hw) (select vg0aaabbbbbabbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbabbbabbb : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbabbb hg0aaabbbbbabbbabbb vg0aaabbbbbabbbabbb cents0aaabbbbbabbbabbb
theorem g0aaabbbbbabbbabb : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbabb := cutX (region := r0aaabbbbbabbbabb) g0aaabbbbbabbbabba g0aaabbbbbabbbabbb
theorem g0aaabbbbbabbbab : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbab := cutY (region := r0aaabbbbbabbbab) g0aaabbbbbabbbaba g0aaabbbbbabbbabb
theorem g0aaabbbbbabbba : At table 15 45 (1/128) (5/512) r0aaabbbbbabbba := cutX (region := r0aaabbbbbabbba) g0aaabbbbbabbbaa g0aaabbbbbabbbab
noncomputable def r0aaabbbbbabbbb : Panel := {r0aaabbbbbabbb with yl := r0aaabbbbbabbb.yl.mid r0aaabbbbbabbb.yr}
noncomputable def r0aaabbbbbabbbba : Panel := {r0aaabbbbbabbbb with xr := r0aaabbbbbabbbb.xl.mid r0aaabbbbbabbbb.xr}
noncomputable def hg0aaabbbbbabbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S4831d972ab01a1da.fees.valid (1/128) (5/512) r0aaabbbbbabbbba = true := by rw [panel_eq (a := r0aaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S4831d972ab01a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4831d972ab01a1da.valid
theorem cents0aaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S4831d972ab01a1da.fees.pass 15 45 (select hg0aaabbbbbabbbba hw) (select vg0aaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbbbabbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbba hg0aaabbbbbabbbba vg0aaabbbbbabbbba cents0aaabbbbbabbbba
noncomputable def r0aaabbbbbabbbbb : Panel := {r0aaabbbbbabbbb with xl := r0aaabbbbbabbbb.xl.mid r0aaabbbbbabbbb.xr}
noncomputable def r0aaabbbbbabbbbba : Panel := {r0aaabbbbbabbbbb with yr := r0aaabbbbbabbbbb.yl.mid r0aaabbbbbabbbbb.yr}
noncomputable def r0aaabbbbbabbbbbaa : Panel := {r0aaabbbbbabbbbba with xr := r0aaabbbbbabbbbba.xl.mid r0aaabbbbbabbbbba.xr}
noncomputable def hg0aaabbbbbabbbbbaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S0e064bb06977f010.fees.valid (1/128) (5/512) r0aaabbbbbabbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0e064bb06977f010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e064bb06977f010.valid
theorem cents0aaabbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S0e064bb06977f010.fees.pass 15 45 (select hg0aaabbbbbabbbbbaa hw) (select vg0aaabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbabbbbbaa : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbbbaa hg0aaabbbbbabbbbbaa vg0aaabbbbbabbbbbaa cents0aaabbbbbabbbbbaa
noncomputable def r0aaabbbbbabbbbbab : Panel := {r0aaabbbbbabbbbba with xl := r0aaabbbbbabbbbba.xl.mid r0aaabbbbbabbbbba.xr}
noncomputable def hg0aaabbbbbabbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbbbab : SqPack.T5.Cell19.CutGc.Sdc4046859f351829.fees.valid (1/128) (5/512) r0aaabbbbbabbbbbab = true := by rw [panel_eq (a := r0aaabbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sdc4046859f351829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc4046859f351829.valid
theorem cents0aaabbbbbabbbbbab : SqPack.T5.Cell19.CutGc.Sdc4046859f351829.fees.pass 15 45 (select hg0aaabbbbbabbbbbab hw) (select vg0aaabbbbbabbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbabbbbbab : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbbbab hg0aaabbbbbabbbbbab vg0aaabbbbbabbbbbab cents0aaabbbbbabbbbbab
theorem g0aaabbbbbabbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbbba := cutX (region := r0aaabbbbbabbbbba) g0aaabbbbbabbbbbaa g0aaabbbbbabbbbbab
noncomputable def r0aaabbbbbabbbbbb : Panel := {r0aaabbbbbabbbbb with yl := r0aaabbbbbabbbbb.yl.mid r0aaabbbbbabbbbb.yr}
noncomputable def r0aaabbbbbabbbbbba : Panel := {r0aaabbbbbabbbbbb with xr := r0aaabbbbbabbbbbb.xl.mid r0aaabbbbbabbbbbb.xr}
noncomputable def hg0aaabbbbbabbbbbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S497a3453d4808605.fees.valid (1/128) (5/512) r0aaabbbbbabbbbbba = true := by rw [panel_eq (a := r0aaabbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S497a3453d4808605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S497a3453d4808605.valid
theorem cents0aaabbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S497a3453d4808605.fees.pass 15 45 (select hg0aaabbbbbabbbbbba hw) (select vg0aaabbbbbabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbabbbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbbbba hg0aaabbbbbabbbbbba vg0aaabbbbbabbbbbba cents0aaabbbbbabbbbbba
noncomputable def r0aaabbbbbabbbbbbb : Panel := {r0aaabbbbbabbbbbb with xl := r0aaabbbbbabbbbbb.xl.mid r0aaabbbbbabbbbbb.xr}
noncomputable def hg0aaabbbbbabbbbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S407875538caf6269.fees.valid (1/128) (5/512) r0aaabbbbbabbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S407875538caf6269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S407875538caf6269.valid
theorem cents0aaabbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S407875538caf6269.fees.pass 15 45 (select hg0aaabbbbbabbbbbbb hw) (select vg0aaabbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbabbbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbbbbb hg0aaabbbbbabbbbbbb vg0aaabbbbbabbbbbbb cents0aaabbbbbabbbbbbb
theorem g0aaabbbbbabbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbbbb := cutX (region := r0aaabbbbbabbbbbb) g0aaabbbbbabbbbbba g0aaabbbbbabbbbbbb
theorem g0aaabbbbbabbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbbb := cutY (region := r0aaabbbbbabbbbb) g0aaabbbbbabbbbba g0aaabbbbbabbbbbb
theorem g0aaabbbbbabbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbabbbb := cutX (region := r0aaabbbbbabbbb) g0aaabbbbbabbbba g0aaabbbbbabbbbb
theorem g0aaabbbbbabbb : At table 15 45 (1/128) (5/512) r0aaabbbbbabbb := cutY (region := r0aaabbbbbabbb) g0aaabbbbbabbba g0aaabbbbbabbbb
theorem g0aaabbbbbabb : At table 15 45 (1/128) (5/512) r0aaabbbbbabb := cutX (region := r0aaabbbbbabb) g0aaabbbbbabba g0aaabbbbbabbb
theorem g0aaabbbbbab : At table 15 45 (1/128) (5/512) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with xr := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def hg0aaabbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbba : SqPack.T5.Cell19.CutGc.S9b45e7d599b848ce.fees.valid (1/128) (5/512) r0aaabbbbbba = true := by rw [panel_eq (a := r0aaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S9b45e7d599b848ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b45e7d599b848ce.valid
theorem cents0aaabbbbbba : SqPack.T5.Cell19.CutGc.S9b45e7d599b848ce.fees.pass 15 45 (select hg0aaabbbbbba hw) (select vg0aaabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbba hg0aaabbbbbba vg0aaabbbbbba cents0aaabbbbbba
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with xl := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with yr := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbaa : Panel := {r0aaabbbbbbba with xr := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def hg0aaabbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb570d35249c9f8b6.fees.valid (1/128) (5/512) r0aaabbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb570d35249c9f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb570d35249c9f8b6.valid
theorem cents0aaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb570d35249c9f8b6.fees.pass 15 45 (select hg0aaabbbbbbbaa hw) (select vg0aaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbaa : At table 15 45 (1/128) (5/512) r0aaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbaa hg0aaabbbbbbbaa vg0aaabbbbbbbaa cents0aaabbbbbbbaa
noncomputable def r0aaabbbbbbbab : Panel := {r0aaabbbbbbba with xl := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def r0aaabbbbbbbaba : Panel := {r0aaabbbbbbbab with yr := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabaa : Panel := {r0aaabbbbbbbaba with xr := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3fcf65282f4c50be.fees.valid (1/128) (5/512) r0aaabbbbbbbabaa = true := by rw [panel_eq (a := r0aaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3fcf65282f4c50be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fcf65282f4c50be.valid
theorem cents0aaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3fcf65282f4c50be.fees.pass 15 45 (select hg0aaabbbbbbbabaa hw) (select vg0aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbabaa : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabaa hg0aaabbbbbbbabaa vg0aaabbbbbbbabaa cents0aaabbbbbbbabaa
noncomputable def r0aaabbbbbbbabab : Panel := {r0aaabbbbbbbaba with xl := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def r0aaabbbbbbbababa : Panel := {r0aaabbbbbbbabab with yr := r0aaabbbbbbbabab.yl.mid r0aaabbbbbbbabab.yr}
noncomputable def r0aaabbbbbbbababaa : Panel := {r0aaabbbbbbbababa with xr := r0aaabbbbbbbababa.xl.mid r0aaabbbbbbbababa.xr}
noncomputable def hg0aaabbbbbbbababaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbababaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbababaa : SqPack.T5.Cell19.CutGc.Sdd8cc18fc51f0e6f.fees.valid (1/128) (5/512) r0aaabbbbbbbababaa = true := by rw [panel_eq (a := r0aaabbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.Sdd8cc18fc51f0e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8cc18fc51f0e6f.valid
theorem cents0aaabbbbbbbababaa : SqPack.T5.Cell19.CutGc.Sdd8cc18fc51f0e6f.fees.pass 15 45 (select hg0aaabbbbbbbababaa hw) (select vg0aaabbbbbbbababaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbababaa : At table 15 45 (1/128) (5/512) r0aaabbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbababaa hg0aaabbbbbbbababaa vg0aaabbbbbbbababaa cents0aaabbbbbbbababaa
noncomputable def r0aaabbbbbbbababab : Panel := {r0aaabbbbbbbababa with xl := r0aaabbbbbbbababa.xl.mid r0aaabbbbbbbababa.xr}
noncomputable def hg0aaabbbbbbbababab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbababab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbababab : SqPack.T5.Cell19.CutGc.Scf7f4b74da3fd9bd.fees.valid (1/128) (5/512) r0aaabbbbbbbababab = true := by rw [panel_eq (a := r0aaabbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.Scf7f4b74da3fd9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf7f4b74da3fd9bd.valid
theorem cents0aaabbbbbbbababab : SqPack.T5.Cell19.CutGc.Scf7f4b74da3fd9bd.fees.pass 15 45 (select hg0aaabbbbbbbababab hw) (select vg0aaabbbbbbbababab vw) = true := by decide +kernel
theorem g0aaabbbbbbbababab : At table 15 45 (1/128) (5/512) r0aaabbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbababab hg0aaabbbbbbbababab vg0aaabbbbbbbababab cents0aaabbbbbbbababab
theorem g0aaabbbbbbbababa : At table 15 45 (1/128) (5/512) r0aaabbbbbbbababa := cutX (region := r0aaabbbbbbbababa) g0aaabbbbbbbababaa g0aaabbbbbbbababab
noncomputable def r0aaabbbbbbbababb : Panel := {r0aaabbbbbbbabab with yl := r0aaabbbbbbbabab.yl.mid r0aaabbbbbbbabab.yr}
noncomputable def r0aaabbbbbbbababba : Panel := {r0aaabbbbbbbababb with xr := r0aaabbbbbbbababb.xl.mid r0aaabbbbbbbababb.xr}
noncomputable def hg0aaabbbbbbbababba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbababba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbababba : SqPack.T5.Cell19.CutGc.S38a201cd96401847.fees.valid (1/128) (5/512) r0aaabbbbbbbababba = true := by rw [panel_eq (a := r0aaabbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S38a201cd96401847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38a201cd96401847.valid
theorem cents0aaabbbbbbbababba : SqPack.T5.Cell19.CutGc.S38a201cd96401847.fees.pass 15 45 (select hg0aaabbbbbbbababba hw) (select vg0aaabbbbbbbababba vw) = true := by decide +kernel
theorem g0aaabbbbbbbababba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbababba hg0aaabbbbbbbababba vg0aaabbbbbbbababba cents0aaabbbbbbbababba
noncomputable def r0aaabbbbbbbababbb : Panel := {r0aaabbbbbbbababb with xl := r0aaabbbbbbbababb.xl.mid r0aaabbbbbbbababb.xr}
noncomputable def hg0aaabbbbbbbababbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbababbb : SqPack.T5.Cell19.CutGc.S4e7de7bd862c2acf.fees.valid (1/128) (5/512) r0aaabbbbbbbababbb = true := by rw [panel_eq (a := r0aaabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S4e7de7bd862c2acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e7de7bd862c2acf.valid
theorem cents0aaabbbbbbbababbb : SqPack.T5.Cell19.CutGc.S4e7de7bd862c2acf.fees.pass 15 45 (select hg0aaabbbbbbbababbb hw) (select vg0aaabbbbbbbababbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbababbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbababbb hg0aaabbbbbbbababbb vg0aaabbbbbbbababbb cents0aaabbbbbbbababbb
theorem g0aaabbbbbbbababb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbababb := cutX (region := r0aaabbbbbbbababb) g0aaabbbbbbbababba g0aaabbbbbbbababbb
theorem g0aaabbbbbbbabab : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabab := cutY (region := r0aaabbbbbbbabab) g0aaabbbbbbbababa g0aaabbbbbbbababb
theorem g0aaabbbbbbbaba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbaba := cutX (region := r0aaabbbbbbbaba) g0aaabbbbbbbabaa g0aaabbbbbbbabab
noncomputable def r0aaabbbbbbbabb : Panel := {r0aaabbbbbbbab with yl := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabba : Panel := {r0aaabbbbbbbabb with xr := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabba : SqPack.T5.Cell19.CutGc.Sfb267c8bc57cff86.fees.valid (1/128) (5/512) r0aaabbbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sfb267c8bc57cff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb267c8bc57cff86.valid
theorem cents0aaabbbbbbbabba : SqPack.T5.Cell19.CutGc.Sfb267c8bc57cff86.fees.pass 15 45 (select hg0aaabbbbbbbabba hw) (select vg0aaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbabba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabba hg0aaabbbbbbbabba vg0aaabbbbbbbabba cents0aaabbbbbbbabba
noncomputable def r0aaabbbbbbbabbb : Panel := {r0aaabbbbbbbabb with xl := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def r0aaabbbbbbbabbba : Panel := {r0aaabbbbbbbabbb with yr := r0aaabbbbbbbabbb.yl.mid r0aaabbbbbbbabbb.yr}
noncomputable def r0aaabbbbbbbabbbaa : Panel := {r0aaabbbbbbbabbba with xr := r0aaabbbbbbbabbba.xl.mid r0aaabbbbbbbabbba.xr}
noncomputable def hg0aaabbbbbbbabbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Seb9431bab3ee475c.fees.valid (1/128) (5/512) r0aaabbbbbbbabbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Seb9431bab3ee475c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb9431bab3ee475c.valid
theorem cents0aaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Seb9431bab3ee475c.fees.pass 15 45 (select hg0aaabbbbbbbabbbaa hw) (select vg0aaabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbbaa : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbbaa hg0aaabbbbbbbabbbaa vg0aaabbbbbbbabbbaa cents0aaabbbbbbbabbbaa
noncomputable def r0aaabbbbbbbabbbab : Panel := {r0aaabbbbbbbabbba with xl := r0aaabbbbbbbabbba.xl.mid r0aaabbbbbbbabbba.xr}
noncomputable def hg0aaabbbbbbbabbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sc4aeb66b6fd87e4b.fees.valid (1/128) (5/512) r0aaabbbbbbbabbbab = true := by rw [panel_eq (a := r0aaabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sc4aeb66b6fd87e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4aeb66b6fd87e4b.valid
theorem cents0aaabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sc4aeb66b6fd87e4b.fees.pass 15 45 (select hg0aaabbbbbbbabbbab hw) (select vg0aaabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbbab : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbbab hg0aaabbbbbbbabbbab vg0aaabbbbbbbabbbab cents0aaabbbbbbbabbbab
theorem g0aaabbbbbbbabbba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabbba := cutX (region := r0aaabbbbbbbabbba) g0aaabbbbbbbabbbaa g0aaabbbbbbbabbbab
noncomputable def r0aaabbbbbbbabbbb : Panel := {r0aaabbbbbbbabbb with yl := r0aaabbbbbbbabbb.yl.mid r0aaabbbbbbbabbb.yr}
noncomputable def r0aaabbbbbbbabbbba : Panel := {r0aaabbbbbbbabbbb with xr := r0aaabbbbbbbabbbb.xl.mid r0aaabbbbbbbabbbb.xr}
noncomputable def hg0aaabbbbbbbabbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S1d07ba7d00e08b31.fees.valid (1/128) (5/512) r0aaabbbbbbbabbbba = true := by rw [panel_eq (a := r0aaabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S1d07ba7d00e08b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d07ba7d00e08b31.valid
theorem cents0aaabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S1d07ba7d00e08b31.fees.pass 15 45 (select hg0aaabbbbbbbabbbba hw) (select vg0aaabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbbba hg0aaabbbbbbbabbbba vg0aaabbbbbbbabbbba cents0aaabbbbbbbabbbba
noncomputable def r0aaabbbbbbbabbbbb : Panel := {r0aaabbbbbbbabbbb with xl := r0aaabbbbbbbabbbb.xl.mid r0aaabbbbbbbabbbb.xr}
noncomputable def hg0aaabbbbbbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se8e9a29fab96ba88.fees.valid (1/128) (5/512) r0aaabbbbbbbabbbbb = true := by rw [panel_eq (a := r0aaabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se8e9a29fab96ba88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8e9a29fab96ba88.valid
theorem cents0aaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se8e9a29fab96ba88.fees.pass 15 45 (select hg0aaabbbbbbbabbbbb hw) (select vg0aaabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbbbb hg0aaabbbbbbbabbbbb vg0aaabbbbbbbabbbbb cents0aaabbbbbbbabbbbb
theorem g0aaabbbbbbbabbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabbbb := cutX (region := r0aaabbbbbbbabbbb) g0aaabbbbbbbabbbba g0aaabbbbbbbabbbbb
theorem g0aaabbbbbbbabbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabbb := cutY (region := r0aaabbbbbbbabbb) g0aaabbbbbbbabbba g0aaabbbbbbbabbbb
theorem g0aaabbbbbbbabb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbabb := cutX (region := r0aaabbbbbbbabb) g0aaabbbbbbbabba g0aaabbbbbbbabbb
theorem g0aaabbbbbbbab : At table 15 45 (1/128) (5/512) r0aaabbbbbbbab := cutY (region := r0aaabbbbbbbab) g0aaabbbbbbbaba g0aaabbbbbbbabb
theorem g0aaabbbbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbbba := cutX (region := r0aaabbbbbbba) g0aaabbbbbbbaa g0aaabbbbbbbab
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with yl := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with xr := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbba : SqPack.T5.Cell19.CutGc.S316a9d84a0c832a9.fees.valid (1/128) (5/512) r0aaabbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S316a9d84a0c832a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S316a9d84a0c832a9.valid
theorem cents0aaabbbbbbbba : SqPack.T5.Cell19.CutGc.S316a9d84a0c832a9.fees.pass 15 45 (select hg0aaabbbbbbbba hw) (select vg0aaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbba hg0aaabbbbbbbba vg0aaabbbbbbbba cents0aaabbbbbbbba
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with xl := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with yr := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbaa : Panel := {r0aaabbbbbbbbba with xr := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S28f9cada293086f4.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S28f9cada293086f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28f9cada293086f4.valid
theorem cents0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S28f9cada293086f4.fees.pass 15 45 (select hg0aaabbbbbbbbbaa hw) (select vg0aaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaa : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaa hg0aaabbbbbbbbbaa vg0aaabbbbbbbbbaa cents0aaabbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbab : Panel := {r0aaabbbbbbbbba with xl := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def r0aaabbbbbbbbbaba : Panel := {r0aaabbbbbbbbbab with yr := r0aaabbbbbbbbbab.yl.mid r0aaabbbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbbabaa : Panel := {r0aaabbbbbbbbbaba with xr := r0aaabbbbbbbbbaba.xl.mid r0aaabbbbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbbbabaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbabaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S8e7f91a9e4aed759.fees.valid (1/128) (5/512) r0aaabbbbbbbbbabaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S8e7f91a9e4aed759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e7f91a9e4aed759.valid
theorem cents0aaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S8e7f91a9e4aed759.fees.pass 15 45 (select hg0aaabbbbbbbbbabaa hw) (select vg0aaabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbabaa : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbabaa hg0aaabbbbbbbbbabaa vg0aaabbbbbbbbbabaa cents0aaabbbbbbbbbabaa
noncomputable def r0aaabbbbbbbbbabab : Panel := {r0aaabbbbbbbbbaba with xl := r0aaabbbbbbbbbaba.xl.mid r0aaabbbbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S047b89216872ee7a.fees.valid (1/128) (5/512) r0aaabbbbbbbbbabab = true := by rw [panel_eq (a := r0aaabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S047b89216872ee7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S047b89216872ee7a.valid
theorem cents0aaabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S047b89216872ee7a.fees.pass 15 45 (select hg0aaabbbbbbbbbabab hw) (select vg0aaabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbabab : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbabab hg0aaabbbbbbbbbabab vg0aaabbbbbbbbbabab cents0aaabbbbbbbbbabab
theorem g0aaabbbbbbbbbaba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbaba := cutX (region := r0aaabbbbbbbbbaba) g0aaabbbbbbbbbabaa g0aaabbbbbbbbbabab
noncomputable def r0aaabbbbbbbbbabb : Panel := {r0aaabbbbbbbbbab with yl := r0aaabbbbbbbbbab.yl.mid r0aaabbbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbbabba : Panel := {r0aaabbbbbbbbbabb with xr := r0aaabbbbbbbbbabb.xl.mid r0aaabbbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S5b8a998f0040631e.fees.valid (1/128) (5/512) r0aaabbbbbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5b8a998f0040631e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b8a998f0040631e.valid
theorem cents0aaabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S5b8a998f0040631e.fees.pass 15 45 (select hg0aaabbbbbbbbbabba hw) (select vg0aaabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbabba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbabba hg0aaabbbbbbbbbabba vg0aaabbbbbbbbbabba cents0aaabbbbbbbbbabba
noncomputable def r0aaabbbbbbbbbabbb : Panel := {r0aaabbbbbbbbbabb with xl := r0aaabbbbbbbbbabb.xl.mid r0aaabbbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S987742e88d5a60c9.fees.valid (1/128) (5/512) r0aaabbbbbbbbbabbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S987742e88d5a60c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S987742e88d5a60c9.valid
theorem cents0aaabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S987742e88d5a60c9.fees.pass 15 45 (select hg0aaabbbbbbbbbabbb hw) (select vg0aaabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbabbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbabbb hg0aaabbbbbbbbbabbb vg0aaabbbbbbbbbabbb cents0aaabbbbbbbbbabbb
theorem g0aaabbbbbbbbbabb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbabb := cutX (region := r0aaabbbbbbbbbabb) g0aaabbbbbbbbbabba g0aaabbbbbbbbbabbb
theorem g0aaabbbbbbbbbab : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbab := cutY (region := r0aaabbbbbbbbbab) g0aaabbbbbbbbbaba g0aaabbbbbbbbbabb
theorem g0aaabbbbbbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbba := cutX (region := r0aaabbbbbbbbba) g0aaabbbbbbbbbaa g0aaabbbbbbbbbab
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with yl := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with xr := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sce48337ffa2643a1.fees.valid (1/128) (5/512) r0aaabbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sce48337ffa2643a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce48337ffa2643a1.valid
theorem cents0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sce48337ffa2643a1.fees.pass 15 45 (select hg0aaabbbbbbbbbba hw) (select vg0aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbba hg0aaabbbbbbbbbba vg0aaabbbbbbbbbba cents0aaabbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with xl := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbb with yr := r0aaabbbbbbbbbbb.yl.mid r0aaabbbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbbaa : Panel := {r0aaabbbbbbbbbbba with xr := r0aaabbbbbbbbbbba.xl.mid r0aaabbbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S71367ffabd9d7056.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S71367ffabd9d7056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71367ffabd9d7056.valid
theorem cents0aaabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S71367ffabd9d7056.fees.pass 15 45 (select hg0aaabbbbbbbbbbbaa hw) (select vg0aaabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbaa : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbaa hg0aaabbbbbbbbbbbaa vg0aaabbbbbbbbbbbaa cents0aaabbbbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbbbab : Panel := {r0aaabbbbbbbbbbba with xl := r0aaabbbbbbbbbbba.xl.mid r0aaabbbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S382bcfeaee2cb158.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbab = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S382bcfeaee2cb158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S382bcfeaee2cb158.valid
theorem cents0aaabbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S382bcfeaee2cb158.fees.pass 15 45 (select hg0aaabbbbbbbbbbbab hw) (select vg0aaabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbab : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbab hg0aaabbbbbbbbbbbab vg0aaabbbbbbbbbbbab cents0aaabbbbbbbbbbbab
theorem g0aaabbbbbbbbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbbba := cutX (region := r0aaabbbbbbbbbbba) g0aaabbbbbbbbbbbaa g0aaabbbbbbbbbbbab
noncomputable def r0aaabbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbb with yl := r0aaabbbbbbbbbbb.yl.mid r0aaabbbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbbb with xr := r0aaabbbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf6cc1bf4acd947e3.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf6cc1bf4acd947e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6cc1bf4acd947e3.valid
theorem cents0aaabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf6cc1bf4acd947e3.fees.pass 15 45 (select hg0aaabbbbbbbbbbbba hw) (select vg0aaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbba : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbba hg0aaabbbbbbbbbbbba vg0aaabbbbbbbbbbbba cents0aaabbbbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbbb with xl := r0aaabbbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S424b70598a7ddc7b.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S424b70598a7ddc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S424b70598a7ddc7b.valid
theorem cents0aaabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S424b70598a7ddc7b.fees.pass 15 45 (select hg0aaabbbbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbbb hg0aaabbbbbbbbbbbbb vg0aaabbbbbbbbbbbbb cents0aaabbbbbbbbbbbbb
theorem g0aaabbbbbbbbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbbbb := cutX (region := r0aaabbbbbbbbbbbb) g0aaabbbbbbbbbbbba g0aaabbbbbbbbbbbbb
theorem g0aaabbbbbbbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbbb := cutY (region := r0aaabbbbbbbbbbb) g0aaabbbbbbbbbbba g0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbbb := cutX (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbbb := cutY (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbbb := cutX (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbbb := cutY (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbbb := cutX (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 15 45 (1/128) (5/512) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 45 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 45 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 45 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 15 45 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
#print axioms g0aaab
end SqPack.T5.Cell19.Cut15N45B1
