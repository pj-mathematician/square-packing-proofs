import SqPack.T5.Cell19.Cut16N44B0Window
import SqPack.T5.Cell19.CutGc521
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc524
import SqPack.T5.Cell19.CutGc525
import SqPack.T5.Cell19.CutGc526
import SqPack.T5.Cell19.CutGc527
import SqPack.T5.Cell19.CutGc528
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc532
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc535
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N44B0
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
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with xr := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def r2bbaaaaaaa : Panel := {r2bbaaaaaa with yr := r2bbaaaaaa.yl.mid r2bbaaaaaa.yr}
noncomputable def hg2bbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaaaaaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bbaaaaaaa : SqPack.T5.Cell19.CutGc.Scf55b0438db75959.fees.valid (1/1024) (1/512) r2bbaaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Scf55b0438db75959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf55b0438db75959.valid
theorem cents2bbaaaaaaa : SqPack.T5.Cell19.CutGc.Scf55b0438db75959.fees.pass 16 44 (select hg2bbaaaaaaa hw) (select vg2bbaaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaaa : At table 16 44 (1/1024) (1/512) r2bbaaaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaaa hg2bbaaaaaaa vg2bbaaaaaaa cents2bbaaaaaaa
noncomputable def r2bbaaaaaab : Panel := {r2bbaaaaaa with yl := r2bbaaaaaa.yl.mid r2bbaaaaaa.yr}
noncomputable def r2bbaaaaaaba : Panel := {r2bbaaaaaab with xr := r2bbaaaaaab.xl.mid r2bbaaaaaab.xr}
noncomputable def r2bbaaaaaabaa : Panel := {r2bbaaaaaaba with yr := r2bbaaaaaaba.yl.mid r2bbaaaaaaba.yr}
noncomputable def hg2bbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaaaaabaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S9a3293b3cc4d216b.fees.valid (1/1024) (1/512) r2bbaaaaaabaa = true := by rw [panel_eq (a := r2bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9a3293b3cc4d216b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a3293b3cc4d216b.valid
theorem cents2bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S9a3293b3cc4d216b.fees.pass 16 44 (select hg2bbaaaaaabaa hw) (select vg2bbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaaabaa : At table 16 44 (1/1024) (1/512) r2bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabaa hg2bbaaaaaabaa vg2bbaaaaaabaa cents2bbaaaaaabaa
noncomputable def r2bbaaaaaabab : Panel := {r2bbaaaaaaba with yl := r2bbaaaaaaba.yl.mid r2bbaaaaaaba.yr}
noncomputable def hg2bbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbaaaaaabab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaaaaabab : SqPack.T5.Cell19.CutGc.Sf1b7a0bc648ab52c.fees.valid (1/1024) (1/512) r2bbaaaaaabab = true := by rw [panel_eq (a := r2bbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf1b7a0bc648ab52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1b7a0bc648ab52c.valid
theorem cents2bbaaaaaabab : SqPack.T5.Cell19.CutGc.Sf1b7a0bc648ab52c.fees.pass 16 44 (select hg2bbaaaaaabab hw) (select vg2bbaaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaaabab : At table 16 44 (1/1024) (1/512) r2bbaaaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabab hg2bbaaaaaabab vg2bbaaaaaabab cents2bbaaaaaabab
theorem g2bbaaaaaaba : At table 16 44 (1/1024) (1/512) r2bbaaaaaaba := cutY (region := r2bbaaaaaaba) g2bbaaaaaabaa g2bbaaaaaabab
noncomputable def r2bbaaaaaabb : Panel := {r2bbaaaaaab with xl := r2bbaaaaaab.xl.mid r2bbaaaaaab.xr}
noncomputable def r2bbaaaaaabba : Panel := {r2bbaaaaaabb with yr := r2bbaaaaaabb.yl.mid r2bbaaaaaabb.yr}
noncomputable def hg2bbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaaaaabba : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bbaaaaaabba : SqPack.T5.Cell19.CutGc.S1da60e53521ba4f4.fees.valid (1/1024) (1/512) r2bbaaaaaabba = true := by rw [panel_eq (a := r2bbaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S1da60e53521ba4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da60e53521ba4f4.valid
theorem cents2bbaaaaaabba : SqPack.T5.Cell19.CutGc.S1da60e53521ba4f4.fees.pass 16 44 (select hg2bbaaaaaabba hw) (select vg2bbaaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaaabba : At table 16 44 (1/1024) (1/512) r2bbaaaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabba hg2bbaaaaaabba vg2bbaaaaaabba cents2bbaaaaaabba
noncomputable def r2bbaaaaaabbb : Panel := {r2bbaaaaaabb with yl := r2bbaaaaaabb.yl.mid r2bbaaaaaabb.yr}
noncomputable def hg2bbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbaaaaaabbb : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaaaaabbb : SqPack.T5.Cell19.CutGc.S8d86cc3c88e7b2e7.fees.valid (1/1024) (1/512) r2bbaaaaaabbb = true := by rw [panel_eq (a := r2bbaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S8d86cc3c88e7b2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d86cc3c88e7b2e7.valid
theorem cents2bbaaaaaabbb : SqPack.T5.Cell19.CutGc.S8d86cc3c88e7b2e7.fees.pass 16 44 (select hg2bbaaaaaabbb hw) (select vg2bbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaaaabbb : At table 16 44 (1/1024) (1/512) r2bbaaaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabbb hg2bbaaaaaabbb vg2bbaaaaaabbb cents2bbaaaaaabbb
theorem g2bbaaaaaabb : At table 16 44 (1/1024) (1/512) r2bbaaaaaabb := cutY (region := r2bbaaaaaabb) g2bbaaaaaabba g2bbaaaaaabbb
theorem g2bbaaaaaab : At table 16 44 (1/1024) (1/512) r2bbaaaaaab := cutX (region := r2bbaaaaaab) g2bbaaaaaaba g2bbaaaaaabb
theorem g2bbaaaaaa : At table 16 44 (1/1024) (1/512) r2bbaaaaaa := cutY (region := r2bbaaaaaa) g2bbaaaaaaa g2bbaaaaaab
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with xl := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with yr := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def hg2bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaaaaba : SqPack.T5.Cell19.CutGc.S27ce6ebc6ed4ec30.fees.valid (1/1024) (1/512) r2bbaaaaaba = true := by rw [panel_eq (a := r2bbaaaaaba) (b := SqPack.T5.Cell19.CutGc.S27ce6ebc6ed4ec30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27ce6ebc6ed4ec30.valid
theorem cents2bbaaaaaba : SqPack.T5.Cell19.CutGc.S27ce6ebc6ed4ec30.fees.pass 16 44 (select hg2bbaaaaaba hw) (select vg2bbaaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaaba : At table 16 44 (1/1024) (1/512) r2bbaaaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaba hg2bbaaaaaba vg2bbaaaaaba cents2bbaaaaaba
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with yl := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with xr := r2bbaaaaabb.xl.mid r2bbaaaaabb.xr}
noncomputable def r2bbaaaaabbaa : Panel := {r2bbaaaaabba with yr := r2bbaaaaabba.yl.mid r2bbaaaaabba.yr}
noncomputable def hg2bbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaaaabbaa : SqPack.T5.Cell19.CutGc.Sb845fa44e42a3fd3.fees.valid (1/1024) (1/512) r2bbaaaaabbaa = true := by rw [panel_eq (a := r2bbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sb845fa44e42a3fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb845fa44e42a3fd3.valid
theorem cents2bbaaaaabbaa : SqPack.T5.Cell19.CutGc.Sb845fa44e42a3fd3.fees.pass 16 44 (select hg2bbaaaaabbaa hw) (select vg2bbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaaabbaa : At table 16 44 (1/1024) (1/512) r2bbaaaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbaa hg2bbaaaaabbaa vg2bbaaaaabbaa cents2bbaaaaabbaa
noncomputable def r2bbaaaaabbab : Panel := {r2bbaaaaabba with yl := r2bbaaaaabba.yl.mid r2bbaaaaabba.yr}
noncomputable def hg2bbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbaaaaabbab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaaaabbab : SqPack.T5.Cell19.CutGc.Sb3e0686fb48c2ed6.fees.valid (1/1024) (1/512) r2bbaaaaabbab = true := by rw [panel_eq (a := r2bbaaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb3e0686fb48c2ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3e0686fb48c2ed6.valid
theorem cents2bbaaaaabbab : SqPack.T5.Cell19.CutGc.Sb3e0686fb48c2ed6.fees.pass 16 44 (select hg2bbaaaaabbab hw) (select vg2bbaaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaaabbab : At table 16 44 (1/1024) (1/512) r2bbaaaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbab hg2bbaaaaabbab vg2bbaaaaabbab cents2bbaaaaabbab
theorem g2bbaaaaabba : At table 16 44 (1/1024) (1/512) r2bbaaaaabba := cutY (region := r2bbaaaaabba) g2bbaaaaabbaa g2bbaaaaabbab
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with xl := r2bbaaaaabb.xl.mid r2bbaaaaabb.xr}
noncomputable def r2bbaaaaabbba : Panel := {r2bbaaaaabbb with yr := r2bbaaaaabbb.yl.mid r2bbaaaaabbb.yr}
noncomputable def hg2bbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaaaabbba : SqPack.T5.Cell19.CutGc.S0d51ac1a58fa535d.fees.valid (1/1024) (1/512) r2bbaaaaabbba = true := by rw [panel_eq (a := r2bbaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S0d51ac1a58fa535d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d51ac1a58fa535d.valid
theorem cents2bbaaaaabbba : SqPack.T5.Cell19.CutGc.S0d51ac1a58fa535d.fees.pass 16 44 (select hg2bbaaaaabbba hw) (select vg2bbaaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaaabbba : At table 16 44 (1/1024) (1/512) r2bbaaaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbba hg2bbaaaaabbba vg2bbaaaaabbba cents2bbaaaaabbba
noncomputable def r2bbaaaaabbbb : Panel := {r2bbaaaaabbb with yl := r2bbaaaaabbb.yl.mid r2bbaaaaabbb.yr}
noncomputable def hg2bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbaaaaabbbb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2bbaaaaabbbb : SqPack.T5.Cell19.CutGc.S630669ee4f0ca5ce.fees.valid (1/1024) (1/512) r2bbaaaaabbbb = true := by rw [panel_eq (a := r2bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S630669ee4f0ca5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S630669ee4f0ca5ce.valid
theorem cents2bbaaaaabbbb : SqPack.T5.Cell19.CutGc.S630669ee4f0ca5ce.fees.pass 16 44 (select hg2bbaaaaabbbb hw) (select vg2bbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaaabbbb : At table 16 44 (1/1024) (1/512) r2bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbb hg2bbaaaaabbbb vg2bbaaaaabbbb cents2bbaaaaabbbb
theorem g2bbaaaaabbb : At table 16 44 (1/1024) (1/512) r2bbaaaaabbb := cutY (region := r2bbaaaaabbb) g2bbaaaaabbba g2bbaaaaabbbb
theorem g2bbaaaaabb : At table 16 44 (1/1024) (1/512) r2bbaaaaabb := cutX (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 16 44 (1/1024) (1/512) r2bbaaaaab := cutY (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 16 44 (1/1024) (1/512) r2bbaaaaa := cutX (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGc.S4f2585d576c57f92.fees.valid (1/1024) (1/512) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGc.S4f2585d576c57f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f2585d576c57f92.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGc.S4f2585d576c57f92.fees.pass 16 44 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 16 44 (1/1024) (1/512) r2bbaaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 16 44 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with xr := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with yr := r2bbaaabaa.yl.mid r2bbaaabaa.yr}
noncomputable def hg2bbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaabaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaabaaa : SqPack.T5.Cell19.CutGc.S5c0877b78eb78a57.fees.valid (1/1024) (1/512) r2bbaaabaaa = true := by rw [panel_eq (a := r2bbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S5c0877b78eb78a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c0877b78eb78a57.valid
theorem cents2bbaaabaaa : SqPack.T5.Cell19.CutGc.S5c0877b78eb78a57.fees.pass 16 44 (select hg2bbaaabaaa hw) (select vg2bbaaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaaa : At table 16 44 (1/1024) (1/512) r2bbaaabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaa hg2bbaaabaaa vg2bbaaabaaa cents2bbaaabaaa
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with yl := r2bbaaabaa.yl.mid r2bbaaabaa.yr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with xr := r2bbaaabaab.xl.mid r2bbaaabaab.xr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with yr := r2bbaaabaaba.yl.mid r2bbaaabaaba.yr}
noncomputable def hg2bbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaabaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaabaabaa : SqPack.T5.Cell19.CutGc.S1f379e0829593e47.fees.valid (1/1024) (1/512) r2bbaaabaabaa = true := by rw [panel_eq (a := r2bbaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S1f379e0829593e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f379e0829593e47.valid
theorem cents2bbaaabaabaa : SqPack.T5.Cell19.CutGc.S1f379e0829593e47.fees.pass 16 44 (select hg2bbaaabaabaa hw) (select vg2bbaaabaabaa vw) = true := by decide +kernel
theorem g2bbaaabaabaa : At table 16 44 (1/1024) (1/512) r2bbaaabaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaa hg2bbaaabaabaa vg2bbaaabaabaa cents2bbaaabaabaa
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with yl := r2bbaaabaaba.yl.mid r2bbaaabaaba.yr}
noncomputable def hg2bbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbaaabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbaaabaabab : SqPack.T5.Cell19.CutGc.S3042ac35c4d98e60.fees.valid (1/1024) (1/512) r2bbaaabaabab = true := by rw [panel_eq (a := r2bbaaabaabab) (b := SqPack.T5.Cell19.CutGc.S3042ac35c4d98e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3042ac35c4d98e60.valid
theorem cents2bbaaabaabab : SqPack.T5.Cell19.CutGc.S3042ac35c4d98e60.fees.pass 16 44 (select hg2bbaaabaabab hw) (select vg2bbaaabaabab vw) = true := by decide +kernel
theorem g2bbaaabaabab : At table 16 44 (1/1024) (1/512) r2bbaaabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabab hg2bbaaabaabab vg2bbaaabaabab cents2bbaaabaabab
theorem g2bbaaabaaba : At table 16 44 (1/1024) (1/512) r2bbaaabaaba := cutY (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with xl := r2bbaaabaab.xl.mid r2bbaaabaab.xr}
noncomputable def r2bbaaabaabba : Panel := {r2bbaaabaabb with yr := r2bbaaabaabb.yl.mid r2bbaaabaabb.yr}
noncomputable def hg2bbaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaabaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaabaabba : SqPack.T5.Cell19.CutGc.Sb2bd4e6b8d484e82.fees.valid (1/1024) (1/512) r2bbaaabaabba = true := by rw [panel_eq (a := r2bbaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb2bd4e6b8d484e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2bd4e6b8d484e82.valid
theorem cents2bbaaabaabba : SqPack.T5.Cell19.CutGc.Sb2bd4e6b8d484e82.fees.pass 16 44 (select hg2bbaaabaabba hw) (select vg2bbaaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabba : At table 16 44 (1/1024) (1/512) r2bbaaabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabba hg2bbaaabaabba vg2bbaaabaabba cents2bbaaabaabba
noncomputable def r2bbaaabaabbb : Panel := {r2bbaaabaabb with yl := r2bbaaabaabb.yl.mid r2bbaaabaabb.yr}
noncomputable def hg2bbaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbaaabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbaaabaabbb : SqPack.T5.Cell19.CutGc.S570a1af06700da32.fees.valid (1/1024) (1/512) r2bbaaabaabbb = true := by rw [panel_eq (a := r2bbaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S570a1af06700da32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S570a1af06700da32.valid
theorem cents2bbaaabaabbb : SqPack.T5.Cell19.CutGc.S570a1af06700da32.fees.pass 16 44 (select hg2bbaaabaabbb hw) (select vg2bbaaabaabbb vw) = true := by decide +kernel
theorem g2bbaaabaabbb : At table 16 44 (1/1024) (1/512) r2bbaaabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbb hg2bbaaabaabbb vg2bbaaabaabbb cents2bbaaabaabbb
theorem g2bbaaabaabb : At table 16 44 (1/1024) (1/512) r2bbaaabaabb := cutY (region := r2bbaaabaabb) g2bbaaabaabba g2bbaaabaabbb
theorem g2bbaaabaab : At table 16 44 (1/1024) (1/512) r2bbaaabaab := cutX (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 16 44 (1/1024) (1/512) r2bbaaabaa := cutY (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with xl := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def r2bbaaababa : Panel := {r2bbaaabab with yr := r2bbaaabab.yl.mid r2bbaaabab.yr}
noncomputable def hg2bbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaababa : SqPack.T5.Cell19.CutGc.S44b3e0a56e0800af.fees.valid (1/1024) (1/512) r2bbaaababa = true := by rw [panel_eq (a := r2bbaaababa) (b := SqPack.T5.Cell19.CutGc.S44b3e0a56e0800af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44b3e0a56e0800af.valid
theorem cents2bbaaababa : SqPack.T5.Cell19.CutGc.S44b3e0a56e0800af.fees.pass 16 44 (select hg2bbaaababa hw) (select vg2bbaaababa vw) = true := by decide +kernel
theorem g2bbaaababa : At table 16 44 (1/1024) (1/512) r2bbaaababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababa hg2bbaaababa vg2bbaaababa cents2bbaaababa
noncomputable def r2bbaaababb : Panel := {r2bbaaabab with yl := r2bbaaabab.yl.mid r2bbaaabab.yr}
noncomputable def r2bbaaababba : Panel := {r2bbaaababb with xr := r2bbaaababb.xl.mid r2bbaaababb.xr}
noncomputable def r2bbaaababbaa : Panel := {r2bbaaababba with yr := r2bbaaababba.yl.mid r2bbaaababba.yr}
noncomputable def hg2bbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bbaaababbaa : SqPack.T5.Cell19.CutGc.S9d0901d5b579e37c.fees.valid (1/1024) (1/512) r2bbaaababbaa = true := by rw [panel_eq (a := r2bbaaababbaa) (b := SqPack.T5.Cell19.CutGc.S9d0901d5b579e37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d0901d5b579e37c.valid
theorem cents2bbaaababbaa : SqPack.T5.Cell19.CutGc.S9d0901d5b579e37c.fees.pass 16 44 (select hg2bbaaababbaa hw) (select vg2bbaaababbaa vw) = true := by decide +kernel
theorem g2bbaaababbaa : At table 16 44 (1/1024) (1/512) r2bbaaababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaa hg2bbaaababbaa vg2bbaaababbaa cents2bbaaababbaa
noncomputable def r2bbaaababbab : Panel := {r2bbaaababba with yl := r2bbaaababba.yl.mid r2bbaaababba.yr}
noncomputable def hg2bbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbaaababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbaaababbab : SqPack.T5.Cell19.CutGc.S57a26beff57be1e7.fees.valid (1/1024) (1/512) r2bbaaababbab = true := by rw [panel_eq (a := r2bbaaababbab) (b := SqPack.T5.Cell19.CutGc.S57a26beff57be1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57a26beff57be1e7.valid
theorem cents2bbaaababbab : SqPack.T5.Cell19.CutGc.S57a26beff57be1e7.fees.pass 16 44 (select hg2bbaaababbab hw) (select vg2bbaaababbab vw) = true := by decide +kernel
theorem g2bbaaababbab : At table 16 44 (1/1024) (1/512) r2bbaaababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbab hg2bbaaababbab vg2bbaaababbab cents2bbaaababbab
theorem g2bbaaababba : At table 16 44 (1/1024) (1/512) r2bbaaababba := cutY (region := r2bbaaababba) g2bbaaababbaa g2bbaaababbab
noncomputable def r2bbaaababbb : Panel := {r2bbaaababb with xl := r2bbaaababb.xl.mid r2bbaaababb.xr}
noncomputable def r2bbaaababbba : Panel := {r2bbaaababbb with yr := r2bbaaababbb.yl.mid r2bbaaababbb.yr}
noncomputable def hg2bbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bbaaababbba : SqPack.T5.Cell19.CutGc.S5ccdcbea49e7d881.fees.valid (1/1024) (1/512) r2bbaaababbba = true := by rw [panel_eq (a := r2bbaaababbba) (b := SqPack.T5.Cell19.CutGc.S5ccdcbea49e7d881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ccdcbea49e7d881.valid
theorem cents2bbaaababbba : SqPack.T5.Cell19.CutGc.S5ccdcbea49e7d881.fees.pass 16 44 (select hg2bbaaababbba hw) (select vg2bbaaababbba vw) = true := by decide +kernel
theorem g2bbaaababbba : At table 16 44 (1/1024) (1/512) r2bbaaababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbba hg2bbaaababbba vg2bbaaababbba cents2bbaaababbba
noncomputable def r2bbaaababbbb : Panel := {r2bbaaababbb with yl := r2bbaaababbb.yl.mid r2bbaaababbb.yr}
noncomputable def hg2bbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbaaababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbaaababbbb : SqPack.T5.Cell19.CutGc.Sfb1915469d36f058.fees.valid (1/1024) (1/512) r2bbaaababbbb = true := by rw [panel_eq (a := r2bbaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sfb1915469d36f058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb1915469d36f058.valid
theorem cents2bbaaababbbb : SqPack.T5.Cell19.CutGc.Sfb1915469d36f058.fees.pass 16 44 (select hg2bbaaababbbb hw) (select vg2bbaaababbbb vw) = true := by decide +kernel
theorem g2bbaaababbbb : At table 16 44 (1/1024) (1/512) r2bbaaababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbbb hg2bbaaababbbb vg2bbaaababbbb cents2bbaaababbbb
theorem g2bbaaababbb : At table 16 44 (1/1024) (1/512) r2bbaaababbb := cutY (region := r2bbaaababbb) g2bbaaababbba g2bbaaababbbb
theorem g2bbaaababb : At table 16 44 (1/1024) (1/512) r2bbaaababb := cutX (region := r2bbaaababb) g2bbaaababba g2bbaaababbb
theorem g2bbaaabab : At table 16 44 (1/1024) (1/512) r2bbaaabab := cutY (region := r2bbaaabab) g2bbaaababa g2bbaaababb
theorem g2bbaaaba : At table 16 44 (1/1024) (1/512) r2bbaaaba := cutX (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[8],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Cell19.CutGc.Sef5bb6485eba5a92.fees.valid (1/1024) (1/512) r2bbaaabb = true := by rw [panel_eq (a := r2bbaaabb) (b := SqPack.T5.Cell19.CutGc.Sef5bb6485eba5a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef5bb6485eba5a92.valid
theorem cents2bbaaabb : SqPack.T5.Cell19.CutGc.Sef5bb6485eba5a92.fees.pass 16 44 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 16 44 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 16 44 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 16 44 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.fees.valid (1/1024) (1/512) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.fees.pass 16 44 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 16 44 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1],[]]
theorem geom2bbaabab : SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := by rw [panel_eq (a := r2bbaabab) (b := SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.fees.pass 16 44 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 16 44 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 16 44 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Cell19.CutGc.S1049cd80b141d714.fees.valid (1/1024) (1/512) r2bbaabba = true := by rw [panel_eq (a := r2bbaabba) (b := SqPack.T5.Cell19.CutGc.S1049cd80b141d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1049cd80b141d714.valid
theorem cents2bbaabba : SqPack.T5.Cell19.CutGc.S1049cd80b141d714.fees.pass 16 44 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 16 44 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.fees.valid (1/1024) (1/512) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.fees.pass 16 44 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 16 44 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 16 44 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 16 44 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 16 44 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with yr := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def hg2bbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabaaaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabaaaaa : SqPack.T5.Cell19.CutGc.Sfe23580dd1e16b2b.fees.valid (1/1024) (1/512) r2bbabaaaaa = true := by rw [panel_eq (a := r2bbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfe23580dd1e16b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe23580dd1e16b2b.valid
theorem cents2bbabaaaaa : SqPack.T5.Cell19.CutGc.Sfe23580dd1e16b2b.fees.pass 16 44 (select hg2bbabaaaaa hw) (select vg2bbabaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaa : At table 16 44 (1/1024) (1/512) r2bbabaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaa hg2bbabaaaaa vg2bbabaaaaa cents2bbabaaaaa
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with yl := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def r2bbabaaaaba : Panel := {r2bbabaaaab with xr := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def r2bbabaaaabaa : Panel := {r2bbabaaaaba with yr := r2bbabaaaaba.yl.mid r2bbabaaaaba.yr}
noncomputable def hg2bbabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabaaaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabaaaabaa : SqPack.T5.Cell19.CutGc.S5ec3a91d206b4fbe.fees.valid (1/1024) (1/512) r2bbabaaaabaa = true := by rw [panel_eq (a := r2bbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S5ec3a91d206b4fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ec3a91d206b4fbe.valid
theorem cents2bbabaaaabaa : SqPack.T5.Cell19.CutGc.S5ec3a91d206b4fbe.fees.pass 16 44 (select hg2bbabaaaabaa hw) (select vg2bbabaaaabaa vw) = true := by decide +kernel
theorem g2bbabaaaabaa : At table 16 44 (1/1024) (1/512) r2bbabaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabaa hg2bbabaaaabaa vg2bbabaaaabaa cents2bbabaaaabaa
noncomputable def r2bbabaaaabab : Panel := {r2bbabaaaaba with yl := r2bbabaaaaba.yl.mid r2bbabaaaaba.yr}
noncomputable def hg2bbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbabaaaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbabaaaabab : SqPack.T5.Cell19.CutGc.Sde6fe8020a803336.fees.valid (1/1024) (1/512) r2bbabaaaabab = true := by rw [panel_eq (a := r2bbabaaaabab) (b := SqPack.T5.Cell19.CutGc.Sde6fe8020a803336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde6fe8020a803336.valid
theorem cents2bbabaaaabab : SqPack.T5.Cell19.CutGc.Sde6fe8020a803336.fees.pass 16 44 (select hg2bbabaaaabab hw) (select vg2bbabaaaabab vw) = true := by decide +kernel
theorem g2bbabaaaabab : At table 16 44 (1/1024) (1/512) r2bbabaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabab hg2bbabaaaabab vg2bbabaaaabab cents2bbabaaaabab
theorem g2bbabaaaaba : At table 16 44 (1/1024) (1/512) r2bbabaaaaba := cutY (region := r2bbabaaaaba) g2bbabaaaabaa g2bbabaaaabab
noncomputable def r2bbabaaaabb : Panel := {r2bbabaaaab with xl := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def r2bbabaaaabba : Panel := {r2bbabaaaabb with yr := r2bbabaaaabb.yl.mid r2bbabaaaabb.yr}
noncomputable def hg2bbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabaaaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabaaaabba : SqPack.T5.Cell19.CutGc.S54a48b137337c1bb.fees.valid (1/1024) (1/512) r2bbabaaaabba = true := by rw [panel_eq (a := r2bbabaaaabba) (b := SqPack.T5.Cell19.CutGc.S54a48b137337c1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a48b137337c1bb.valid
theorem cents2bbabaaaabba : SqPack.T5.Cell19.CutGc.S54a48b137337c1bb.fees.pass 16 44 (select hg2bbabaaaabba hw) (select vg2bbabaaaabba vw) = true := by decide +kernel
theorem g2bbabaaaabba : At table 16 44 (1/1024) (1/512) r2bbabaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabba hg2bbabaaaabba vg2bbabaaaabba cents2bbabaaaabba
noncomputable def r2bbabaaaabbb : Panel := {r2bbabaaaabb with yl := r2bbabaaaabb.yl.mid r2bbabaaaabb.yr}
noncomputable def hg2bbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbabaaaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbabaaaabbb : SqPack.T5.Cell19.CutGc.Se722fd1470890502.fees.valid (1/1024) (1/512) r2bbabaaaabbb = true := by rw [panel_eq (a := r2bbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se722fd1470890502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se722fd1470890502.valid
theorem cents2bbabaaaabbb : SqPack.T5.Cell19.CutGc.Se722fd1470890502.fees.pass 16 44 (select hg2bbabaaaabbb hw) (select vg2bbabaaaabbb vw) = true := by decide +kernel
theorem g2bbabaaaabbb : At table 16 44 (1/1024) (1/512) r2bbabaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabbb hg2bbabaaaabbb vg2bbabaaaabbb cents2bbabaaaabbb
theorem g2bbabaaaabb : At table 16 44 (1/1024) (1/512) r2bbabaaaabb := cutY (region := r2bbabaaaabb) g2bbabaaaabba g2bbabaaaabbb
theorem g2bbabaaaab : At table 16 44 (1/1024) (1/512) r2bbabaaaab := cutX (region := r2bbabaaaab) g2bbabaaaaba g2bbabaaaabb
theorem g2bbabaaaa : At table 16 44 (1/1024) (1/512) r2bbabaaaa := cutY (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with yr := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def hg2bbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabaaaba : SqPack.T5.Cell19.CutGc.Sd9d1652e861e0faf.fees.valid (1/1024) (1/512) r2bbabaaaba = true := by rw [panel_eq (a := r2bbabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd9d1652e861e0faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9d1652e861e0faf.valid
theorem cents2bbabaaaba : SqPack.T5.Cell19.CutGc.Sd9d1652e861e0faf.fees.pass 16 44 (select hg2bbabaaaba hw) (select vg2bbabaaaba vw) = true := by decide +kernel
theorem g2bbabaaaba : At table 16 44 (1/1024) (1/512) r2bbabaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaba hg2bbabaaaba vg2bbabaaaba cents2bbabaaaba
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with yl := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def r2bbabaaabba : Panel := {r2bbabaaabb with xr := r2bbabaaabb.xl.mid r2bbabaaabb.xr}
noncomputable def r2bbabaaabbaa : Panel := {r2bbabaaabba with yr := r2bbabaaabba.yl.mid r2bbabaaabba.yr}
noncomputable def hg2bbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabaaabbaa : SqPack.T5.Cell19.CutGc.S6d6e96720af8d4f1.fees.valid (1/1024) (1/512) r2bbabaaabbaa = true := by rw [panel_eq (a := r2bbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S6d6e96720af8d4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6e96720af8d4f1.valid
theorem cents2bbabaaabbaa : SqPack.T5.Cell19.CutGc.S6d6e96720af8d4f1.fees.pass 16 44 (select hg2bbabaaabbaa hw) (select vg2bbabaaabbaa vw) = true := by decide +kernel
theorem g2bbabaaabbaa : At table 16 44 (1/1024) (1/512) r2bbabaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbaa hg2bbabaaabbaa vg2bbabaaabbaa cents2bbabaaabbaa
noncomputable def r2bbabaaabbab : Panel := {r2bbabaaabba with yl := r2bbabaaabba.yl.mid r2bbabaaabba.yr}
noncomputable def hg2bbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbabaaabbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbabaaabbab : SqPack.T5.Cell19.CutGc.Sfaf79c086e219b7d.fees.valid (1/1024) (1/512) r2bbabaaabbab = true := by rw [panel_eq (a := r2bbabaaabbab) (b := SqPack.T5.Cell19.CutGc.Sfaf79c086e219b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf79c086e219b7d.valid
theorem cents2bbabaaabbab : SqPack.T5.Cell19.CutGc.Sfaf79c086e219b7d.fees.pass 16 44 (select hg2bbabaaabbab hw) (select vg2bbabaaabbab vw) = true := by decide +kernel
theorem g2bbabaaabbab : At table 16 44 (1/1024) (1/512) r2bbabaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbab hg2bbabaaabbab vg2bbabaaabbab cents2bbabaaabbab
theorem g2bbabaaabba : At table 16 44 (1/1024) (1/512) r2bbabaaabba := cutY (region := r2bbabaaabba) g2bbabaaabbaa g2bbabaaabbab
noncomputable def r2bbabaaabbb : Panel := {r2bbabaaabb with xl := r2bbabaaabb.xl.mid r2bbabaaabb.xr}
noncomputable def r2bbabaaabbba : Panel := {r2bbabaaabbb with yr := r2bbabaaabbb.yl.mid r2bbabaaabbb.yr}
noncomputable def hg2bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabaaabbba : SqPack.T5.Cell19.CutGc.S467f1d5842e2a4ae.fees.valid (1/1024) (1/512) r2bbabaaabbba = true := by rw [panel_eq (a := r2bbabaaabbba) (b := SqPack.T5.Cell19.CutGc.S467f1d5842e2a4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S467f1d5842e2a4ae.valid
theorem cents2bbabaaabbba : SqPack.T5.Cell19.CutGc.S467f1d5842e2a4ae.fees.pass 16 44 (select hg2bbabaaabbba hw) (select vg2bbabaaabbba vw) = true := by decide +kernel
theorem g2bbabaaabbba : At table 16 44 (1/1024) (1/512) r2bbabaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbba hg2bbabaaabbba vg2bbabaaabbba cents2bbabaaabbba
noncomputable def r2bbabaaabbbb : Panel := {r2bbabaaabbb with yl := r2bbabaaabbb.yl.mid r2bbabaaabbb.yr}
noncomputable def hg2bbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbabaaabbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbabaaabbbb : SqPack.T5.Cell19.CutGc.S90dfb4363aaaab4e.fees.valid (1/1024) (1/512) r2bbabaaabbbb = true := by rw [panel_eq (a := r2bbabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S90dfb4363aaaab4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90dfb4363aaaab4e.valid
theorem cents2bbabaaabbbb : SqPack.T5.Cell19.CutGc.S90dfb4363aaaab4e.fees.pass 16 44 (select hg2bbabaaabbbb hw) (select vg2bbabaaabbbb vw) = true := by decide +kernel
theorem g2bbabaaabbbb : At table 16 44 (1/1024) (1/512) r2bbabaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbbb hg2bbabaaabbbb vg2bbabaaabbbb cents2bbabaaabbbb
theorem g2bbabaaabbb : At table 16 44 (1/1024) (1/512) r2bbabaaabbb := cutY (region := r2bbabaaabbb) g2bbabaaabbba g2bbabaaabbbb
theorem g2bbabaaabb : At table 16 44 (1/1024) (1/512) r2bbabaaabb := cutX (region := r2bbabaaabb) g2bbabaaabba g2bbabaaabbb
theorem g2bbabaaab : At table 16 44 (1/1024) (1/512) r2bbabaaab := cutY (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 16 44 (1/1024) (1/512) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGc.Scf06709564e53ed6.fees.valid (1/1024) (1/512) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGc.Scf06709564e53ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf06709564e53ed6.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGc.Scf06709564e53ed6.fees.pass 16 44 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 16 44 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 16 44 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbababaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbababaaa : SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.fees.valid (1/1024) (1/512) r2bbababaaa = true := by rw [panel_eq (a := r2bbababaaa) (b := SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.valid
theorem cents2bbababaaa : SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.fees.pass 16 44 (select hg2bbababaaa hw) (select vg2bbababaaa vw) = true := by decide +kernel
theorem g2bbababaaa : At table 16 44 (1/1024) (1/512) r2bbababaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaa hg2bbababaaa vg2bbababaaa cents2bbababaaa
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with xr := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with yr := r2bbababaaba.yl.mid r2bbababaaba.yr}
noncomputable def hg2bbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbababaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbababaabaa : SqPack.T5.Cell19.CutGc.S476aa1c28b5a0a59.fees.valid (1/1024) (1/512) r2bbababaabaa = true := by rw [panel_eq (a := r2bbababaabaa) (b := SqPack.T5.Cell19.CutGc.S476aa1c28b5a0a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S476aa1c28b5a0a59.valid
theorem cents2bbababaabaa : SqPack.T5.Cell19.CutGc.S476aa1c28b5a0a59.fees.pass 16 44 (select hg2bbababaabaa hw) (select vg2bbababaabaa vw) = true := by decide +kernel
theorem g2bbababaabaa : At table 16 44 (1/1024) (1/512) r2bbababaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaa hg2bbababaabaa vg2bbababaabaa cents2bbababaabaa
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with yl := r2bbababaaba.yl.mid r2bbababaaba.yr}
noncomputable def hg2bbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbababaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbababaabab : SqPack.T5.Cell19.CutGc.S666c1e4c3cbd3f66.fees.valid (1/1024) (1/512) r2bbababaabab = true := by rw [panel_eq (a := r2bbababaabab) (b := SqPack.T5.Cell19.CutGc.S666c1e4c3cbd3f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S666c1e4c3cbd3f66.valid
theorem cents2bbababaabab : SqPack.T5.Cell19.CutGc.S666c1e4c3cbd3f66.fees.pass 16 44 (select hg2bbababaabab hw) (select vg2bbababaabab vw) = true := by decide +kernel
theorem g2bbababaabab : At table 16 44 (1/1024) (1/512) r2bbababaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabab hg2bbababaabab vg2bbababaabab cents2bbababaabab
theorem g2bbababaaba : At table 16 44 (1/1024) (1/512) r2bbababaaba := cutY (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with xl := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def r2bbababaabba : Panel := {r2bbababaabb with yr := r2bbababaabb.yl.mid r2bbababaabb.yr}
noncomputable def hg2bbababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbababaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbababaabba : SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.fees.valid (1/1024) (1/512) r2bbababaabba = true := by rw [panel_eq (a := r2bbababaabba) (b := SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.valid
theorem cents2bbababaabba : SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.fees.pass 16 44 (select hg2bbababaabba hw) (select vg2bbababaabba vw) = true := by decide +kernel
theorem g2bbababaabba : At table 16 44 (1/1024) (1/512) r2bbababaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabba hg2bbababaabba vg2bbababaabba cents2bbababaabba
noncomputable def r2bbababaabbb : Panel := {r2bbababaabb with yl := r2bbababaabb.yl.mid r2bbababaabb.yr}
noncomputable def hg2bbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbababaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbababaabbb : SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.fees.valid (1/1024) (1/512) r2bbababaabbb = true := by rw [panel_eq (a := r2bbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.valid
theorem cents2bbababaabbb : SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.fees.pass 16 44 (select hg2bbababaabbb hw) (select vg2bbababaabbb vw) = true := by decide +kernel
theorem g2bbababaabbb : At table 16 44 (1/1024) (1/512) r2bbababaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbb hg2bbababaabbb vg2bbababaabbb cents2bbababaabbb
theorem g2bbababaabb : At table 16 44 (1/1024) (1/512) r2bbababaabb := cutY (region := r2bbababaabb) g2bbababaabba g2bbababaabbb
theorem g2bbababaab : At table 16 44 (1/1024) (1/512) r2bbababaab := cutX (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 16 44 (1/1024) (1/512) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabababa : SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.fees.valid (1/1024) (1/512) r2bbabababa = true := by rw [panel_eq (a := r2bbabababa) (b := SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.valid
theorem cents2bbabababa : SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.fees.pass 16 44 (select hg2bbabababa hw) (select vg2bbabababa vw) = true := by decide +kernel
theorem g2bbabababa : At table 16 44 (1/1024) (1/512) r2bbabababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababa hg2bbabababa vg2bbabababa cents2bbabababa
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababba : Panel := {r2bbabababb with xr := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def r2bbabababbaa : Panel := {r2bbabababba with yr := r2bbabababba.yl.mid r2bbabababba.yr}
noncomputable def hg2bbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabababbaa : SqPack.T5.Cell19.CutGc.S83b78778c95f3061.fees.valid (1/1024) (1/512) r2bbabababbaa = true := by rw [panel_eq (a := r2bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S83b78778c95f3061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b78778c95f3061.valid
theorem cents2bbabababbaa : SqPack.T5.Cell19.CutGc.S83b78778c95f3061.fees.pass 16 44 (select hg2bbabababbaa hw) (select vg2bbabababbaa vw) = true := by decide +kernel
theorem g2bbabababbaa : At table 16 44 (1/1024) (1/512) r2bbabababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaa hg2bbabababbaa vg2bbabababbaa cents2bbabababbaa
noncomputable def r2bbabababbab : Panel := {r2bbabababba with yl := r2bbabababba.yl.mid r2bbabababba.yr}
noncomputable def hg2bbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbabababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbabababbab : SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.fees.valid (1/1024) (1/512) r2bbabababbab = true := by rw [panel_eq (a := r2bbabababbab) (b := SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.valid
theorem cents2bbabababbab : SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.fees.pass 16 44 (select hg2bbabababbab hw) (select vg2bbabababbab vw) = true := by decide +kernel
theorem g2bbabababbab : At table 16 44 (1/1024) (1/512) r2bbabababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbab hg2bbabababbab vg2bbabababbab cents2bbabababbab
theorem g2bbabababba : At table 16 44 (1/1024) (1/512) r2bbabababba := cutY (region := r2bbabababba) g2bbabababbaa g2bbabababbab
noncomputable def r2bbabababbb : Panel := {r2bbabababb with xl := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def r2bbabababbba : Panel := {r2bbabababbb with yr := r2bbabababbb.yl.mid r2bbabababbb.yr}
noncomputable def hg2bbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbabababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom2bbabababbba : SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.fees.valid (1/1024) (1/512) r2bbabababbba = true := by rw [panel_eq (a := r2bbabababbba) (b := SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.valid
theorem cents2bbabababbba : SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.fees.pass 16 44 (select hg2bbabababbba hw) (select vg2bbabababbba vw) = true := by decide +kernel
theorem g2bbabababbba : At table 16 44 (1/1024) (1/512) r2bbabababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbba hg2bbabababbba vg2bbabababbba cents2bbabababbba
noncomputable def r2bbabababbbb : Panel := {r2bbabababbb with yl := r2bbabababbb.yl.mid r2bbabababbb.yr}
noncomputable def hg2bbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2bbabababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbabababbbb : SqPack.T5.Cell19.CutGc.Sf1146e04163bf84f.fees.valid (1/1024) (1/512) r2bbabababbbb = true := by rw [panel_eq (a := r2bbabababbbb) (b := SqPack.T5.Cell19.CutGc.Sf1146e04163bf84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1146e04163bf84f.valid
theorem cents2bbabababbbb : SqPack.T5.Cell19.CutGc.Sf1146e04163bf84f.fees.pass 16 44 (select hg2bbabababbbb hw) (select vg2bbabababbbb vw) = true := by decide +kernel
theorem g2bbabababbbb : At table 16 44 (1/1024) (1/512) r2bbabababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbb hg2bbabababbbb vg2bbabababbbb cents2bbabababbbb
theorem g2bbabababbb : At table 16 44 (1/1024) (1/512) r2bbabababbb := cutY (region := r2bbabababbb) g2bbabababbba g2bbabababbbb
theorem g2bbabababb : At table 16 44 (1/1024) (1/512) r2bbabababb := cutX (region := r2bbabababb) g2bbabababba g2bbabababbb
theorem g2bbababab : At table 16 44 (1/1024) (1/512) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 16 44 (1/1024) (1/512) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2bbababb : SqPack.T5.Cell19.CutGc.Sfd4ed671b377e9f1.fees.valid (1/1024) (1/512) r2bbababb = true := by rw [panel_eq (a := r2bbababb) (b := SqPack.T5.Cell19.CutGc.Sfd4ed671b377e9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd4ed671b377e9f1.valid
theorem cents2bbababb : SqPack.T5.Cell19.CutGc.Sfd4ed671b377e9f1.fees.pass 16 44 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 16 44 (1/1024) (1/512) r2bbababb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 16 44 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 16 44 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGc.Scc6c325940160264.fees.valid (1/1024) (1/512) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGc.Scc6c325940160264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc6c325940160264.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGc.Scc6c325940160264.fees.pass 16 44 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 16 44 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGc.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGc.S378c02de582f5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGc.S378c02de582f5087.fees.pass 16 44 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 16 44 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 16 44 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGc.S037c96f86355368e.fees.valid (1/1024) (1/512) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGc.S037c96f86355368e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S037c96f86355368e.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGc.S037c96f86355368e.fees.pass 16 44 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 16 44 (1/1024) (1/512) r2bbabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGc.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdfec23bb2059a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGc.Sdfec23bb2059a4f7.fees.pass 16 44 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 16 44 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 16 44 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 16 44 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 16 44 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 16 44 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 16 44 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell19.Cut16N44B0
