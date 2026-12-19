import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1973
import SqPack.T5.Cell19.CutGo1974
import SqPack.T5.Cell19.CutGo1975
import SqPack.T5.Cell19.CutGo1976
import SqPack.T5.Cell19.CutGo1977
import SqPack.T5.Cell19.CutGo1978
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
noncomputable def r1baaabbabaab : Panel := {r1baaabbabaa with yl := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaba : Panel := {r1baaabbabaab with xr := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def r1baaabbabaabaa : Panel := {r1baaabbabaaba with yr := r1baaabbabaaba.yl.mid r1baaabbabaaba.yr}
noncomputable def r1baaabbabaabaaa : Panel := {r1baaabbabaabaa with xr := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def r1baaabbabaabaaaa : Panel := {r1baaabbabaabaaa with yr := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def r1baaabbabaabaaaaa : Panel := {r1baaabbabaabaaaa with xr := r1baaabbabaabaaaa.xl.mid r1baaabbabaabaaaa.xr}
noncomputable def hg1baaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S09c532c3bbe0a8c0.fees.valid (11/32768) (23/65536) r1baaabbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S09c532c3bbe0a8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09c532c3bbe0a8c0.valid
theorem cents1baaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S09c532c3bbe0a8c0.fees.pass 25 5 (select hg1baaabbabaabaaaaa hw) (select vg1baaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaaa hg1baaabbabaabaaaaa vg1baaabbabaabaaaaa cents1baaabbabaabaaaaa
noncomputable def r1baaabbabaabaaaab : Panel := {r1baaabbabaabaaaa with xl := r1baaabbabaabaaaa.xl.mid r1baaabbabaabaaaa.xr}
noncomputable def r1baaabbabaabaaaaba : Panel := {r1baaabbabaabaaaab with yr := r1baaabbabaabaaaab.yl.mid r1baaabbabaabaaaab.yr}
noncomputable def r1baaabbabaabaaaabaa : Panel := {r1baaabbabaabaaaaba with xr := r1baaabbabaabaaaaba.xl.mid r1baaabbabaabaaaaba.xr}
noncomputable def hg1baaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbbdd85aa121b1290.fees.valid (11/32768) (23/65536) r1baaabbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbbdd85aa121b1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbdd85aa121b1290.valid
theorem cents1baaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbbdd85aa121b1290.fees.pass 25 5 (select hg1baaabbabaabaaaabaa hw) (select vg1baaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabaa hg1baaabbabaabaaaabaa vg1baaabbabaabaaaabaa cents1baaabbabaabaaaabaa
noncomputable def r1baaabbabaabaaaabab : Panel := {r1baaabbabaabaaaaba with xl := r1baaabbabaabaaaaba.xl.mid r1baaabbabaabaaaaba.xr}
noncomputable def hg1baaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0de9a3979c0fc580.fees.valid (11/32768) (23/65536) r1baaabbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S0de9a3979c0fc580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0de9a3979c0fc580.valid
theorem cents1baaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0de9a3979c0fc580.fees.pass 25 5 (select hg1baaabbabaabaaaabab hw) (select vg1baaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabab hg1baaabbabaabaaaabab vg1baaabbabaabaaaabab cents1baaabbabaabaaaabab
theorem g1baaabbabaabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaaba := cutX (region := r1baaabbabaabaaaaba) g1baaabbabaabaaaabaa g1baaabbabaabaaaabab
noncomputable def r1baaabbabaabaaaabb : Panel := {r1baaabbabaabaaaab with yl := r1baaabbabaabaaaab.yl.mid r1baaabbabaabaaaab.yr}
noncomputable def r1baaabbabaabaaaabba : Panel := {r1baaabbabaabaaaabb with xr := r1baaabbabaabaaaabb.xl.mid r1baaabbabaabaaaabb.xr}
noncomputable def hg1baaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc1808a43a300f43c.fees.valid (11/32768) (23/65536) r1baaabbabaabaaaabba = true := by rw [panel_eq (a := r1baaabbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sc1808a43a300f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1808a43a300f43c.valid
theorem cents1baaabbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc1808a43a300f43c.fees.pass 25 5 (select hg1baaabbabaabaaaabba hw) (select vg1baaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabba hg1baaabbabaabaaaabba vg1baaabbabaabaaaabba cents1baaabbabaabaaaabba
noncomputable def r1baaabbabaabaaaabbb : Panel := {r1baaabbabaabaaaabb with xl := r1baaabbabaabaaaabb.xl.mid r1baaabbabaabaaaabb.xr}
noncomputable def hg1baaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S3996bdfbda80cb07.fees.valid (11/32768) (23/65536) r1baaabbabaabaaaabbb = true := by rw [panel_eq (a := r1baaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3996bdfbda80cb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3996bdfbda80cb07.valid
theorem cents1baaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S3996bdfbda80cb07.fees.pass 25 5 (select hg1baaabbabaabaaaabbb hw) (select vg1baaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaabaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaabbb hg1baaabbabaabaaaabbb vg1baaabbabaabaaaabbb cents1baaabbabaabaaaabbb
theorem g1baaabbabaabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaabb := cutX (region := r1baaabbabaabaaaabb) g1baaabbabaabaaaabba g1baaabbabaabaaaabbb
theorem g1baaabbabaabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaab := cutY (region := r1baaabbabaabaaaab) g1baaabbabaabaaaaba g1baaabbabaabaaaabb
theorem g1baaabbabaabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaa := cutX (region := r1baaabbabaabaaaa) g1baaabbabaabaaaaa g1baaabbabaabaaaab
noncomputable def r1baaabbabaabaaab : Panel := {r1baaabbabaabaaa with yl := r1baaabbabaabaaa.yl.mid r1baaabbabaabaaa.yr}
noncomputable def r1baaabbabaabaaaba : Panel := {r1baaabbabaabaaab with xr := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def hg1baaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc172fbf4f4ac5535.fees.valid (11/32768) (23/65536) r1baaabbabaabaaaba = true := by rw [panel_eq (a := r1baaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc172fbf4f4ac5535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc172fbf4f4ac5535.valid
theorem cents1baaabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc172fbf4f4ac5535.fees.pass 25 5 (select hg1baaabbabaabaaaba hw) (select vg1baaabbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabaabaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaaba hg1baaabbabaabaaaba vg1baaabbabaabaaaba cents1baaabbabaabaaaba
noncomputable def r1baaabbabaabaaabb : Panel := {r1baaabbabaabaaab with xl := r1baaabbabaabaaab.xl.mid r1baaabbabaabaaab.xr}
noncomputable def hg1baaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S11db721cc5b42d43.fees.valid (11/32768) (23/65536) r1baaabbabaabaaabb = true := by rw [panel_eq (a := r1baaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S11db721cc5b42d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11db721cc5b42d43.valid
theorem cents1baaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S11db721cc5b42d43.fees.pass 25 5 (select hg1baaabbabaabaaabb hw) (select vg1baaabbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabaabaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaaabb hg1baaabbabaabaaabb vg1baaabbabaabaaabb cents1baaabbabaabaaabb
theorem g1baaabbabaabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaab := cutX (region := r1baaabbabaabaaab) g1baaabbabaabaaaba g1baaabbabaabaaabb
theorem g1baaabbabaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaaa := cutY (region := r1baaabbabaabaaa) g1baaabbabaabaaaa g1baaabbabaabaaab
noncomputable def r1baaabbabaabaab : Panel := {r1baaabbabaabaa with xl := r1baaabbabaabaa.xl.mid r1baaabbabaabaa.xr}
noncomputable def hg1baaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabaab : SqPack.T5.Cell19.CutGo.S7e3c4d262bc54d1e.fees.valid (11/32768) (23/65536) r1baaabbabaabaab = true := by rw [panel_eq (a := r1baaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S7e3c4d262bc54d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e3c4d262bc54d1e.valid
theorem cents1baaabbabaabaab : SqPack.T5.Cell19.CutGo.S7e3c4d262bc54d1e.fees.pass 25 5 (select hg1baaabbabaabaab hw) (select vg1baaabbabaabaab vw) = true := by decide +kernel
theorem g1baaabbabaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabaab hg1baaabbabaabaab vg1baaabbabaabaab cents1baaabbabaabaab
theorem g1baaabbabaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabaa := cutX (region := r1baaabbabaabaa) g1baaabbabaabaaa g1baaabbabaabaab
noncomputable def r1baaabbabaabab : Panel := {r1baaabbabaaba with yl := r1baaabbabaaba.yl.mid r1baaabbabaaba.yr}
noncomputable def r1baaabbabaababa : Panel := {r1baaabbabaabab with xr := r1baaabbabaabab.xl.mid r1baaabbabaabab.xr}
noncomputable def r1baaabbabaababaa : Panel := {r1baaabbabaababa with yr := r1baaabbabaababa.yl.mid r1baaabbabaababa.yr}
noncomputable def r1baaabbabaababaaa : Panel := {r1baaabbabaababaa with xr := r1baaabbabaababaa.xl.mid r1baaabbabaababaa.xr}
noncomputable def r1baaabbabaababaaaa : Panel := {r1baaabbabaababaaa with yr := r1baaabbabaababaaa.yl.mid r1baaabbabaababaaa.yr}
noncomputable def hg1baaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaaa : SqPack.T5.Cell19.CutGo.S1d05fe0c005d9bb2.fees.valid (11/32768) (23/65536) r1baaabbabaababaaaa = true := by rw [panel_eq (a := r1baaabbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S1d05fe0c005d9bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d05fe0c005d9bb2.valid
theorem cents1baaabbabaababaaaa : SqPack.T5.Cell19.CutGo.S1d05fe0c005d9bb2.fees.pass 25 5 (select hg1baaabbabaababaaaa hw) (select vg1baaabbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabbabaababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaaa hg1baaabbabaababaaaa vg1baaabbabaababaaaa cents1baaabbabaababaaaa
noncomputable def r1baaabbabaababaaab : Panel := {r1baaabbabaababaaa with yl := r1baaabbabaababaaa.yl.mid r1baaabbabaababaaa.yr}
noncomputable def r1baaabbabaababaaaba : Panel := {r1baaabbabaababaaab with xr := r1baaabbabaababaaab.xl.mid r1baaabbabaababaaab.xr}
noncomputable def hg1baaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Se7d3de85b0735e24.fees.valid (11/32768) (23/65536) r1baaabbabaababaaaba = true := by rw [panel_eq (a := r1baaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se7d3de85b0735e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7d3de85b0735e24.valid
theorem cents1baaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Se7d3de85b0735e24.fees.pass 25 5 (select hg1baaabbabaababaaaba hw) (select vg1baaabbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbabaababaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaaba hg1baaabbabaababaaaba vg1baaabbabaababaaaba cents1baaabbabaababaaaba
noncomputable def r1baaabbabaababaaabb : Panel := {r1baaabbabaababaaab with xl := r1baaabbabaababaaab.xl.mid r1baaabbabaababaaab.xr}
noncomputable def hg1baaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S58660d3c81c34eaa.fees.valid (11/32768) (23/65536) r1baaabbabaababaaabb = true := by rw [panel_eq (a := r1baaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S58660d3c81c34eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58660d3c81c34eaa.valid
theorem cents1baaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S58660d3c81c34eaa.fees.pass 25 5 (select hg1baaabbabaababaaabb hw) (select vg1baaabbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbabaababaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaaabb hg1baaabbabaababaaabb vg1baaabbabaababaaabb cents1baaabbabaababaaabb
theorem g1baaabbabaababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaababaaab := cutX (region := r1baaabbabaababaaab) g1baaabbabaababaaaba g1baaabbabaababaaabb
theorem g1baaabbabaababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaababaaa := cutY (region := r1baaabbabaababaaa) g1baaabbabaababaaaa g1baaabbabaababaaab
noncomputable def r1baaabbabaababaab : Panel := {r1baaabbabaababaa with xl := r1baaabbabaababaa.xl.mid r1baaabbabaababaa.xr}
noncomputable def hg1baaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababaab : SqPack.T5.Cell19.CutGo.S9e527f14e3eb9df9.fees.valid (11/32768) (23/65536) r1baaabbabaababaab = true := by rw [panel_eq (a := r1baaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S9e527f14e3eb9df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e527f14e3eb9df9.valid
theorem cents1baaabbabaababaab : SqPack.T5.Cell19.CutGo.S9e527f14e3eb9df9.fees.pass 25 5 (select hg1baaabbabaababaab hw) (select vg1baaabbabaababaab vw) = true := by decide +kernel
theorem g1baaabbabaababaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababaab hg1baaabbabaababaab vg1baaabbabaababaab cents1baaabbabaababaab
theorem g1baaabbabaababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaababaa := cutX (region := r1baaabbabaababaa) g1baaabbabaababaaa g1baaabbabaababaab
noncomputable def r1baaabbabaababab : Panel := {r1baaabbabaababa with yl := r1baaabbabaababa.yl.mid r1baaabbabaababa.yr}
noncomputable def hg1baaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababab : SqPack.T5.Cell19.CutGo.S58a165066611bccc.fees.valid (11/32768) (23/65536) r1baaabbabaababab = true := by rw [panel_eq (a := r1baaabbabaababab) (b := SqPack.T5.Cell19.CutGo.S58a165066611bccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a165066611bccc.valid
theorem cents1baaabbabaababab : SqPack.T5.Cell19.CutGo.S58a165066611bccc.fees.pass 25 5 (select hg1baaabbabaababab hw) (select vg1baaabbabaababab vw) = true := by decide +kernel
theorem g1baaabbabaababab : At table 25 5 (11/32768) (23/65536) r1baaabbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababab hg1baaabbabaababab vg1baaabbabaababab cents1baaabbabaababab
theorem g1baaabbabaababa : At table 25 5 (11/32768) (23/65536) r1baaabbabaababa := cutY (region := r1baaabbabaababa) g1baaabbabaababaa g1baaabbabaababab
noncomputable def r1baaabbabaababb : Panel := {r1baaabbabaabab with xl := r1baaabbabaabab.xl.mid r1baaabbabaabab.xr}
noncomputable def hg1baaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaababb : SqPack.T5.Cell19.CutGo.Sf44be6210be139ee.fees.valid (11/32768) (23/65536) r1baaabbabaababb = true := by rw [panel_eq (a := r1baaabbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf44be6210be139ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf44be6210be139ee.valid
theorem cents1baaabbabaababb : SqPack.T5.Cell19.CutGo.Sf44be6210be139ee.fees.pass 25 5 (select hg1baaabbabaababb hw) (select vg1baaabbabaababb vw) = true := by decide +kernel
theorem g1baaabbabaababb : At table 25 5 (11/32768) (23/65536) r1baaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaababb hg1baaabbabaababb vg1baaabbabaababb cents1baaabbabaababb
theorem g1baaabbabaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabab := cutX (region := r1baaabbabaabab) g1baaabbabaababa g1baaabbabaababb
theorem g1baaabbabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaaba := cutY (region := r1baaabbabaaba) g1baaabbabaabaa g1baaabbabaabab
noncomputable def r1baaabbabaabb : Panel := {r1baaabbabaab with xl := r1baaabbabaab.xl.mid r1baaabbabaab.xr}
noncomputable def r1baaabbabaabba : Panel := {r1baaabbabaabb with yr := r1baaabbabaabb.yl.mid r1baaabbabaabb.yr}
noncomputable def r1baaabbabaabbaa : Panel := {r1baaabbabaabba with xr := r1baaabbabaabba.xl.mid r1baaabbabaabba.xr}
noncomputable def hg1baaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbaa : SqPack.T5.Cell19.CutGo.Sa119449eb5228d66.fees.valid (11/32768) (23/65536) r1baaabbabaabbaa = true := by rw [panel_eq (a := r1baaabbabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa119449eb5228d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa119449eb5228d66.valid
theorem cents1baaabbabaabbaa : SqPack.T5.Cell19.CutGo.Sa119449eb5228d66.fees.pass 25 5 (select hg1baaabbabaabbaa hw) (select vg1baaabbabaabbaa vw) = true := by decide +kernel
theorem g1baaabbabaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbaa hg1baaabbabaabbaa vg1baaabbabaabbaa cents1baaabbabaabbaa
noncomputable def r1baaabbabaabbab : Panel := {r1baaabbabaabba with xl := r1baaabbabaabba.xl.mid r1baaabbabaabba.xr}
noncomputable def r1baaabbabaabbaba : Panel := {r1baaabbabaabbab with yr := r1baaabbabaabbab.yl.mid r1baaabbabaabbab.yr}
noncomputable def r1baaabbabaabbabaa : Panel := {r1baaabbabaabbaba with xr := r1baaabbabaabbaba.xl.mid r1baaabbabaabbaba.xr}
noncomputable def hg1baaabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabaa : SqPack.T5.Cell19.CutGo.S4155829921a0ea54.fees.valid (11/32768) (23/65536) r1baaabbabaabbabaa = true := by rw [panel_eq (a := r1baaabbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4155829921a0ea54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4155829921a0ea54.valid
theorem cents1baaabbabaabbabaa : SqPack.T5.Cell19.CutGo.S4155829921a0ea54.fees.pass 25 5 (select hg1baaabbabaabbabaa hw) (select vg1baaabbabaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabaabbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabaa hg1baaabbabaabbabaa vg1baaabbabaabbabaa cents1baaabbabaabbabaa
noncomputable def r1baaabbabaabbabab : Panel := {r1baaabbabaabbaba with xl := r1baaabbabaabbaba.xl.mid r1baaabbabaabbaba.xr}
noncomputable def r1baaabbabaabbababa : Panel := {r1baaabbabaabbabab with yr := r1baaabbabaabbabab.yl.mid r1baaabbabaabbabab.yr}
noncomputable def r1baaabbabaabbababaa : Panel := {r1baaabbabaabbababa with xr := r1baaabbabaabbababa.xl.mid r1baaabbabaabbababa.xr}
noncomputable def hg1baaabbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbababaa : SqPack.T5.Cell19.CutGo.Scd635159f8c62c86.fees.valid (11/32768) (23/65536) r1baaabbabaabbababaa = true := by rw [panel_eq (a := r1baaabbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Scd635159f8c62c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd635159f8c62c86.valid
theorem cents1baaabbabaabbababaa : SqPack.T5.Cell19.CutGo.Scd635159f8c62c86.fees.pass 25 5 (select hg1baaabbabaabbababaa hw) (select vg1baaabbabaabbababaa vw) = true := by decide +kernel
theorem g1baaabbabaabbababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbababaa hg1baaabbabaabbababaa vg1baaabbabaabbababaa cents1baaabbabaabbababaa
noncomputable def r1baaabbabaabbababab : Panel := {r1baaabbabaabbababa with xl := r1baaabbabaabbababa.xl.mid r1baaabbabaabbababa.xr}
noncomputable def r1baaabbabaabbabababa : Panel := {r1baaabbabaabbababab with yr := r1baaabbabaabbababab.yl.mid r1baaabbabaabbababab.yr}
noncomputable def hg1baaabbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabababa : SqPack.T5.Cell19.CutGo.Se6988593f5fe2e87.fees.valid (11/32768) (23/65536) r1baaabbabaabbabababa = true := by rw [panel_eq (a := r1baaabbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Se6988593f5fe2e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6988593f5fe2e87.valid
theorem cents1baaabbabaabbabababa : SqPack.T5.Cell19.CutGo.Se6988593f5fe2e87.fees.pass 25 5 (select hg1baaabbabaabbabababa hw) (select vg1baaabbabaabbabababa vw) = true := by decide +kernel
theorem g1baaabbabaabbabababa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabababa hg1baaabbabaabbabababa vg1baaabbabaabbabababa cents1baaabbabaabbabababa
noncomputable def r1baaabbabaabbabababb : Panel := {r1baaabbabaabbababab with yl := r1baaabbabaabbababab.yl.mid r1baaabbabaabbababab.yr}
noncomputable def r1baaabbabaabbabababba : Panel := {r1baaabbabaabbabababb with xr := r1baaabbabaabbabababb.xl.mid r1baaabbabaabbabababb.xr}
noncomputable def hg1baaabbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabababba : SqPack.T5.Cell19.CutGo.Sab1a1ed1f24c76a7.fees.valid (11/32768) (23/65536) r1baaabbabaabbabababba = true := by rw [panel_eq (a := r1baaabbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sab1a1ed1f24c76a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab1a1ed1f24c76a7.valid
theorem cents1baaabbabaabbabababba : SqPack.T5.Cell19.CutGo.Sab1a1ed1f24c76a7.fees.pass 25 5 (select hg1baaabbabaabbabababba hw) (select vg1baaabbabaabbabababba vw) = true := by decide +kernel
theorem g1baaabbabaabbabababba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabababba hg1baaabbabaabbabababba vg1baaabbabaabbabababba cents1baaabbabaabbabababba
noncomputable def r1baaabbabaabbabababbb : Panel := {r1baaabbabaabbabababb with xl := r1baaabbabaabbabababb.xl.mid r1baaabbabaabbabababb.xr}
noncomputable def hg1baaabbabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabababbb : SqPack.T5.Cell19.CutGo.S48b2929e3acdfde6.fees.valid (11/32768) (23/65536) r1baaabbabaabbabababbb = true := by rw [panel_eq (a := r1baaabbabaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S48b2929e3acdfde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48b2929e3acdfde6.valid
theorem cents1baaabbabaabbabababbb : SqPack.T5.Cell19.CutGo.S48b2929e3acdfde6.fees.pass 25 5 (select hg1baaabbabaabbabababbb hw) (select vg1baaabbabaabbabababbb vw) = true := by decide +kernel
theorem g1baaabbabaabbabababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabababbb hg1baaabbabaabbabababbb vg1baaabbabaabbabababbb cents1baaabbabaabbabababbb
theorem g1baaabbabaabbabababb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabababb := cutX (region := r1baaabbabaabbabababb) g1baaabbabaabbabababba g1baaabbabaabbabababbb
theorem g1baaabbabaabbababab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababab := cutY (region := r1baaabbabaabbababab) g1baaabbabaabbabababa g1baaabbabaabbabababb
theorem g1baaabbabaabbababa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababa := cutX (region := r1baaabbabaabbababa) g1baaabbabaabbababaa g1baaabbabaabbababab
noncomputable def r1baaabbabaabbababb : Panel := {r1baaabbabaabbabab with yl := r1baaabbabaabbabab.yl.mid r1baaabbabaabbabab.yr}
noncomputable def r1baaabbabaabbababba : Panel := {r1baaabbabaabbababb with xr := r1baaabbabaabbababb.xl.mid r1baaabbabaabbababb.xr}
noncomputable def hg1baaabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbababba : SqPack.T5.Cell19.CutGo.Se8595b239fe0f789.fees.valid (11/32768) (23/65536) r1baaabbabaabbababba = true := by rw [panel_eq (a := r1baaabbabaabbababba) (b := SqPack.T5.Cell19.CutGo.Se8595b239fe0f789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8595b239fe0f789.valid
theorem cents1baaabbabaabbababba : SqPack.T5.Cell19.CutGo.Se8595b239fe0f789.fees.pass 25 5 (select hg1baaabbabaabbababba hw) (select vg1baaabbabaabbababba vw) = true := by decide +kernel
theorem g1baaabbabaabbababba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbababba hg1baaabbabaabbababba vg1baaabbabaabbababba cents1baaabbabaabbababba
noncomputable def r1baaabbabaabbababbb : Panel := {r1baaabbabaabbababb with xl := r1baaabbabaabbababb.xl.mid r1baaabbabaabbababb.xr}
noncomputable def r1baaabbabaabbababbba : Panel := {r1baaabbabaabbababbb with yr := r1baaabbabaabbababbb.yl.mid r1baaabbabaabbababbb.yr}
noncomputable def r1baaabbabaabbababbbaa : Panel := {r1baaabbabaabbababbba with xr := r1baaabbabaabbababbba.xl.mid r1baaabbabaabbababbba.xr}
noncomputable def hg1baaabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S310b8169089182b3.fees.valid (11/32768) (23/65536) r1baaabbabaabbababbbaa = true := by rw [panel_eq (a := r1baaabbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S310b8169089182b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310b8169089182b3.valid
theorem cents1baaabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S310b8169089182b3.fees.pass 25 5 (select hg1baaabbabaabbababbbaa hw) (select vg1baaabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbabaabbababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbababbbaa hg1baaabbabaabbababbbaa vg1baaabbabaabbababbbaa cents1baaabbabaabbababbbaa
noncomputable def r1baaabbabaabbababbbab : Panel := {r1baaabbabaabbababbba with xl := r1baaabbabaabbababbba.xl.mid r1baaabbabaabbababbba.xr}
noncomputable def hg1baaabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbababbbab : SqPack.T5.Cell19.CutGo.S7ef95963f67d7956.fees.valid (11/32768) (23/65536) r1baaabbabaabbababbbab = true := by rw [panel_eq (a := r1baaabbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7ef95963f67d7956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef95963f67d7956.valid
theorem cents1baaabbabaabbababbbab : SqPack.T5.Cell19.CutGo.S7ef95963f67d7956.fees.pass 25 5 (select hg1baaabbabaabbababbbab hw) (select vg1baaabbabaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbabaabbababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbababbbab hg1baaabbabaabbababbbab vg1baaabbabaabbababbbab cents1baaabbabaabbababbbab
theorem g1baaabbabaabbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababbba := cutX (region := r1baaabbabaabbababbba) g1baaabbabaabbababbbaa g1baaabbabaabbababbbab
noncomputable def r1baaabbabaabbababbbb : Panel := {r1baaabbabaabbababbb with yl := r1baaabbabaabbababbb.yl.mid r1baaabbabaabbababbb.yr}
noncomputable def r1baaabbabaabbababbbba : Panel := {r1baaabbabaabbababbbb with xr := r1baaabbabaabbababbbb.xl.mid r1baaabbabaabbababbbb.xr}
noncomputable def hg1baaabbabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbababbbba : SqPack.T5.Cell19.CutGo.S67ee133fdd415c45.fees.valid (11/32768) (23/65536) r1baaabbabaabbababbbba = true := by rw [panel_eq (a := r1baaabbabaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S67ee133fdd415c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ee133fdd415c45.valid
theorem cents1baaabbabaabbababbbba : SqPack.T5.Cell19.CutGo.S67ee133fdd415c45.fees.pass 25 5 (select hg1baaabbabaabbababbbba hw) (select vg1baaabbabaabbababbbba vw) = true := by decide +kernel
theorem g1baaabbabaabbababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbababbbba hg1baaabbabaabbababbbba vg1baaabbabaabbababbbba cents1baaabbabaabbababbbba
noncomputable def r1baaabbabaabbababbbbb : Panel := {r1baaabbabaabbababbbb with xl := r1baaabbabaabbababbbb.xl.mid r1baaabbabaabbababbbb.xr}
noncomputable def hg1baaabbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sfa73f20fe670fd4d.fees.valid (11/32768) (23/65536) r1baaabbabaabbababbbbb = true := by rw [panel_eq (a := r1baaabbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sfa73f20fe670fd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa73f20fe670fd4d.valid
theorem cents1baaabbabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sfa73f20fe670fd4d.fees.pass 25 5 (select hg1baaabbabaabbababbbbb hw) (select vg1baaabbabaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabbabaabbababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbababbbbb hg1baaabbabaabbababbbbb vg1baaabbabaabbababbbbb cents1baaabbabaabbababbbbb
theorem g1baaabbabaabbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababbbb := cutX (region := r1baaabbabaabbababbbb) g1baaabbabaabbababbbba g1baaabbabaabbababbbbb
theorem g1baaabbabaabbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababbb := cutY (region := r1baaabbabaabbababbb) g1baaabbabaabbababbba g1baaabbabaabbababbbb
theorem g1baaabbabaabbababb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbababb := cutX (region := r1baaabbabaabbababb) g1baaabbabaabbababba g1baaabbabaabbababbb
theorem g1baaabbabaabbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabab := cutY (region := r1baaabbabaabbabab) g1baaabbabaabbababa g1baaabbabaabbababb
theorem g1baaabbabaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbaba := cutX (region := r1baaabbabaabbaba) g1baaabbabaabbabaa g1baaabbabaabbabab
noncomputable def r1baaabbabaabbabb : Panel := {r1baaabbabaabbab with yl := r1baaabbabaabbab.yl.mid r1baaabbabaabbab.yr}
noncomputable def r1baaabbabaabbabba : Panel := {r1baaabbabaabbabb with xr := r1baaabbabaabbabb.xl.mid r1baaabbabaabbabb.xr}
noncomputable def hg1baaabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabba : SqPack.T5.Cell19.CutGo.Saa96281f107e1ad5.fees.valid (11/32768) (23/65536) r1baaabbabaabbabba = true := by rw [panel_eq (a := r1baaabbabaabbabba) (b := SqPack.T5.Cell19.CutGo.Saa96281f107e1ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa96281f107e1ad5.valid
theorem cents1baaabbabaabbabba : SqPack.T5.Cell19.CutGo.Saa96281f107e1ad5.fees.pass 25 5 (select hg1baaabbabaabbabba hw) (select vg1baaabbabaabbabba vw) = true := by decide +kernel
theorem g1baaabbabaabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabba hg1baaabbabaabbabba vg1baaabbabaabbabba cents1baaabbabaabbabba
noncomputable def r1baaabbabaabbabbb : Panel := {r1baaabbabaabbabb with xl := r1baaabbabaabbabb.xl.mid r1baaabbabaabbabb.xr}
noncomputable def r1baaabbabaabbabbba : Panel := {r1baaabbabaabbabbb with yr := r1baaabbabaabbabbb.yl.mid r1baaabbabaabbabbb.yr}
noncomputable def r1baaabbabaabbabbbaa : Panel := {r1baaabbabaabbabbba with xr := r1baaabbabaabbabbba.xl.mid r1baaabbabaabbabbba.xr}
noncomputable def hg1baaabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S2bc24770c7956fe4.fees.valid (11/32768) (23/65536) r1baaabbabaabbabbbaa = true := by rw [panel_eq (a := r1baaabbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2bc24770c7956fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bc24770c7956fe4.valid
theorem cents1baaabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S2bc24770c7956fe4.fees.pass 25 5 (select hg1baaabbabaabbabbbaa hw) (select vg1baaabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabaabbabbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabbbaa hg1baaabbabaabbabbbaa vg1baaabbabaabbabbbaa cents1baaabbabaabbabbbaa
noncomputable def r1baaabbabaabbabbbab : Panel := {r1baaabbabaabbabbba with xl := r1baaabbabaabbabbba.xl.mid r1baaabbabaabbabbba.xr}
noncomputable def hg1baaabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabbbab : SqPack.T5.Cell19.CutGo.S8b218037f47146e5.fees.valid (11/32768) (23/65536) r1baaabbabaabbabbbab = true := by rw [panel_eq (a := r1baaabbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8b218037f47146e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b218037f47146e5.valid
theorem cents1baaabbabaabbabbbab : SqPack.T5.Cell19.CutGo.S8b218037f47146e5.fees.pass 25 5 (select hg1baaabbabaabbabbbab hw) (select vg1baaabbabaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbabaabbabbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabbbab hg1baaabbabaabbabbbab vg1baaabbabaabbabbbab cents1baaabbabaabbabbbab
theorem g1baaabbabaabbabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbba := cutX (region := r1baaabbabaabbabbba) g1baaabbabaabbabbbaa g1baaabbabaabbabbbab
noncomputable def r1baaabbabaabbabbbb : Panel := {r1baaabbabaabbabbb with yl := r1baaabbabaabbabbb.yl.mid r1baaabbabaabbabbb.yr}
noncomputable def r1baaabbabaabbabbbba : Panel := {r1baaabbabaabbabbbb with xr := r1baaabbabaabbabbbb.xl.mid r1baaabbabaabbabbbb.xr}
noncomputable def r1baaabbabaabbabbbbaa : Panel := {r1baaabbabaabbabbbba with yr := r1baaabbabaabbabbbba.yl.mid r1baaabbabaabbabbbba.yr}
noncomputable def r1baaabbabaabbabbbbaaa : Panel := {r1baaabbabaabbabbbbaa with xr := r1baaabbabaabbabbbbaa.xl.mid r1baaabbabaabbabbbbaa.xr}
noncomputable def hg1baaabbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S171c3ebde38e3682.fees.valid (11/32768) (23/65536) r1baaabbabaabbabbbbaaa = true := by rw [panel_eq (a := r1baaabbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S171c3ebde38e3682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S171c3ebde38e3682.valid
theorem cents1baaabbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S171c3ebde38e3682.fees.pass 25 5 (select hg1baaabbabaabbabbbbaaa hw) (select vg1baaabbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabaabbabbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabbbbaaa hg1baaabbabaabbabbbbaaa vg1baaabbabaabbabbbbaaa cents1baaabbabaabbabbbbaaa
noncomputable def r1baaabbabaabbabbbbaab : Panel := {r1baaabbabaabbabbbbaa with xl := r1baaabbabaabbabbbbaa.xl.mid r1baaabbabaabbabbbbaa.xr}
noncomputable def hg1baaabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S53fb71d77695b022.fees.valid (11/32768) (23/65536) r1baaabbabaabbabbbbaab = true := by rw [panel_eq (a := r1baaabbabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S53fb71d77695b022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53fb71d77695b022.valid
theorem cents1baaabbabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S53fb71d77695b022.fees.pass 25 5 (select hg1baaabbabaabbabbbbaab hw) (select vg1baaabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaabbabaabbabbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabbbbaab hg1baaabbabaabbabbbbaab vg1baaabbabaabbabbbbaab cents1baaabbabaabbabbbbaab
theorem g1baaabbabaabbabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbbaa := cutX (region := r1baaabbabaabbabbbbaa) g1baaabbabaabbabbbbaaa g1baaabbabaabbabbbbaab
noncomputable def r1baaabbabaabbabbbbab : Panel := {r1baaabbabaabbabbbba with yl := r1baaabbabaabbabbbba.yl.mid r1baaabbabaabbabbbba.yr}
noncomputable def r1baaabbabaabbabbbbaba : Panel := {r1baaabbabaabbabbbbab with xr := r1baaabbabaabbabbbbab.xl.mid r1baaabbabaabbabbbbab.xr}
noncomputable def hg1baaabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6471921fcea5df66.fees.valid (11/32768) (23/65536) r1baaabbabaabbabbbbaba = true := by rw [panel_eq (a := r1baaabbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S6471921fcea5df66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6471921fcea5df66.valid
theorem cents1baaabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6471921fcea5df66.fees.pass 25 5 (select hg1baaabbabaabbabbbbaba hw) (select vg1baaabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbabaabbabbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabbbbaba hg1baaabbabaabbabbbbaba vg1baaabbabaabbabbbbaba cents1baaabbabaabbabbbbaba
noncomputable def r1baaabbabaabbabbbbabb : Panel := {r1baaabbabaabbabbbbab with xl := r1baaabbabaabbabbbbab.xl.mid r1baaabbabaabbabbbbab.xr}
noncomputable def hg1baaabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S230a8a06da6e66e2.fees.valid (11/32768) (23/65536) r1baaabbabaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S230a8a06da6e66e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S230a8a06da6e66e2.valid
theorem cents1baaabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S230a8a06da6e66e2.fees.pass 25 5 (select hg1baaabbabaabbabbbbabb hw) (select vg1baaabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabaabbabbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabbbbabb hg1baaabbabaabbabbbbabb vg1baaabbabaabbabbbbabb cents1baaabbabaabbabbbbabb
theorem g1baaabbabaabbabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbbab := cutX (region := r1baaabbabaabbabbbbab) g1baaabbabaabbabbbbaba g1baaabbabaabbabbbbabb
theorem g1baaabbabaabbabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbba := cutY (region := r1baaabbabaabbabbbba) g1baaabbabaabbabbbbaa g1baaabbabaabbabbbbab
noncomputable def r1baaabbabaabbabbbbb : Panel := {r1baaabbabaabbabbbb with xl := r1baaabbabaabbabbbb.xl.mid r1baaabbabaabbabbbb.xr}
noncomputable def hg1baaabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S7ebbb2b414b6d587.fees.valid (11/32768) (23/65536) r1baaabbabaabbabbbbb = true := by rw [panel_eq (a := r1baaabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7ebbb2b414b6d587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ebbb2b414b6d587.valid
theorem cents1baaabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S7ebbb2b414b6d587.fees.pass 25 5 (select hg1baaabbabaabbabbbbb hw) (select vg1baaabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabaabbabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbabbbbb hg1baaabbabaabbabbbbb vg1baaabbabaabbabbbbb cents1baaabbabaabbabbbbb
theorem g1baaabbabaabbabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbbb := cutX (region := r1baaabbabaabbabbbb) g1baaabbabaabbabbbba g1baaabbabaabbabbbbb
theorem g1baaabbabaabbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabbb := cutY (region := r1baaabbabaabbabbb) g1baaabbabaabbabbba g1baaabbabaabbabbbb
theorem g1baaabbabaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbabb := cutX (region := r1baaabbabaabbabb) g1baaabbabaabbabba g1baaabbabaabbabbb
theorem g1baaabbabaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbab := cutY (region := r1baaabbabaabbab) g1baaabbabaabbaba g1baaabbabaabbabb
theorem g1baaabbabaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabba := cutX (region := r1baaabbabaabba) g1baaabbabaabbaa g1baaabbabaabbab
noncomputable def r1baaabbabaabbb : Panel := {r1baaabbabaabb with yl := r1baaabbabaabb.yl.mid r1baaabbabaabb.yr}
noncomputable def r1baaabbabaabbba : Panel := {r1baaabbabaabbb with xr := r1baaabbabaabbb.xl.mid r1baaabbabaabbb.xr}
noncomputable def hg1baaabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbba : SqPack.T5.Cell19.CutGo.S0f62959609c9cf0d.fees.valid (11/32768) (23/65536) r1baaabbabaabbba = true := by rw [panel_eq (a := r1baaabbabaabbba) (b := SqPack.T5.Cell19.CutGo.S0f62959609c9cf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f62959609c9cf0d.valid
theorem cents1baaabbabaabbba : SqPack.T5.Cell19.CutGo.S0f62959609c9cf0d.fees.pass 25 5 (select hg1baaabbabaabbba hw) (select vg1baaabbabaabbba vw) = true := by decide +kernel
theorem g1baaabbabaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbba hg1baaabbabaabbba vg1baaabbabaabbba cents1baaabbabaabbba
noncomputable def r1baaabbabaabbbb : Panel := {r1baaabbabaabbb with xl := r1baaabbabaabbb.xl.mid r1baaabbabaabbb.xr}
noncomputable def r1baaabbabaabbbba : Panel := {r1baaabbabaabbbb with yr := r1baaabbabaabbbb.yl.mid r1baaabbabaabbbb.yr}
noncomputable def r1baaabbabaabbbbaa : Panel := {r1baaabbabaabbbba with xr := r1baaabbabaabbbba.xl.mid r1baaabbabaabbbba.xr}
noncomputable def r1baaabbabaabbbbaaa : Panel := {r1baaabbabaabbbbaa with yr := r1baaabbabaabbbbaa.yl.mid r1baaabbabaabbbbaa.yr}
noncomputable def hg1baaabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S914e98b949a56c65.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbaaa = true := by rw [panel_eq (a := r1baaabbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S914e98b949a56c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S914e98b949a56c65.valid
theorem cents1baaabbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S914e98b949a56c65.fees.pass 25 5 (select hg1baaabbabaabbbbaaa hw) (select vg1baaabbabaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabaabbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbaaa hg1baaabbabaabbbbaaa vg1baaabbabaabbbbaaa cents1baaabbabaabbbbaaa
noncomputable def r1baaabbabaabbbbaab : Panel := {r1baaabbabaabbbbaa with yl := r1baaabbabaabbbbaa.yl.mid r1baaabbabaabbbbaa.yr}
noncomputable def r1baaabbabaabbbbaaba : Panel := {r1baaabbabaabbbbaab with xr := r1baaabbabaabbbbaab.xl.mid r1baaabbabaabbbbaab.xr}
noncomputable def hg1baaabbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf3c786dd87bc1f01.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbaaba = true := by rw [panel_eq (a := r1baaabbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf3c786dd87bc1f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c786dd87bc1f01.valid
theorem cents1baaabbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf3c786dd87bc1f01.fees.pass 25 5 (select hg1baaabbabaabbbbaaba hw) (select vg1baaabbabaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbabaabbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbaaba hg1baaabbabaabbbbaaba vg1baaabbabaabbbbaaba cents1baaabbabaabbbbaaba
noncomputable def r1baaabbabaabbbbaabb : Panel := {r1baaabbabaabbbbaab with xl := r1baaabbabaabbbbaab.xl.mid r1baaabbabaabbbbaab.xr}
noncomputable def r1baaabbabaabbbbaabba : Panel := {r1baaabbabaabbbbaabb with yr := r1baaabbabaabbbbaabb.yl.mid r1baaabbabaabbbbaabb.yr}
noncomputable def hg1baaabbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sbba1efab00e4537b.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbaabba = true := by rw [panel_eq (a := r1baaabbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbba1efab00e4537b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbba1efab00e4537b.valid
theorem cents1baaabbabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sbba1efab00e4537b.fees.pass 25 5 (select hg1baaabbabaabbbbaabba hw) (select vg1baaabbabaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbabaabbbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbaabba hg1baaabbabaabbbbaabba vg1baaabbabaabbbbaabba cents1baaabbabaabbbbaabba
noncomputable def r1baaabbabaabbbbaabbb : Panel := {r1baaabbabaabbbbaabb with yl := r1baaabbabaabbbbaabb.yl.mid r1baaabbabaabbbbaabb.yr}
noncomputable def r1baaabbabaabbbbaabbba : Panel := {r1baaabbabaabbbbaabbb with xr := r1baaabbabaabbbbaabbb.xl.mid r1baaabbabaabbbbaabbb.xr}
noncomputable def hg1baaabbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sae91bed841173a93.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbaabbba = true := by rw [panel_eq (a := r1baaabbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sae91bed841173a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae91bed841173a93.valid
theorem cents1baaabbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sae91bed841173a93.fees.pass 25 5 (select hg1baaabbabaabbbbaabbba hw) (select vg1baaabbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabaabbbbaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbaabbba hg1baaabbabaabbbbaabbba vg1baaabbabaabbbbaabbba cents1baaabbabaabbbbaabbba
noncomputable def r1baaabbabaabbbbaabbbb : Panel := {r1baaabbabaabbbbaabbb with xl := r1baaabbabaabbbbaabbb.xl.mid r1baaabbabaabbbbaabbb.xr}
noncomputable def hg1baaabbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb532445e8a5de996.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbaabbbb = true := by rw [panel_eq (a := r1baaabbabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb532445e8a5de996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb532445e8a5de996.valid
theorem cents1baaabbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb532445e8a5de996.fees.pass 25 5 (select hg1baaabbabaabbbbaabbbb hw) (select vg1baaabbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbabaabbbbaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbaabbbb hg1baaabbabaabbbbaabbbb vg1baaabbabaabbbbaabbbb cents1baaabbabaabbbbaabbbb
theorem g1baaabbabaabbbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaabbb := cutX (region := r1baaabbabaabbbbaabbb) g1baaabbabaabbbbaabbba g1baaabbabaabbbbaabbbb
theorem g1baaabbabaabbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaabb := cutY (region := r1baaabbabaabbbbaabb) g1baaabbabaabbbbaabba g1baaabbabaabbbbaabbb
theorem g1baaabbabaabbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaab := cutX (region := r1baaabbabaabbbbaab) g1baaabbabaabbbbaaba g1baaabbabaabbbbaabb
theorem g1baaabbabaabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaa := cutY (region := r1baaabbabaabbbbaa) g1baaabbabaabbbbaaa g1baaabbabaabbbbaab
noncomputable def r1baaabbabaabbbbab : Panel := {r1baaabbabaabbbba with xl := r1baaabbabaabbbba.xl.mid r1baaabbabaabbbba.xr}
noncomputable def r1baaabbabaabbbbaba : Panel := {r1baaabbabaabbbbab with yr := r1baaabbabaabbbbab.yl.mid r1baaabbabaabbbbab.yr}
noncomputable def r1baaabbabaabbbbabaa : Panel := {r1baaabbabaabbbbaba with xr := r1baaabbabaabbbbaba.xl.mid r1baaabbabaabbbbaba.xr}
noncomputable def r1baaabbabaabbbbabaaa : Panel := {r1baaabbabaabbbbabaa with yr := r1baaabbabaabbbbabaa.yl.mid r1baaabbabaabbbbabaa.yr}
noncomputable def r1baaabbabaabbbbabaaaa : Panel := {r1baaabbabaabbbbabaaa with xr := r1baaabbabaabbbbabaaa.xl.mid r1baaabbabaabbbbabaaa.xr}
noncomputable def hg1baaabbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S6ef1ab779480b099.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbabaaaa = true := by rw [panel_eq (a := r1baaabbabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S6ef1ab779480b099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ef1ab779480b099.valid
theorem cents1baaabbabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S6ef1ab779480b099.fees.pass 25 5 (select hg1baaabbabaabbbbabaaaa hw) (select vg1baaabbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabbabaabbbbabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbabaaaa hg1baaabbabaabbbbabaaaa vg1baaabbabaabbbbabaaaa cents1baaabbabaabbbbabaaaa
noncomputable def r1baaabbabaabbbbabaaab : Panel := {r1baaabbabaabbbbabaaa with xl := r1baaabbabaabbbbabaaa.xl.mid r1baaabbabaabbbbabaaa.xr}
noncomputable def hg1baaabbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6946aa6b098b2b01.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbabaaab = true := by rw [panel_eq (a := r1baaabbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6946aa6b098b2b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6946aa6b098b2b01.valid
theorem cents1baaabbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6946aa6b098b2b01.fees.pass 25 5 (select hg1baaabbabaabbbbabaaab hw) (select vg1baaabbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabaabbbbabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbabaaab hg1baaabbabaabbbbabaaab vg1baaabbabaabbbbabaaab cents1baaabbabaabbbbabaaab
theorem g1baaabbabaabbbbabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbabaaa := cutX (region := r1baaabbabaabbbbabaaa) g1baaabbabaabbbbabaaaa g1baaabbabaabbbbabaaab
noncomputable def r1baaabbabaabbbbabaab : Panel := {r1baaabbabaabbbbabaa with yl := r1baaabbabaabbbbabaa.yl.mid r1baaabbabaabbbbabaa.yr}
noncomputable def hg1baaabbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sd4c1f3de0c3c8e7e.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbabaab = true := by rw [panel_eq (a := r1baaabbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sd4c1f3de0c3c8e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4c1f3de0c3c8e7e.valid
theorem cents1baaabbabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sd4c1f3de0c3c8e7e.fees.pass 25 5 (select hg1baaabbabaabbbbabaab hw) (select vg1baaabbabaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbabaabbbbabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbabaab hg1baaabbabaabbbbabaab vg1baaabbabaabbbbabaab cents1baaabbabaabbbbabaab
theorem g1baaabbabaabbbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbabaa := cutY (region := r1baaabbabaabbbbabaa) g1baaabbabaabbbbabaaa g1baaabbabaabbbbabaab
noncomputable def r1baaabbabaabbbbabab : Panel := {r1baaabbabaabbbbaba with xl := r1baaabbabaabbbbaba.xl.mid r1baaabbabaabbbbaba.xr}
noncomputable def hg1baaabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbabab : SqPack.T5.Cell19.CutGo.S5093c338f6b98804.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbabab = true := by rw [panel_eq (a := r1baaabbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S5093c338f6b98804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5093c338f6b98804.valid
theorem cents1baaabbabaabbbbabab : SqPack.T5.Cell19.CutGo.S5093c338f6b98804.fees.pass 25 5 (select hg1baaabbabaabbbbabab hw) (select vg1baaabbabaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbabaabbbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbabab hg1baaabbabaabbbbabab vg1baaabbabaabbbbabab cents1baaabbabaabbbbabab
theorem g1baaabbabaabbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbaba := cutX (region := r1baaabbabaabbbbaba) g1baaabbabaabbbbabaa g1baaabbabaabbbbabab
noncomputable def r1baaabbabaabbbbabb : Panel := {r1baaabbabaabbbbab with yl := r1baaabbabaabbbbab.yl.mid r1baaabbabaabbbbab.yr}
noncomputable def hg1baaabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbabb : SqPack.T5.Cell19.CutGo.Sdb8cdfc0daec8101.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbabb = true := by rw [panel_eq (a := r1baaabbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdb8cdfc0daec8101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8cdfc0daec8101.valid
theorem cents1baaabbabaabbbbabb : SqPack.T5.Cell19.CutGo.Sdb8cdfc0daec8101.fees.pass 25 5 (select hg1baaabbabaabbbbabb hw) (select vg1baaabbabaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabaabbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbabb hg1baaabbabaabbbbabb vg1baaabbabaabbbbabb cents1baaabbabaabbbbabb
theorem g1baaabbabaabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbab := cutY (region := r1baaabbabaabbbbab) g1baaabbabaabbbbaba g1baaabbabaabbbbabb
theorem g1baaabbabaabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbba := cutX (region := r1baaabbabaabbbba) g1baaabbabaabbbbaa g1baaabbabaabbbbab
noncomputable def r1baaabbabaabbbbb : Panel := {r1baaabbabaabbbb with yl := r1baaabbabaabbbb.yl.mid r1baaabbabaabbbb.yr}
noncomputable def r1baaabbabaabbbbba : Panel := {r1baaabbabaabbbbb with xr := r1baaabbabaabbbbb.xl.mid r1baaabbabaabbbbb.xr}
noncomputable def r1baaabbabaabbbbbaa : Panel := {r1baaabbabaabbbbba with yr := r1baaabbabaabbbbba.yl.mid r1baaabbabaabbbbba.yr}
noncomputable def r1baaabbabaabbbbbaaa : Panel := {r1baaabbabaabbbbbaa with xr := r1baaabbabaabbbbbaa.xl.mid r1baaabbabaabbbbbaa.xr}
noncomputable def hg1baaabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8c53f0e495384b4d.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8c53f0e495384b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c53f0e495384b4d.valid
theorem cents1baaabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8c53f0e495384b4d.fees.pass 25 5 (select hg1baaabbabaabbbbbaaa hw) (select vg1baaabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabaabbbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbbaaa hg1baaabbabaabbbbbaaa vg1baaabbabaabbbbbaaa cents1baaabbabaabbbbbaaa
noncomputable def r1baaabbabaabbbbbaab : Panel := {r1baaabbabaabbbbbaa with xl := r1baaabbabaabbbbbaa.xl.mid r1baaabbabaabbbbbaa.xr}
noncomputable def r1baaabbabaabbbbbaaba : Panel := {r1baaabbabaabbbbbaab with yr := r1baaabbabaabbbbbaab.yl.mid r1baaabbabaabbbbbaab.yr}
noncomputable def r1baaabbabaabbbbbaabaa : Panel := {r1baaabbabaabbbbbaaba with xr := r1baaabbabaabbbbbaaba.xl.mid r1baaabbabaabbbbbaaba.xr}
noncomputable def hg1baaabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sff1cf86056d3a05e.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sff1cf86056d3a05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1cf86056d3a05e.valid
theorem cents1baaabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sff1cf86056d3a05e.fees.pass 25 5 (select hg1baaabbabaabbbbbaabaa hw) (select vg1baaabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbabaabbbbbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbbaabaa hg1baaabbabaabbbbbaabaa vg1baaabbabaabbbbbaabaa cents1baaabbabaabbbbbaabaa
noncomputable def r1baaabbabaabbbbbaabab : Panel := {r1baaabbabaabbbbbaaba with xl := r1baaabbabaabbbbbaaba.xl.mid r1baaabbabaabbbbbaaba.xr}
noncomputable def hg1baaabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbbfe4ec77e7d0f83.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbbaabab = true := by rw [panel_eq (a := r1baaabbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbbfe4ec77e7d0f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbfe4ec77e7d0f83.valid
theorem cents1baaabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbbfe4ec77e7d0f83.fees.pass 25 5 (select hg1baaabbabaabbbbbaabab hw) (select vg1baaabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbabaabbbbbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbbaabab hg1baaabbabaabbbbbaabab vg1baaabbabaabbbbbaabab cents1baaabbabaabbbbbaabab
theorem g1baaabbabaabbbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaaba := cutX (region := r1baaabbabaabbbbbaaba) g1baaabbabaabbbbbaabaa g1baaabbabaabbbbbaabab
noncomputable def r1baaabbabaabbbbbaabb : Panel := {r1baaabbabaabbbbbaab with yl := r1baaabbabaabbbbbaab.yl.mid r1baaabbabaabbbbbaab.yr}
noncomputable def r1baaabbabaabbbbbaabba : Panel := {r1baaabbabaabbbbbaabb with xr := r1baaabbabaabbbbbaabb.xl.mid r1baaabbabaabbbbbaabb.xr}
noncomputable def hg1baaabbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S0cf73ee21b21fd40.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbbaabba = true := by rw [panel_eq (a := r1baaabbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S0cf73ee21b21fd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cf73ee21b21fd40.valid
theorem cents1baaabbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S0cf73ee21b21fd40.fees.pass 25 5 (select hg1baaabbabaabbbbbaabba hw) (select vg1baaabbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabbabaabbbbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbbaabba hg1baaabbabaabbbbbaabba vg1baaabbabaabbbbbaabba cents1baaabbabaabbbbbaabba
noncomputable def r1baaabbabaabbbbbaabbb : Panel := {r1baaabbabaabbbbbaabb with xl := r1baaabbabaabbbbbaabb.xl.mid r1baaabbabaabbbbbaabb.xr}
noncomputable def hg1baaabbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S71dd81397da4bede.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S71dd81397da4bede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71dd81397da4bede.valid
theorem cents1baaabbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S71dd81397da4bede.fees.pass 25 5 (select hg1baaabbabaabbbbbaabbb hw) (select vg1baaabbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabaabbbbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbbaabbb hg1baaabbabaabbbbbaabbb vg1baaabbabaabbbbbaabbb cents1baaabbabaabbbbbaabbb
theorem g1baaabbabaabbbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaabb := cutX (region := r1baaabbabaabbbbbaabb) g1baaabbabaabbbbbaabba g1baaabbabaabbbbbaabbb
theorem g1baaabbabaabbbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaab := cutY (region := r1baaabbabaabbbbbaab) g1baaabbabaabbbbbaaba g1baaabbabaabbbbbaabb
theorem g1baaabbabaabbbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaa := cutX (region := r1baaabbabaabbbbbaa) g1baaabbabaabbbbbaaa g1baaabbabaabbbbbaab
noncomputable def r1baaabbabaabbbbbab : Panel := {r1baaabbabaabbbbba with yl := r1baaabbabaabbbbba.yl.mid r1baaabbabaabbbbba.yr}
noncomputable def r1baaabbabaabbbbbaba : Panel := {r1baaabbabaabbbbbab with xr := r1baaabbabaabbbbbab.xl.mid r1baaabbabaabbbbbab.xr}
noncomputable def hg1baaabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S305a9b9ec3c646d2.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbbaba = true := by rw [panel_eq (a := r1baaabbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S305a9b9ec3c646d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S305a9b9ec3c646d2.valid
theorem cents1baaabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S305a9b9ec3c646d2.fees.pass 25 5 (select hg1baaabbabaabbbbbaba hw) (select vg1baaabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbabaabbbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbbaba hg1baaabbabaabbbbbaba vg1baaabbabaabbbbbaba cents1baaabbabaabbbbbaba
noncomputable def r1baaabbabaabbbbbabb : Panel := {r1baaabbabaabbbbbab with xl := r1baaabbabaabbbbbab.xl.mid r1baaabbabaabbbbbab.xr}
noncomputable def hg1baaabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdf3af9e68f6eebd6.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbbabb = true := by rw [panel_eq (a := r1baaabbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdf3af9e68f6eebd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf3af9e68f6eebd6.valid
theorem cents1baaabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdf3af9e68f6eebd6.fees.pass 25 5 (select hg1baaabbabaabbbbbabb hw) (select vg1baaabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbabaabbbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbbabb hg1baaabbabaabbbbbabb vg1baaabbabaabbbbbabb cents1baaabbabaabbbbbabb
theorem g1baaabbabaabbbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbab := cutX (region := r1baaabbabaabbbbbab) g1baaabbabaabbbbbaba g1baaabbabaabbbbbabb
theorem g1baaabbabaabbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbba := cutY (region := r1baaabbabaabbbbba) g1baaabbabaabbbbbaa g1baaabbabaabbbbbab
noncomputable def r1baaabbabaabbbbbb : Panel := {r1baaabbabaabbbbb with xl := r1baaabbabaabbbbb.xl.mid r1baaabbabaabbbbb.xr}
noncomputable def hg1baaabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S082f252b07f0a208.fees.valid (11/32768) (23/65536) r1baaabbabaabbbbbb = true := by rw [panel_eq (a := r1baaabbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S082f252b07f0a208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S082f252b07f0a208.valid
theorem cents1baaabbabaabbbbbb : SqPack.T5.Cell19.CutGo.S082f252b07f0a208.fees.pass 25 5 (select hg1baaabbabaabbbbbb hw) (select vg1baaabbabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbabaabbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaabbbbbb hg1baaabbabaabbbbbb vg1baaabbabaabbbbbb cents1baaabbabaabbbbbb
theorem g1baaabbabaabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbbb := cutX (region := r1baaabbabaabbbbb) g1baaabbabaabbbbba g1baaabbabaabbbbbb
theorem g1baaabbabaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbbb := cutY (region := r1baaabbabaabbbb) g1baaabbabaabbbba g1baaabbabaabbbbb
theorem g1baaabbabaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabbb := cutX (region := r1baaabbabaabbb) g1baaabbabaabbba g1baaabbabaabbbb
theorem g1baaabbabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaabb := cutY (region := r1baaabbabaabb) g1baaabbabaabba g1baaabbabaabbb
theorem g1baaabbabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaab := cutX (region := r1baaabbabaab) g1baaabbabaaba g1baaabbabaabb
#print axioms g1baaabbabaab
end SqPack.T5.Cell19.Cut25N5B0
