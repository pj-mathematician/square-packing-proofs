import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo943
import SqPack.T5.Cell19.CutGo944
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
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with yr := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaaa : Panel := {r1abaaaaaaa with xr := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def r1abaaaaaaaaa : Panel := {r1abaaaaaaaa with yr := r1abaaaaaaaa.yl.mid r1abaaaaaaaa.yr}
noncomputable def r1abaaaaaaaaaa : Panel := {r1abaaaaaaaaa with xr := r1abaaaaaaaaa.xl.mid r1abaaaaaaaaa.xr}
noncomputable def hg1abaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaaaaaaaaaa : SqPack.T5.Cell19.CutGo.Sb7116eca7896c3aa.fees.valid (1/16384) (17/262144) r1abaaaaaaaaaa = true := by rw [panel_eq (a := r1abaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb7116eca7896c3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7116eca7896c3aa.valid
theorem cents1abaaaaaaaaaa : SqPack.T5.Cell19.CutGo.Sb7116eca7896c3aa.fees.pass 25 5 (select hg1abaaaaaaaaaa hw) (select vg1abaaaaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaaaa hg1abaaaaaaaaaa vg1abaaaaaaaaaa cents1abaaaaaaaaaa
noncomputable def r1abaaaaaaaaab : Panel := {r1abaaaaaaaaa with xl := r1abaaaaaaaaa.xl.mid r1abaaaaaaaaa.xr}
noncomputable def hg1abaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaaaaaaaab : SqPack.T5.Cell19.CutGo.S421a0aac743507b6.fees.valid (1/16384) (17/262144) r1abaaaaaaaaab = true := by rw [panel_eq (a := r1abaaaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S421a0aac743507b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S421a0aac743507b6.valid
theorem cents1abaaaaaaaaab : SqPack.T5.Cell19.CutGo.S421a0aac743507b6.fees.pass 25 5 (select hg1abaaaaaaaaab hw) (select vg1abaaaaaaaaab vw) = true := by decide +kernel
theorem g1abaaaaaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaaab hg1abaaaaaaaaab vg1abaaaaaaaaab cents1abaaaaaaaaab
theorem g1abaaaaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaaa := cutX (region := r1abaaaaaaaaa) g1abaaaaaaaaaa g1abaaaaaaaaab
noncomputable def r1abaaaaaaaab : Panel := {r1abaaaaaaaa with yl := r1abaaaaaaaa.yl.mid r1abaaaaaaaa.yr}
noncomputable def r1abaaaaaaaaba : Panel := {r1abaaaaaaaab with xr := r1abaaaaaaaab.xl.mid r1abaaaaaaaab.xr}
noncomputable def hg1abaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaaaaaaaaba : SqPack.T5.Cell19.CutGo.S287f0b5cbaf2049c.fees.valid (1/16384) (17/262144) r1abaaaaaaaaba = true := by rw [panel_eq (a := r1abaaaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S287f0b5cbaf2049c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S287f0b5cbaf2049c.valid
theorem cents1abaaaaaaaaba : SqPack.T5.Cell19.CutGo.S287f0b5cbaf2049c.fees.pass 25 5 (select hg1abaaaaaaaaba hw) (select vg1abaaaaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaaba hg1abaaaaaaaaba vg1abaaaaaaaaba cents1abaaaaaaaaba
noncomputable def r1abaaaaaaaabb : Panel := {r1abaaaaaaaab with xl := r1abaaaaaaaab.xl.mid r1abaaaaaaaab.xr}
noncomputable def hg1abaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaaaaaaaabb : SqPack.T5.Cell19.CutGo.S7454a38e27bc6a7b.fees.valid (1/16384) (17/262144) r1abaaaaaaaabb = true := by rw [panel_eq (a := r1abaaaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7454a38e27bc6a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7454a38e27bc6a7b.valid
theorem cents1abaaaaaaaabb : SqPack.T5.Cell19.CutGo.S7454a38e27bc6a7b.fees.pass 25 5 (select hg1abaaaaaaaabb hw) (select vg1abaaaaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaabb hg1abaaaaaaaabb vg1abaaaaaaaabb cents1abaaaaaaaabb
theorem g1abaaaaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaab := cutX (region := r1abaaaaaaaab) g1abaaaaaaaaba g1abaaaaaaaabb
theorem g1abaaaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaa := cutY (region := r1abaaaaaaaa) g1abaaaaaaaaa g1abaaaaaaaab
noncomputable def r1abaaaaaaab : Panel := {r1abaaaaaaa with xl := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def r1abaaaaaaaba : Panel := {r1abaaaaaaab with yr := r1abaaaaaaab.yl.mid r1abaaaaaaab.yr}
noncomputable def r1abaaaaaaabaa : Panel := {r1abaaaaaaaba with xr := r1abaaaaaaaba.xl.mid r1abaaaaaaaba.xr}
noncomputable def hg1abaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaabaa : SqPack.T5.Cell19.CutGo.Sea2f491699120da9.fees.valid (1/16384) (17/262144) r1abaaaaaaabaa = true := by rw [panel_eq (a := r1abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sea2f491699120da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea2f491699120da9.valid
theorem cents1abaaaaaaabaa : SqPack.T5.Cell19.CutGo.Sea2f491699120da9.fees.pass 25 5 (select hg1abaaaaaaabaa hw) (select vg1abaaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabaa hg1abaaaaaaabaa vg1abaaaaaaabaa cents1abaaaaaaabaa
noncomputable def r1abaaaaaaabab : Panel := {r1abaaaaaaaba with xl := r1abaaaaaaaba.xl.mid r1abaaaaaaaba.xr}
noncomputable def hg1abaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaaabab : SqPack.T5.Cell19.CutGo.Sa7f90bcc9c56c523.fees.valid (1/16384) (17/262144) r1abaaaaaaabab = true := by rw [panel_eq (a := r1abaaaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa7f90bcc9c56c523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7f90bcc9c56c523.valid
theorem cents1abaaaaaaabab : SqPack.T5.Cell19.CutGo.Sa7f90bcc9c56c523.fees.pass 25 5 (select hg1abaaaaaaabab hw) (select vg1abaaaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabab hg1abaaaaaaabab vg1abaaaaaaabab cents1abaaaaaaabab
theorem g1abaaaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaba := cutX (region := r1abaaaaaaaba) g1abaaaaaaabaa g1abaaaaaaabab
noncomputable def r1abaaaaaaabb : Panel := {r1abaaaaaaab with yl := r1abaaaaaaab.yl.mid r1abaaaaaaab.yr}
noncomputable def hg1abaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaaabb : SqPack.T5.Cell19.CutGo.Sf5ecddf4eaf084fb.fees.valid (1/16384) (17/262144) r1abaaaaaaabb = true := by rw [panel_eq (a := r1abaaaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5ecddf4eaf084fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ecddf4eaf084fb.valid
theorem cents1abaaaaaaabb : SqPack.T5.Cell19.CutGo.Sf5ecddf4eaf084fb.fees.pass 25 5 (select hg1abaaaaaaabb hw) (select vg1abaaaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabb hg1abaaaaaaabb vg1abaaaaaaabb cents1abaaaaaaabb
theorem g1abaaaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaaaab := cutY (region := r1abaaaaaaab) g1abaaaaaaaba g1abaaaaaaabb
theorem g1abaaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaa := cutX (region := r1abaaaaaaa) g1abaaaaaaaa g1abaaaaaaab
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with yl := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with xr := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def hg1abaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaba : SqPack.T5.Cell19.CutGo.Sf15384f27c556fc1.fees.valid (1/16384) (17/262144) r1abaaaaaaba = true := by rw [panel_eq (a := r1abaaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf15384f27c556fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf15384f27c556fc1.valid
theorem cents1abaaaaaaba : SqPack.T5.Cell19.CutGo.Sf15384f27c556fc1.fees.pass 25 5 (select hg1abaaaaaaba hw) (select vg1abaaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaba hg1abaaaaaaba vg1abaaaaaaba cents1abaaaaaaba
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with xl := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with yr := r1abaaaaaabb.yl.mid r1abaaaaaabb.yr}
noncomputable def r1abaaaaaabbaa : Panel := {r1abaaaaaabba with xr := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def hg1abaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaa : SqPack.T5.Cell19.CutGo.S7305c0803e2fb6e0.fees.valid (1/16384) (17/262144) r1abaaaaaabbaa = true := by rw [panel_eq (a := r1abaaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S7305c0803e2fb6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7305c0803e2fb6e0.valid
theorem cents1abaaaaaabbaa : SqPack.T5.Cell19.CutGo.S7305c0803e2fb6e0.fees.pass 25 5 (select hg1abaaaaaabbaa hw) (select vg1abaaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaa hg1abaaaaaabbaa vg1abaaaaaabbaa cents1abaaaaaabbaa
noncomputable def r1abaaaaaabbab : Panel := {r1abaaaaaabba with xl := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def r1abaaaaaabbaba : Panel := {r1abaaaaaabbab with yr := r1abaaaaaabbab.yl.mid r1abaaaaaabbab.yr}
noncomputable def r1abaaaaaabbabaa : Panel := {r1abaaaaaabbaba with xr := r1abaaaaaabbaba.xl.mid r1abaaaaaabbaba.xr}
noncomputable def hg1abaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabaa : SqPack.T5.Cell19.CutGo.S823dec464d896722.fees.valid (1/16384) (17/262144) r1abaaaaaabbabaa = true := by rw [panel_eq (a := r1abaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S823dec464d896722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S823dec464d896722.valid
theorem cents1abaaaaaabbabaa : SqPack.T5.Cell19.CutGo.S823dec464d896722.fees.pass 25 5 (select hg1abaaaaaabbabaa hw) (select vg1abaaaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaaabbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabaa hg1abaaaaaabbabaa vg1abaaaaaabbabaa cents1abaaaaaabbabaa
noncomputable def r1abaaaaaabbabab : Panel := {r1abaaaaaabbaba with xl := r1abaaaaaabbaba.xl.mid r1abaaaaaabbaba.xr}
noncomputable def r1abaaaaaabbababa : Panel := {r1abaaaaaabbabab with yr := r1abaaaaaabbabab.yl.mid r1abaaaaaabbabab.yr}
noncomputable def hg1abaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbababa : SqPack.T5.Cell19.CutGo.Sb3971929fd9062cd.fees.valid (1/16384) (17/262144) r1abaaaaaabbababa = true := by rw [panel_eq (a := r1abaaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb3971929fd9062cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3971929fd9062cd.valid
theorem cents1abaaaaaabbababa : SqPack.T5.Cell19.CutGo.Sb3971929fd9062cd.fees.pass 25 5 (select hg1abaaaaaabbababa hw) (select vg1abaaaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaaaabbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbababa hg1abaaaaaabbababa vg1abaaaaaabbababa cents1abaaaaaabbababa
noncomputable def r1abaaaaaabbababb : Panel := {r1abaaaaaabbabab with yl := r1abaaaaaabbabab.yl.mid r1abaaaaaabbabab.yr}
noncomputable def r1abaaaaaabbababba : Panel := {r1abaaaaaabbababb with xr := r1abaaaaaabbababb.xl.mid r1abaaaaaabbababb.xr}
noncomputable def hg1abaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbababba : SqPack.T5.Cell19.CutGo.S5768867b22e6eb6d.fees.valid (1/16384) (17/262144) r1abaaaaaabbababba = true := by rw [panel_eq (a := r1abaaaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S5768867b22e6eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5768867b22e6eb6d.valid
theorem cents1abaaaaaabbababba : SqPack.T5.Cell19.CutGo.S5768867b22e6eb6d.fees.pass 25 5 (select hg1abaaaaaabbababba hw) (select vg1abaaaaaabbababba vw) = true := by decide +kernel
theorem g1abaaaaaabbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbababba hg1abaaaaaabbababba vg1abaaaaaabbababba cents1abaaaaaabbababba
noncomputable def r1abaaaaaabbababbb : Panel := {r1abaaaaaabbababb with xl := r1abaaaaaabbababb.xl.mid r1abaaaaaabbababb.xr}
noncomputable def r1abaaaaaabbababbba : Panel := {r1abaaaaaabbababbb with yr := r1abaaaaaabbababbb.yl.mid r1abaaaaaabbababbb.yr}
noncomputable def r1abaaaaaabbababbbaa : Panel := {r1abaaaaaabbababbba with xr := r1abaaaaaabbababbba.xl.mid r1abaaaaaabbababbba.xr}
noncomputable def hg1abaaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S91d0b0544b3653a0.fees.valid (1/16384) (17/262144) r1abaaaaaabbababbbaa = true := by rw [panel_eq (a := r1abaaaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S91d0b0544b3653a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d0b0544b3653a0.valid
theorem cents1abaaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S91d0b0544b3653a0.fees.pass 25 5 (select hg1abaaaaaabbababbbaa hw) (select vg1abaaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbababbbaa hg1abaaaaaabbababbbaa vg1abaaaaaabbababbbaa cents1abaaaaaabbababbbaa
noncomputable def r1abaaaaaabbababbbab : Panel := {r1abaaaaaabbababbba with xl := r1abaaaaaabbababbba.xl.mid r1abaaaaaabbababbba.xr}
noncomputable def hg1abaaaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbababbbab : SqPack.T5.Cell19.CutGo.Scd0df2b841b4e299.fees.valid (1/16384) (17/262144) r1abaaaaaabbababbbab = true := by rw [panel_eq (a := r1abaaaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Scd0df2b841b4e299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd0df2b841b4e299.valid
theorem cents1abaaaaaabbababbbab : SqPack.T5.Cell19.CutGo.Scd0df2b841b4e299.fees.pass 25 5 (select hg1abaaaaaabbababbbab hw) (select vg1abaaaaaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaaaabbababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbababbbab hg1abaaaaaabbababbbab vg1abaaaaaabbababbbab cents1abaaaaaabbababbbab
theorem g1abaaaaaabbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbababbba := cutX (region := r1abaaaaaabbababbba) g1abaaaaaabbababbbaa g1abaaaaaabbababbbab
noncomputable def r1abaaaaaabbababbbb : Panel := {r1abaaaaaabbababbb with yl := r1abaaaaaabbababbb.yl.mid r1abaaaaaabbababbb.yr}
noncomputable def hg1abaaaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbababbbb : SqPack.T5.Cell19.CutGo.S6d6d691c7af793b5.fees.valid (1/16384) (17/262144) r1abaaaaaabbababbbb = true := by rw [panel_eq (a := r1abaaaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S6d6d691c7af793b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d6d691c7af793b5.valid
theorem cents1abaaaaaabbababbbb : SqPack.T5.Cell19.CutGo.S6d6d691c7af793b5.fees.pass 25 5 (select hg1abaaaaaabbababbbb hw) (select vg1abaaaaaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaaaabbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbababbbb hg1abaaaaaabbababbbb vg1abaaaaaabbababbbb cents1abaaaaaabbababbbb
theorem g1abaaaaaabbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbababbb := cutY (region := r1abaaaaaabbababbb) g1abaaaaaabbababbba g1abaaaaaabbababbbb
theorem g1abaaaaaabbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbababb := cutX (region := r1abaaaaaabbababb) g1abaaaaaabbababba g1abaaaaaabbababbb
theorem g1abaaaaaabbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabab := cutY (region := r1abaaaaaabbabab) g1abaaaaaabbababa g1abaaaaaabbababb
theorem g1abaaaaaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbaba := cutX (region := r1abaaaaaabbaba) g1abaaaaaabbabaa g1abaaaaaabbabab
noncomputable def r1abaaaaaabbabb : Panel := {r1abaaaaaabbab with yl := r1abaaaaaabbab.yl.mid r1abaaaaaabbab.yr}
noncomputable def r1abaaaaaabbabba : Panel := {r1abaaaaaabbabb with xr := r1abaaaaaabbabb.xl.mid r1abaaaaaabbabb.xr}
noncomputable def hg1abaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabba : SqPack.T5.Cell19.CutGo.Secb2c13c26d76c9d.fees.valid (1/16384) (17/262144) r1abaaaaaabbabba = true := by rw [panel_eq (a := r1abaaaaaabbabba) (b := SqPack.T5.Cell19.CutGo.Secb2c13c26d76c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secb2c13c26d76c9d.valid
theorem cents1abaaaaaabbabba : SqPack.T5.Cell19.CutGo.Secb2c13c26d76c9d.fees.pass 25 5 (select hg1abaaaaaabbabba hw) (select vg1abaaaaaabbabba vw) = true := by decide +kernel
theorem g1abaaaaaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabba hg1abaaaaaabbabba vg1abaaaaaabbabba cents1abaaaaaabbabba
noncomputable def r1abaaaaaabbabbb : Panel := {r1abaaaaaabbabb with xl := r1abaaaaaabbabb.xl.mid r1abaaaaaabbabb.xr}
noncomputable def r1abaaaaaabbabbba : Panel := {r1abaaaaaabbabbb with yr := r1abaaaaaabbabbb.yl.mid r1abaaaaaabbabbb.yr}
noncomputable def r1abaaaaaabbabbbaa : Panel := {r1abaaaaaabbabbba with xr := r1abaaaaaabbabbba.xl.mid r1abaaaaaabbabbba.xr}
noncomputable def hg1abaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S3efefb11193eee4b.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbbaa = true := by rw [panel_eq (a := r1abaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3efefb11193eee4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3efefb11193eee4b.valid
theorem cents1abaaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S3efefb11193eee4b.fees.pass 25 5 (select hg1abaaaaaabbabbbaa hw) (select vg1abaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbbaa hg1abaaaaaabbabbbaa vg1abaaaaaabbabbbaa cents1abaaaaaabbabbbaa
noncomputable def r1abaaaaaabbabbbab : Panel := {r1abaaaaaabbabbba with xl := r1abaaaaaabbabbba.xl.mid r1abaaaaaabbabbba.xr}
noncomputable def hg1abaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S32475cacd48d7274.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbbab = true := by rw [panel_eq (a := r1abaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S32475cacd48d7274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32475cacd48d7274.valid
theorem cents1abaaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S32475cacd48d7274.fees.pass 25 5 (select hg1abaaaaaabbabbbab hw) (select vg1abaaaaaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaaaabbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbbab hg1abaaaaaabbabbbab vg1abaaaaaabbabbbab cents1abaaaaaabbabbbab
theorem g1abaaaaaabbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbba := cutX (region := r1abaaaaaabbabbba) g1abaaaaaabbabbbaa g1abaaaaaabbabbbab
noncomputable def r1abaaaaaabbabbbb : Panel := {r1abaaaaaabbabbb with yl := r1abaaaaaabbabbb.yl.mid r1abaaaaaabbabbb.yr}
noncomputable def r1abaaaaaabbabbbba : Panel := {r1abaaaaaabbabbbb with xr := r1abaaaaaabbabbbb.xl.mid r1abaaaaaabbabbbb.xr}
noncomputable def r1abaaaaaabbabbbbaa : Panel := {r1abaaaaaabbabbbba with yr := r1abaaaaaabbabbbba.yl.mid r1abaaaaaabbabbbba.yr}
noncomputable def hg1abaaaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6a93845a65378c9f.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbbbaa = true := by rw [panel_eq (a := r1abaaaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6a93845a65378c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a93845a65378c9f.valid
theorem cents1abaaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6a93845a65378c9f.fees.pass 25 5 (select hg1abaaaaaabbabbbbaa hw) (select vg1abaaaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbbbaa hg1abaaaaaabbabbbbaa vg1abaaaaaabbabbbbaa cents1abaaaaaabbabbbbaa
noncomputable def r1abaaaaaabbabbbbab : Panel := {r1abaaaaaabbabbbba with yl := r1abaaaaaabbabbbba.yl.mid r1abaaaaaabbabbbba.yr}
noncomputable def r1abaaaaaabbabbbbaba : Panel := {r1abaaaaaabbabbbbab with xr := r1abaaaaaabbabbbbab.xl.mid r1abaaaaaabbabbbbab.xr}
noncomputable def hg1abaaaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S599f779a37b5b2be.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S599f779a37b5b2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599f779a37b5b2be.valid
theorem cents1abaaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S599f779a37b5b2be.fees.pass 25 5 (select hg1abaaaaaabbabbbbaba hw) (select vg1abaaaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaaaabbabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbbbaba hg1abaaaaaabbabbbbaba vg1abaaaaaabbabbbbaba cents1abaaaaaabbabbbbaba
noncomputable def r1abaaaaaabbabbbbabb : Panel := {r1abaaaaaabbabbbbab with xl := r1abaaaaaabbabbbbab.xl.mid r1abaaaaaabbabbbbab.xr}
noncomputable def hg1abaaaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S43c08cf7ddf6f025.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S43c08cf7ddf6f025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43c08cf7ddf6f025.valid
theorem cents1abaaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S43c08cf7ddf6f025.fees.pass 25 5 (select hg1abaaaaaabbabbbbabb hw) (select vg1abaaaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbbbabb hg1abaaaaaabbabbbbabb vg1abaaaaaabbabbbbabb cents1abaaaaaabbabbbbabb
theorem g1abaaaaaabbabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbbab := cutX (region := r1abaaaaaabbabbbbab) g1abaaaaaabbabbbbaba g1abaaaaaabbabbbbabb
theorem g1abaaaaaabbabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbba := cutY (region := r1abaaaaaabbabbbba) g1abaaaaaabbabbbbaa g1abaaaaaabbabbbbab
noncomputable def r1abaaaaaabbabbbbb : Panel := {r1abaaaaaabbabbbb with xl := r1abaaaaaabbabbbb.xl.mid r1abaaaaaabbabbbb.xr}
noncomputable def hg1abaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S4d44f3ad78c164d0.fees.valid (1/16384) (17/262144) r1abaaaaaabbabbbbb = true := by rw [panel_eq (a := r1abaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4d44f3ad78c164d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d44f3ad78c164d0.valid
theorem cents1abaaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S4d44f3ad78c164d0.fees.pass 25 5 (select hg1abaaaaaabbabbbbb hw) (select vg1abaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaaaabbabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabbbbb hg1abaaaaaabbabbbbb vg1abaaaaaabbabbbbb cents1abaaaaaabbabbbbb
theorem g1abaaaaaabbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbbb := cutX (region := r1abaaaaaabbabbbb) g1abaaaaaabbabbbba g1abaaaaaabbabbbbb
theorem g1abaaaaaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabbb := cutY (region := r1abaaaaaabbabbb) g1abaaaaaabbabbba g1abaaaaaabbabbbb
theorem g1abaaaaaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbabb := cutX (region := r1abaaaaaabbabb) g1abaaaaaabbabba g1abaaaaaabbabbb
theorem g1abaaaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbab := cutY (region := r1abaaaaaabbab) g1abaaaaaabbaba g1abaaaaaabbabb
theorem g1abaaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabba := cutX (region := r1abaaaaaabba) g1abaaaaaabbaa g1abaaaaaabbab
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with yl := r1abaaaaaabb.yl.mid r1abaaaaaabb.yr}
noncomputable def r1abaaaaaabbba : Panel := {r1abaaaaaabbb with xr := r1abaaaaaabbb.xl.mid r1abaaaaaabbb.xr}
noncomputable def hg1abaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbba : SqPack.T5.Cell19.CutGo.S6fb5b6b88b1c44bb.fees.valid (1/16384) (17/262144) r1abaaaaaabbba = true := by rw [panel_eq (a := r1abaaaaaabbba) (b := SqPack.T5.Cell19.CutGo.S6fb5b6b88b1c44bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fb5b6b88b1c44bb.valid
theorem cents1abaaaaaabbba : SqPack.T5.Cell19.CutGo.S6fb5b6b88b1c44bb.fees.pass 25 5 (select hg1abaaaaaabbba hw) (select vg1abaaaaaabbba vw) = true := by decide +kernel
theorem g1abaaaaaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbba hg1abaaaaaabbba vg1abaaaaaabbba cents1abaaaaaabbba
noncomputable def r1abaaaaaabbbb : Panel := {r1abaaaaaabbb with xl := r1abaaaaaabbb.xl.mid r1abaaaaaabbb.xr}
noncomputable def r1abaaaaaabbbba : Panel := {r1abaaaaaabbbb with yr := r1abaaaaaabbbb.yl.mid r1abaaaaaabbbb.yr}
noncomputable def r1abaaaaaabbbbaa : Panel := {r1abaaaaaabbbba with xr := r1abaaaaaabbbba.xl.mid r1abaaaaaabbbba.xr}
noncomputable def hg1abaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbaa : SqPack.T5.Cell19.CutGo.S43fed7539e6faa6e.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbaa = true := by rw [panel_eq (a := r1abaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S43fed7539e6faa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43fed7539e6faa6e.valid
theorem cents1abaaaaaabbbbaa : SqPack.T5.Cell19.CutGo.S43fed7539e6faa6e.fees.pass 25 5 (select hg1abaaaaaabbbbaa hw) (select vg1abaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbaa hg1abaaaaaabbbbaa vg1abaaaaaabbbbaa cents1abaaaaaabbbbaa
noncomputable def r1abaaaaaabbbbab : Panel := {r1abaaaaaabbbba with xl := r1abaaaaaabbbba.xl.mid r1abaaaaaabbbba.xr}
noncomputable def hg1abaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbab : SqPack.T5.Cell19.CutGo.Se4d3e4a998dbc125.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbab = true := by rw [panel_eq (a := r1abaaaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se4d3e4a998dbc125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d3e4a998dbc125.valid
theorem cents1abaaaaaabbbbab : SqPack.T5.Cell19.CutGo.Se4d3e4a998dbc125.fees.pass 25 5 (select hg1abaaaaaabbbbab hw) (select vg1abaaaaaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbab hg1abaaaaaabbbbab vg1abaaaaaabbbbab cents1abaaaaaabbbbab
theorem g1abaaaaaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbba := cutX (region := r1abaaaaaabbbba) g1abaaaaaabbbbaa g1abaaaaaabbbbab
noncomputable def r1abaaaaaabbbbb : Panel := {r1abaaaaaabbbb with yl := r1abaaaaaabbbb.yl.mid r1abaaaaaabbbb.yr}
noncomputable def r1abaaaaaabbbbba : Panel := {r1abaaaaaabbbbb with xr := r1abaaaaaabbbbb.xl.mid r1abaaaaaabbbbb.xr}
noncomputable def r1abaaaaaabbbbbaa : Panel := {r1abaaaaaabbbbba with yr := r1abaaaaaabbbbba.yl.mid r1abaaaaaabbbbba.yr}
noncomputable def r1abaaaaaabbbbbaaa : Panel := {r1abaaaaaabbbbbaa with xr := r1abaaaaaabbbbbaa.xl.mid r1abaaaaaabbbbbaa.xr}
noncomputable def hg1abaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S797d18f87d9686dc.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S797d18f87d9686dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S797d18f87d9686dc.valid
theorem cents1abaaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S797d18f87d9686dc.fees.pass 25 5 (select hg1abaaaaaabbbbbaaa hw) (select vg1abaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaaabbbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbbaaa hg1abaaaaaabbbbbaaa vg1abaaaaaabbbbbaaa cents1abaaaaaabbbbbaaa
noncomputable def r1abaaaaaabbbbbaab : Panel := {r1abaaaaaabbbbbaa with xl := r1abaaaaaabbbbbaa.xl.mid r1abaaaaaabbbbbaa.xr}
noncomputable def r1abaaaaaabbbbbaaba : Panel := {r1abaaaaaabbbbbaab with yr := r1abaaaaaabbbbbaab.yl.mid r1abaaaaaabbbbbaab.yr}
noncomputable def r1abaaaaaabbbbbaabaa : Panel := {r1abaaaaaabbbbbaaba with xr := r1abaaaaaabbbbbaaba.xl.mid r1abaaaaaabbbbbaaba.xr}
noncomputable def hg1abaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3af2e9060fbecb2e.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3af2e9060fbecb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3af2e9060fbecb2e.valid
theorem cents1abaaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3af2e9060fbecb2e.fees.pass 25 5 (select hg1abaaaaaabbbbbaabaa hw) (select vg1abaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaaabbbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbbaabaa hg1abaaaaaabbbbbaabaa vg1abaaaaaabbbbbaabaa cents1abaaaaaabbbbbaabaa
noncomputable def r1abaaaaaabbbbbaabab : Panel := {r1abaaaaaabbbbbaaba with xl := r1abaaaaaabbbbbaaba.xl.mid r1abaaaaaabbbbbaaba.xr}
noncomputable def hg1abaaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5886ef85f841aa9f.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5886ef85f841aa9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5886ef85f841aa9f.valid
theorem cents1abaaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5886ef85f841aa9f.fees.pass 25 5 (select hg1abaaaaaabbbbbaabab hw) (select vg1abaaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaaabbbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbbaabab hg1abaaaaaabbbbbaabab vg1abaaaaaabbbbbaabab cents1abaaaaaabbbbbaabab
theorem g1abaaaaaabbbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbaaba := cutX (region := r1abaaaaaabbbbbaaba) g1abaaaaaabbbbbaabaa g1abaaaaaabbbbbaabab
noncomputable def r1abaaaaaabbbbbaabb : Panel := {r1abaaaaaabbbbbaab with yl := r1abaaaaaabbbbbaab.yl.mid r1abaaaaaabbbbbaab.yr}
noncomputable def hg1abaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S6b849ca2fcb064bb.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbbaabb = true := by rw [panel_eq (a := r1abaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6b849ca2fcb064bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b849ca2fcb064bb.valid
theorem cents1abaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S6b849ca2fcb064bb.fees.pass 25 5 (select hg1abaaaaaabbbbbaabb hw) (select vg1abaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaaaaabbbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbbaabb hg1abaaaaaabbbbbaabb vg1abaaaaaabbbbbaabb cents1abaaaaaabbbbbaabb
theorem g1abaaaaaabbbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbaab := cutY (region := r1abaaaaaabbbbbaab) g1abaaaaaabbbbbaaba g1abaaaaaabbbbbaabb
theorem g1abaaaaaabbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbaa := cutX (region := r1abaaaaaabbbbbaa) g1abaaaaaabbbbbaaa g1abaaaaaabbbbbaab
noncomputable def r1abaaaaaabbbbbab : Panel := {r1abaaaaaabbbbba with yl := r1abaaaaaabbbbba.yl.mid r1abaaaaaabbbbba.yr}
noncomputable def r1abaaaaaabbbbbaba : Panel := {r1abaaaaaabbbbbab with xr := r1abaaaaaabbbbbab.xl.mid r1abaaaaaabbbbbab.xr}
noncomputable def hg1abaaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S1104d96edf9f9a3c.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbbaba = true := by rw [panel_eq (a := r1abaaaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1104d96edf9f9a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1104d96edf9f9a3c.valid
theorem cents1abaaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S1104d96edf9f9a3c.fees.pass 25 5 (select hg1abaaaaaabbbbbaba hw) (select vg1abaaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaaabbbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbbaba hg1abaaaaaabbbbbaba vg1abaaaaaabbbbbaba cents1abaaaaaabbbbbaba
noncomputable def r1abaaaaaabbbbbabb : Panel := {r1abaaaaaabbbbbab with xl := r1abaaaaaabbbbbab.xl.mid r1abaaaaaabbbbbab.xr}
noncomputable def hg1abaaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa720c9c9c3d6a84e.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbbabb = true := by rw [panel_eq (a := r1abaaaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa720c9c9c3d6a84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa720c9c9c3d6a84e.valid
theorem cents1abaaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa720c9c9c3d6a84e.fees.pass 25 5 (select hg1abaaaaaabbbbbabb hw) (select vg1abaaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbbabb hg1abaaaaaabbbbbabb vg1abaaaaaabbbbbabb cents1abaaaaaabbbbbabb
theorem g1abaaaaaabbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbab := cutX (region := r1abaaaaaabbbbbab) g1abaaaaaabbbbbaba g1abaaaaaabbbbbabb
theorem g1abaaaaaabbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbba := cutY (region := r1abaaaaaabbbbba) g1abaaaaaabbbbbaa g1abaaaaaabbbbbab
noncomputable def r1abaaaaaabbbbbb : Panel := {r1abaaaaaabbbbb with xl := r1abaaaaaabbbbb.xl.mid r1abaaaaaabbbbb.xr}
noncomputable def hg1abaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S492e31328f63daef.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbbb = true := by rw [panel_eq (a := r1abaaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S492e31328f63daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S492e31328f63daef.valid
theorem cents1abaaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S492e31328f63daef.fees.pass 25 5 (select hg1abaaaaaabbbbbb hw) (select vg1abaaaaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaaabbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbbb hg1abaaaaaabbbbbb vg1abaaaaaabbbbbb cents1abaaaaaabbbbbb
theorem g1abaaaaaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbb := cutX (region := r1abaaaaaabbbbb) g1abaaaaaabbbbba g1abaaaaaabbbbbb
theorem g1abaaaaaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbb := cutY (region := r1abaaaaaabbbb) g1abaaaaaabbbba g1abaaaaaabbbbb
theorem g1abaaaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbb := cutX (region := r1abaaaaaabbb) g1abaaaaaabbba g1abaaaaaabbbb
theorem g1abaaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabb := cutY (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaaab := cutX (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaa := cutY (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
#print axioms g1abaaaaaa
end SqPack.T5.Cell19.Cut25N5B0
