import SqPack.T5.Cell19.Cut35N15B1Frame0
import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf943
import SqPack.T5.Cell19.CutGf944
import SqPack.T5.Cell19.CutGf947
import SqPack.T5.Cell19.CutGf949
import SqPack.T5.Cell19.CutGf950
import SqPack.T5.Cell19.CutGf954
import SqPack.T5.Cell19.CutGf955
import SqPack.T5.Cell19.CutGf957
import SqPack.T5.Cell19.CutGf958
import SqPack.T5.Cell19.CutGf959
import SqPack.T5.Cell19.CutGf960
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGf.Sb045dc3fd63f8203.fees.valid (1/128) (5/512) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGf.Sb045dc3fd63f8203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb045dc3fd63f8203.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGf.Sb045dc3fd63f8203.fees.pass 35 15 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 35 15 (1/128) (5/512) r0aaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with yr := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaa : SqPack.T5.Cell19.CutGf.Sdcc54dc47a5c9ccd.fees.valid (1/128) (5/512) r0aaabaabaa = true := by rw [panel_eq (a := r0aaabaabaa) (b := SqPack.T5.Cell19.CutGf.Sdcc54dc47a5c9ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcc54dc47a5c9ccd.valid
theorem cents0aaabaabaa : SqPack.T5.Cell19.CutGf.Sdcc54dc47a5c9ccd.fees.pass 35 15 (select hg0aaabaabaa hw) (select vg0aaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaa : At table 35 15 (1/128) (5/512) r0aaabaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaa hg0aaabaabaa vg0aaabaabaa cents0aaabaabaa
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with yl := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabab : SqPack.T5.Cell19.CutGf.S076d4877af91dbde.fees.valid (1/128) (5/512) r0aaabaabab = true := by rw [panel_eq (a := r0aaabaabab) (b := SqPack.T5.Cell19.CutGf.S076d4877af91dbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S076d4877af91dbde.valid
theorem cents0aaabaabab : SqPack.T5.Cell19.CutGf.S076d4877af91dbde.fees.pass 35 15 (select hg0aaabaabab hw) (select vg0aaabaabab vw) = true := by decide +kernel
theorem g0aaabaabab : At table 35 15 (1/128) (5/512) r0aaabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabab hg0aaabaabab vg0aaabaabab cents0aaabaabab
theorem g0aaabaaba : At table 35 15 (1/128) (5/512) r0aaabaaba := cutY (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with yr := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Cell19.CutGf.S5a91a136e7b9423e.fees.valid (1/128) (5/512) r0aaabaabba = true := by rw [panel_eq (a := r0aaabaabba) (b := SqPack.T5.Cell19.CutGf.S5a91a136e7b9423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a91a136e7b9423e.valid
theorem cents0aaabaabba : SqPack.T5.Cell19.CutGf.S5a91a136e7b9423e.fees.pass 35 15 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 35 15 (1/128) (5/512) r0aaabaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with yl := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Cell19.CutGf.Sefdada569f6274c7.fees.valid (1/128) (5/512) r0aaabaabbb = true := by rw [panel_eq (a := r0aaabaabbb) (b := SqPack.T5.Cell19.CutGf.Sefdada569f6274c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefdada569f6274c7.valid
theorem cents0aaabaabbb : SqPack.T5.Cell19.CutGf.Sefdada569f6274c7.fees.pass 35 15 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 35 15 (1/128) (5/512) r0aaabaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 35 15 (1/128) (5/512) r0aaabaabb := cutY (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 35 15 (1/128) (5/512) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 35 15 (1/128) (5/512) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGf.S730ae3f166da0ba9.fees.valid (1/128) (5/512) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGf.S730ae3f166da0ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S730ae3f166da0ba9.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGf.S730ae3f166da0ba9.fees.pass 35 15 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 35 15 (1/128) (5/512) r0aaababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGf.S7e3efe1938aea420.fees.valid (1/128) (5/512) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGf.S7e3efe1938aea420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e3efe1938aea420.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGf.S7e3efe1938aea420.fees.pass 35 15 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 35 15 (1/128) (5/512) r0aaababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Cell19.CutGf.S5f1d00385a35081b.fees.valid (1/128) (5/512) r0aaababbab = true := by rw [panel_eq (a := r0aaababbab) (b := SqPack.T5.Cell19.CutGf.S5f1d00385a35081b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f1d00385a35081b.valid
theorem cents0aaababbab : SqPack.T5.Cell19.CutGf.S5f1d00385a35081b.fees.pass 35 15 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 35 15 (1/128) (5/512) r0aaababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 35 15 (1/128) (5/512) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGf.S4c386de656d7893f.fees.valid (1/128) (5/512) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGf.S4c386de656d7893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c386de656d7893f.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGf.S4c386de656d7893f.fees.pass 35 15 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 35 15 (1/128) (5/512) r0aaababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with xr := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def hg0aaababbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbba : SqPack.T5.Cell19.CutGf.S8f9103df0ca9c555.fees.valid (1/128) (5/512) r0aaababbbba = true := by rw [panel_eq (a := r0aaababbbba) (b := SqPack.T5.Cell19.CutGf.S8f9103df0ca9c555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f9103df0ca9c555.valid
theorem cents0aaababbbba : SqPack.T5.Cell19.CutGf.S8f9103df0ca9c555.fees.pass 35 15 (select hg0aaababbbba hw) (select vg0aaababbbba vw) = true := by decide +kernel
theorem g0aaababbbba : At table 35 15 (1/128) (5/512) r0aaababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbba hg0aaababbbba vg0aaababbbba cents0aaababbbba
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with xl := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def r0aaababbbbba : Panel := {r0aaababbbbb with yr := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def r0aaababbbbbaa : Panel := {r0aaababbbbba with xr := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def hg0aaababbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaa : SqPack.T5.Cell19.CutGf.S40b7f22c0ec1789c.fees.valid (1/128) (5/512) r0aaababbbbbaa = true := by rw [panel_eq (a := r0aaababbbbbaa) (b := SqPack.T5.Cell19.CutGf.S40b7f22c0ec1789c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40b7f22c0ec1789c.valid
theorem cents0aaababbbbbaa : SqPack.T5.Cell19.CutGf.S40b7f22c0ec1789c.fees.pass 35 15 (select hg0aaababbbbbaa hw) (select vg0aaababbbbbaa vw) = true := by decide +kernel
theorem g0aaababbbbbaa : At table 35 15 (1/128) (5/512) r0aaababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaa hg0aaababbbbbaa vg0aaababbbbbaa cents0aaababbbbbaa
noncomputable def r0aaababbbbbab : Panel := {r0aaababbbbba with xl := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def r0aaababbbbbaba : Panel := {r0aaababbbbbab with yr := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def hg0aaababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaba : List (List ℕ) := [[12,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaba : SqPack.T5.Cell19.CutGf.Se2347ee43510823f.fees.valid (1/128) (5/512) r0aaababbbbbaba = true := by rw [panel_eq (a := r0aaababbbbbaba) (b := SqPack.T5.Cell19.CutGf.Se2347ee43510823f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2347ee43510823f.valid
theorem cents0aaababbbbbaba : SqPack.T5.Cell19.CutGf.Se2347ee43510823f.fees.pass 35 15 (select hg0aaababbbbbaba hw) (select vg0aaababbbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbbaba : At table 35 15 (1/128) (5/512) r0aaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaba hg0aaababbbbbaba vg0aaababbbbbaba cents0aaababbbbbaba
noncomputable def r0aaababbbbbabb : Panel := {r0aaababbbbbab with yl := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def r0aaababbbbbabba : Panel := {r0aaababbbbbabb with xr := r0aaababbbbbabb.xl.mid r0aaababbbbbabb.xr}
noncomputable def hg0aaababbbbbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabba : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabba : SqPack.T5.Cell19.CutGf.Sc95609fceed3ce89.fees.valid (1/128) (5/512) r0aaababbbbbabba = true := by rw [panel_eq (a := r0aaababbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sc95609fceed3ce89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc95609fceed3ce89.valid
theorem cents0aaababbbbbabba : SqPack.T5.Cell19.CutGf.Sc95609fceed3ce89.fees.pass 35 15 (select hg0aaababbbbbabba hw) (select vg0aaababbbbbabba vw) = true := by decide +kernel
theorem g0aaababbbbbabba : At table 35 15 (1/128) (5/512) r0aaababbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabba hg0aaababbbbbabba vg0aaababbbbbabba cents0aaababbbbbabba
noncomputable def r0aaababbbbbabbb : Panel := {r0aaababbbbbabb with xl := r0aaababbbbbabb.xl.mid r0aaababbbbbabb.xr}
noncomputable def hg0aaababbbbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabbb : SqPack.T5.Cell19.CutGf.Sdf61310cc89c5e99.fees.valid (1/128) (5/512) r0aaababbbbbabbb = true := by rw [panel_eq (a := r0aaababbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sdf61310cc89c5e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf61310cc89c5e99.valid
theorem cents0aaababbbbbabbb : SqPack.T5.Cell19.CutGf.Sdf61310cc89c5e99.fees.pass 35 15 (select hg0aaababbbbbabbb hw) (select vg0aaababbbbbabbb vw) = true := by decide +kernel
theorem g0aaababbbbbabbb : At table 35 15 (1/128) (5/512) r0aaababbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabbb hg0aaababbbbbabbb vg0aaababbbbbabbb cents0aaababbbbbabbb
theorem g0aaababbbbbabb : At table 35 15 (1/128) (5/512) r0aaababbbbbabb := cutX (region := r0aaababbbbbabb) g0aaababbbbbabba g0aaababbbbbabbb
theorem g0aaababbbbbab : At table 35 15 (1/128) (5/512) r0aaababbbbbab := cutY (region := r0aaababbbbbab) g0aaababbbbbaba g0aaababbbbbabb
theorem g0aaababbbbba : At table 35 15 (1/128) (5/512) r0aaababbbbba := cutX (region := r0aaababbbbba) g0aaababbbbbaa g0aaababbbbbab
noncomputable def r0aaababbbbbb : Panel := {r0aaababbbbb with yl := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def r0aaababbbbbba : Panel := {r0aaababbbbbb with xr := r0aaababbbbbb.xl.mid r0aaababbbbbb.xr}
noncomputable def hg0aaababbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbba : SqPack.T5.Cell19.CutGf.S509de1d858fc99b8.fees.valid (1/128) (5/512) r0aaababbbbbba = true := by rw [panel_eq (a := r0aaababbbbbba) (b := SqPack.T5.Cell19.CutGf.S509de1d858fc99b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S509de1d858fc99b8.valid
theorem cents0aaababbbbbba : SqPack.T5.Cell19.CutGf.S509de1d858fc99b8.fees.pass 35 15 (select hg0aaababbbbbba hw) (select vg0aaababbbbbba vw) = true := by decide +kernel
theorem g0aaababbbbbba : At table 35 15 (1/128) (5/512) r0aaababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbba hg0aaababbbbbba vg0aaababbbbbba cents0aaababbbbbba
noncomputable def r0aaababbbbbbb : Panel := {r0aaababbbbbb with xl := r0aaababbbbbb.xl.mid r0aaababbbbbb.xr}
noncomputable def r0aaababbbbbbba : Panel := {r0aaababbbbbbb with yr := r0aaababbbbbbb.yl.mid r0aaababbbbbbb.yr}
noncomputable def r0aaababbbbbbbaa : Panel := {r0aaababbbbbbba with xr := r0aaababbbbbbba.xl.mid r0aaababbbbbbba.xr}
noncomputable def hg0aaababbbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbbbaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbbbaa : SqPack.T5.Cell19.CutGf.Sd3d418e1eaab76cc.fees.valid (1/128) (5/512) r0aaababbbbbbbaa = true := by rw [panel_eq (a := r0aaababbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sd3d418e1eaab76cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3d418e1eaab76cc.valid
theorem cents0aaababbbbbbbaa : SqPack.T5.Cell19.CutGf.Sd3d418e1eaab76cc.fees.pass 35 15 (select hg0aaababbbbbbbaa hw) (select vg0aaababbbbbbbaa vw) = true := by decide +kernel
theorem g0aaababbbbbbbaa : At table 35 15 (1/128) (5/512) r0aaababbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbbbaa hg0aaababbbbbbbaa vg0aaababbbbbbbaa cents0aaababbbbbbbaa
noncomputable def r0aaababbbbbbbab : Panel := {r0aaababbbbbbba with xl := r0aaababbbbbbba.xl.mid r0aaababbbbbbba.xr}
noncomputable def hg0aaababbbbbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbbbab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbbbab : SqPack.T5.Cell19.CutGf.S253ff7c9122aca49.fees.valid (1/128) (5/512) r0aaababbbbbbbab = true := by rw [panel_eq (a := r0aaababbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S253ff7c9122aca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S253ff7c9122aca49.valid
theorem cents0aaababbbbbbbab : SqPack.T5.Cell19.CutGf.S253ff7c9122aca49.fees.pass 35 15 (select hg0aaababbbbbbbab hw) (select vg0aaababbbbbbbab vw) = true := by decide +kernel
theorem g0aaababbbbbbbab : At table 35 15 (1/128) (5/512) r0aaababbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbbbab hg0aaababbbbbbbab vg0aaababbbbbbbab cents0aaababbbbbbbab
theorem g0aaababbbbbbba : At table 35 15 (1/128) (5/512) r0aaababbbbbbba := cutX (region := r0aaababbbbbbba) g0aaababbbbbbbaa g0aaababbbbbbbab
noncomputable def r0aaababbbbbbbb : Panel := {r0aaababbbbbbb with yl := r0aaababbbbbbb.yl.mid r0aaababbbbbbb.yr}
noncomputable def r0aaababbbbbbbba : Panel := {r0aaababbbbbbbb with xr := r0aaababbbbbbbb.xl.mid r0aaababbbbbbbb.xr}
noncomputable def hg0aaababbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbbbba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbbbba : SqPack.T5.Cell19.CutGf.S7d59081d0ffe7d56.fees.valid (1/128) (5/512) r0aaababbbbbbbba = true := by rw [panel_eq (a := r0aaababbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S7d59081d0ffe7d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d59081d0ffe7d56.valid
theorem cents0aaababbbbbbbba : SqPack.T5.Cell19.CutGf.S7d59081d0ffe7d56.fees.pass 35 15 (select hg0aaababbbbbbbba hw) (select vg0aaababbbbbbbba vw) = true := by decide +kernel
theorem g0aaababbbbbbbba : At table 35 15 (1/128) (5/512) r0aaababbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbbbba hg0aaababbbbbbbba vg0aaababbbbbbbba cents0aaababbbbbbbba
noncomputable def r0aaababbbbbbbbb : Panel := {r0aaababbbbbbbb with xl := r0aaababbbbbbbb.xl.mid r0aaababbbbbbbb.xr}
noncomputable def hg0aaababbbbbbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbbbbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbbbbb : SqPack.T5.Cell19.CutGf.Se25951cdc6fc8560.fees.valid (1/128) (5/512) r0aaababbbbbbbbb = true := by rw [panel_eq (a := r0aaababbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Se25951cdc6fc8560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se25951cdc6fc8560.valid
theorem cents0aaababbbbbbbbb : SqPack.T5.Cell19.CutGf.Se25951cdc6fc8560.fees.pass 35 15 (select hg0aaababbbbbbbbb hw) (select vg0aaababbbbbbbbb vw) = true := by decide +kernel
theorem g0aaababbbbbbbbb : At table 35 15 (1/128) (5/512) r0aaababbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbbbbb hg0aaababbbbbbbbb vg0aaababbbbbbbbb cents0aaababbbbbbbbb
theorem g0aaababbbbbbbb : At table 35 15 (1/128) (5/512) r0aaababbbbbbbb := cutX (region := r0aaababbbbbbbb) g0aaababbbbbbbba g0aaababbbbbbbbb
theorem g0aaababbbbbbb : At table 35 15 (1/128) (5/512) r0aaababbbbbbb := cutY (region := r0aaababbbbbbb) g0aaababbbbbbba g0aaababbbbbbbb
theorem g0aaababbbbbb : At table 35 15 (1/128) (5/512) r0aaababbbbbb := cutX (region := r0aaababbbbbb) g0aaababbbbbba g0aaababbbbbbb
theorem g0aaababbbbb : At table 35 15 (1/128) (5/512) r0aaababbbbb := cutY (region := r0aaababbbbb) g0aaababbbbba g0aaababbbbbb
theorem g0aaababbbb : At table 35 15 (1/128) (5/512) r0aaababbbb := cutX (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 35 15 (1/128) (5/512) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 35 15 (1/128) (5/512) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 35 15 (1/128) (5/512) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 35 15 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaa : SqPack.T5.Cell19.CutGf.S4fbb8848a822e8f3.fees.valid (1/128) (5/512) r0aaabbaaaa = true := by rw [panel_eq (a := r0aaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S4fbb8848a822e8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fbb8848a822e8f3.valid
theorem cents0aaabbaaaa : SqPack.T5.Cell19.CutGf.S4fbb8848a822e8f3.fees.pass 35 15 (select hg0aaabbaaaa hw) (select vg0aaabbaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaa : At table 35 15 (1/128) (5/512) r0aaabbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaa hg0aaabbaaaa vg0aaabbaaaa cents0aaabbaaaa
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaab : SqPack.T5.Cell19.CutGf.Sf1b2e11c8cc994d9.fees.valid (1/128) (5/512) r0aaabbaaab = true := by rw [panel_eq (a := r0aaabbaaab) (b := SqPack.T5.Cell19.CutGf.Sf1b2e11c8cc994d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1b2e11c8cc994d9.valid
theorem cents0aaabbaaab : SqPack.T5.Cell19.CutGf.Sf1b2e11c8cc994d9.fees.pass 35 15 (select hg0aaabbaaab hw) (select vg0aaabbaaab vw) = true := by decide +kernel
theorem g0aaabbaaab : At table 35 15 (1/128) (5/512) r0aaabbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaab hg0aaabbaaab vg0aaabbaaab cents0aaabbaaab
theorem g0aaabbaaa : At table 35 15 (1/128) (5/512) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Cell19.CutGf.S89efb31ad95ebe30.fees.valid (1/128) (5/512) r0aaabbaab = true := by rw [panel_eq (a := r0aaabbaab) (b := SqPack.T5.Cell19.CutGf.S89efb31ad95ebe30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89efb31ad95ebe30.valid
theorem cents0aaabbaab : SqPack.T5.Cell19.CutGf.S89efb31ad95ebe30.fees.pass 35 15 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 35 15 (1/128) (5/512) r0aaabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 35 15 (1/128) (5/512) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Cell19.CutGf.Sb57adf25d773ddc9.fees.valid (1/128) (5/512) r0aaabbaba = true := by rw [panel_eq (a := r0aaabbaba) (b := SqPack.T5.Cell19.CutGf.Sb57adf25d773ddc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb57adf25d773ddc9.valid
theorem cents0aaabbaba : SqPack.T5.Cell19.CutGf.Sb57adf25d773ddc9.fees.pass 35 15 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 35 15 (1/128) (5/512) r0aaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Cell19.CutGf.S68a1ab9296fecae2.fees.valid (1/128) (5/512) r0aaabbabb = true := by rw [panel_eq (a := r0aaabbabb) (b := SqPack.T5.Cell19.CutGf.S68a1ab9296fecae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68a1ab9296fecae2.valid
theorem cents0aaabbabb : SqPack.T5.Cell19.CutGf.S68a1ab9296fecae2.fees.pass 35 15 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 35 15 (1/128) (5/512) r0aaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 35 15 (1/128) (5/512) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 35 15 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaa : SqPack.T5.Cell19.CutGf.Saee539efb478f120.fees.valid (1/128) (5/512) r0aaabbbaa = true := by rw [panel_eq (a := r0aaabbbaa) (b := SqPack.T5.Cell19.CutGf.Saee539efb478f120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saee539efb478f120.valid
theorem cents0aaabbbaa : SqPack.T5.Cell19.CutGf.Saee539efb478f120.fees.pass 35 15 (select hg0aaabbbaa hw) (select vg0aaabbbaa vw) = true := by decide +kernel
theorem g0aaabbbaa : At table 35 15 (1/128) (5/512) r0aaabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaa hg0aaabbbaa vg0aaabbbaa cents0aaabbbaa
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with xr := r0aaabbbaba.xl.mid r0aaabbbaba.xr}
noncomputable def hg0aaabbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaa : SqPack.T5.Cell19.CutGf.S3969118b00c03613.fees.valid (1/128) (5/512) r0aaabbbabaa = true := by rw [panel_eq (a := r0aaabbbabaa) (b := SqPack.T5.Cell19.CutGf.S3969118b00c03613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3969118b00c03613.valid
theorem cents0aaabbbabaa : SqPack.T5.Cell19.CutGf.S3969118b00c03613.fees.pass 35 15 (select hg0aaabbbabaa hw) (select vg0aaabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbabaa : At table 35 15 (1/128) (5/512) r0aaabbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaa hg0aaabbbabaa vg0aaabbbabaa cents0aaabbbabaa
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with xl := r0aaabbbaba.xl.mid r0aaabbbaba.xr}
noncomputable def r0aaabbbababa : Panel := {r0aaabbbabab with yr := r0aaabbbabab.yl.mid r0aaabbbabab.yr}
noncomputable def r0aaabbbababaa : Panel := {r0aaabbbababa with xr := r0aaabbbababa.xl.mid r0aaabbbababa.xr}
noncomputable def hg0aaabbbababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababaa : SqPack.T5.Cell19.CutGf.Sc072e6447b50f289.fees.valid (1/128) (5/512) r0aaabbbababaa = true := by rw [panel_eq (a := r0aaabbbababaa) (b := SqPack.T5.Cell19.CutGf.Sc072e6447b50f289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc072e6447b50f289.valid
theorem cents0aaabbbababaa : SqPack.T5.Cell19.CutGf.Sc072e6447b50f289.fees.pass 35 15 (select hg0aaabbbababaa hw) (select vg0aaabbbababaa vw) = true := by decide +kernel
theorem g0aaabbbababaa : At table 35 15 (1/128) (5/512) r0aaabbbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababaa hg0aaabbbababaa vg0aaabbbababaa cents0aaabbbababaa
noncomputable def r0aaabbbababab : Panel := {r0aaabbbababa with xl := r0aaabbbababa.xl.mid r0aaabbbababa.xr}
noncomputable def r0aaabbbabababa : Panel := {r0aaabbbababab with yr := r0aaabbbababab.yl.mid r0aaabbbababab.yr}
noncomputable def r0aaabbbabababaa : Panel := {r0aaabbbabababa with xr := r0aaabbbabababa.xl.mid r0aaabbbabababa.xr}
noncomputable def hg0aaabbbabababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabababaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabababaa : SqPack.T5.Cell19.CutGf.Seb8fb004cea32291.fees.valid (1/128) (5/512) r0aaabbbabababaa = true := by rw [panel_eq (a := r0aaabbbabababaa) (b := SqPack.T5.Cell19.CutGf.Seb8fb004cea32291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb8fb004cea32291.valid
theorem cents0aaabbbabababaa : SqPack.T5.Cell19.CutGf.Seb8fb004cea32291.fees.pass 35 15 (select hg0aaabbbabababaa hw) (select vg0aaabbbabababaa vw) = true := by decide +kernel
theorem g0aaabbbabababaa : At table 35 15 (1/128) (5/512) r0aaabbbabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabababaa hg0aaabbbabababaa vg0aaabbbabababaa cents0aaabbbabababaa
noncomputable def r0aaabbbabababab : Panel := {r0aaabbbabababa with xl := r0aaabbbabababa.xl.mid r0aaabbbabababa.xr}
noncomputable def hg0aaabbbabababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabababab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabababab : SqPack.T5.Cell19.CutGf.S9f4de3e2650bfa47.fees.valid (1/128) (5/512) r0aaabbbabababab = true := by rw [panel_eq (a := r0aaabbbabababab) (b := SqPack.T5.Cell19.CutGf.S9f4de3e2650bfa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f4de3e2650bfa47.valid
theorem cents0aaabbbabababab : SqPack.T5.Cell19.CutGf.S9f4de3e2650bfa47.fees.pass 35 15 (select hg0aaabbbabababab hw) (select vg0aaabbbabababab vw) = true := by decide +kernel
theorem g0aaabbbabababab : At table 35 15 (1/128) (5/512) r0aaabbbabababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabababab hg0aaabbbabababab vg0aaabbbabababab cents0aaabbbabababab
theorem g0aaabbbabababa : At table 35 15 (1/128) (5/512) r0aaabbbabababa := cutX (region := r0aaabbbabababa) g0aaabbbabababaa g0aaabbbabababab
noncomputable def r0aaabbbabababb : Panel := {r0aaabbbababab with yl := r0aaabbbababab.yl.mid r0aaabbbababab.yr}
noncomputable def hg0aaabbbabababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabababb : List (List ℕ) := [[13],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,3,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabababb : SqPack.T5.Cell19.CutGf.Sfa2cdd0095deef80.fees.valid (1/128) (5/512) r0aaabbbabababb = true := by rw [panel_eq (a := r0aaabbbabababb) (b := SqPack.T5.Cell19.CutGf.Sfa2cdd0095deef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa2cdd0095deef80.valid
theorem cents0aaabbbabababb : SqPack.T5.Cell19.CutGf.Sfa2cdd0095deef80.fees.pass 35 15 (select hg0aaabbbabababb hw) (select vg0aaabbbabababb vw) = true := by decide +kernel
theorem g0aaabbbabababb : At table 35 15 (1/128) (5/512) r0aaabbbabababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabababb hg0aaabbbabababb vg0aaabbbabababb cents0aaabbbabababb
theorem g0aaabbbababab : At table 35 15 (1/128) (5/512) r0aaabbbababab := cutY (region := r0aaabbbababab) g0aaabbbabababa g0aaabbbabababb
theorem g0aaabbbababa : At table 35 15 (1/128) (5/512) r0aaabbbababa := cutX (region := r0aaabbbababa) g0aaabbbababaa g0aaabbbababab
noncomputable def r0aaabbbababb : Panel := {r0aaabbbabab with yl := r0aaabbbabab.yl.mid r0aaabbbabab.yr}
noncomputable def r0aaabbbababba : Panel := {r0aaabbbababb with xr := r0aaabbbababb.xl.mid r0aaabbbababb.xr}
noncomputable def hg0aaabbbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababba : SqPack.T5.Cell19.CutGf.S35e915e724e7be0e.fees.valid (1/128) (5/512) r0aaabbbababba = true := by rw [panel_eq (a := r0aaabbbababba) (b := SqPack.T5.Cell19.CutGf.S35e915e724e7be0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35e915e724e7be0e.valid
theorem cents0aaabbbababba : SqPack.T5.Cell19.CutGf.S35e915e724e7be0e.fees.pass 35 15 (select hg0aaabbbababba hw) (select vg0aaabbbababba vw) = true := by decide +kernel
theorem g0aaabbbababba : At table 35 15 (1/128) (5/512) r0aaabbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababba hg0aaabbbababba vg0aaabbbababba cents0aaabbbababba
noncomputable def r0aaabbbababbb : Panel := {r0aaabbbababb with xl := r0aaabbbababb.xl.mid r0aaabbbababb.xr}
noncomputable def r0aaabbbababbba : Panel := {r0aaabbbababbb with yr := r0aaabbbababbb.yl.mid r0aaabbbababbb.yr}
noncomputable def hg0aaabbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababbba : List (List ℕ) := [[13],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbba : SqPack.T5.Cell19.CutGf.Sa9b8368799929fdd.fees.valid (1/128) (5/512) r0aaabbbababbba = true := by rw [panel_eq (a := r0aaabbbababbba) (b := SqPack.T5.Cell19.CutGf.Sa9b8368799929fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9b8368799929fdd.valid
theorem cents0aaabbbababbba : SqPack.T5.Cell19.CutGf.Sa9b8368799929fdd.fees.pass 35 15 (select hg0aaabbbababbba hw) (select vg0aaabbbababbba vw) = true := by decide +kernel
theorem g0aaabbbababbba : At table 35 15 (1/128) (5/512) r0aaabbbababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbba hg0aaabbbababbba vg0aaabbbababbba cents0aaabbbababbba
noncomputable def r0aaabbbababbbb : Panel := {r0aaabbbababbb with yl := r0aaabbbababbb.yl.mid r0aaabbbababbb.yr}
noncomputable def r0aaabbbababbbba : Panel := {r0aaabbbababbbb with xr := r0aaabbbababbbb.xl.mid r0aaabbbababbbb.xr}
noncomputable def hg0aaabbbababbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababbbba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbbba : SqPack.T5.Cell19.CutGf.Sefed4c0ff3e49b30.fees.valid (1/128) (5/512) r0aaabbbababbbba = true := by rw [panel_eq (a := r0aaabbbababbbba) (b := SqPack.T5.Cell19.CutGf.Sefed4c0ff3e49b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefed4c0ff3e49b30.valid
theorem cents0aaabbbababbbba : SqPack.T5.Cell19.CutGf.Sefed4c0ff3e49b30.fees.pass 35 15 (select hg0aaabbbababbbba hw) (select vg0aaabbbababbbba vw) = true := by decide +kernel
theorem g0aaabbbababbbba : At table 35 15 (1/128) (5/512) r0aaabbbababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbbba hg0aaabbbababbbba vg0aaabbbababbbba cents0aaabbbababbbba
noncomputable def r0aaabbbababbbbb : Panel := {r0aaabbbababbbb with xl := r0aaabbbababbbb.xl.mid r0aaabbbababbbb.xr}
noncomputable def hg0aaabbbababbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababbbbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbbbb : SqPack.T5.Cell19.CutGf.Seaccba862c746dd4.fees.valid (1/128) (5/512) r0aaabbbababbbbb = true := by rw [panel_eq (a := r0aaabbbababbbbb) (b := SqPack.T5.Cell19.CutGf.Seaccba862c746dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seaccba862c746dd4.valid
theorem cents0aaabbbababbbbb : SqPack.T5.Cell19.CutGf.Seaccba862c746dd4.fees.pass 35 15 (select hg0aaabbbababbbbb hw) (select vg0aaabbbababbbbb vw) = true := by decide +kernel
theorem g0aaabbbababbbbb : At table 35 15 (1/128) (5/512) r0aaabbbababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbbbb hg0aaabbbababbbbb vg0aaabbbababbbbb cents0aaabbbababbbbb
theorem g0aaabbbababbbb : At table 35 15 (1/128) (5/512) r0aaabbbababbbb := cutX (region := r0aaabbbababbbb) g0aaabbbababbbba g0aaabbbababbbbb
theorem g0aaabbbababbb : At table 35 15 (1/128) (5/512) r0aaabbbababbb := cutY (region := r0aaabbbababbb) g0aaabbbababbba g0aaabbbababbbb
theorem g0aaabbbababb : At table 35 15 (1/128) (5/512) r0aaabbbababb := cutX (region := r0aaabbbababb) g0aaabbbababba g0aaabbbababbb
theorem g0aaabbbabab : At table 35 15 (1/128) (5/512) r0aaabbbabab := cutY (region := r0aaabbbabab) g0aaabbbababa g0aaabbbababb
theorem g0aaabbbaba : At table 35 15 (1/128) (5/512) r0aaabbbaba := cutX (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def r0aaabbbabba : Panel := {r0aaabbbabb with xr := r0aaabbbabb.xl.mid r0aaabbbabb.xr}
noncomputable def hg0aaabbbabba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabba : SqPack.T5.Cell19.CutGf.Sd7df0220de92e7de.fees.valid (1/128) (5/512) r0aaabbbabba = true := by rw [panel_eq (a := r0aaabbbabba) (b := SqPack.T5.Cell19.CutGf.Sd7df0220de92e7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7df0220de92e7de.valid
theorem cents0aaabbbabba : SqPack.T5.Cell19.CutGf.Sd7df0220de92e7de.fees.pass 35 15 (select hg0aaabbbabba hw) (select vg0aaabbbabba vw) = true := by decide +kernel
theorem g0aaabbbabba : At table 35 15 (1/128) (5/512) r0aaabbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabba hg0aaabbbabba vg0aaabbbabba cents0aaabbbabba
noncomputable def r0aaabbbabbb : Panel := {r0aaabbbabb with xl := r0aaabbbabb.xl.mid r0aaabbbabb.xr}
noncomputable def r0aaabbbabbba : Panel := {r0aaabbbabbb with yr := r0aaabbbabbb.yl.mid r0aaabbbabbb.yr}
noncomputable def r0aaabbbabbbaa : Panel := {r0aaabbbabbba with xr := r0aaabbbabbba.xl.mid r0aaabbbabbba.xr}
noncomputable def hg0aaabbbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbaa : SqPack.T5.Cell19.CutGf.S8fe24016f845038e.fees.valid (1/128) (5/512) r0aaabbbabbbaa = true := by rw [panel_eq (a := r0aaabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S8fe24016f845038e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fe24016f845038e.valid
theorem cents0aaabbbabbbaa : SqPack.T5.Cell19.CutGf.S8fe24016f845038e.fees.pass 35 15 (select hg0aaabbbabbbaa hw) (select vg0aaabbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbabbbaa : At table 35 15 (1/128) (5/512) r0aaabbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbaa hg0aaabbbabbbaa vg0aaabbbabbbaa cents0aaabbbabbbaa
noncomputable def r0aaabbbabbbab : Panel := {r0aaabbbabbba with xl := r0aaabbbabbba.xl.mid r0aaabbbabbba.xr}
noncomputable def r0aaabbbabbbaba : Panel := {r0aaabbbabbbab with yr := r0aaabbbabbbab.yl.mid r0aaabbbabbbab.yr}
noncomputable def r0aaabbbabbbabaa : Panel := {r0aaabbbabbbaba with xr := r0aaabbbabbbaba.xl.mid r0aaabbbabbbaba.xr}
noncomputable def hg0aaabbbabbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbabaa : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbabaa : SqPack.T5.Cell19.CutGf.S7afe32ca7cc05047.fees.valid (1/128) (5/512) r0aaabbbabbbabaa = true := by rw [panel_eq (a := r0aaabbbabbbabaa) (b := SqPack.T5.Cell19.CutGf.S7afe32ca7cc05047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7afe32ca7cc05047.valid
theorem cents0aaabbbabbbabaa : SqPack.T5.Cell19.CutGf.S7afe32ca7cc05047.fees.pass 35 15 (select hg0aaabbbabbbabaa hw) (select vg0aaabbbabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbabbbabaa : At table 35 15 (1/128) (5/512) r0aaabbbabbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbabaa hg0aaabbbabbbabaa vg0aaabbbabbbabaa cents0aaabbbabbbabaa
noncomputable def r0aaabbbabbbabab : Panel := {r0aaabbbabbbaba with xl := r0aaabbbabbbaba.xl.mid r0aaabbbabbbaba.xr}
noncomputable def hg0aaabbbabbbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbabab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbabab : SqPack.T5.Cell19.CutGf.S3ca7464e5aaf6f46.fees.valid (1/128) (5/512) r0aaabbbabbbabab = true := by rw [panel_eq (a := r0aaabbbabbbabab) (b := SqPack.T5.Cell19.CutGf.S3ca7464e5aaf6f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ca7464e5aaf6f46.valid
theorem cents0aaabbbabbbabab : SqPack.T5.Cell19.CutGf.S3ca7464e5aaf6f46.fees.pass 35 15 (select hg0aaabbbabbbabab hw) (select vg0aaabbbabbbabab vw) = true := by decide +kernel
theorem g0aaabbbabbbabab : At table 35 15 (1/128) (5/512) r0aaabbbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbabab hg0aaabbbabbbabab vg0aaabbbabbbabab cents0aaabbbabbbabab
theorem g0aaabbbabbbaba : At table 35 15 (1/128) (5/512) r0aaabbbabbbaba := cutX (region := r0aaabbbabbbaba) g0aaabbbabbbabaa g0aaabbbabbbabab
noncomputable def r0aaabbbabbbabb : Panel := {r0aaabbbabbbab with yl := r0aaabbbabbbab.yl.mid r0aaabbbabbbab.yr}
noncomputable def hg0aaabbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbabb : List (List ℕ) := [[13],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbabb : SqPack.T5.Cell19.CutGf.Sa7ddc724171f653a.fees.valid (1/128) (5/512) r0aaabbbabbbabb = true := by rw [panel_eq (a := r0aaabbbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sa7ddc724171f653a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7ddc724171f653a.valid
theorem cents0aaabbbabbbabb : SqPack.T5.Cell19.CutGf.Sa7ddc724171f653a.fees.pass 35 15 (select hg0aaabbbabbbabb hw) (select vg0aaabbbabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabbbabb : At table 35 15 (1/128) (5/512) r0aaabbbabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbabb hg0aaabbbabbbabb vg0aaabbbabbbabb cents0aaabbbabbbabb
theorem g0aaabbbabbbab : At table 35 15 (1/128) (5/512) r0aaabbbabbbab := cutY (region := r0aaabbbabbbab) g0aaabbbabbbaba g0aaabbbabbbabb
theorem g0aaabbbabbba : At table 35 15 (1/128) (5/512) r0aaabbbabbba := cutX (region := r0aaabbbabbba) g0aaabbbabbbaa g0aaabbbabbbab
noncomputable def r0aaabbbabbbb : Panel := {r0aaabbbabbb with yl := r0aaabbbabbb.yl.mid r0aaabbbabbb.yr}
noncomputable def hg0aaabbbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbb : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbb : SqPack.T5.Cell19.CutGf.Scc53284a4c4a99f0.fees.valid (1/128) (5/512) r0aaabbbabbbb = true := by rw [panel_eq (a := r0aaabbbabbbb) (b := SqPack.T5.Cell19.CutGf.Scc53284a4c4a99f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc53284a4c4a99f0.valid
theorem cents0aaabbbabbbb : SqPack.T5.Cell19.CutGf.Scc53284a4c4a99f0.fees.pass 35 15 (select hg0aaabbbabbbb hw) (select vg0aaabbbabbbb vw) = true := by decide +kernel
theorem g0aaabbbabbbb : At table 35 15 (1/128) (5/512) r0aaabbbabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbb hg0aaabbbabbbb vg0aaabbbabbbb cents0aaabbbabbbb
theorem g0aaabbbabbb : At table 35 15 (1/128) (5/512) r0aaabbbabbb := cutY (region := r0aaabbbabbb) g0aaabbbabbba g0aaabbbabbbb
theorem g0aaabbbabb : At table 35 15 (1/128) (5/512) r0aaabbbabb := cutX (region := r0aaabbbabb) g0aaabbbabba g0aaabbbabbb
theorem g0aaabbbab : At table 35 15 (1/128) (5/512) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 35 15 (1/128) (5/512) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Cell19.CutGf.S78a245b88b1f5e71.fees.valid (1/128) (5/512) r0aaabbbba = true := by rw [panel_eq (a := r0aaabbbba) (b := SqPack.T5.Cell19.CutGf.S78a245b88b1f5e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78a245b88b1f5e71.valid
theorem cents0aaabbbba : SqPack.T5.Cell19.CutGf.S78a245b88b1f5e71.fees.pass 35 15 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 35 15 (1/128) (5/512) r0aaabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[2,0,0,0,4],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Cell19.CutGf.S4800cbd26228308e.fees.valid (1/128) (5/512) r0aaabbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S4800cbd26228308e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4800cbd26228308e.valid
theorem cents0aaabbbbbaa : SqPack.T5.Cell19.CutGf.S4800cbd26228308e.fees.pass 35 15 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 35 15 (1/128) (5/512) r0aaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[11,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGf.S14077cff962aa778.fees.valid (1/128) (5/512) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S14077cff962aa778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14077cff962aa778.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGf.S14077cff962aa778.fees.pass 35 15 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 35 15 (1/128) (5/512) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def r0aaabbbbbabba : Panel := {r0aaabbbbbabb with xr := r0aaabbbbbabb.xl.mid r0aaabbbbbabb.xr}
noncomputable def hg0aaabbbbbabba : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabba : SqPack.T5.Cell19.CutGf.S2e5ffc69224c08e7.fees.valid (1/128) (5/512) r0aaabbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbabba) (b := SqPack.T5.Cell19.CutGf.S2e5ffc69224c08e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e5ffc69224c08e7.valid
theorem cents0aaabbbbbabba : SqPack.T5.Cell19.CutGf.S2e5ffc69224c08e7.fees.pass 35 15 (select hg0aaabbbbbabba hw) (select vg0aaabbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbabba : At table 35 15 (1/128) (5/512) r0aaabbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabba hg0aaabbbbbabba vg0aaabbbbbabba cents0aaabbbbbabba
noncomputable def r0aaabbbbbabbb : Panel := {r0aaabbbbbabb with xl := r0aaabbbbbabb.xl.mid r0aaabbbbbabb.xr}
noncomputable def r0aaabbbbbabbba : Panel := {r0aaabbbbbabbb with yr := r0aaabbbbbabbb.yl.mid r0aaabbbbbabbb.yr}
noncomputable def hg0aaabbbbbabbba : List (List ℕ) := [[1,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbba : List (List ℕ) := [[13],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbba : SqPack.T5.Cell19.CutGf.S813540452cab0212.fees.valid (1/128) (5/512) r0aaabbbbbabbba = true := by rw [panel_eq (a := r0aaabbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S813540452cab0212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S813540452cab0212.valid
theorem cents0aaabbbbbabbba : SqPack.T5.Cell19.CutGf.S813540452cab0212.fees.pass 35 15 (select hg0aaabbbbbabbba hw) (select vg0aaabbbbbabbba vw) = true := by decide +kernel
theorem g0aaabbbbbabbba : At table 35 15 (1/128) (5/512) r0aaabbbbbabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbba hg0aaabbbbbabbba vg0aaabbbbbabbba cents0aaabbbbbabbba
noncomputable def r0aaabbbbbabbbb : Panel := {r0aaabbbbbabbb with yl := r0aaabbbbbabbb.yl.mid r0aaabbbbbabbb.yr}
noncomputable def r0aaabbbbbabbbba : Panel := {r0aaabbbbbabbbb with xr := r0aaabbbbbabbbb.xl.mid r0aaabbbbbabbbb.xr}
noncomputable def hg0aaabbbbbabbbba : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbba : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbba : SqPack.T5.Cell19.CutGf.S4831d972ab01a1da.fees.valid (1/128) (5/512) r0aaabbbbbabbbba = true := by rw [panel_eq (a := r0aaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGf.S4831d972ab01a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4831d972ab01a1da.valid
theorem cents0aaabbbbbabbbba : SqPack.T5.Cell19.CutGf.S4831d972ab01a1da.fees.pass 35 15 (select hg0aaabbbbbabbbba hw) (select vg0aaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbbbabbbba : At table 35 15 (1/128) (5/512) r0aaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbba hg0aaabbbbbabbbba vg0aaabbbbbabbbba cents0aaabbbbbabbbba
noncomputable def r0aaabbbbbabbbbb : Panel := {r0aaabbbbbabbbb with xl := r0aaabbbbbabbbb.xl.mid r0aaabbbbbabbbb.xr}
noncomputable def hg0aaabbbbbabbbbb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbbb : SqPack.T5.Cell19.CutGf.S2b4a1b98dfe34937.fees.valid (1/128) (5/512) r0aaabbbbbabbbbb = true := by rw [panel_eq (a := r0aaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S2b4a1b98dfe34937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b4a1b98dfe34937.valid
theorem cents0aaabbbbbabbbbb : SqPack.T5.Cell19.CutGf.S2b4a1b98dfe34937.fees.pass 35 15 (select hg0aaabbbbbabbbbb hw) (select vg0aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbabbbbb : At table 35 15 (1/128) (5/512) r0aaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbbb hg0aaabbbbbabbbbb vg0aaabbbbbabbbbb cents0aaabbbbbabbbbb
theorem g0aaabbbbbabbbb : At table 35 15 (1/128) (5/512) r0aaabbbbbabbbb := cutX (region := r0aaabbbbbabbbb) g0aaabbbbbabbbba g0aaabbbbbabbbbb
theorem g0aaabbbbbabbb : At table 35 15 (1/128) (5/512) r0aaabbbbbabbb := cutY (region := r0aaabbbbbabbb) g0aaabbbbbabbba g0aaabbbbbabbbb
theorem g0aaabbbbbabb : At table 35 15 (1/128) (5/512) r0aaabbbbbabb := cutX (region := r0aaabbbbbabb) g0aaabbbbbabba g0aaabbbbbabbb
theorem g0aaabbbbbab : At table 35 15 (1/128) (5/512) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 35 15 (1/128) (5/512) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with xr := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def hg0aaabbbbbba : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbba : SqPack.T5.Cell19.CutGf.S9b45e7d599b848ce.fees.valid (1/128) (5/512) r0aaabbbbbba = true := by rw [panel_eq (a := r0aaabbbbbba) (b := SqPack.T5.Cell19.CutGf.S9b45e7d599b848ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b45e7d599b848ce.valid
theorem cents0aaabbbbbba : SqPack.T5.Cell19.CutGf.S9b45e7d599b848ce.fees.pass 35 15 (select hg0aaabbbbbba hw) (select vg0aaabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbba : At table 35 15 (1/128) (5/512) r0aaabbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbba hg0aaabbbbbba vg0aaabbbbbba cents0aaabbbbbba
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with xl := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with yr := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbaa : Panel := {r0aaabbbbbbba with xr := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def hg0aaabbbbbbbaa : List (List ℕ) := [[3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbaa : SqPack.T5.Cell19.CutGf.Sb570d35249c9f8b6.fees.valid (1/128) (5/512) r0aaabbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sb570d35249c9f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb570d35249c9f8b6.valid
theorem cents0aaabbbbbbbaa : SqPack.T5.Cell19.CutGf.Sb570d35249c9f8b6.fees.pass 35 15 (select hg0aaabbbbbbbaa hw) (select vg0aaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbaa : At table 35 15 (1/128) (5/512) r0aaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbaa hg0aaabbbbbbbaa vg0aaabbbbbbbaa cents0aaabbbbbbbaa
noncomputable def r0aaabbbbbbbab : Panel := {r0aaabbbbbbba with xl := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def r0aaabbbbbbbaba : Panel := {r0aaabbbbbbbab with yr := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabaa : Panel := {r0aaabbbbbbbaba with xr := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabaa : List (List ℕ) := [[2,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabaa : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabaa : SqPack.T5.Cell19.CutGf.S3fcf65282f4c50be.fees.valid (1/128) (5/512) r0aaabbbbbbbabaa = true := by rw [panel_eq (a := r0aaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S3fcf65282f4c50be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fcf65282f4c50be.valid
theorem cents0aaabbbbbbbabaa : SqPack.T5.Cell19.CutGf.S3fcf65282f4c50be.fees.pass 35 15 (select hg0aaabbbbbbbabaa hw) (select vg0aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbabaa : At table 35 15 (1/128) (5/512) r0aaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabaa hg0aaabbbbbbbabaa vg0aaabbbbbbbabaa cents0aaabbbbbbbabaa
noncomputable def r0aaabbbbbbbabab : Panel := {r0aaabbbbbbbaba with xl := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabab : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabab : SqPack.T5.Cell19.CutGf.S60d7dec6327b0201.fees.valid (1/128) (5/512) r0aaabbbbbbbabab = true := by rw [panel_eq (a := r0aaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGf.S60d7dec6327b0201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60d7dec6327b0201.valid
theorem cents0aaabbbbbbbabab : SqPack.T5.Cell19.CutGf.S60d7dec6327b0201.fees.pass 35 15 (select hg0aaabbbbbbbabab hw) (select vg0aaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbbbabab : At table 35 15 (1/128) (5/512) r0aaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabab hg0aaabbbbbbbabab vg0aaabbbbbbbabab cents0aaabbbbbbbabab
theorem g0aaabbbbbbbaba : At table 35 15 (1/128) (5/512) r0aaabbbbbbbaba := cutX (region := r0aaabbbbbbbaba) g0aaabbbbbbbabaa g0aaabbbbbbbabab
noncomputable def r0aaabbbbbbbabb : Panel := {r0aaabbbbbbbab with yl := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabba : Panel := {r0aaabbbbbbbabb with xr := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabba : List (List ℕ) := [[3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabba : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabba : SqPack.T5.Cell19.CutGf.Sfb267c8bc57cff86.fees.valid (1/128) (5/512) r0aaabbbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sfb267c8bc57cff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb267c8bc57cff86.valid
theorem cents0aaabbbbbbbabba : SqPack.T5.Cell19.CutGf.Sfb267c8bc57cff86.fees.pass 35 15 (select hg0aaabbbbbbbabba hw) (select vg0aaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbabba : At table 35 15 (1/128) (5/512) r0aaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabba hg0aaabbbbbbbabba vg0aaabbbbbbbabba cents0aaabbbbbbbabba
noncomputable def r0aaabbbbbbbabbb : Panel := {r0aaabbbbbbbabb with xl := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabbb : List (List ℕ) := [[3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbb : SqPack.T5.Cell19.CutGf.S2bcb65acfb8cc558.fees.valid (1/128) (5/512) r0aaabbbbbbbabbb = true := by rw [panel_eq (a := r0aaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S2bcb65acfb8cc558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bcb65acfb8cc558.valid
theorem cents0aaabbbbbbbabbb : SqPack.T5.Cell19.CutGf.S2bcb65acfb8cc558.fees.pass 35 15 (select hg0aaabbbbbbbabbb hw) (select vg0aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbb : At table 35 15 (1/128) (5/512) r0aaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbb hg0aaabbbbbbbabbb vg0aaabbbbbbbabbb cents0aaabbbbbbbabbb
theorem g0aaabbbbbbbabb : At table 35 15 (1/128) (5/512) r0aaabbbbbbbabb := cutX (region := r0aaabbbbbbbabb) g0aaabbbbbbbabba g0aaabbbbbbbabbb
theorem g0aaabbbbbbbab : At table 35 15 (1/128) (5/512) r0aaabbbbbbbab := cutY (region := r0aaabbbbbbbab) g0aaabbbbbbbaba g0aaabbbbbbbabb
theorem g0aaabbbbbbba : At table 35 15 (1/128) (5/512) r0aaabbbbbbba := cutX (region := r0aaabbbbbbba) g0aaabbbbbbbaa g0aaabbbbbbbab
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with yl := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with xr := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbba : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbba : SqPack.T5.Cell19.CutGf.S316a9d84a0c832a9.fees.valid (1/128) (5/512) r0aaabbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S316a9d84a0c832a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S316a9d84a0c832a9.valid
theorem cents0aaabbbbbbbba : SqPack.T5.Cell19.CutGf.S316a9d84a0c832a9.fees.pass 35 15 (select hg0aaabbbbbbbba hw) (select vg0aaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbba : At table 35 15 (1/128) (5/512) r0aaabbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbba hg0aaabbbbbbbba vg0aaabbbbbbbba cents0aaabbbbbbbba
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with xl := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with yr := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbaa : Panel := {r0aaabbbbbbbbba with xr := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbaa : List (List ℕ) := [[3,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S28f9cada293086f4.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S28f9cada293086f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28f9cada293086f4.valid
theorem cents0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S28f9cada293086f4.fees.pass 35 15 (select hg0aaabbbbbbbbbaa hw) (select vg0aaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaa : At table 35 15 (1/128) (5/512) r0aaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaa hg0aaabbbbbbbbbaa vg0aaabbbbbbbbbaa cents0aaabbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbab : Panel := {r0aaabbbbbbbbba with xl := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbab : List (List ℕ) := [[3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbab : SqPack.T5.Cell19.CutGf.S2da15e4f22d7bbd7.fees.valid (1/128) (5/512) r0aaabbbbbbbbbab = true := by rw [panel_eq (a := r0aaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S2da15e4f22d7bbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2da15e4f22d7bbd7.valid
theorem cents0aaabbbbbbbbbab : SqPack.T5.Cell19.CutGf.S2da15e4f22d7bbd7.fees.pass 35 15 (select hg0aaabbbbbbbbbab hw) (select vg0aaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbab : At table 35 15 (1/128) (5/512) r0aaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbab hg0aaabbbbbbbbbab vg0aaabbbbbbbbbab cents0aaabbbbbbbbbab
theorem g0aaabbbbbbbbba : At table 35 15 (1/128) (5/512) r0aaabbbbbbbbba := cutX (region := r0aaabbbbbbbbba) g0aaabbbbbbbbbaa g0aaabbbbbbbbbab
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with yl := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with xr := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbba : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sce48337ffa2643a1.fees.valid (1/128) (5/512) r0aaabbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sce48337ffa2643a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce48337ffa2643a1.valid
theorem cents0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sce48337ffa2643a1.fees.pass 35 15 (select hg0aaabbbbbbbbbba hw) (select vg0aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbba : At table 35 15 (1/128) (5/512) r0aaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbba hg0aaabbbbbbbbbba vg0aaabbbbbbbbbba cents0aaabbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with xl := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S048a918a36c1f7dd.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S048a918a36c1f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S048a918a36c1f7dd.valid
theorem cents0aaabbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S048a918a36c1f7dd.fees.pass 35 15 (select hg0aaabbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbb : At table 35 15 (1/128) (5/512) r0aaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbb hg0aaabbbbbbbbbbb vg0aaabbbbbbbbbbb cents0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 35 15 (1/128) (5/512) r0aaabbbbbbbbbb := cutX (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 35 15 (1/128) (5/512) r0aaabbbbbbbbb := cutY (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 35 15 (1/128) (5/512) r0aaabbbbbbbb := cutX (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 35 15 (1/128) (5/512) r0aaabbbbbbb := cutY (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 35 15 (1/128) (5/512) r0aaabbbbbb := cutX (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 35 15 (1/128) (5/512) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 35 15 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 35 15 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 35 15 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 35 15 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
#print axioms g0aaab
end SqPack.T5.Cell19.Cut35N15B1
