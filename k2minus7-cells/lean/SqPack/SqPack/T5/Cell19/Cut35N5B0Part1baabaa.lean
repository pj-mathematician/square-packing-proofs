import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe871
import SqPack.T5.Cell19.CutGe872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with yr := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Cell19.CutGe.S87e2f990fc3af8a3.fees.valid (3/8192) (7/16384) r1baabaaaaaa = true := by rw [panel_eq (a := r1baabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S87e2f990fc3af8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87e2f990fc3af8a3.valid
theorem cents1baabaaaaaa : SqPack.T5.Cell19.CutGe.S87e2f990fc3af8a3.fees.pass 35 5 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def r1baabaaaaaba : Panel := {r1baabaaaaab with yr := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabaa : Panel := {r1baabaaaaaba with xr := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1baabaaaaabaa : SqPack.T5.Cell19.CutGe.S2122ec4250975722.fees.valid (3/8192) (7/16384) r1baabaaaaabaa = true := by rw [panel_eq (a := r1baabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2122ec4250975722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2122ec4250975722.valid
theorem cents1baabaaaaabaa : SqPack.T5.Cell19.CutGe.S2122ec4250975722.fees.pass 35 5 (select hg1baabaaaaabaa hw) (select vg1baabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaaabaa : At table 35 5 (3/8192) (7/16384) r1baabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabaa hg1baabaaaaabaa vg1baabaaaaabaa cents1baabaaaaabaa
noncomputable def r1baabaaaaabab : Panel := {r1baabaaaaaba with xl := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabaaaaabab : SqPack.T5.Cell19.CutGe.S1d3c6ae29c844533.fees.valid (3/8192) (7/16384) r1baabaaaaabab = true := by rw [panel_eq (a := r1baabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1d3c6ae29c844533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d3c6ae29c844533.valid
theorem cents1baabaaaaabab : SqPack.T5.Cell19.CutGe.S1d3c6ae29c844533.fees.pass 35 5 (select hg1baabaaaaabab hw) (select vg1baabaaaaabab vw) = true := by decide +kernel
theorem g1baabaaaaabab : At table 35 5 (3/8192) (7/16384) r1baabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabab hg1baabaaaaabab vg1baabaaaaabab cents1baabaaaaabab
theorem g1baabaaaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaaaba := cutX (region := r1baabaaaaaba) g1baabaaaaabaa g1baabaaaaabab
noncomputable def r1baabaaaaabb : Panel := {r1baabaaaaab with yl := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabba : Panel := {r1baabaaaaabb with xr := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def hg1baabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaaaabba : SqPack.T5.Cell19.CutGe.Sfc136e11633998a3.fees.valid (3/8192) (7/16384) r1baabaaaaabba = true := by rw [panel_eq (a := r1baabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfc136e11633998a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc136e11633998a3.valid
theorem cents1baabaaaaabba : SqPack.T5.Cell19.CutGe.Sfc136e11633998a3.fees.pass 35 5 (select hg1baabaaaaabba hw) (select vg1baabaaaaabba vw) = true := by decide +kernel
theorem g1baabaaaaabba : At table 35 5 (3/8192) (7/16384) r1baabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabba hg1baabaaaaabba vg1baabaaaaabba cents1baabaaaaabba
noncomputable def r1baabaaaaabbb : Panel := {r1baabaaaaabb with xl := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def hg1baabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabaaaaabbb : SqPack.T5.Cell19.CutGe.Scf5309c831e96d07.fees.valid (3/8192) (7/16384) r1baabaaaaabbb = true := by rw [panel_eq (a := r1baabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scf5309c831e96d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf5309c831e96d07.valid
theorem cents1baabaaaaabbb : SqPack.T5.Cell19.CutGe.Scf5309c831e96d07.fees.pass 35 5 (select hg1baabaaaaabbb hw) (select vg1baabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaaabbb : At table 35 5 (3/8192) (7/16384) r1baabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbb hg1baabaaaaabbb vg1baabaaaaabbb cents1baabaaaaabbb
theorem g1baabaaaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaaaabb := cutX (region := r1baabaaaaabb) g1baabaaaaabba g1baabaaaaabbb
theorem g1baabaaaaab : At table 35 5 (3/8192) (7/16384) r1baabaaaaab := cutY (region := r1baabaaaaab) g1baabaaaaaba g1baabaaaaabb
theorem g1baabaaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with yl := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1baabaaaaba : SqPack.T5.Cell19.CutGe.S0d8b53bab02833ab.fees.valid (3/8192) (7/16384) r1baabaaaaba = true := by rw [panel_eq (a := r1baabaaaaba) (b := SqPack.T5.Cell19.CutGe.S0d8b53bab02833ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d8b53bab02833ab.valid
theorem cents1baabaaaaba : SqPack.T5.Cell19.CutGe.S0d8b53bab02833ab.fees.pass 35 5 (select hg1baabaaaaba hw) (select vg1baabaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaba hg1baabaaaaba vg1baabaaaaba cents1baabaaaaba
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Cell19.CutGe.Sf7ec823746923eb4.fees.valid (3/8192) (7/16384) r1baabaaaabb = true := by rw [panel_eq (a := r1baabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf7ec823746923eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7ec823746923eb4.valid
theorem cents1baabaaaabb : SqPack.T5.Cell19.CutGe.Sf7ec823746923eb4.fees.pass 35 5 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 35 5 (3/8192) (7/16384) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaa := cutY (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with yr := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with xr := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Cell19.CutGe.S7d1c2a281f93cd9d.fees.valid (3/8192) (7/16384) r1baabaaabaa = true := by rw [panel_eq (a := r1baabaaabaa) (b := SqPack.T5.Cell19.CutGe.S7d1c2a281f93cd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d1c2a281f93cd9d.valid
theorem cents1baabaaabaa : SqPack.T5.Cell19.CutGe.S7d1c2a281f93cd9d.fees.pass 35 5 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 35 5 (3/8192) (7/16384) r1baabaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with xl := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def hg1baabaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabab : SqPack.T5.Cell19.CutGe.S18808be2e05c2300.fees.valid (3/8192) (7/16384) r1baabaaabab = true := by rw [panel_eq (a := r1baabaaabab) (b := SqPack.T5.Cell19.CutGe.S18808be2e05c2300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18808be2e05c2300.valid
theorem cents1baabaaabab : SqPack.T5.Cell19.CutGe.S18808be2e05c2300.fees.pass 35 5 (select hg1baabaaabab hw) (select vg1baabaaabab vw) = true := by decide +kernel
theorem g1baabaaabab : At table 35 5 (3/8192) (7/16384) r1baabaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabab hg1baabaaabab vg1baabaaabab cents1baabaaabab
theorem g1baabaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaba := cutX (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with yl := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with xr := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with yr := r1baabaaabba.yl.mid r1baabaaabba.yr}
noncomputable def hg1baabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaabbaa : SqPack.T5.Cell19.CutGe.Saa2fb36c0f3c5964.fees.valid (3/8192) (7/16384) r1baabaaabbaa = true := by rw [panel_eq (a := r1baabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Saa2fb36c0f3c5964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa2fb36c0f3c5964.valid
theorem cents1baabaaabbaa : SqPack.T5.Cell19.CutGe.Saa2fb36c0f3c5964.fees.pass 35 5 (select hg1baabaaabbaa hw) (select vg1baabaaabbaa vw) = true := by decide +kernel
theorem g1baabaaabbaa : At table 35 5 (3/8192) (7/16384) r1baabaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaa hg1baabaaabbaa vg1baabaaabbaa cents1baabaaabbaa
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with yl := r1baabaaabba.yl.mid r1baabaaabba.yr}
noncomputable def r1baabaaabbaba : Panel := {r1baabaaabbab with xr := r1baabaaabbab.xl.mid r1baabaaabbab.xr}
noncomputable def hg1baabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1baabaaabbaba : SqPack.T5.Cell19.CutGe.S1768ac5d9c70f00e.fees.valid (3/8192) (7/16384) r1baabaaabbaba = true := by rw [panel_eq (a := r1baabaaabbaba) (b := SqPack.T5.Cell19.CutGe.S1768ac5d9c70f00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1768ac5d9c70f00e.valid
theorem cents1baabaaabbaba : SqPack.T5.Cell19.CutGe.S1768ac5d9c70f00e.fees.pass 35 5 (select hg1baabaaabbaba hw) (select vg1baabaaabbaba vw) = true := by decide +kernel
theorem g1baabaaabbaba : At table 35 5 (3/8192) (7/16384) r1baabaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaba hg1baabaaabbaba vg1baabaaabbaba cents1baabaaabbaba
noncomputable def r1baabaaabbabb : Panel := {r1baabaaabbab with xl := r1baabaaabbab.xl.mid r1baabaaabbab.xr}
noncomputable def hg1baabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaaabbabb : SqPack.T5.Cell19.CutGe.S08f2355708ed83d9.fees.valid (3/8192) (7/16384) r1baabaaabbabb = true := by rw [panel_eq (a := r1baabaaabbabb) (b := SqPack.T5.Cell19.CutGe.S08f2355708ed83d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08f2355708ed83d9.valid
theorem cents1baabaaabbabb : SqPack.T5.Cell19.CutGe.S08f2355708ed83d9.fees.pass 35 5 (select hg1baabaaabbabb hw) (select vg1baabaaabbabb vw) = true := by decide +kernel
theorem g1baabaaabbabb : At table 35 5 (3/8192) (7/16384) r1baabaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabb hg1baabaaabbabb vg1baabaaabbabb cents1baabaaabbabb
theorem g1baabaaabbab : At table 35 5 (3/8192) (7/16384) r1baabaaabbab := cutX (region := r1baabaaabbab) g1baabaaabbaba g1baabaaabbabb
theorem g1baabaaabba : At table 35 5 (3/8192) (7/16384) r1baabaaabba := cutY (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with xl := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def hg1baabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbb : SqPack.T5.Cell19.CutGe.S968e3bab00c21791.fees.valid (3/8192) (7/16384) r1baabaaabbb = true := by rw [panel_eq (a := r1baabaaabbb) (b := SqPack.T5.Cell19.CutGe.S968e3bab00c21791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S968e3bab00c21791.valid
theorem cents1baabaaabbb : SqPack.T5.Cell19.CutGe.S968e3bab00c21791.fees.pass 35 5 (select hg1baabaaabbb hw) (select vg1baabaaabbb vw) = true := by decide +kernel
theorem g1baabaaabbb : At table 35 5 (3/8192) (7/16384) r1baabaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbb hg1baabaaabbb vg1baabaaabbb cents1baabaaabbb
theorem g1baabaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaabb := cutX (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 35 5 (3/8192) (7/16384) r1baabaaab := cutY (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 35 5 (3/8192) (7/16384) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaabaaa : SqPack.T5.Cell19.CutGe.S3e49dad8f692deaa.fees.valid (3/8192) (7/16384) r1baabaabaaa = true := by rw [panel_eq (a := r1baabaabaaa) (b := SqPack.T5.Cell19.CutGe.S3e49dad8f692deaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e49dad8f692deaa.valid
theorem cents1baabaabaaa : SqPack.T5.Cell19.CutGe.S3e49dad8f692deaa.fees.pass 35 5 (select hg1baabaabaaa hw) (select vg1baabaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaa : At table 35 5 (3/8192) (7/16384) r1baabaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaa hg1baabaabaaa vg1baabaabaaa cents1baabaabaaa
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Cell19.CutGe.S1a298bd130c1ef5e.fees.valid (3/8192) (7/16384) r1baabaabaab = true := by rw [panel_eq (a := r1baabaabaab) (b := SqPack.T5.Cell19.CutGe.S1a298bd130c1ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a298bd130c1ef5e.valid
theorem cents1baabaabaab : SqPack.T5.Cell19.CutGe.S1a298bd130c1ef5e.fees.pass 35 5 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 35 5 (3/8192) (7/16384) r1baabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 35 5 (3/8192) (7/16384) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1baabaabab : SqPack.T5.Cell19.CutGe.S5bb9bf5c69a73dc3.fees.valid (3/8192) (7/16384) r1baabaabab = true := by rw [panel_eq (a := r1baabaabab) (b := SqPack.T5.Cell19.CutGe.S5bb9bf5c69a73dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb9bf5c69a73dc3.valid
theorem cents1baabaabab : SqPack.T5.Cell19.CutGe.S5bb9bf5c69a73dc3.fees.pass 35 5 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 35 5 (3/8192) (7/16384) r1baabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 35 5 (3/8192) (7/16384) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbaa : SqPack.T5.Cell19.CutGe.S1330af6077958822.fees.valid (3/8192) (7/16384) r1baabaabbaa = true := by rw [panel_eq (a := r1baabaabbaa) (b := SqPack.T5.Cell19.CutGe.S1330af6077958822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1330af6077958822.valid
theorem cents1baabaabbaa : SqPack.T5.Cell19.CutGe.S1330af6077958822.fees.pass 35 5 (select hg1baabaabbaa hw) (select vg1baabaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaa : At table 35 5 (3/8192) (7/16384) r1baabaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaa hg1baabaabbaa vg1baabaabbaa cents1baabaabbaa
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with yr := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def hg1baabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbaba : SqPack.T5.Cell19.CutGe.S5383737e0c32149a.fees.valid (3/8192) (7/16384) r1baabaabbaba = true := by rw [panel_eq (a := r1baabaabbaba) (b := SqPack.T5.Cell19.CutGe.S5383737e0c32149a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5383737e0c32149a.valid
theorem cents1baabaabbaba : SqPack.T5.Cell19.CutGe.S5383737e0c32149a.fees.pass 35 5 (select hg1baabaabbaba hw) (select vg1baabaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaba : At table 35 5 (3/8192) (7/16384) r1baabaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaba hg1baabaabbaba vg1baabaabbaba cents1baabaabbaba
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with yl := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with xr := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def hg1baabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1baabaabbabba : SqPack.T5.Cell19.CutGe.Sfa32e73a2a2df6b8.fees.valid (3/8192) (7/16384) r1baabaabbabba = true := by rw [panel_eq (a := r1baabaabbabba) (b := SqPack.T5.Cell19.CutGe.Sfa32e73a2a2df6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa32e73a2a2df6b8.valid
theorem cents1baabaabbabba : SqPack.T5.Cell19.CutGe.Sfa32e73a2a2df6b8.fees.pass 35 5 (select hg1baabaabbabba hw) (select vg1baabaabbabba vw) = true := by decide +kernel
theorem g1baabaabbabba : At table 35 5 (3/8192) (7/16384) r1baabaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabba hg1baabaabbabba vg1baabaabbabba cents1baabaabbabba
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with xl := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def r1baabaabbabbba : Panel := {r1baabaabbabbb with yr := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def r1baabaabbabbbaa : Panel := {r1baabaabbabbba with xr := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaabbabbbaa : SqPack.T5.Cell19.CutGe.S3b462aefe8c6e0ad.fees.valid (3/8192) (7/16384) r1baabaabbabbbaa = true := by rw [panel_eq (a := r1baabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S3b462aefe8c6e0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b462aefe8c6e0ad.valid
theorem cents1baabaabbabbbaa : SqPack.T5.Cell19.CutGe.S3b462aefe8c6e0ad.fees.pass 35 5 (select hg1baabaabbabbbaa hw) (select vg1baabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbabbbaa : At table 35 5 (3/8192) (7/16384) r1baabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbaa hg1baabaabbabbbaa vg1baabaabbabbbaa cents1baabaabbabbbaa
noncomputable def r1baabaabbabbbab : Panel := {r1baabaabbabbba with xl := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbab : SqPack.T5.Cell19.CutGe.Sc39a3ecc2bf68b27.fees.valid (3/8192) (7/16384) r1baabaabbabbbab = true := by rw [panel_eq (a := r1baabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc39a3ecc2bf68b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc39a3ecc2bf68b27.valid
theorem cents1baabaabbabbbab : SqPack.T5.Cell19.CutGe.Sc39a3ecc2bf68b27.fees.pass 35 5 (select hg1baabaabbabbbab hw) (select vg1baabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabbabbbab : At table 35 5 (3/8192) (7/16384) r1baabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbab hg1baabaabbabbbab vg1baabaabbabbbab cents1baabaabbabbbab
theorem g1baabaabbabbba : At table 35 5 (3/8192) (7/16384) r1baabaabbabbba := cutX (region := r1baabaabbabbba) g1baabaabbabbbaa g1baabaabbabbbab
noncomputable def r1baabaabbabbbb : Panel := {r1baabaabbabbb with yl := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def hg1baabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbb : SqPack.T5.Cell19.CutGe.Sf6ea1b0d2c707660.fees.valid (3/8192) (7/16384) r1baabaabbabbbb = true := by rw [panel_eq (a := r1baabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sf6ea1b0d2c707660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6ea1b0d2c707660.valid
theorem cents1baabaabbabbbb : SqPack.T5.Cell19.CutGe.Sf6ea1b0d2c707660.fees.pass 35 5 (select hg1baabaabbabbbb hw) (select vg1baabaabbabbbb vw) = true := by decide +kernel
theorem g1baabaabbabbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbb hg1baabaabbabbbb vg1baabaabbabbbb cents1baabaabbabbbb
theorem g1baabaabbabbb : At table 35 5 (3/8192) (7/16384) r1baabaabbabbb := cutY (region := r1baabaabbabbb) g1baabaabbabbba g1baabaabbabbbb
theorem g1baabaabbabb : At table 35 5 (3/8192) (7/16384) r1baabaabbabb := cutX (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 35 5 (3/8192) (7/16384) r1baabaabbab := cutY (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 35 5 (3/8192) (7/16384) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Cell19.CutGe.S767b4e93e7c21b5f.fees.valid (3/8192) (7/16384) r1baabaabbba = true := by rw [panel_eq (a := r1baabaabbba) (b := SqPack.T5.Cell19.CutGe.S767b4e93e7c21b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S767b4e93e7c21b5f.valid
theorem cents1baabaabbba : SqPack.T5.Cell19.CutGe.S767b4e93e7c21b5f.fees.pass 35 5 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 35 5 (3/8192) (7/16384) r1baabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with yr := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with xr := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaabbbbaa : SqPack.T5.Cell19.CutGe.S0a67de66cb5bc62b.fees.valid (3/8192) (7/16384) r1baabaabbbbaa = true := by rw [panel_eq (a := r1baabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S0a67de66cb5bc62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a67de66cb5bc62b.valid
theorem cents1baabaabbbbaa : SqPack.T5.Cell19.CutGe.S0a67de66cb5bc62b.fees.pass 35 5 (select hg1baabaabbbbaa hw) (select vg1baabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaa hg1baabaabbbbaa vg1baabaabbbbaa cents1baabaabbbbaa
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with xl := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbab : SqPack.T5.Cell19.CutGe.S25e44d526a263432.fees.valid (3/8192) (7/16384) r1baabaabbbbab = true := by rw [panel_eq (a := r1baabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S25e44d526a263432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25e44d526a263432.valid
theorem cents1baabaabbbbab : SqPack.T5.Cell19.CutGe.S25e44d526a263432.fees.pass 35 5 (select hg1baabaabbbbab hw) (select vg1baabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbab : At table 35 5 (3/8192) (7/16384) r1baabaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbab hg1baabaabbbbab vg1baabaabbbbab cents1baabaabbbbab
theorem g1baabaabbbba : At table 35 5 (3/8192) (7/16384) r1baabaabbbba := cutX (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with yl := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbba : Panel := {r1baabaabbbbb with xr := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def hg1baabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbba : SqPack.T5.Cell19.CutGe.S961760fdb7753ced.fees.valid (3/8192) (7/16384) r1baabaabbbbba = true := by rw [panel_eq (a := r1baabaabbbbba) (b := SqPack.T5.Cell19.CutGe.S961760fdb7753ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S961760fdb7753ced.valid
theorem cents1baabaabbbbba : SqPack.T5.Cell19.CutGe.S961760fdb7753ced.fees.pass 35 5 (select hg1baabaabbbbba hw) (select vg1baabaabbbbba vw) = true := by decide +kernel
theorem g1baabaabbbbba : At table 35 5 (3/8192) (7/16384) r1baabaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbba hg1baabaabbbbba vg1baabaabbbbba cents1baabaabbbbba
noncomputable def r1baabaabbbbbb : Panel := {r1baabaabbbbb with xl := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def hg1baabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbb : SqPack.T5.Cell19.CutGe.S1d8ac2404562dc61.fees.valid (3/8192) (7/16384) r1baabaabbbbbb = true := by rw [panel_eq (a := r1baabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1d8ac2404562dc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d8ac2404562dc61.valid
theorem cents1baabaabbbbbb : SqPack.T5.Cell19.CutGe.S1d8ac2404562dc61.fees.pass 35 5 (select hg1baabaabbbbbb hw) (select vg1baabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbb hg1baabaabbbbbb vg1baabaabbbbbb cents1baabaabbbbbb
theorem g1baabaabbbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbbbb := cutX (region := r1baabaabbbbb) g1baabaabbbbba g1baabaabbbbbb
theorem g1baabaabbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbbb := cutY (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
theorem g1baabaabbb : At table 35 5 (3/8192) (7/16384) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 35 5 (3/8192) (7/16384) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 35 5 (3/8192) (7/16384) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 35 5 (3/8192) (7/16384) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
#print axioms g1baabaa
end SqPack.T5.Cell19.Cut35N5B0
