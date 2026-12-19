import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo182
import SqPack.T5.Cell19.CutGo183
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
noncomputable def r1aaaabbabaaba : Panel := {r1aaaabbabaab with xr := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabaa : Panel := {r1aaaabbabaaba with yr := r1aaaabbabaaba.yl.mid r1aaaabbabaaba.yr}
noncomputable def r1aaaabbabaabaaa : Panel := {r1aaaabbabaabaa with xr := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaaa : Panel := {r1aaaabbabaabaaa with yr := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaaa : Panel := {r1aaaabbabaabaaaa with xr := r1aaaabbabaabaaaa.xl.mid r1aaaabbabaabaaaa.xr}
noncomputable def hg1aaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S404d1fffb1045f27.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S404d1fffb1045f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S404d1fffb1045f27.valid
theorem cents1aaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S404d1fffb1045f27.fees.pass 25 5 (select hg1aaaabbabaabaaaaa hw) (select vg1aaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaaa hg1aaaabbabaabaaaaa vg1aaaabbabaabaaaaa cents1aaaabbabaabaaaaa
noncomputable def r1aaaabbabaabaaaab : Panel := {r1aaaabbabaabaaaa with xl := r1aaaabbabaabaaaa.xl.mid r1aaaabbabaabaaaa.xr}
noncomputable def r1aaaabbabaabaaaaba : Panel := {r1aaaabbabaabaaaab with yr := r1aaaabbabaabaaaab.yl.mid r1aaaabbabaabaaaab.yr}
noncomputable def r1aaaabbabaabaaaabaa : Panel := {r1aaaabbabaabaaaaba with xr := r1aaaabbabaabaaaaba.xl.mid r1aaaabbabaabaaaaba.xr}
noncomputable def hg1aaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8213c50cde2465ce.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8213c50cde2465ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8213c50cde2465ce.valid
theorem cents1aaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8213c50cde2465ce.fees.pass 25 5 (select hg1aaaabbabaabaaaabaa hw) (select vg1aaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabaa hg1aaaabbabaabaaaabaa vg1aaaabbabaabaaaabaa cents1aaaabbabaabaaaabaa
noncomputable def r1aaaabbabaabaaaabab : Panel := {r1aaaabbabaabaaaaba with xl := r1aaaabbabaabaaaaba.xl.mid r1aaaabbabaabaaaaba.xr}
noncomputable def hg1aaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S803874f3fc2a227b.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S803874f3fc2a227b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803874f3fc2a227b.valid
theorem cents1aaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S803874f3fc2a227b.fees.pass 25 5 (select hg1aaaabbabaabaaaabab hw) (select vg1aaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabab hg1aaaabbabaabaaaabab vg1aaaabbabaabaaaabab cents1aaaabbabaabaaaabab
theorem g1aaaabbabaabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaaba := cutX (region := r1aaaabbabaabaaaaba) g1aaaabbabaabaaaabaa g1aaaabbabaabaaaabab
noncomputable def r1aaaabbabaabaaaabb : Panel := {r1aaaabbabaabaaaab with yl := r1aaaabbabaabaaaab.yl.mid r1aaaabbabaabaaaab.yr}
noncomputable def r1aaaabbabaabaaaabba : Panel := {r1aaaabbabaabaaaabb with xr := r1aaaabbabaabaaaabb.xl.mid r1aaaabbabaabaaaabb.xr}
noncomputable def hg1aaaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabba : SqPack.T5.Cell19.CutGo.S46a3513727fb07d8.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabba = true := by rw [panel_eq (a := r1aaaabbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S46a3513727fb07d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a3513727fb07d8.valid
theorem cents1aaaabbabaabaaaabba : SqPack.T5.Cell19.CutGo.S46a3513727fb07d8.fees.pass 25 5 (select hg1aaaabbabaabaaaabba hw) (select vg1aaaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabba hg1aaaabbabaabaaaabba vg1aaaabbabaabaaaabba cents1aaaabbabaabaaaabba
noncomputable def r1aaaabbabaabaaaabbb : Panel := {r1aaaabbabaabaaaabb with xl := r1aaaabbabaabaaaabb.xl.mid r1aaaabbabaabaaaabb.xr}
noncomputable def hg1aaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S542929fdc947c7bc.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S542929fdc947c7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S542929fdc947c7bc.valid
theorem cents1aaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S542929fdc947c7bc.fees.pass 25 5 (select hg1aaaabbabaabaaaabbb hw) (select vg1aaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabbb hg1aaaabbabaabaaaabbb vg1aaaabbabaabaaaabbb cents1aaaabbabaabaaaabbb
theorem g1aaaabbabaabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaabb := cutX (region := r1aaaabbabaabaaaabb) g1aaaabbabaabaaaabba g1aaaabbabaabaaaabbb
theorem g1aaaabbabaabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaab := cutY (region := r1aaaabbabaabaaaab) g1aaaabbabaabaaaaba g1aaaabbabaabaaaabb
theorem g1aaaabbabaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaa := cutX (region := r1aaaabbabaabaaaa) g1aaaabbabaabaaaaa g1aaaabbabaabaaaab
noncomputable def r1aaaabbabaabaaab : Panel := {r1aaaabbabaabaaa with yl := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaba : Panel := {r1aaaabbabaabaaab with xr := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S671fdd67fcb9c0a5.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S671fdd67fcb9c0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S671fdd67fcb9c0a5.valid
theorem cents1aaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S671fdd67fcb9c0a5.fees.pass 25 5 (select hg1aaaabbabaabaaaba hw) (select vg1aaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaba hg1aaaabbabaabaaaba vg1aaaabbabaabaaaba cents1aaaabbabaabaaaba
noncomputable def r1aaaabbabaabaaabb : Panel := {r1aaaabbabaabaaab with xl := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S3e412a5dd21c26ca.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3e412a5dd21c26ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e412a5dd21c26ca.valid
theorem cents1aaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S3e412a5dd21c26ca.fees.pass 25 5 (select hg1aaaabbabaabaaabb hw) (select vg1aaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabb hg1aaaabbabaabaaabb vg1aaaabbabaabaaabb cents1aaaabbabaabaaabb
theorem g1aaaabbabaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaab := cutX (region := r1aaaabbabaabaaab) g1aaaabbabaabaaaba g1aaaabbabaabaaabb
theorem g1aaaabbabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaa := cutY (region := r1aaaabbabaabaaa) g1aaaabbabaabaaaa g1aaaabbabaabaaab
noncomputable def r1aaaabbabaabaab : Panel := {r1aaaabbabaabaa with xl := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def hg1aaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaab : SqPack.T5.Cell19.CutGo.S66e30983bf960bd6.fees.valid (3/262144) (7/524288) r1aaaabbabaabaab = true := by rw [panel_eq (a := r1aaaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S66e30983bf960bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66e30983bf960bd6.valid
theorem cents1aaaabbabaabaab : SqPack.T5.Cell19.CutGo.S66e30983bf960bd6.fees.pass 25 5 (select hg1aaaabbabaabaab hw) (select vg1aaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaab hg1aaaabbabaabaab vg1aaaabbabaabaab cents1aaaabbabaabaab
theorem g1aaaabbabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaa := cutX (region := r1aaaabbabaabaa) g1aaaabbabaabaaa g1aaaabbabaabaab
noncomputable def r1aaaabbabaabab : Panel := {r1aaaabbabaaba with yl := r1aaaabbabaaba.yl.mid r1aaaabbabaaba.yr}
noncomputable def r1aaaabbabaababa : Panel := {r1aaaabbabaabab with xr := r1aaaabbabaabab.xl.mid r1aaaabbabaabab.xr}
noncomputable def r1aaaabbabaababaa : Panel := {r1aaaabbabaababa with yr := r1aaaabbabaababa.yl.mid r1aaaabbabaababa.yr}
noncomputable def r1aaaabbabaababaaa : Panel := {r1aaaabbabaababaa with xr := r1aaaabbabaababaa.xl.mid r1aaaabbabaababaa.xr}
noncomputable def r1aaaabbabaababaaaa : Panel := {r1aaaabbabaababaaa with yr := r1aaaabbabaababaaa.yl.mid r1aaaabbabaababaaa.yr}
noncomputable def r1aaaabbabaababaaaaa : Panel := {r1aaaabbabaababaaaa with xr := r1aaaabbabaababaaaa.xl.mid r1aaaabbabaababaaaa.xr}
noncomputable def hg1aaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6828e3f8c1a1f104.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaaaa = true := by rw [panel_eq (a := r1aaaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6828e3f8c1a1f104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6828e3f8c1a1f104.valid
theorem cents1aaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6828e3f8c1a1f104.fees.pass 25 5 (select hg1aaaabbabaababaaaaa hw) (select vg1aaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaaa hg1aaaabbabaababaaaaa vg1aaaabbabaababaaaaa cents1aaaabbabaababaaaaa
noncomputable def r1aaaabbabaababaaaab : Panel := {r1aaaabbabaababaaaa with xl := r1aaaabbabaababaaaa.xl.mid r1aaaabbabaababaaaa.xr}
noncomputable def hg1aaaabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaab : SqPack.T5.Cell19.CutGo.S79c18bda81c63e78.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaaab = true := by rw [panel_eq (a := r1aaaabbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S79c18bda81c63e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79c18bda81c63e78.valid
theorem cents1aaaabbabaababaaaab : SqPack.T5.Cell19.CutGo.S79c18bda81c63e78.fees.pass 25 5 (select hg1aaaabbabaababaaaab hw) (select vg1aaaabbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaab hg1aaaabbabaababaaaab vg1aaaabbabaababaaaab cents1aaaabbabaababaaaab
theorem g1aaaabbabaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaaaa := cutX (region := r1aaaabbabaababaaaa) g1aaaabbabaababaaaaa g1aaaabbabaababaaaab
noncomputable def r1aaaabbabaababaaab : Panel := {r1aaaabbabaababaaa with yl := r1aaaabbabaababaaa.yl.mid r1aaaabbabaababaaa.yr}
noncomputable def r1aaaabbabaababaaaba : Panel := {r1aaaabbabaababaaab with xr := r1aaaabbabaababaaab.xl.mid r1aaaabbabaababaaab.xr}
noncomputable def hg1aaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S508786138c530ee6.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaaba = true := by rw [panel_eq (a := r1aaaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S508786138c530ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S508786138c530ee6.valid
theorem cents1aaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.S508786138c530ee6.fees.pass 25 5 (select hg1aaaabbabaababaaaba hw) (select vg1aaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaba hg1aaaabbabaababaaaba vg1aaaabbabaababaaaba cents1aaaabbabaababaaaba
noncomputable def r1aaaabbabaababaaabb : Panel := {r1aaaabbabaababaaab with xl := r1aaaabbabaababaaab.xl.mid r1aaaabbabaababaaab.xr}
noncomputable def hg1aaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S52613a8592635296.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaabb = true := by rw [panel_eq (a := r1aaaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S52613a8592635296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52613a8592635296.valid
theorem cents1aaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S52613a8592635296.fees.pass 25 5 (select hg1aaaabbabaababaaabb hw) (select vg1aaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaababaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaabb hg1aaaabbabaababaaabb vg1aaaabbabaababaaabb cents1aaaabbabaababaaabb
theorem g1aaaabbabaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaaab := cutX (region := r1aaaabbabaababaaab) g1aaaabbabaababaaaba g1aaaabbabaababaaabb
theorem g1aaaabbabaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaaa := cutY (region := r1aaaabbabaababaaa) g1aaaabbabaababaaaa g1aaaabbabaababaaab
noncomputable def r1aaaabbabaababaab : Panel := {r1aaaabbabaababaa with xl := r1aaaabbabaababaa.xl.mid r1aaaabbabaababaa.xr}
noncomputable def hg1aaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaab : SqPack.T5.Cell19.CutGo.Sd7730cc5b6b947af.fees.valid (3/262144) (7/524288) r1aaaabbabaababaab = true := by rw [panel_eq (a := r1aaaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd7730cc5b6b947af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7730cc5b6b947af.valid
theorem cents1aaaabbabaababaab : SqPack.T5.Cell19.CutGo.Sd7730cc5b6b947af.fees.pass 25 5 (select hg1aaaabbabaababaab hw) (select vg1aaaabbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbabaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaab hg1aaaabbabaababaab vg1aaaabbabaababaab cents1aaaabbabaababaab
theorem g1aaaabbabaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababaa := cutX (region := r1aaaabbabaababaa) g1aaaabbabaababaaa g1aaaabbabaababaab
noncomputable def r1aaaabbabaababab : Panel := {r1aaaabbabaababa with yl := r1aaaabbabaababa.yl.mid r1aaaabbabaababa.yr}
noncomputable def r1aaaabbabaabababa : Panel := {r1aaaabbabaababab with xr := r1aaaabbabaababab.xl.mid r1aaaabbabaababab.xr}
noncomputable def r1aaaabbabaabababaa : Panel := {r1aaaabbabaabababa with yr := r1aaaabbabaabababa.yl.mid r1aaaabbabaabababa.yr}
noncomputable def r1aaaabbabaabababaaa : Panel := {r1aaaabbabaabababaa with xr := r1aaaabbabaabababaa.xl.mid r1aaaabbabaabababaa.xr}
noncomputable def hg1aaaabbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababaaa : SqPack.T5.Cell19.CutGo.S3b56775c03af5a4c.fees.valid (3/262144) (7/524288) r1aaaabbabaabababaaa = true := by rw [panel_eq (a := r1aaaabbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S3b56775c03af5a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b56775c03af5a4c.valid
theorem cents1aaaabbabaabababaaa : SqPack.T5.Cell19.CutGo.S3b56775c03af5a4c.fees.pass 25 5 (select hg1aaaabbabaabababaaa hw) (select vg1aaaabbabaabababaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababaaa hg1aaaabbabaabababaaa vg1aaaabbabaabababaaa cents1aaaabbabaabababaaa
noncomputable def r1aaaabbabaabababaab : Panel := {r1aaaabbabaabababaa with xl := r1aaaabbabaabababaa.xl.mid r1aaaabbabaabababaa.xr}
noncomputable def hg1aaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S5cd4d3cb46300340.fees.valid (3/262144) (7/524288) r1aaaabbabaabababaab = true := by rw [panel_eq (a := r1aaaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S5cd4d3cb46300340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cd4d3cb46300340.valid
theorem cents1aaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S5cd4d3cb46300340.fees.pass 25 5 (select hg1aaaabbabaabababaab hw) (select vg1aaaabbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbabaabababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababaab hg1aaaabbabaabababaab vg1aaaabbabaabababaab cents1aaaabbabaabababaab
theorem g1aaaabbabaabababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabababaa := cutX (region := r1aaaabbabaabababaa) g1aaaabbabaabababaaa g1aaaabbabaabababaab
noncomputable def r1aaaabbabaabababab : Panel := {r1aaaabbabaabababa with yl := r1aaaabbabaabababa.yl.mid r1aaaabbabaabababa.yr}
noncomputable def hg1aaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababab : SqPack.T5.Cell19.CutGo.S32090213eccdd89a.fees.valid (3/262144) (7/524288) r1aaaabbabaabababab = true := by rw [panel_eq (a := r1aaaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S32090213eccdd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32090213eccdd89a.valid
theorem cents1aaaabbabaabababab : SqPack.T5.Cell19.CutGo.S32090213eccdd89a.fees.pass 25 5 (select hg1aaaabbabaabababab hw) (select vg1aaaabbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbabaabababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababab hg1aaaabbabaabababab vg1aaaabbabaabababab cents1aaaabbabaabababab
theorem g1aaaabbabaabababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabababa := cutY (region := r1aaaabbabaabababa) g1aaaabbabaabababaa g1aaaabbabaabababab
noncomputable def r1aaaabbabaabababb : Panel := {r1aaaabbabaababab with xl := r1aaaabbabaababab.xl.mid r1aaaabbabaababab.xr}
noncomputable def hg1aaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababb : SqPack.T5.Cell19.CutGo.Sc6d62b314930e0a0.fees.valid (3/262144) (7/524288) r1aaaabbabaabababb = true := by rw [panel_eq (a := r1aaaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sc6d62b314930e0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6d62b314930e0a0.valid
theorem cents1aaaabbabaabababb : SqPack.T5.Cell19.CutGo.Sc6d62b314930e0a0.fees.pass 25 5 (select hg1aaaabbabaabababb hw) (select vg1aaaabbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbabaabababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababb hg1aaaabbabaabababb vg1aaaabbabaabababb cents1aaaabbabaabababb
theorem g1aaaabbabaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababab := cutX (region := r1aaaabbabaababab) g1aaaabbabaabababa g1aaaabbabaabababb
theorem g1aaaabbabaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababa := cutY (region := r1aaaabbabaababa) g1aaaabbabaababaa g1aaaabbabaababab
noncomputable def r1aaaabbabaababb : Panel := {r1aaaabbabaabab with xl := r1aaaabbabaabab.xl.mid r1aaaabbabaabab.xr}
noncomputable def hg1aaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababb : SqPack.T5.Cell19.CutGo.S3d5ae7bb487249a4.fees.valid (3/262144) (7/524288) r1aaaabbabaababb = true := by rw [panel_eq (a := r1aaaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S3d5ae7bb487249a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d5ae7bb487249a4.valid
theorem cents1aaaabbabaababb : SqPack.T5.Cell19.CutGo.S3d5ae7bb487249a4.fees.pass 25 5 (select hg1aaaabbabaababb hw) (select vg1aaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaabbabaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababb hg1aaaabbabaababb vg1aaaabbabaababb cents1aaaabbabaababb
theorem g1aaaabbabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabab := cutX (region := r1aaaabbabaabab) g1aaaabbabaababa g1aaaabbabaababb
theorem g1aaaabbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaba := cutY (region := r1aaaabbabaaba) g1aaaabbabaabaa g1aaaabbabaabab
#print axioms g1aaaabbabaaba
end SqPack.T5.Cell19.Cut25N5B0
