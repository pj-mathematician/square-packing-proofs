import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo950
import SqPack.T5.Cell19.CutGo951
import SqPack.T5.Cell19.CutGo952
import SqPack.T5.Cell19.CutGo954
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
noncomputable def r1abaaaaababaab : Panel := {r1abaaaaababaa with yl := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaba : Panel := {r1abaaaaababaab with xr := r1abaaaaababaab.xl.mid r1abaaaaababaab.xr}
noncomputable def r1abaaaaababaabaa : Panel := {r1abaaaaababaaba with yr := r1abaaaaababaaba.yl.mid r1abaaaaababaaba.yr}
noncomputable def r1abaaaaababaabaaa : Panel := {r1abaaaaababaabaa with xr := r1abaaaaababaabaa.xl.mid r1abaaaaababaabaa.xr}
noncomputable def r1abaaaaababaabaaaa : Panel := {r1abaaaaababaabaaa with yr := r1abaaaaababaabaaa.yl.mid r1abaaaaababaabaaa.yr}
noncomputable def r1abaaaaababaabaaaaa : Panel := {r1abaaaaababaabaaaa with xr := r1abaaaaababaabaaaa.xl.mid r1abaaaaababaabaaaa.xr}
noncomputable def hg1abaaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S9237ef0e890549e2.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaaa = true := by rw [panel_eq (a := r1abaaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9237ef0e890549e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9237ef0e890549e2.valid
theorem cents1abaaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S9237ef0e890549e2.fees.pass 25 5 (select hg1abaaaaababaabaaaaa hw) (select vg1abaaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaaa hg1abaaaaababaabaaaaa vg1abaaaaababaabaaaaa cents1abaaaaababaabaaaaa
noncomputable def r1abaaaaababaabaaaab : Panel := {r1abaaaaababaabaaaa with xl := r1abaaaaababaabaaaa.xl.mid r1abaaaaababaabaaaa.xr}
noncomputable def r1abaaaaababaabaaaaba : Panel := {r1abaaaaababaabaaaab with yr := r1abaaaaababaabaaaab.yl.mid r1abaaaaababaabaaaab.yr}
noncomputable def r1abaaaaababaabaaaabaa : Panel := {r1abaaaaababaabaaaaba with xr := r1abaaaaababaabaaaaba.xl.mid r1abaaaaababaabaaaaba.xr}
noncomputable def hg1abaaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S26e8cf678ffcef54.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabaa = true := by rw [panel_eq (a := r1abaaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S26e8cf678ffcef54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26e8cf678ffcef54.valid
theorem cents1abaaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S26e8cf678ffcef54.fees.pass 25 5 (select hg1abaaaaababaabaaaabaa hw) (select vg1abaaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabaa hg1abaaaaababaabaaaabaa vg1abaaaaababaabaaaabaa cents1abaaaaababaabaaaabaa
noncomputable def r1abaaaaababaabaaaabab : Panel := {r1abaaaaababaabaaaaba with xl := r1abaaaaababaabaaaaba.xl.mid r1abaaaaababaabaaaaba.xr}
noncomputable def hg1abaaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S5897e811193b9e3b.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabab = true := by rw [panel_eq (a := r1abaaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S5897e811193b9e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5897e811193b9e3b.valid
theorem cents1abaaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S5897e811193b9e3b.fees.pass 25 5 (select hg1abaaaaababaabaaaabab hw) (select vg1abaaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabab hg1abaaaaababaabaaaabab vg1abaaaaababaabaaaabab cents1abaaaaababaabaaaabab
theorem g1abaaaaababaabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaaba := cutX (region := r1abaaaaababaabaaaaba) g1abaaaaababaabaaaabaa g1abaaaaababaabaaaabab
noncomputable def r1abaaaaababaabaaaabb : Panel := {r1abaaaaababaabaaaab with yl := r1abaaaaababaabaaaab.yl.mid r1abaaaaababaabaaaab.yr}
noncomputable def r1abaaaaababaabaaaabba : Panel := {r1abaaaaababaabaaaabb with xr := r1abaaaaababaabaaaabb.xl.mid r1abaaaaababaabaaaabb.xr}
noncomputable def r1abaaaaababaabaaaabbaa : Panel := {r1abaaaaababaabaaaabba with yr := r1abaaaaababaabaaaabba.yl.mid r1abaaaaababaabaaaabba.yr}
noncomputable def r1abaaaaababaabaaaabbaaa : Panel := {r1abaaaaababaabaaaabbaa with xr := r1abaaaaababaabaaaabbaa.xl.mid r1abaaaaababaabaaaabbaa.xr}
noncomputable def hg1abaaaaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S3ed507b37162a8c6.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3ed507b37162a8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ed507b37162a8c6.valid
theorem cents1abaaaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S3ed507b37162a8c6.fees.pass 25 5 (select hg1abaaaaababaabaaaabbaaa hw) (select vg1abaaaaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabbaaa hg1abaaaaababaabaaaabbaaa vg1abaaaaababaabaaaabbaaa cents1abaaaaababaabaaaabbaaa
noncomputable def r1abaaaaababaabaaaabbaab : Panel := {r1abaaaaababaabaaaabbaa with xl := r1abaaaaababaabaaaabbaa.xl.mid r1abaaaaababaabaaaabbaa.xr}
noncomputable def hg1abaaaaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S57e74be1aec4e638.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabbaab = true := by rw [panel_eq (a := r1abaaaaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S57e74be1aec4e638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57e74be1aec4e638.valid
theorem cents1abaaaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S57e74be1aec4e638.fees.pass 25 5 (select hg1abaaaaababaabaaaabbaab hw) (select vg1abaaaaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabbaab hg1abaaaaababaabaaaabbaab vg1abaaaaababaabaaaabbaab cents1abaaaaababaabaaaabbaab
theorem g1abaaaaababaabaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbaa := cutX (region := r1abaaaaababaabaaaabbaa) g1abaaaaababaabaaaabbaaa g1abaaaaababaabaaaabbaab
noncomputable def r1abaaaaababaabaaaabbab : Panel := {r1abaaaaababaabaaaabba with yl := r1abaaaaababaabaaaabba.yl.mid r1abaaaaababaabaaaabba.yr}
noncomputable def r1abaaaaababaabaaaabbaba : Panel := {r1abaaaaababaabaaaabbab with xr := r1abaaaaababaabaaaabbab.xl.mid r1abaaaaababaabaaaabbab.xr}
noncomputable def hg1abaaaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S5a5b7b61fd5555a9.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabbaba = true := by rw [panel_eq (a := r1abaaaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5a5b7b61fd5555a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a5b7b61fd5555a9.valid
theorem cents1abaaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S5a5b7b61fd5555a9.fees.pass 25 5 (select hg1abaaaaababaabaaaabbaba hw) (select vg1abaaaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabbaba hg1abaaaaababaabaaaabbaba vg1abaaaaababaabaaaabbaba cents1abaaaaababaabaaaabbaba
noncomputable def r1abaaaaababaabaaaabbabb : Panel := {r1abaaaaababaabaaaabbab with xl := r1abaaaaababaabaaaabbab.xl.mid r1abaaaaababaabaaaabbab.xr}
noncomputable def hg1abaaaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc78c51a1946e9a09.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabbabb = true := by rw [panel_eq (a := r1abaaaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc78c51a1946e9a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc78c51a1946e9a09.valid
theorem cents1abaaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc78c51a1946e9a09.fees.pass 25 5 (select hg1abaaaaababaabaaaabbabb hw) (select vg1abaaaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabbabb hg1abaaaaababaabaaaabbabb vg1abaaaaababaabaaaabbabb cents1abaaaaababaabaaaabbabb
theorem g1abaaaaababaabaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbab := cutX (region := r1abaaaaababaabaaaabbab) g1abaaaaababaabaaaabbaba g1abaaaaababaabaaaabbabb
theorem g1abaaaaababaabaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabba := cutY (region := r1abaaaaababaabaaaabba) g1abaaaaababaabaaaabbaa g1abaaaaababaabaaaabbab
noncomputable def r1abaaaaababaabaaaabbb : Panel := {r1abaaaaababaabaaaabb with xl := r1abaaaaababaabaaaabb.xl.mid r1abaaaaababaabaaaabb.xr}
noncomputable def hg1abaaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S4d382616968e5e02.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaabbb = true := by rw [panel_eq (a := r1abaaaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4d382616968e5e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d382616968e5e02.valid
theorem cents1abaaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S4d382616968e5e02.fees.pass 25 5 (select hg1abaaaaababaabaaaabbb hw) (select vg1abaaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaabbb hg1abaaaaababaabaaaabbb vg1abaaaaababaabaaaabbb cents1abaaaaababaabaaaabbb
theorem g1abaaaaababaabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaabb := cutX (region := r1abaaaaababaabaaaabb) g1abaaaaababaabaaaabba g1abaaaaababaabaaaabbb
theorem g1abaaaaababaabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaab := cutY (region := r1abaaaaababaabaaaab) g1abaaaaababaabaaaaba g1abaaaaababaabaaaabb
theorem g1abaaaaababaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaa := cutX (region := r1abaaaaababaabaaaa) g1abaaaaababaabaaaaa g1abaaaaababaabaaaab
noncomputable def r1abaaaaababaabaaab : Panel := {r1abaaaaababaabaaa with yl := r1abaaaaababaabaaa.yl.mid r1abaaaaababaabaaa.yr}
noncomputable def r1abaaaaababaabaaaba : Panel := {r1abaaaaababaabaaab with xr := r1abaaaaababaabaaab.xl.mid r1abaaaaababaabaaab.xr}
noncomputable def hg1abaaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S814ae826d173d3f3.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaba = true := by rw [panel_eq (a := r1abaaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S814ae826d173d3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S814ae826d173d3f3.valid
theorem cents1abaaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S814ae826d173d3f3.fees.pass 25 5 (select hg1abaaaaababaabaaaba hw) (select vg1abaaaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaba hg1abaaaaababaabaaaba vg1abaaaaababaabaaaba cents1abaaaaababaabaaaba
noncomputable def r1abaaaaababaabaaabb : Panel := {r1abaaaaababaabaaab with xl := r1abaaaaababaabaaab.xl.mid r1abaaaaababaabaaab.xr}
noncomputable def hg1abaaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabb : SqPack.T5.Cell19.CutGo.S4486601d71ae02ec.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabb = true := by rw [panel_eq (a := r1abaaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4486601d71ae02ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4486601d71ae02ec.valid
theorem cents1abaaaaababaabaaabb : SqPack.T5.Cell19.CutGo.S4486601d71ae02ec.fees.pass 25 5 (select hg1abaaaaababaabaaabb hw) (select vg1abaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabb hg1abaaaaababaabaaabb vg1abaaaaababaabaaabb cents1abaaaaababaabaaabb
theorem g1abaaaaababaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaab := cutX (region := r1abaaaaababaabaaab) g1abaaaaababaabaaaba g1abaaaaababaabaaabb
theorem g1abaaaaababaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaa := cutY (region := r1abaaaaababaabaaa) g1abaaaaababaabaaaa g1abaaaaababaabaaab
noncomputable def r1abaaaaababaabaab : Panel := {r1abaaaaababaabaa with xl := r1abaaaaababaabaa.xl.mid r1abaaaaababaabaa.xr}
noncomputable def hg1abaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaab : SqPack.T5.Cell19.CutGo.Sb60c87bee1e527e1.fees.valid (1/16384) (17/262144) r1abaaaaababaabaab = true := by rw [panel_eq (a := r1abaaaaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sb60c87bee1e527e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb60c87bee1e527e1.valid
theorem cents1abaaaaababaabaab : SqPack.T5.Cell19.CutGo.Sb60c87bee1e527e1.fees.pass 25 5 (select hg1abaaaaababaabaab hw) (select vg1abaaaaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaababaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaab hg1abaaaaababaabaab vg1abaaaaababaabaab cents1abaaaaababaabaab
theorem g1abaaaaababaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaa := cutX (region := r1abaaaaababaabaa) g1abaaaaababaabaaa g1abaaaaababaabaab
noncomputable def r1abaaaaababaabab : Panel := {r1abaaaaababaaba with yl := r1abaaaaababaaba.yl.mid r1abaaaaababaaba.yr}
noncomputable def r1abaaaaababaababa : Panel := {r1abaaaaababaabab with xr := r1abaaaaababaabab.xl.mid r1abaaaaababaabab.xr}
noncomputable def r1abaaaaababaababaa : Panel := {r1abaaaaababaababa with yr := r1abaaaaababaababa.yl.mid r1abaaaaababaababa.yr}
noncomputable def r1abaaaaababaababaaa : Panel := {r1abaaaaababaababaa with xr := r1abaaaaababaababaa.xl.mid r1abaaaaababaababaa.xr}
noncomputable def r1abaaaaababaababaaaa : Panel := {r1abaaaaababaababaaa with yr := r1abaaaaababaababaaa.yl.mid r1abaaaaababaababaaa.yr}
noncomputable def r1abaaaaababaababaaaaa : Panel := {r1abaaaaababaababaaaa with xr := r1abaaaaababaababaaaa.xl.mid r1abaaaaababaababaaaa.xr}
noncomputable def hg1abaaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sdfceee9b17843271.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaaaa = true := by rw [panel_eq (a := r1abaaaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdfceee9b17843271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfceee9b17843271.valid
theorem cents1abaaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sdfceee9b17843271.fees.pass 25 5 (select hg1abaaaaababaababaaaaa hw) (select vg1abaaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaaaa hg1abaaaaababaababaaaaa vg1abaaaaababaababaaaaa cents1abaaaaababaababaaaaa
noncomputable def r1abaaaaababaababaaaab : Panel := {r1abaaaaababaababaaaa with xl := r1abaaaaababaababaaaa.xl.mid r1abaaaaababaababaaaa.xr}
noncomputable def r1abaaaaababaababaaaaba : Panel := {r1abaaaaababaababaaaab with yr := r1abaaaaababaababaaaab.yl.mid r1abaaaaababaababaaaab.yr}
noncomputable def r1abaaaaababaababaaaabaa : Panel := {r1abaaaaababaababaaaaba with xr := r1abaaaaababaababaaaaba.xl.mid r1abaaaaababaababaaaaba.xr}
noncomputable def hg1abaaaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S2f4eade33a85e97f.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaaabaa = true := by rw [panel_eq (a := r1abaaaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2f4eade33a85e97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f4eade33a85e97f.valid
theorem cents1abaaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S2f4eade33a85e97f.fees.pass 25 5 (select hg1abaaaaababaababaaaabaa hw) (select vg1abaaaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaababaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaaabaa hg1abaaaaababaababaaaabaa vg1abaaaaababaababaaaabaa cents1abaaaaababaababaaaabaa
noncomputable def r1abaaaaababaababaaaabab : Panel := {r1abaaaaababaababaaaaba with xl := r1abaaaaababaababaaaaba.xl.mid r1abaaaaababaababaaaaba.xr}
noncomputable def hg1abaaaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S985704fb92ce33ca.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaaabab = true := by rw [panel_eq (a := r1abaaaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S985704fb92ce33ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S985704fb92ce33ca.valid
theorem cents1abaaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S985704fb92ce33ca.fees.pass 25 5 (select hg1abaaaaababaababaaaabab hw) (select vg1abaaaaababaababaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababaababaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaaabab hg1abaaaaababaababaaaabab vg1abaaaaababaababaaaabab cents1abaaaaababaababaaaabab
theorem g1abaaaaababaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaaba := cutX (region := r1abaaaaababaababaaaaba) g1abaaaaababaababaaaabaa g1abaaaaababaababaaaabab
noncomputable def r1abaaaaababaababaaaabb : Panel := {r1abaaaaababaababaaaab with yl := r1abaaaaababaababaaaab.yl.mid r1abaaaaababaababaaaab.yr}
noncomputable def hg1abaaaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaaabb : SqPack.T5.Cell19.CutGo.Sfd102ee646073f5c.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaaabb = true := by rw [panel_eq (a := r1abaaaaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd102ee646073f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd102ee646073f5c.valid
theorem cents1abaaaaababaababaaaabb : SqPack.T5.Cell19.CutGo.Sfd102ee646073f5c.fees.pass 25 5 (select hg1abaaaaababaababaaaabb hw) (select vg1abaaaaababaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaaabb hg1abaaaaababaababaaaabb vg1abaaaaababaababaaaabb cents1abaaaaababaababaaaabb
theorem g1abaaaaababaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaab := cutY (region := r1abaaaaababaababaaaab) g1abaaaaababaababaaaaba g1abaaaaababaababaaaabb
theorem g1abaaaaababaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaa := cutX (region := r1abaaaaababaababaaaa) g1abaaaaababaababaaaaa g1abaaaaababaababaaaab
noncomputable def r1abaaaaababaababaaab : Panel := {r1abaaaaababaababaaa with yl := r1abaaaaababaababaaa.yl.mid r1abaaaaababaababaaa.yr}
noncomputable def r1abaaaaababaababaaaba : Panel := {r1abaaaaababaababaaab with xr := r1abaaaaababaababaaab.xl.mid r1abaaaaababaababaaab.xr}
noncomputable def hg1abaaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaaba : SqPack.T5.Cell19.CutGo.S630b80460e9b1bbf.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaaba = true := by rw [panel_eq (a := r1abaaaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S630b80460e9b1bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S630b80460e9b1bbf.valid
theorem cents1abaaaaababaababaaaba : SqPack.T5.Cell19.CutGo.S630b80460e9b1bbf.fees.pass 25 5 (select hg1abaaaaababaababaaaba hw) (select vg1abaaaaababaababaaaba vw) = true := by decide +kernel
theorem g1abaaaaababaababaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaaba hg1abaaaaababaababaaaba vg1abaaaaababaababaaaba cents1abaaaaababaababaaaba
noncomputable def r1abaaaaababaababaaabb : Panel := {r1abaaaaababaababaaab with xl := r1abaaaaababaababaaab.xl.mid r1abaaaaababaababaaab.xr}
noncomputable def hg1abaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaabb : SqPack.T5.Cell19.CutGo.S5a791ae84c61870e.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaabb = true := by rw [panel_eq (a := r1abaaaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5a791ae84c61870e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a791ae84c61870e.valid
theorem cents1abaaaaababaababaaabb : SqPack.T5.Cell19.CutGo.S5a791ae84c61870e.fees.pass 25 5 (select hg1abaaaaababaababaaabb hw) (select vg1abaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaababaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaabb hg1abaaaaababaababaaabb vg1abaaaaababaababaaabb cents1abaaaaababaababaaabb
theorem g1abaaaaababaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaab := cutX (region := r1abaaaaababaababaaab) g1abaaaaababaababaaaba g1abaaaaababaababaaabb
theorem g1abaaaaababaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaa := cutY (region := r1abaaaaababaababaaa) g1abaaaaababaababaaaa g1abaaaaababaababaaab
noncomputable def r1abaaaaababaababaab : Panel := {r1abaaaaababaababaa with xl := r1abaaaaababaababaa.xl.mid r1abaaaaababaababaa.xr}
noncomputable def hg1abaaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaab : SqPack.T5.Cell19.CutGo.Sa75eca6d2ff5a708.fees.valid (1/16384) (17/262144) r1abaaaaababaababaab = true := by rw [panel_eq (a := r1abaaaaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sa75eca6d2ff5a708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa75eca6d2ff5a708.valid
theorem cents1abaaaaababaababaab : SqPack.T5.Cell19.CutGo.Sa75eca6d2ff5a708.fees.pass 25 5 (select hg1abaaaaababaababaab hw) (select vg1abaaaaababaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaab hg1abaaaaababaababaab vg1abaaaaababaababaab cents1abaaaaababaababaab
theorem g1abaaaaababaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaa := cutX (region := r1abaaaaababaababaa) g1abaaaaababaababaaa g1abaaaaababaababaab
noncomputable def r1abaaaaababaababab : Panel := {r1abaaaaababaababa with yl := r1abaaaaababaababa.yl.mid r1abaaaaababaababa.yr}
noncomputable def r1abaaaaababaabababa : Panel := {r1abaaaaababaababab with xr := r1abaaaaababaababab.xl.mid r1abaaaaababaababab.xr}
noncomputable def r1abaaaaababaabababaa : Panel := {r1abaaaaababaabababa with yr := r1abaaaaababaabababa.yl.mid r1abaaaaababaabababa.yr}
noncomputable def r1abaaaaababaabababaaa : Panel := {r1abaaaaababaabababaa with xr := r1abaaaaababaabababaa.xl.mid r1abaaaaababaabababaa.xr}
noncomputable def r1abaaaaababaabababaaaa : Panel := {r1abaaaaababaabababaaa with yr := r1abaaaaababaabababaaa.yl.mid r1abaaaaababaabababaaa.yr}
noncomputable def hg1abaaaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sb811299c636beefa.fees.valid (1/16384) (17/262144) r1abaaaaababaabababaaaa = true := by rw [panel_eq (a := r1abaaaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb811299c636beefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb811299c636beefa.valid
theorem cents1abaaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sb811299c636beefa.fees.pass 25 5 (select hg1abaaaaababaabababaaaa hw) (select vg1abaaaaababaabababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaabababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabababaaaa hg1abaaaaababaabababaaaa vg1abaaaaababaabababaaaa cents1abaaaaababaabababaaaa
noncomputable def r1abaaaaababaabababaaab : Panel := {r1abaaaaababaabababaaa with yl := r1abaaaaababaabababaaa.yl.mid r1abaaaaababaabababaaa.yr}
noncomputable def r1abaaaaababaabababaaaba : Panel := {r1abaaaaababaabababaaab with xr := r1abaaaaababaabababaaab.xl.mid r1abaaaaababaabababaaab.xr}
noncomputable def hg1abaaaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sf7313811a76927ee.fees.valid (1/16384) (17/262144) r1abaaaaababaabababaaaba = true := by rw [panel_eq (a := r1abaaaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf7313811a76927ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7313811a76927ee.valid
theorem cents1abaaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sf7313811a76927ee.fees.pass 25 5 (select hg1abaaaaababaabababaaaba hw) (select vg1abaaaaababaabababaaaba vw) = true := by decide +kernel
theorem g1abaaaaababaabababaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabababaaaba hg1abaaaaababaabababaaaba vg1abaaaaababaabababaaaba cents1abaaaaababaabababaaaba
noncomputable def r1abaaaaababaabababaaabb : Panel := {r1abaaaaababaabababaaab with xl := r1abaaaaababaabababaaab.xl.mid r1abaaaaababaabababaaab.xr}
noncomputable def hg1abaaaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sb5e99c4627672306.fees.valid (1/16384) (17/262144) r1abaaaaababaabababaaabb = true := by rw [panel_eq (a := r1abaaaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb5e99c4627672306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e99c4627672306.valid
theorem cents1abaaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sb5e99c4627672306.fees.pass 25 5 (select hg1abaaaaababaabababaaabb hw) (select vg1abaaaaababaabababaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabababaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabababaaabb hg1abaaaaababaabababaaabb vg1abaaaaababaabababaaabb cents1abaaaaababaabababaaabb
theorem g1abaaaaababaabababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababaaab := cutX (region := r1abaaaaababaabababaaab) g1abaaaaababaabababaaaba g1abaaaaababaabababaaabb
theorem g1abaaaaababaabababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababaaa := cutY (region := r1abaaaaababaabababaaa) g1abaaaaababaabababaaaa g1abaaaaababaabababaaab
noncomputable def r1abaaaaababaabababaab : Panel := {r1abaaaaababaabababaa with xl := r1abaaaaababaabababaa.xl.mid r1abaaaaababaabababaa.xr}
noncomputable def hg1abaaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabababaab : SqPack.T5.Cell19.CutGo.S02b5b6174141f6cb.fees.valid (1/16384) (17/262144) r1abaaaaababaabababaab = true := by rw [panel_eq (a := r1abaaaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S02b5b6174141f6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02b5b6174141f6cb.valid
theorem cents1abaaaaababaabababaab : SqPack.T5.Cell19.CutGo.S02b5b6174141f6cb.fees.pass 25 5 (select hg1abaaaaababaabababaab hw) (select vg1abaaaaababaabababaab vw) = true := by decide +kernel
theorem g1abaaaaababaabababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabababaab hg1abaaaaababaabababaab vg1abaaaaababaabababaab cents1abaaaaababaabababaab
theorem g1abaaaaababaabababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababaa := cutX (region := r1abaaaaababaabababaa) g1abaaaaababaabababaaa g1abaaaaababaabababaab
noncomputable def r1abaaaaababaabababab : Panel := {r1abaaaaababaabababa with yl := r1abaaaaababaabababa.yl.mid r1abaaaaababaabababa.yr}
noncomputable def hg1abaaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabababab : SqPack.T5.Cell19.CutGo.Sac7700af68eee6fc.fees.valid (1/16384) (17/262144) r1abaaaaababaabababab = true := by rw [panel_eq (a := r1abaaaaababaabababab) (b := SqPack.T5.Cell19.CutGo.Sac7700af68eee6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac7700af68eee6fc.valid
theorem cents1abaaaaababaabababab : SqPack.T5.Cell19.CutGo.Sac7700af68eee6fc.fees.pass 25 5 (select hg1abaaaaababaabababab hw) (select vg1abaaaaababaabababab vw) = true := by decide +kernel
theorem g1abaaaaababaabababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabababab hg1abaaaaababaabababab vg1abaaaaababaabababab cents1abaaaaababaabababab
theorem g1abaaaaababaabababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababa := cutY (region := r1abaaaaababaabababa) g1abaaaaababaabababaa g1abaaaaababaabababab
noncomputable def r1abaaaaababaabababb : Panel := {r1abaaaaababaababab with xl := r1abaaaaababaababab.xl.mid r1abaaaaababaababab.xr}
noncomputable def hg1abaaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabababb : SqPack.T5.Cell19.CutGo.Sccc4f9c53be42b76.fees.valid (1/16384) (17/262144) r1abaaaaababaabababb = true := by rw [panel_eq (a := r1abaaaaababaabababb) (b := SqPack.T5.Cell19.CutGo.Sccc4f9c53be42b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccc4f9c53be42b76.valid
theorem cents1abaaaaababaabababb : SqPack.T5.Cell19.CutGo.Sccc4f9c53be42b76.fees.pass 25 5 (select hg1abaaaaababaabababb hw) (select vg1abaaaaababaabababb vw) = true := by decide +kernel
theorem g1abaaaaababaabababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabababb hg1abaaaaababaabababb vg1abaaaaababaabababb cents1abaaaaababaabababb
theorem g1abaaaaababaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababab := cutX (region := r1abaaaaababaababab) g1abaaaaababaabababa g1abaaaaababaabababb
theorem g1abaaaaababaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababa := cutY (region := r1abaaaaababaababa) g1abaaaaababaababaa g1abaaaaababaababab
noncomputable def r1abaaaaababaababb : Panel := {r1abaaaaababaabab with xl := r1abaaaaababaabab.xl.mid r1abaaaaababaabab.xr}
noncomputable def hg1abaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababb : SqPack.T5.Cell19.CutGo.Sbadb80eb16a94188.fees.valid (1/16384) (17/262144) r1abaaaaababaababb = true := by rw [panel_eq (a := r1abaaaaababaababb) (b := SqPack.T5.Cell19.CutGo.Sbadb80eb16a94188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbadb80eb16a94188.valid
theorem cents1abaaaaababaababb : SqPack.T5.Cell19.CutGo.Sbadb80eb16a94188.fees.pass 25 5 (select hg1abaaaaababaababb hw) (select vg1abaaaaababaababb vw) = true := by decide +kernel
theorem g1abaaaaababaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababb hg1abaaaaababaababb vg1abaaaaababaababb cents1abaaaaababaababb
theorem g1abaaaaababaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabab := cutX (region := r1abaaaaababaabab) g1abaaaaababaababa g1abaaaaababaababb
theorem g1abaaaaababaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaba := cutY (region := r1abaaaaababaaba) g1abaaaaababaabaa g1abaaaaababaabab
noncomputable def r1abaaaaababaabb : Panel := {r1abaaaaababaab with xl := r1abaaaaababaab.xl.mid r1abaaaaababaab.xr}
noncomputable def hg1abaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabb : SqPack.T5.Cell19.CutGo.S028e590b981eebf5.fees.valid (1/16384) (17/262144) r1abaaaaababaabb = true := by rw [panel_eq (a := r1abaaaaababaabb) (b := SqPack.T5.Cell19.CutGo.S028e590b981eebf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S028e590b981eebf5.valid
theorem cents1abaaaaababaabb : SqPack.T5.Cell19.CutGo.S028e590b981eebf5.fees.pass 25 5 (select hg1abaaaaababaabb hw) (select vg1abaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabb hg1abaaaaababaabb vg1abaaaaababaabb cents1abaaaaababaabb
theorem g1abaaaaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaab := cutX (region := r1abaaaaababaab) g1abaaaaababaaba g1abaaaaababaabb
#print axioms g1abaaaaababaab
end SqPack.T5.Cell19.Cut25N5B0
