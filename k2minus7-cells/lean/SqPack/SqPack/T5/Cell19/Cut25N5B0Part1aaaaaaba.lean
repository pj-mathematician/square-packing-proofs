import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo31
import SqPack.T5.Cell19.CutGo32
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with xr := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def r1aaaaaabaaaa : Panel := {r1aaaaaabaaa with yr := r1aaaaaabaaa.yl.mid r1aaaaaabaaa.yr}
noncomputable def r1aaaaaabaaaaa : Panel := {r1aaaaaabaaaa with xr := r1aaaaaabaaaa.xl.mid r1aaaaaabaaaa.xr}
noncomputable def hg1aaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaaaabaaaaa : SqPack.T5.Cell19.CutGo.S8f0ef73ba93811f4.fees.valid (1/524288) (1/262144) r1aaaaaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8f0ef73ba93811f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f0ef73ba93811f4.valid
theorem cents1aaaaaabaaaaa : SqPack.T5.Cell19.CutGo.S8f0ef73ba93811f4.fees.pass 25 5 (select hg1aaaaaabaaaaa hw) (select vg1aaaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaa hg1aaaaaabaaaaa vg1aaaaaabaaaaa cents1aaaaaabaaaaa
noncomputable def r1aaaaaabaaaab : Panel := {r1aaaaaabaaaa with xl := r1aaaaaabaaaa.xl.mid r1aaaaaabaaaa.xr}
noncomputable def hg1aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaaabaaaab : SqPack.T5.Cell19.CutGo.S0b67040e05ecc24a.fees.valid (1/524288) (1/262144) r1aaaaaabaaaab = true := by rw [panel_eq (a := r1aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGo.S0b67040e05ecc24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b67040e05ecc24a.valid
theorem cents1aaaaaabaaaab : SqPack.T5.Cell19.CutGo.S0b67040e05ecc24a.fees.pass 25 5 (select hg1aaaaaabaaaab hw) (select vg1aaaaaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaab hg1aaaaaabaaaab vg1aaaaaabaaaab cents1aaaaaabaaaab
theorem g1aaaaaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaaa := cutX (region := r1aaaaaabaaaa) g1aaaaaabaaaaa g1aaaaaabaaaab
noncomputable def r1aaaaaabaaab : Panel := {r1aaaaaabaaa with yl := r1aaaaaabaaa.yl.mid r1aaaaaabaaa.yr}
noncomputable def r1aaaaaabaaaba : Panel := {r1aaaaaabaaab with xr := r1aaaaaabaaab.xl.mid r1aaaaaabaaab.xr}
noncomputable def hg1aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaaaabaaaba : SqPack.T5.Cell19.CutGo.Sfe72a8f9082de49d.fees.valid (1/524288) (1/262144) r1aaaaaabaaaba = true := by rw [panel_eq (a := r1aaaaaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfe72a8f9082de49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe72a8f9082de49d.valid
theorem cents1aaaaaabaaaba : SqPack.T5.Cell19.CutGo.Sfe72a8f9082de49d.fees.pass 25 5 (select hg1aaaaaabaaaba hw) (select vg1aaaaaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaba hg1aaaaaabaaaba vg1aaaaaabaaaba cents1aaaaaabaaaba
noncomputable def r1aaaaaabaaabb : Panel := {r1aaaaaabaaab with xl := r1aaaaaabaaab.xl.mid r1aaaaaabaaab.xr}
noncomputable def hg1aaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaaabaaabb : SqPack.T5.Cell19.CutGo.S258c41a327f66954.fees.valid (1/524288) (1/262144) r1aaaaaabaaabb = true := by rw [panel_eq (a := r1aaaaaabaaabb) (b := SqPack.T5.Cell19.CutGo.S258c41a327f66954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S258c41a327f66954.valid
theorem cents1aaaaaabaaabb : SqPack.T5.Cell19.CutGo.S258c41a327f66954.fees.pass 25 5 (select hg1aaaaaabaaabb hw) (select vg1aaaaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaabb hg1aaaaaabaaabb vg1aaaaaabaaabb cents1aaaaaabaaabb
theorem g1aaaaaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaab := cutX (region := r1aaaaaabaaab) g1aaaaaabaaaba g1aaaaaabaaabb
theorem g1aaaaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaa := cutY (region := r1aaaaaabaaa) g1aaaaaabaaaa g1aaaaaabaaab
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with xl := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with yr := r1aaaaaabaab.yl.mid r1aaaaaabaab.yr}
noncomputable def r1aaaaaabaabaa : Panel := {r1aaaaaabaaba with xr := r1aaaaaabaaba.xl.mid r1aaaaaabaaba.xr}
noncomputable def hg1aaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaa : SqPack.T5.Cell19.CutGo.S5f6c4838200a7eab.fees.valid (1/524288) (1/262144) r1aaaaaabaabaa = true := by rw [panel_eq (a := r1aaaaaabaabaa) (b := SqPack.T5.Cell19.CutGo.S5f6c4838200a7eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f6c4838200a7eab.valid
theorem cents1aaaaaabaabaa : SqPack.T5.Cell19.CutGo.S5f6c4838200a7eab.fees.pass 25 5 (select hg1aaaaaabaabaa hw) (select vg1aaaaaabaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaa hg1aaaaaabaabaa vg1aaaaaabaabaa cents1aaaaaabaabaa
noncomputable def r1aaaaaabaabab : Panel := {r1aaaaaabaaba with xl := r1aaaaaabaaba.xl.mid r1aaaaaabaaba.xr}
noncomputable def hg1aaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabab : SqPack.T5.Cell19.CutGo.S69f5aa11a346cec3.fees.valid (1/524288) (1/262144) r1aaaaaabaabab = true := by rw [panel_eq (a := r1aaaaaabaabab) (b := SqPack.T5.Cell19.CutGo.S69f5aa11a346cec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69f5aa11a346cec3.valid
theorem cents1aaaaaabaabab : SqPack.T5.Cell19.CutGo.S69f5aa11a346cec3.fees.pass 25 5 (select hg1aaaaaabaabab hw) (select vg1aaaaaabaabab vw) = true := by decide +kernel
theorem g1aaaaaabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabab hg1aaaaaabaabab vg1aaaaaabaabab cents1aaaaaabaabab
theorem g1aaaaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaba := cutX (region := r1aaaaaabaaba) g1aaaaaabaabaa g1aaaaaabaabab
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with yl := r1aaaaaabaab.yl.mid r1aaaaaabaab.yr}
noncomputable def hg1aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabb : SqPack.T5.Cell19.CutGo.Sfdfe097c3ce42dab.fees.valid (1/524288) (1/262144) r1aaaaaabaabb = true := by rw [panel_eq (a := r1aaaaaabaabb) (b := SqPack.T5.Cell19.CutGo.Sfdfe097c3ce42dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdfe097c3ce42dab.valid
theorem cents1aaaaaabaabb : SqPack.T5.Cell19.CutGo.Sfdfe097c3ce42dab.fees.pass 25 5 (select hg1aaaaaabaabb hw) (select vg1aaaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabb hg1aaaaaabaabb vg1aaaaaabaabb cents1aaaaaabaabb
theorem g1aaaaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaab := cutY (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaa := cutX (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with xr := r1aaaaaabab.xl.mid r1aaaaaabab.xr}
noncomputable def hg1aaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaababa : SqPack.T5.Cell19.CutGo.Sfd56554611d2679b.fees.valid (1/524288) (1/262144) r1aaaaaababa = true := by rw [panel_eq (a := r1aaaaaababa) (b := SqPack.T5.Cell19.CutGo.Sfd56554611d2679b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd56554611d2679b.valid
theorem cents1aaaaaababa : SqPack.T5.Cell19.CutGo.Sfd56554611d2679b.fees.pass 25 5 (select hg1aaaaaababa hw) (select vg1aaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababa hg1aaaaaababa vg1aaaaaababa cents1aaaaaababa
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with xl := r1aaaaaabab.xl.mid r1aaaaaabab.xr}
noncomputable def r1aaaaaababba : Panel := {r1aaaaaababb with yr := r1aaaaaababb.yl.mid r1aaaaaababb.yr}
noncomputable def r1aaaaaababbaa : Panel := {r1aaaaaababba with xr := r1aaaaaababba.xl.mid r1aaaaaababba.xr}
noncomputable def hg1aaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbaa : SqPack.T5.Cell19.CutGo.S9b6c844ea20fe5bd.fees.valid (1/524288) (1/262144) r1aaaaaababbaa = true := by rw [panel_eq (a := r1aaaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S9b6c844ea20fe5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b6c844ea20fe5bd.valid
theorem cents1aaaaaababbaa : SqPack.T5.Cell19.CutGo.S9b6c844ea20fe5bd.fees.pass 25 5 (select hg1aaaaaababbaa hw) (select vg1aaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaababbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbaa hg1aaaaaababbaa vg1aaaaaababbaa cents1aaaaaababbaa
noncomputable def r1aaaaaababbab : Panel := {r1aaaaaababba with xl := r1aaaaaababba.xl.mid r1aaaaaababba.xr}
noncomputable def r1aaaaaababbaba : Panel := {r1aaaaaababbab with yr := r1aaaaaababbab.yl.mid r1aaaaaababbab.yr}
noncomputable def r1aaaaaababbabaa : Panel := {r1aaaaaababbaba with xr := r1aaaaaababbaba.xl.mid r1aaaaaababbaba.xr}
noncomputable def hg1aaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabaa : SqPack.T5.Cell19.CutGo.Sf497977bd39c5d70.fees.valid (1/524288) (1/262144) r1aaaaaababbabaa = true := by rw [panel_eq (a := r1aaaaaababbabaa) (b := SqPack.T5.Cell19.CutGo.Sf497977bd39c5d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf497977bd39c5d70.valid
theorem cents1aaaaaababbabaa : SqPack.T5.Cell19.CutGo.Sf497977bd39c5d70.fees.pass 25 5 (select hg1aaaaaababbabaa hw) (select vg1aaaaaababbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabaa hg1aaaaaababbabaa vg1aaaaaababbabaa cents1aaaaaababbabaa
noncomputable def r1aaaaaababbabab : Panel := {r1aaaaaababbaba with xl := r1aaaaaababbaba.xl.mid r1aaaaaababbaba.xr}
noncomputable def r1aaaaaababbababa : Panel := {r1aaaaaababbabab with yr := r1aaaaaababbabab.yl.mid r1aaaaaababbabab.yr}
noncomputable def hg1aaaaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbababa : SqPack.T5.Cell19.CutGo.Sfa7ff06bb2f22ec3.fees.valid (1/524288) (1/262144) r1aaaaaababbababa = true := by rw [panel_eq (a := r1aaaaaababbababa) (b := SqPack.T5.Cell19.CutGo.Sfa7ff06bb2f22ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa7ff06bb2f22ec3.valid
theorem cents1aaaaaababbababa : SqPack.T5.Cell19.CutGo.Sfa7ff06bb2f22ec3.fees.pass 25 5 (select hg1aaaaaababbababa hw) (select vg1aaaaaababbababa vw) = true := by decide +kernel
theorem g1aaaaaababbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbababa hg1aaaaaababbababa vg1aaaaaababbababa cents1aaaaaababbababa
noncomputable def r1aaaaaababbababb : Panel := {r1aaaaaababbabab with yl := r1aaaaaababbabab.yl.mid r1aaaaaababbabab.yr}
noncomputable def r1aaaaaababbababba : Panel := {r1aaaaaababbababb with xr := r1aaaaaababbababb.xl.mid r1aaaaaababbababb.xr}
noncomputable def hg1aaaaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbababba : SqPack.T5.Cell19.CutGo.Sbbc54fe56db33884.fees.valid (1/524288) (1/262144) r1aaaaaababbababba = true := by rw [panel_eq (a := r1aaaaaababbababba) (b := SqPack.T5.Cell19.CutGo.Sbbc54fe56db33884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbc54fe56db33884.valid
theorem cents1aaaaaababbababba : SqPack.T5.Cell19.CutGo.Sbbc54fe56db33884.fees.pass 25 5 (select hg1aaaaaababbababba hw) (select vg1aaaaaababbababba vw) = true := by decide +kernel
theorem g1aaaaaababbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbababba hg1aaaaaababbababba vg1aaaaaababbababba cents1aaaaaababbababba
noncomputable def r1aaaaaababbababbb : Panel := {r1aaaaaababbababb with xl := r1aaaaaababbababb.xl.mid r1aaaaaababbababb.xr}
noncomputable def r1aaaaaababbababbba : Panel := {r1aaaaaababbababbb with yr := r1aaaaaababbababbb.yl.mid r1aaaaaababbababbb.yr}
noncomputable def r1aaaaaababbababbbaa : Panel := {r1aaaaaababbababbba with xr := r1aaaaaababbababbba.xl.mid r1aaaaaababbababbba.xr}
noncomputable def hg1aaaaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbababbbaa : SqPack.T5.Cell19.CutGo.Secd775eb30d8c4b8.fees.valid (1/524288) (1/262144) r1aaaaaababbababbbaa = true := by rw [panel_eq (a := r1aaaaaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Secd775eb30d8c4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd775eb30d8c4b8.valid
theorem cents1aaaaaababbababbbaa : SqPack.T5.Cell19.CutGo.Secd775eb30d8c4b8.fees.pass 25 5 (select hg1aaaaaababbababbbaa hw) (select vg1aaaaaababbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbababbbaa hg1aaaaaababbababbbaa vg1aaaaaababbababbbaa cents1aaaaaababbababbbaa
noncomputable def r1aaaaaababbababbbab : Panel := {r1aaaaaababbababbba with xl := r1aaaaaababbababbba.xl.mid r1aaaaaababbababbba.xr}
noncomputable def hg1aaaaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbababbbab : SqPack.T5.Cell19.CutGo.Sa279befdb8c9fb01.fees.valid (1/524288) (1/262144) r1aaaaaababbababbbab = true := by rw [panel_eq (a := r1aaaaaababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sa279befdb8c9fb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa279befdb8c9fb01.valid
theorem cents1aaaaaababbababbbab : SqPack.T5.Cell19.CutGo.Sa279befdb8c9fb01.fees.pass 25 5 (select hg1aaaaaababbababbbab hw) (select vg1aaaaaababbababbbab vw) = true := by decide +kernel
theorem g1aaaaaababbababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbababbbab hg1aaaaaababbababbbab vg1aaaaaababbababbbab cents1aaaaaababbababbbab
theorem g1aaaaaababbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbababbba := cutX (region := r1aaaaaababbababbba) g1aaaaaababbababbbaa g1aaaaaababbababbbab
noncomputable def r1aaaaaababbababbbb : Panel := {r1aaaaaababbababbb with yl := r1aaaaaababbababbb.yl.mid r1aaaaaababbababbb.yr}
noncomputable def hg1aaaaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbababbbb : SqPack.T5.Cell19.CutGo.S2b8f5b3f5de67983.fees.valid (1/524288) (1/262144) r1aaaaaababbababbbb = true := by rw [panel_eq (a := r1aaaaaababbababbbb) (b := SqPack.T5.Cell19.CutGo.S2b8f5b3f5de67983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b8f5b3f5de67983.valid
theorem cents1aaaaaababbababbbb : SqPack.T5.Cell19.CutGo.S2b8f5b3f5de67983.fees.pass 25 5 (select hg1aaaaaababbababbbb hw) (select vg1aaaaaababbababbbb vw) = true := by decide +kernel
theorem g1aaaaaababbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbababbbb hg1aaaaaababbababbbb vg1aaaaaababbababbbb cents1aaaaaababbababbbb
theorem g1aaaaaababbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbababbb := cutY (region := r1aaaaaababbababbb) g1aaaaaababbababbba g1aaaaaababbababbbb
theorem g1aaaaaababbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbababb := cutX (region := r1aaaaaababbababb) g1aaaaaababbababba g1aaaaaababbababbb
theorem g1aaaaaababbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabab := cutY (region := r1aaaaaababbabab) g1aaaaaababbababa g1aaaaaababbababb
theorem g1aaaaaababbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbaba := cutX (region := r1aaaaaababbaba) g1aaaaaababbabaa g1aaaaaababbabab
noncomputable def r1aaaaaababbabb : Panel := {r1aaaaaababbab with yl := r1aaaaaababbab.yl.mid r1aaaaaababbab.yr}
noncomputable def r1aaaaaababbabba : Panel := {r1aaaaaababbabb with xr := r1aaaaaababbabb.xl.mid r1aaaaaababbabb.xr}
noncomputable def hg1aaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabba : SqPack.T5.Cell19.CutGo.Sf88332dc958d0562.fees.valid (1/524288) (1/262144) r1aaaaaababbabba = true := by rw [panel_eq (a := r1aaaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sf88332dc958d0562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf88332dc958d0562.valid
theorem cents1aaaaaababbabba : SqPack.T5.Cell19.CutGo.Sf88332dc958d0562.fees.pass 25 5 (select hg1aaaaaababbabba hw) (select vg1aaaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaaababbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabba hg1aaaaaababbabba vg1aaaaaababbabba cents1aaaaaababbabba
noncomputable def r1aaaaaababbabbb : Panel := {r1aaaaaababbabb with xl := r1aaaaaababbabb.xl.mid r1aaaaaababbabb.xr}
noncomputable def r1aaaaaababbabbba : Panel := {r1aaaaaababbabbb with yr := r1aaaaaababbabbb.yl.mid r1aaaaaababbabbb.yr}
noncomputable def r1aaaaaababbabbbaa : Panel := {r1aaaaaababbabbba with xr := r1aaaaaababbabbba.xl.mid r1aaaaaababbabbba.xr}
noncomputable def hg1aaaaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbbaa : SqPack.T5.Cell19.CutGo.Sb430379076c75666.fees.valid (1/524288) (1/262144) r1aaaaaababbabbbaa = true := by rw [panel_eq (a := r1aaaaaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb430379076c75666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb430379076c75666.valid
theorem cents1aaaaaababbabbbaa : SqPack.T5.Cell19.CutGo.Sb430379076c75666.fees.pass 25 5 (select hg1aaaaaababbabbbaa hw) (select vg1aaaaaababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbbaa hg1aaaaaababbabbbaa vg1aaaaaababbabbbaa cents1aaaaaababbabbbaa
noncomputable def r1aaaaaababbabbbab : Panel := {r1aaaaaababbabbba with xl := r1aaaaaababbabbba.xl.mid r1aaaaaababbabbba.xr}
noncomputable def hg1aaaaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbbab : SqPack.T5.Cell19.CutGo.S41093bcd0e4cb85b.fees.valid (1/524288) (1/262144) r1aaaaaababbabbbab = true := by rw [panel_eq (a := r1aaaaaababbabbbab) (b := SqPack.T5.Cell19.CutGo.S41093bcd0e4cb85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41093bcd0e4cb85b.valid
theorem cents1aaaaaababbabbbab : SqPack.T5.Cell19.CutGo.S41093bcd0e4cb85b.fees.pass 25 5 (select hg1aaaaaababbabbbab hw) (select vg1aaaaaababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaababbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbbab hg1aaaaaababbabbbab vg1aaaaaababbabbbab cents1aaaaaababbabbbab
theorem g1aaaaaababbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbba := cutX (region := r1aaaaaababbabbba) g1aaaaaababbabbbaa g1aaaaaababbabbbab
noncomputable def r1aaaaaababbabbbb : Panel := {r1aaaaaababbabbb with yl := r1aaaaaababbabbb.yl.mid r1aaaaaababbabbb.yr}
noncomputable def r1aaaaaababbabbbba : Panel := {r1aaaaaababbabbbb with xr := r1aaaaaababbabbbb.xl.mid r1aaaaaababbabbbb.xr}
noncomputable def r1aaaaaababbabbbbaa : Panel := {r1aaaaaababbabbbba with yr := r1aaaaaababbabbbba.yl.mid r1aaaaaababbabbbba.yr}
noncomputable def hg1aaaaaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbbbaa : SqPack.T5.Cell19.CutGo.S3504719813f2cdda.fees.valid (1/524288) (1/262144) r1aaaaaababbabbbbaa = true := by rw [panel_eq (a := r1aaaaaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3504719813f2cdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3504719813f2cdda.valid
theorem cents1aaaaaababbabbbbaa : SqPack.T5.Cell19.CutGo.S3504719813f2cdda.fees.pass 25 5 (select hg1aaaaaababbabbbbaa hw) (select vg1aaaaaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbbbaa hg1aaaaaababbabbbbaa vg1aaaaaababbabbbbaa cents1aaaaaababbabbbbaa
noncomputable def r1aaaaaababbabbbbab : Panel := {r1aaaaaababbabbbba with yl := r1aaaaaababbabbbba.yl.mid r1aaaaaababbabbbba.yr}
noncomputable def r1aaaaaababbabbbbaba : Panel := {r1aaaaaababbabbbbab with xr := r1aaaaaababbabbbbab.xl.mid r1aaaaaababbabbbbab.xr}
noncomputable def hg1aaaaaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbbbaba : SqPack.T5.Cell19.CutGo.Sf89558e39a9d57e8.fees.valid (1/524288) (1/262144) r1aaaaaababbabbbbaba = true := by rw [panel_eq (a := r1aaaaaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf89558e39a9d57e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf89558e39a9d57e8.valid
theorem cents1aaaaaababbabbbbaba : SqPack.T5.Cell19.CutGo.Sf89558e39a9d57e8.fees.pass 25 5 (select hg1aaaaaababbabbbbaba hw) (select vg1aaaaaababbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbbbaba hg1aaaaaababbabbbbaba vg1aaaaaababbabbbbaba cents1aaaaaababbabbbbaba
noncomputable def r1aaaaaababbabbbbabb : Panel := {r1aaaaaababbabbbbab with xl := r1aaaaaababbabbbbab.xl.mid r1aaaaaababbabbbbab.xr}
noncomputable def hg1aaaaaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sce42515bbe3e4d24.fees.valid (1/524288) (1/262144) r1aaaaaababbabbbbabb = true := by rw [panel_eq (a := r1aaaaaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sce42515bbe3e4d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce42515bbe3e4d24.valid
theorem cents1aaaaaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sce42515bbe3e4d24.fees.pass 25 5 (select hg1aaaaaababbabbbbabb hw) (select vg1aaaaaababbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbbbabb hg1aaaaaababbabbbbabb vg1aaaaaababbabbbbabb cents1aaaaaababbabbbbabb
theorem g1aaaaaababbabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbbab := cutX (region := r1aaaaaababbabbbbab) g1aaaaaababbabbbbaba g1aaaaaababbabbbbabb
theorem g1aaaaaababbabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbba := cutY (region := r1aaaaaababbabbbba) g1aaaaaababbabbbbaa g1aaaaaababbabbbbab
noncomputable def r1aaaaaababbabbbbb : Panel := {r1aaaaaababbabbbb with xl := r1aaaaaababbabbbb.xl.mid r1aaaaaababbabbbb.xr}
noncomputable def hg1aaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbbbb : SqPack.T5.Cell19.CutGo.S7456736d5e4b5e60.fees.valid (1/524288) (1/262144) r1aaaaaababbabbbbb = true := by rw [panel_eq (a := r1aaaaaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7456736d5e4b5e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7456736d5e4b5e60.valid
theorem cents1aaaaaababbabbbbb : SqPack.T5.Cell19.CutGo.S7456736d5e4b5e60.fees.pass 25 5 (select hg1aaaaaababbabbbbb hw) (select vg1aaaaaababbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbbbb hg1aaaaaababbabbbbb vg1aaaaaababbabbbbb cents1aaaaaababbabbbbb
theorem g1aaaaaababbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbbb := cutX (region := r1aaaaaababbabbbb) g1aaaaaababbabbbba g1aaaaaababbabbbbb
theorem g1aaaaaababbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabbb := cutY (region := r1aaaaaababbabbb) g1aaaaaababbabbba g1aaaaaababbabbbb
theorem g1aaaaaababbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbabb := cutX (region := r1aaaaaababbabb) g1aaaaaababbabba g1aaaaaababbabbb
theorem g1aaaaaababbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbab := cutY (region := r1aaaaaababbab) g1aaaaaababbaba g1aaaaaababbabb
theorem g1aaaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaababba := cutX (region := r1aaaaaababba) g1aaaaaababbaa g1aaaaaababbab
noncomputable def r1aaaaaababbb : Panel := {r1aaaaaababb with yl := r1aaaaaababb.yl.mid r1aaaaaababb.yr}
noncomputable def r1aaaaaababbba : Panel := {r1aaaaaababbb with xr := r1aaaaaababbb.xl.mid r1aaaaaababbb.xr}
noncomputable def hg1aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbba : SqPack.T5.Cell19.CutGo.S2bf23c368f618826.fees.valid (1/524288) (1/262144) r1aaaaaababbba = true := by rw [panel_eq (a := r1aaaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2bf23c368f618826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bf23c368f618826.valid
theorem cents1aaaaaababbba : SqPack.T5.Cell19.CutGo.S2bf23c368f618826.fees.pass 25 5 (select hg1aaaaaababbba hw) (select vg1aaaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbba hg1aaaaaababbba vg1aaaaaababbba cents1aaaaaababbba
noncomputable def r1aaaaaababbbb : Panel := {r1aaaaaababbb with xl := r1aaaaaababbb.xl.mid r1aaaaaababbb.xr}
noncomputable def r1aaaaaababbbba : Panel := {r1aaaaaababbbb with yr := r1aaaaaababbbb.yl.mid r1aaaaaababbbb.yr}
noncomputable def r1aaaaaababbbbaa : Panel := {r1aaaaaababbbba with xr := r1aaaaaababbbba.xl.mid r1aaaaaababbbba.xr}
noncomputable def hg1aaaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sc3e1588f2939b6d3.fees.valid (1/524288) (1/262144) r1aaaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc3e1588f2939b6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e1588f2939b6d3.valid
theorem cents1aaaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sc3e1588f2939b6d3.fees.pass 25 5 (select hg1aaaaaababbbbaa hw) (select vg1aaaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaa hg1aaaaaababbbbaa vg1aaaaaababbbbaa cents1aaaaaababbbbaa
noncomputable def r1aaaaaababbbbab : Panel := {r1aaaaaababbbba with xl := r1aaaaaababbbba.xl.mid r1aaaaaababbbba.xr}
noncomputable def hg1aaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbab : SqPack.T5.Cell19.CutGo.S86bca42dd929e451.fees.valid (1/524288) (1/262144) r1aaaaaababbbbab = true := by rw [panel_eq (a := r1aaaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S86bca42dd929e451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86bca42dd929e451.valid
theorem cents1aaaaaababbbbab : SqPack.T5.Cell19.CutGo.S86bca42dd929e451.fees.pass 25 5 (select hg1aaaaaababbbbab hw) (select vg1aaaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbab hg1aaaaaababbbbab vg1aaaaaababbbbab cents1aaaaaababbbbab
theorem g1aaaaaababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbba := cutX (region := r1aaaaaababbbba) g1aaaaaababbbbaa g1aaaaaababbbbab
noncomputable def r1aaaaaababbbbb : Panel := {r1aaaaaababbbb with yl := r1aaaaaababbbb.yl.mid r1aaaaaababbbb.yr}
noncomputable def r1aaaaaababbbbba : Panel := {r1aaaaaababbbbb with xr := r1aaaaaababbbbb.xl.mid r1aaaaaababbbbb.xr}
noncomputable def r1aaaaaababbbbbaa : Panel := {r1aaaaaababbbbba with yr := r1aaaaaababbbbba.yl.mid r1aaaaaababbbbba.yr}
noncomputable def r1aaaaaababbbbbaaa : Panel := {r1aaaaaababbbbbaa with xr := r1aaaaaababbbbbaa.xl.mid r1aaaaaababbbbbaa.xr}
noncomputable def hg1aaaaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbbaaa : SqPack.T5.Cell19.CutGo.S76d95670ba358252.fees.valid (1/524288) (1/262144) r1aaaaaababbbbbaaa = true := by rw [panel_eq (a := r1aaaaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S76d95670ba358252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d95670ba358252.valid
theorem cents1aaaaaababbbbbaaa : SqPack.T5.Cell19.CutGo.S76d95670ba358252.fees.pass 25 5 (select hg1aaaaaababbbbbaaa hw) (select vg1aaaaaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbbaaa hg1aaaaaababbbbbaaa vg1aaaaaababbbbbaaa cents1aaaaaababbbbbaaa
noncomputable def r1aaaaaababbbbbaab : Panel := {r1aaaaaababbbbbaa with xl := r1aaaaaababbbbbaa.xl.mid r1aaaaaababbbbbaa.xr}
noncomputable def r1aaaaaababbbbbaaba : Panel := {r1aaaaaababbbbbaab with yr := r1aaaaaababbbbbaab.yl.mid r1aaaaaababbbbbaab.yr}
noncomputable def r1aaaaaababbbbbaabaa : Panel := {r1aaaaaababbbbbaaba with xr := r1aaaaaababbbbbaaba.xl.mid r1aaaaaababbbbbaaba.xr}
noncomputable def hg1aaaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf28b5ec23512f0dc.fees.valid (1/524288) (1/262144) r1aaaaaababbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf28b5ec23512f0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf28b5ec23512f0dc.valid
theorem cents1aaaaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf28b5ec23512f0dc.fees.pass 25 5 (select hg1aaaaaababbbbbaabaa hw) (select vg1aaaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbbaabaa hg1aaaaaababbbbbaabaa vg1aaaaaababbbbbaabaa cents1aaaaaababbbbbaabaa
noncomputable def r1aaaaaababbbbbaabab : Panel := {r1aaaaaababbbbbaaba with xl := r1aaaaaababbbbbaaba.xl.mid r1aaaaaababbbbbaaba.xr}
noncomputable def hg1aaaaaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sf4e0f0fe536c0771.fees.valid (1/524288) (1/262144) r1aaaaaababbbbbaabab = true := by rw [panel_eq (a := r1aaaaaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf4e0f0fe536c0771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e0f0fe536c0771.valid
theorem cents1aaaaaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sf4e0f0fe536c0771.fees.pass 25 5 (select hg1aaaaaababbbbbaabab hw) (select vg1aaaaaababbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbbaabab hg1aaaaaababbbbbaabab vg1aaaaaababbbbbaabab cents1aaaaaababbbbbaabab
theorem g1aaaaaababbbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbaaba := cutX (region := r1aaaaaababbbbbaaba) g1aaaaaababbbbbaabaa g1aaaaaababbbbbaabab
noncomputable def r1aaaaaababbbbbaabb : Panel := {r1aaaaaababbbbbaab with yl := r1aaaaaababbbbbaab.yl.mid r1aaaaaababbbbbaab.yr}
noncomputable def hg1aaaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sb57b4848a8ad7034.fees.valid (1/524288) (1/262144) r1aaaaaababbbbbaabb = true := by rw [panel_eq (a := r1aaaaaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb57b4848a8ad7034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57b4848a8ad7034.valid
theorem cents1aaaaaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sb57b4848a8ad7034.fees.pass 25 5 (select hg1aaaaaababbbbbaabb hw) (select vg1aaaaaababbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbbaabb hg1aaaaaababbbbbaabb vg1aaaaaababbbbbaabb cents1aaaaaababbbbbaabb
theorem g1aaaaaababbbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbaab := cutY (region := r1aaaaaababbbbbaab) g1aaaaaababbbbbaaba g1aaaaaababbbbbaabb
theorem g1aaaaaababbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbaa := cutX (region := r1aaaaaababbbbbaa) g1aaaaaababbbbbaaa g1aaaaaababbbbbaab
noncomputable def r1aaaaaababbbbbab : Panel := {r1aaaaaababbbbba with yl := r1aaaaaababbbbba.yl.mid r1aaaaaababbbbba.yr}
noncomputable def r1aaaaaababbbbbaba : Panel := {r1aaaaaababbbbbab with xr := r1aaaaaababbbbbab.xl.mid r1aaaaaababbbbbab.xr}
noncomputable def hg1aaaaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbbaba : SqPack.T5.Cell19.CutGo.S3de92b677187aa3e.fees.valid (1/524288) (1/262144) r1aaaaaababbbbbaba = true := by rw [panel_eq (a := r1aaaaaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3de92b677187aa3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3de92b677187aa3e.valid
theorem cents1aaaaaababbbbbaba : SqPack.T5.Cell19.CutGo.S3de92b677187aa3e.fees.pass 25 5 (select hg1aaaaaababbbbbaba hw) (select vg1aaaaaababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbbaba hg1aaaaaababbbbbaba vg1aaaaaababbbbbaba cents1aaaaaababbbbbaba
noncomputable def r1aaaaaababbbbbabb : Panel := {r1aaaaaababbbbbab with xl := r1aaaaaababbbbbab.xl.mid r1aaaaaababbbbbab.xr}
noncomputable def hg1aaaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbbabb : SqPack.T5.Cell19.CutGo.S5529f7f4d0158534.fees.valid (1/524288) (1/262144) r1aaaaaababbbbbabb = true := by rw [panel_eq (a := r1aaaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5529f7f4d0158534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5529f7f4d0158534.valid
theorem cents1aaaaaababbbbbabb : SqPack.T5.Cell19.CutGo.S5529f7f4d0158534.fees.pass 25 5 (select hg1aaaaaababbbbbabb hw) (select vg1aaaaaababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbbabb hg1aaaaaababbbbbabb vg1aaaaaababbbbbabb cents1aaaaaababbbbbabb
theorem g1aaaaaababbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbab := cutX (region := r1aaaaaababbbbbab) g1aaaaaababbbbbaba g1aaaaaababbbbbabb
theorem g1aaaaaababbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbba := cutY (region := r1aaaaaababbbbba) g1aaaaaababbbbbaa g1aaaaaababbbbbab
noncomputable def r1aaaaaababbbbbb : Panel := {r1aaaaaababbbbb with xl := r1aaaaaababbbbb.xl.mid r1aaaaaababbbbb.xr}
noncomputable def hg1aaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sdcf50372407e7b69.fees.valid (1/524288) (1/262144) r1aaaaaababbbbbb = true := by rw [panel_eq (a := r1aaaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdcf50372407e7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcf50372407e7b69.valid
theorem cents1aaaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sdcf50372407e7b69.fees.pass 25 5 (select hg1aaaaaababbbbbb hw) (select vg1aaaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbbb hg1aaaaaababbbbbb vg1aaaaaababbbbbb cents1aaaaaababbbbbb
theorem g1aaaaaababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbb := cutX (region := r1aaaaaababbbbb) g1aaaaaababbbbba g1aaaaaababbbbbb
theorem g1aaaaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbb := cutY (region := r1aaaaaababbbb) g1aaaaaababbbba g1aaaaaababbbbb
theorem g1aaaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbb := cutX (region := r1aaaaaababbb) g1aaaaaababbba g1aaaaaababbbb
theorem g1aaaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaababb := cutY (region := r1aaaaaababb) g1aaaaaababba g1aaaaaababbb
theorem g1aaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabab := cutX (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
#print axioms g1aaaaaaba
end SqPack.T5.Cell19.Cut25N5B0
