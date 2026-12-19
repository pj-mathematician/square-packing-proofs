import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe926
import SqPack.T5.Cell19.CutGe927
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
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with yr := r1babaaaaa.yl.mid r1babaaaaa.yr}
noncomputable def r1babaaaaaaa : Panel := {r1babaaaaaa with xr := r1babaaaaaa.xl.mid r1babaaaaaa.xr}
noncomputable def hg1babaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1babaaaaaaa : SqPack.T5.Cell19.CutGe.Sa0470d106deb55f3.fees.valid (1/2048) (5/8192) r1babaaaaaaa = true := by rw [panel_eq (a := r1babaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa0470d106deb55f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0470d106deb55f3.valid
theorem cents1babaaaaaaa : SqPack.T5.Cell19.CutGe.Sa0470d106deb55f3.fees.pass 35 5 (select hg1babaaaaaaa hw) (select vg1babaaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaaa hg1babaaaaaaa vg1babaaaaaaa cents1babaaaaaaa
noncomputable def r1babaaaaaab : Panel := {r1babaaaaaa with xl := r1babaaaaaa.xl.mid r1babaaaaaa.xr}
noncomputable def r1babaaaaaaba : Panel := {r1babaaaaaab with yr := r1babaaaaaab.yl.mid r1babaaaaaab.yr}
noncomputable def r1babaaaaaabaa : Panel := {r1babaaaaaaba with xr := r1babaaaaaaba.xl.mid r1babaaaaaaba.xr}
noncomputable def hg1babaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1babaaaaaabaa : SqPack.T5.Cell19.CutGe.Sf64a7e46fa3fdbd7.fees.valid (1/2048) (5/8192) r1babaaaaaabaa = true := by rw [panel_eq (a := r1babaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf64a7e46fa3fdbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf64a7e46fa3fdbd7.valid
theorem cents1babaaaaaabaa : SqPack.T5.Cell19.CutGe.Sf64a7e46fa3fdbd7.fees.pass 35 5 (select hg1babaaaaaabaa hw) (select vg1babaaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabaa hg1babaaaaaabaa vg1babaaaaaabaa cents1babaaaaaabaa
noncomputable def r1babaaaaaabab : Panel := {r1babaaaaaaba with xl := r1babaaaaaaba.xl.mid r1babaaaaaaba.xr}
noncomputable def hg1babaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babaaaaaabab : SqPack.T5.Cell19.CutGe.S9495ffc093b7bc59.fees.valid (1/2048) (5/8192) r1babaaaaaabab = true := by rw [panel_eq (a := r1babaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9495ffc093b7bc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9495ffc093b7bc59.valid
theorem cents1babaaaaaabab : SqPack.T5.Cell19.CutGe.S9495ffc093b7bc59.fees.pass 35 5 (select hg1babaaaaaabab hw) (select vg1babaaaaaabab vw) = true := by decide +kernel
theorem g1babaaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabab hg1babaaaaaabab vg1babaaaaaabab cents1babaaaaaabab
theorem g1babaaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaaaba := cutX (region := r1babaaaaaaba) g1babaaaaaabaa g1babaaaaaabab
noncomputable def r1babaaaaaabb : Panel := {r1babaaaaaab with yl := r1babaaaaaab.yl.mid r1babaaaaaab.yr}
noncomputable def r1babaaaaaabba : Panel := {r1babaaaaaabb with xr := r1babaaaaaabb.xl.mid r1babaaaaaabb.xr}
noncomputable def hg1babaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaaaaabba : SqPack.T5.Cell19.CutGe.S3f1ad965083ea2dd.fees.valid (1/2048) (5/8192) r1babaaaaaabba = true := by rw [panel_eq (a := r1babaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3f1ad965083ea2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f1ad965083ea2dd.valid
theorem cents1babaaaaaabba : SqPack.T5.Cell19.CutGe.S3f1ad965083ea2dd.fees.pass 35 5 (select hg1babaaaaaabba hw) (select vg1babaaaaaabba vw) = true := by decide +kernel
theorem g1babaaaaaabba : At table 35 5 (1/2048) (5/8192) r1babaaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabba hg1babaaaaaabba vg1babaaaaaabba cents1babaaaaaabba
noncomputable def r1babaaaaaabbb : Panel := {r1babaaaaaabb with xl := r1babaaaaaabb.xl.mid r1babaaaaaabb.xr}
noncomputable def hg1babaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babaaaaaabbb : SqPack.T5.Cell19.CutGe.S8e1d9b7e44230390.fees.valid (1/2048) (5/8192) r1babaaaaaabbb = true := by rw [panel_eq (a := r1babaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8e1d9b7e44230390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e1d9b7e44230390.valid
theorem cents1babaaaaaabbb : SqPack.T5.Cell19.CutGe.S8e1d9b7e44230390.fees.pass 35 5 (select hg1babaaaaaabbb hw) (select vg1babaaaaaabbb vw) = true := by decide +kernel
theorem g1babaaaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaabbb hg1babaaaaaabbb vg1babaaaaaabbb cents1babaaaaaabbb
theorem g1babaaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaaaabb := cutX (region := r1babaaaaaabb) g1babaaaaaabba g1babaaaaaabbb
theorem g1babaaaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaaaab := cutY (region := r1babaaaaaab) g1babaaaaaaba g1babaaaaaabb
theorem g1babaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaaa := cutX (region := r1babaaaaaa) g1babaaaaaaa g1babaaaaaab
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with yl := r1babaaaaa.yl.mid r1babaaaaa.yr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with xr := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def hg1babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1babaaaaaba : SqPack.T5.Cell19.CutGe.S836ad0b1a02bf282.fees.valid (1/2048) (5/8192) r1babaaaaaba = true := by rw [panel_eq (a := r1babaaaaaba) (b := SqPack.T5.Cell19.CutGe.S836ad0b1a02bf282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S836ad0b1a02bf282.valid
theorem cents1babaaaaaba : SqPack.T5.Cell19.CutGe.S836ad0b1a02bf282.fees.pass 35 5 (select hg1babaaaaaba hw) (select vg1babaaaaaba vw) = true := by decide +kernel
theorem g1babaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaba hg1babaaaaaba vg1babaaaaaba cents1babaaaaaba
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with xl := r1babaaaaab.xl.mid r1babaaaaab.xr}
noncomputable def hg1babaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babaaaaabb : SqPack.T5.Cell19.CutGe.S3a9d598de22c7085.fees.valid (1/2048) (5/8192) r1babaaaaabb = true := by rw [panel_eq (a := r1babaaaaabb) (b := SqPack.T5.Cell19.CutGe.S3a9d598de22c7085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a9d598de22c7085.valid
theorem cents1babaaaaabb : SqPack.T5.Cell19.CutGe.S3a9d598de22c7085.fees.pass 35 5 (select hg1babaaaaabb hw) (select vg1babaaaaabb vw) = true := by decide +kernel
theorem g1babaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabb hg1babaaaaabb vg1babaaaaabb cents1babaaaaabb
theorem g1babaaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaaab := cutX (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaaa := cutY (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Cell19.CutGe.S83da57afc604e78d.fees.valid (1/2048) (5/8192) r1babaaaabaa = true := by rw [panel_eq (a := r1babaaaabaa) (b := SqPack.T5.Cell19.CutGe.S83da57afc604e78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83da57afc604e78d.valid
theorem cents1babaaaabaa : SqPack.T5.Cell19.CutGe.S83da57afc604e78d.fees.pass 35 5 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabab : SqPack.T5.Cell19.CutGe.S80279a43de2f464e.fees.valid (1/2048) (5/8192) r1babaaaabab = true := by rw [panel_eq (a := r1babaaaabab) (b := SqPack.T5.Cell19.CutGe.S80279a43de2f464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80279a43de2f464e.valid
theorem cents1babaaaabab : SqPack.T5.Cell19.CutGe.S80279a43de2f464e.fees.pass 35 5 (select hg1babaaaabab hw) (select vg1babaaaabab vw) = true := by decide +kernel
theorem g1babaaaabab : At table 35 5 (1/2048) (5/8192) r1babaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabab hg1babaaaabab vg1babaaaabab cents1babaaaabab
theorem g1babaaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with yr := r1babaaaabba.yl.mid r1babaaaabba.yr}
noncomputable def hg1babaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaabbaa : SqPack.T5.Cell19.CutGe.S6858cf5452152865.fees.valid (1/2048) (5/8192) r1babaaaabbaa = true := by rw [panel_eq (a := r1babaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6858cf5452152865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6858cf5452152865.valid
theorem cents1babaaaabbaa : SqPack.T5.Cell19.CutGe.S6858cf5452152865.fees.pass 35 5 (select hg1babaaaabbaa hw) (select vg1babaaaabbaa vw) = true := by decide +kernel
theorem g1babaaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaa hg1babaaaabbaa vg1babaaaabbaa cents1babaaaabbaa
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with yl := r1babaaaabba.yl.mid r1babaaaabba.yr}
noncomputable def r1babaaaabbaba : Panel := {r1babaaaabbab with xr := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babaaaabbaba : SqPack.T5.Cell19.CutGe.Sf200f981b013eb94.fees.valid (1/2048) (5/8192) r1babaaaabbaba = true := by rw [panel_eq (a := r1babaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf200f981b013eb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf200f981b013eb94.valid
theorem cents1babaaaabbaba : SqPack.T5.Cell19.CutGe.Sf200f981b013eb94.fees.pass 35 5 (select hg1babaaaabbaba hw) (select vg1babaaaabbaba vw) = true := by decide +kernel
theorem g1babaaaabbaba : At table 35 5 (1/2048) (5/8192) r1babaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaba hg1babaaaabbaba vg1babaaaabbaba cents1babaaaabbaba
noncomputable def r1babaaaabbabb : Panel := {r1babaaaabbab with xl := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaaabbabb : SqPack.T5.Cell19.CutGe.S73bb0cb54ed0b33f.fees.valid (1/2048) (5/8192) r1babaaaabbabb = true := by rw [panel_eq (a := r1babaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S73bb0cb54ed0b33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73bb0cb54ed0b33f.valid
theorem cents1babaaaabbabb : SqPack.T5.Cell19.CutGe.S73bb0cb54ed0b33f.fees.pass 35 5 (select hg1babaaaabbabb hw) (select vg1babaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaabbabb : At table 35 5 (1/2048) (5/8192) r1babaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabb hg1babaaaabbabb vg1babaaaabbabb cents1babaaaabbabb
theorem g1babaaaabbab : At table 35 5 (1/2048) (5/8192) r1babaaaabbab := cutX (region := r1babaaaabbab) g1babaaaabbaba g1babaaaabbabb
theorem g1babaaaabba : At table 35 5 (1/2048) (5/8192) r1babaaaabba := cutY (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Cell19.CutGe.S9db4dd25a5b5ce65.fees.valid (1/2048) (5/8192) r1babaaaabbb = true := by rw [panel_eq (a := r1babaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9db4dd25a5b5ce65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9db4dd25a5b5ce65.valid
theorem cents1babaaaabbb : SqPack.T5.Cell19.CutGe.S9db4dd25a5b5ce65.fees.pass 35 5 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 35 5 (1/2048) (5/8192) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 35 5 (1/2048) (5/8192) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 35 5 (1/2048) (5/8192) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with yr := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with xr := r1babaaabaa.xl.mid r1babaaabaa.xr}
noncomputable def hg1babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babaaabaaa : SqPack.T5.Cell19.CutGe.S9215a43f87474e3a.fees.valid (1/2048) (5/8192) r1babaaabaaa = true := by rw [panel_eq (a := r1babaaabaaa) (b := SqPack.T5.Cell19.CutGe.S9215a43f87474e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9215a43f87474e3a.valid
theorem cents1babaaabaaa : SqPack.T5.Cell19.CutGe.S9215a43f87474e3a.fees.pass 35 5 (select hg1babaaabaaa hw) (select vg1babaaabaaa vw) = true := by decide +kernel
theorem g1babaaabaaa : At table 35 5 (1/2048) (5/8192) r1babaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaa hg1babaaabaaa vg1babaaabaaa cents1babaaabaaa
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with xl := r1babaaabaa.xl.mid r1babaaabaa.xr}
noncomputable def hg1babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babaaabaab : SqPack.T5.Cell19.CutGe.S62b6163d27ce64db.fees.valid (1/2048) (5/8192) r1babaaabaab = true := by rw [panel_eq (a := r1babaaabaab) (b := SqPack.T5.Cell19.CutGe.S62b6163d27ce64db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62b6163d27ce64db.valid
theorem cents1babaaabaab : SqPack.T5.Cell19.CutGe.S62b6163d27ce64db.fees.pass 35 5 (select hg1babaaabaab hw) (select vg1babaaabaab vw) = true := by decide +kernel
theorem g1babaaabaab : At table 35 5 (1/2048) (5/8192) r1babaaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaab hg1babaaabaab vg1babaaabaab cents1babaaabaab
theorem g1babaaabaa : At table 35 5 (1/2048) (5/8192) r1babaaabaa := cutX (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
noncomputable def r1babaaabab : Panel := {r1babaaaba with yl := r1babaaaba.yl.mid r1babaaaba.yr}
noncomputable def hg1babaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babaaabab : SqPack.T5.Cell19.CutGe.S5ae38e34671de9fa.fees.valid (1/2048) (5/8192) r1babaaabab = true := by rw [panel_eq (a := r1babaaabab) (b := SqPack.T5.Cell19.CutGe.S5ae38e34671de9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ae38e34671de9fa.valid
theorem cents1babaaabab : SqPack.T5.Cell19.CutGe.S5ae38e34671de9fa.fees.pass 35 5 (select hg1babaaabab hw) (select vg1babaaabab vw) = true := by decide +kernel
theorem g1babaaabab : At table 35 5 (1/2048) (5/8192) r1babaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabab hg1babaaabab vg1babaaabab cents1babaaabab
theorem g1babaaaba : At table 35 5 (1/2048) (5/8192) r1babaaaba := cutY (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with yr := r1babaaabb.yl.mid r1babaaabb.yr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with xr := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def hg1babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabbaa : SqPack.T5.Cell19.CutGe.Se55bad31df6abe18.fees.valid (1/2048) (5/8192) r1babaaabbaa = true := by rw [panel_eq (a := r1babaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se55bad31df6abe18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se55bad31df6abe18.valid
theorem cents1babaaabbaa : SqPack.T5.Cell19.CutGe.Se55bad31df6abe18.fees.pass 35 5 (select hg1babaaabbaa hw) (select vg1babaaabbaa vw) = true := by decide +kernel
theorem g1babaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaa hg1babaaabbaa vg1babaaabbaa cents1babaaabbaa
noncomputable def r1babaaabbab : Panel := {r1babaaabba with xl := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def r1babaaabbaba : Panel := {r1babaaabbab with yr := r1babaaabbab.yl.mid r1babaaabbab.yr}
noncomputable def hg1babaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabbaba : SqPack.T5.Cell19.CutGe.S93dd813c6ef19a5e.fees.valid (1/2048) (5/8192) r1babaaabbaba = true := by rw [panel_eq (a := r1babaaabbaba) (b := SqPack.T5.Cell19.CutGe.S93dd813c6ef19a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93dd813c6ef19a5e.valid
theorem cents1babaaabbaba : SqPack.T5.Cell19.CutGe.S93dd813c6ef19a5e.fees.pass 35 5 (select hg1babaaabbaba hw) (select vg1babaaabbaba vw) = true := by decide +kernel
theorem g1babaaabbaba : At table 35 5 (1/2048) (5/8192) r1babaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaba hg1babaaabbaba vg1babaaabbaba cents1babaaabbaba
noncomputable def r1babaaabbabb : Panel := {r1babaaabbab with yl := r1babaaabbab.yl.mid r1babaaabbab.yr}
noncomputable def r1babaaabbabba : Panel := {r1babaaabbabb with xr := r1babaaabbabb.xl.mid r1babaaabbabb.xr}
noncomputable def hg1babaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babaaabbabba : SqPack.T5.Cell19.CutGe.Sb565004116b5f676.fees.valid (1/2048) (5/8192) r1babaaabbabba = true := by rw [panel_eq (a := r1babaaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb565004116b5f676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb565004116b5f676.valid
theorem cents1babaaabbabba : SqPack.T5.Cell19.CutGe.Sb565004116b5f676.fees.pass 35 5 (select hg1babaaabbabba hw) (select vg1babaaabbabba vw) = true := by decide +kernel
theorem g1babaaabbabba : At table 35 5 (1/2048) (5/8192) r1babaaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabba hg1babaaabbabba vg1babaaabbabba cents1babaaabbabba
noncomputable def r1babaaabbabbb : Panel := {r1babaaabbabb with xl := r1babaaabbabb.xl.mid r1babaaabbabb.xr}
noncomputable def r1babaaabbabbba : Panel := {r1babaaabbabbb with yr := r1babaaabbabbb.yl.mid r1babaaabbabbb.yr}
noncomputable def r1babaaabbabbbaa : Panel := {r1babaaabbabbba with xr := r1babaaabbabbba.xl.mid r1babaaabbabbba.xr}
noncomputable def hg1babaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa040b144a1aee8d2.fees.valid (1/2048) (5/8192) r1babaaabbabbbaa = true := by rw [panel_eq (a := r1babaaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sa040b144a1aee8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa040b144a1aee8d2.valid
theorem cents1babaaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa040b144a1aee8d2.fees.pass 35 5 (select hg1babaaabbabbbaa hw) (select vg1babaaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaabbabbbaa : At table 35 5 (1/2048) (5/8192) r1babaaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbbaa hg1babaaabbabbbaa vg1babaaabbabbbaa cents1babaaabbabbbaa
noncomputable def r1babaaabbabbbab : Panel := {r1babaaabbabbba with xl := r1babaaabbabbba.xl.mid r1babaaabbabbba.xr}
noncomputable def hg1babaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbbab : SqPack.T5.Cell19.CutGe.Sc9c9a38a3db54333.fees.valid (1/2048) (5/8192) r1babaaabbabbbab = true := by rw [panel_eq (a := r1babaaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc9c9a38a3db54333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c9a38a3db54333.valid
theorem cents1babaaabbabbbab : SqPack.T5.Cell19.CutGe.Sc9c9a38a3db54333.fees.pass 35 5 (select hg1babaaabbabbbab hw) (select vg1babaaabbabbbab vw) = true := by decide +kernel
theorem g1babaaabbabbbab : At table 35 5 (1/2048) (5/8192) r1babaaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbbab hg1babaaabbabbbab vg1babaaabbabbbab cents1babaaabbabbbab
theorem g1babaaabbabbba : At table 35 5 (1/2048) (5/8192) r1babaaabbabbba := cutX (region := r1babaaabbabbba) g1babaaabbabbbaa g1babaaabbabbbab
noncomputable def r1babaaabbabbbb : Panel := {r1babaaabbabbb with yl := r1babaaabbabbb.yl.mid r1babaaabbabbb.yr}
noncomputable def hg1babaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbbb : SqPack.T5.Cell19.CutGe.S0bf20c0eba07186b.fees.valid (1/2048) (5/8192) r1babaaabbabbbb = true := by rw [panel_eq (a := r1babaaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S0bf20c0eba07186b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bf20c0eba07186b.valid
theorem cents1babaaabbabbbb : SqPack.T5.Cell19.CutGe.S0bf20c0eba07186b.fees.pass 35 5 (select hg1babaaabbabbbb hw) (select vg1babaaabbabbbb vw) = true := by decide +kernel
theorem g1babaaabbabbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbbb hg1babaaabbabbbb vg1babaaabbabbbb cents1babaaabbabbbb
theorem g1babaaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaaabbabbb := cutY (region := r1babaaabbabbb) g1babaaabbabbba g1babaaabbabbbb
theorem g1babaaabbabb : At table 35 5 (1/2048) (5/8192) r1babaaabbabb := cutX (region := r1babaaabbabb) g1babaaabbabba g1babaaabbabbb
theorem g1babaaabbab : At table 35 5 (1/2048) (5/8192) r1babaaabbab := cutY (region := r1babaaabbab) g1babaaabbaba g1babaaabbabb
theorem g1babaaabba : At table 35 5 (1/2048) (5/8192) r1babaaabba := cutX (region := r1babaaabba) g1babaaabbaa g1babaaabbab
noncomputable def r1babaaabbb : Panel := {r1babaaabb with yl := r1babaaabb.yl.mid r1babaaabb.yr}
noncomputable def r1babaaabbba : Panel := {r1babaaabbb with xr := r1babaaabbb.xl.mid r1babaaabbb.xr}
noncomputable def hg1babaaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babaaabbba : SqPack.T5.Cell19.CutGe.S1df0dc1c77a66b98.fees.valid (1/2048) (5/8192) r1babaaabbba = true := by rw [panel_eq (a := r1babaaabbba) (b := SqPack.T5.Cell19.CutGe.S1df0dc1c77a66b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1df0dc1c77a66b98.valid
theorem cents1babaaabbba : SqPack.T5.Cell19.CutGe.S1df0dc1c77a66b98.fees.pass 35 5 (select hg1babaaabbba hw) (select vg1babaaabbba vw) = true := by decide +kernel
theorem g1babaaabbba : At table 35 5 (1/2048) (5/8192) r1babaaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbba hg1babaaabbba vg1babaaabbba cents1babaaabbba
noncomputable def r1babaaabbbb : Panel := {r1babaaabbb with xl := r1babaaabbb.xl.mid r1babaaabbb.xr}
noncomputable def r1babaaabbbba : Panel := {r1babaaabbbb with yr := r1babaaabbbb.yl.mid r1babaaabbbb.yr}
noncomputable def r1babaaabbbbaa : Panel := {r1babaaabbbba with xr := r1babaaabbbba.xl.mid r1babaaabbbba.xr}
noncomputable def hg1babaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaaabbbbaa : SqPack.T5.Cell19.CutGe.S3afcd73888a3d470.fees.valid (1/2048) (5/8192) r1babaaabbbbaa = true := by rw [panel_eq (a := r1babaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S3afcd73888a3d470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3afcd73888a3d470.valid
theorem cents1babaaabbbbaa : SqPack.T5.Cell19.CutGe.S3afcd73888a3d470.fees.pass 35 5 (select hg1babaaabbbbaa hw) (select vg1babaaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaa hg1babaaabbbbaa vg1babaaabbbbaa cents1babaaabbbbaa
noncomputable def r1babaaabbbbab : Panel := {r1babaaabbbba with xl := r1babaaabbbba.xl.mid r1babaaabbbba.xr}
noncomputable def hg1babaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbab : SqPack.T5.Cell19.CutGe.Sdfae34b272f16d19.fees.valid (1/2048) (5/8192) r1babaaabbbbab = true := by rw [panel_eq (a := r1babaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sdfae34b272f16d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfae34b272f16d19.valid
theorem cents1babaaabbbbab : SqPack.T5.Cell19.CutGe.Sdfae34b272f16d19.fees.pass 35 5 (select hg1babaaabbbbab hw) (select vg1babaaabbbbab vw) = true := by decide +kernel
theorem g1babaaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbab hg1babaaabbbbab vg1babaaabbbbab cents1babaaabbbbab
theorem g1babaaabbbba : At table 35 5 (1/2048) (5/8192) r1babaaabbbba := cutX (region := r1babaaabbbba) g1babaaabbbbaa g1babaaabbbbab
noncomputable def r1babaaabbbbb : Panel := {r1babaaabbbb with yl := r1babaaabbbb.yl.mid r1babaaabbbb.yr}
noncomputable def r1babaaabbbbba : Panel := {r1babaaabbbbb with xr := r1babaaabbbbb.xl.mid r1babaaabbbbb.xr}
noncomputable def hg1babaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbba : SqPack.T5.Cell19.CutGe.Scfa3b08c2cf2c372.fees.valid (1/2048) (5/8192) r1babaaabbbbba = true := by rw [panel_eq (a := r1babaaabbbbba) (b := SqPack.T5.Cell19.CutGe.Scfa3b08c2cf2c372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfa3b08c2cf2c372.valid
theorem cents1babaaabbbbba : SqPack.T5.Cell19.CutGe.Scfa3b08c2cf2c372.fees.pass 35 5 (select hg1babaaabbbbba hw) (select vg1babaaabbbbba vw) = true := by decide +kernel
theorem g1babaaabbbbba : At table 35 5 (1/2048) (5/8192) r1babaaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbba hg1babaaabbbbba vg1babaaabbbbba cents1babaaabbbbba
noncomputable def r1babaaabbbbbb : Panel := {r1babaaabbbbb with xl := r1babaaabbbbb.xl.mid r1babaaabbbbb.xr}
noncomputable def hg1babaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbbb : SqPack.T5.Cell19.CutGe.Sff079143452e8bbd.fees.valid (1/2048) (5/8192) r1babaaabbbbbb = true := by rw [panel_eq (a := r1babaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sff079143452e8bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff079143452e8bbd.valid
theorem cents1babaaabbbbbb : SqPack.T5.Cell19.CutGe.Sff079143452e8bbd.fees.pass 35 5 (select hg1babaaabbbbbb hw) (select vg1babaaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbbb hg1babaaabbbbbb vg1babaaabbbbbb cents1babaaabbbbbb
theorem g1babaaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbbbb := cutX (region := r1babaaabbbbb) g1babaaabbbbba g1babaaabbbbbb
theorem g1babaaabbbb : At table 35 5 (1/2048) (5/8192) r1babaaabbbb := cutY (region := r1babaaabbbb) g1babaaabbbba g1babaaabbbbb
theorem g1babaaabbb : At table 35 5 (1/2048) (5/8192) r1babaaabbb := cutX (region := r1babaaabbb) g1babaaabbba g1babaaabbbb
theorem g1babaaabb : At table 35 5 (1/2048) (5/8192) r1babaaabb := cutY (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 35 5 (1/2048) (5/8192) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 35 5 (1/2048) (5/8192) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
#print axioms g1babaaa
end SqPack.T5.Cell19.Cut35N5B0
