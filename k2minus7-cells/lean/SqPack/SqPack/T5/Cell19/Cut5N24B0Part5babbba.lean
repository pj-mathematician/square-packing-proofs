import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1204
import SqPack.T5.Cell19.CutGa1205
import SqPack.T5.Cell19.CutGa1206
import SqPack.T5.Cell19.CutGa1207
import SqPack.T5.Cell19.CutGa1208
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with xr := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with xr := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with yr := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with xr := r5babbbaaaaa.xl.mid r5babbbaaaaa.xr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with yr := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def hg5babbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaa : SqPack.T5.Cell19.CutGa.S76c80811df2244a0.fees.valid (3/4096) (1/1024) r5babbbaaaaaaa = true := by rw [panel_eq (a := r5babbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S76c80811df2244a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76c80811df2244a0.valid
theorem cents5babbbaaaaaaa : SqPack.T5.Cell19.CutGa.S76c80811df2244a0.fees.pass 5 24 (select hg5babbbaaaaaaa hw) (select vg5babbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaa hg5babbbaaaaaaa vg5babbbaaaaaaa cents5babbbaaaaaaa
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with yl := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def r5babbbaaaaaaba : Panel := {r5babbbaaaaaab with xr := r5babbbaaaaaab.xl.mid r5babbbaaaaaab.xr}
noncomputable def r5babbbaaaaaabaa : Panel := {r5babbbaaaaaaba with yr := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def hg5babbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc2ce066ad92d5ff4.fees.valid (3/4096) (1/1024) r5babbbaaaaaabaa = true := by rw [panel_eq (a := r5babbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc2ce066ad92d5ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2ce066ad92d5ff4.valid
theorem cents5babbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc2ce066ad92d5ff4.fees.pass 5 24 (select hg5babbbaaaaaabaa hw) (select vg5babbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaa hg5babbbaaaaaabaa vg5babbbaaaaaabaa cents5babbbaaaaaabaa
noncomputable def r5babbbaaaaaabab : Panel := {r5babbbaaaaaaba with yl := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def hg5babbbaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5babbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabab : SqPack.T5.Cell19.CutGa.Sd4c27738feb9dc71.fees.valid (3/4096) (1/1024) r5babbbaaaaaabab = true := by rw [panel_eq (a := r5babbbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sd4c27738feb9dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4c27738feb9dc71.valid
theorem cents5babbbaaaaaabab : SqPack.T5.Cell19.CutGa.Sd4c27738feb9dc71.fees.pass 5 24 (select hg5babbbaaaaaabab hw) (select vg5babbbaaaaaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaabab : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabab hg5babbbaaaaaabab vg5babbbaaaaaabab cents5babbbaaaaaabab
theorem g5babbbaaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaaba := cutY (region := r5babbbaaaaaaba) g5babbbaaaaaabaa g5babbbaaaaaabab
noncomputable def r5babbbaaaaaabb : Panel := {r5babbbaaaaaab with xl := r5babbbaaaaaab.xl.mid r5babbbaaaaaab.xr}
noncomputable def r5babbbaaaaaabba : Panel := {r5babbbaaaaaabb with yr := r5babbbaaaaaabb.yl.mid r5babbbaaaaaabb.yr}
noncomputable def hg5babbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabba : SqPack.T5.Cell19.CutGa.S83f974cc8c33ef93.fees.valid (3/4096) (1/1024) r5babbbaaaaaabba = true := by rw [panel_eq (a := r5babbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S83f974cc8c33ef93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83f974cc8c33ef93.valid
theorem cents5babbbaaaaaabba : SqPack.T5.Cell19.CutGa.S83f974cc8c33ef93.fees.pass 5 24 (select hg5babbbaaaaaabba hw) (select vg5babbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaabba : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabba hg5babbbaaaaaabba vg5babbbaaaaaabba cents5babbbaaaaaabba
noncomputable def r5babbbaaaaaabbb : Panel := {r5babbbaaaaaabb with yl := r5babbbaaaaaabb.yl.mid r5babbbaaaaaabb.yr}
noncomputable def r5babbbaaaaaabbba : Panel := {r5babbbaaaaaabbb with xr := r5babbbaaaaaabbb.xl.mid r5babbbaaaaaabbb.xr}
noncomputable def r5babbbaaaaaabbbaa : Panel := {r5babbbaaaaaabbba with yr := r5babbbaaaaaabbba.yl.mid r5babbbaaaaaabbba.yr}
noncomputable def hg5babbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S180211d99fcb049f.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbbaa = true := by rw [panel_eq (a := r5babbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S180211d99fcb049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S180211d99fcb049f.valid
theorem cents5babbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S180211d99fcb049f.fees.pass 5 24 (select hg5babbbaaaaaabbbaa hw) (select vg5babbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbbaa hg5babbbaaaaaabbbaa vg5babbbaaaaaabbbaa cents5babbbaaaaaabbbaa
noncomputable def r5babbbaaaaaabbbab : Panel := {r5babbbaaaaaabbba with yl := r5babbbaaaaaabbba.yl.mid r5babbbaaaaaabbba.yr}
noncomputable def hg5babbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5babbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa43af0ea85b671a3.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbbab = true := by rw [panel_eq (a := r5babbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa43af0ea85b671a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa43af0ea85b671a3.valid
theorem cents5babbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa43af0ea85b671a3.fees.pass 5 24 (select hg5babbbaaaaaabbbab hw) (select vg5babbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaaaabbbab : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbbab hg5babbbaaaaaabbbab vg5babbbaaaaaabbbab cents5babbbaaaaaabbbab
theorem g5babbbaaaaaabbba : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabbba := cutY (region := r5babbbaaaaaabbba) g5babbbaaaaaabbbaa g5babbbaaaaaabbbab
noncomputable def r5babbbaaaaaabbbb : Panel := {r5babbbaaaaaabbb with xl := r5babbbaaaaaabbb.xl.mid r5babbbaaaaaabbb.xr}
noncomputable def r5babbbaaaaaabbbba : Panel := {r5babbbaaaaaabbbb with yr := r5babbbaaaaaabbbb.yl.mid r5babbbaaaaaabbbb.yr}
noncomputable def hg5babbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3b5538358cbea372.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbbba = true := by rw [panel_eq (a := r5babbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3b5538358cbea372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b5538358cbea372.valid
theorem cents5babbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3b5538358cbea372.fees.pass 5 24 (select hg5babbbaaaaaabbbba hw) (select vg5babbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaaabbbba : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbbba hg5babbbaaaaaabbbba vg5babbbaaaaaabbbba cents5babbbaaaaaabbbba
noncomputable def r5babbbaaaaaabbbbb : Panel := {r5babbbaaaaaabbbb with yl := r5babbbaaaaaabbbb.yl.mid r5babbbaaaaaabbbb.yr}
noncomputable def hg5babbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S58b22b64d96e31f4.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbbbb = true := by rw [panel_eq (a := r5babbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S58b22b64d96e31f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58b22b64d96e31f4.valid
theorem cents5babbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S58b22b64d96e31f4.fees.pass 5 24 (select hg5babbbaaaaaabbbbb hw) (select vg5babbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaaabbbbb : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbbbb hg5babbbaaaaaabbbbb vg5babbbaaaaaabbbbb cents5babbbaaaaaabbbbb
theorem g5babbbaaaaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabbbb := cutY (region := r5babbbaaaaaabbbb) g5babbbaaaaaabbbba g5babbbaaaaaabbbbb
theorem g5babbbaaaaaabbb : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabbb := cutX (region := r5babbbaaaaaabbb) g5babbbaaaaaabbba g5babbbaaaaaabbbb
theorem g5babbbaaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaabb := cutY (region := r5babbbaaaaaabb) g5babbbaaaaaabba g5babbbaaaaaabbb
theorem g5babbbaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaab := cutX (region := r5babbbaaaaaab) g5babbbaaaaaaba g5babbbaaaaaabb
theorem g5babbbaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaaa := cutY (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with xl := r5babbbaaaaa.xl.mid r5babbbaaaaa.xr}
noncomputable def hg5babbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5babbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaab : SqPack.T5.Cell19.CutGa.S60511c8cfbe8d970.fees.valid (3/4096) (1/1024) r5babbbaaaaab = true := by rw [panel_eq (a := r5babbbaaaaab) (b := SqPack.T5.Cell19.CutGa.S60511c8cfbe8d970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60511c8cfbe8d970.valid
theorem cents5babbbaaaaab : SqPack.T5.Cell19.CutGa.S60511c8cfbe8d970.fees.pass 5 24 (select hg5babbbaaaaab hw) (select vg5babbbaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaab hg5babbbaaaaab vg5babbbaaaaab cents5babbbaaaaab
theorem g5babbbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaaa := cutX (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with yl := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def hg5babbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaab : SqPack.T5.Cell19.CutGa.S6ad24aad35616727.fees.valid (3/4096) (1/1024) r5babbbaaaab = true := by rw [panel_eq (a := r5babbbaaaab) (b := SqPack.T5.Cell19.CutGa.S6ad24aad35616727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ad24aad35616727.valid
theorem cents5babbbaaaab : SqPack.T5.Cell19.CutGa.S6ad24aad35616727.fees.pass 5 24 (select hg5babbbaaaab hw) (select vg5babbbaaaab vw) = true := by decide +kernel
theorem g5babbbaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaab hg5babbbaaaab vg5babbbaaaab cents5babbbaaaab
theorem g5babbbaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaaa := cutY (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with xl := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Cell19.CutGa.S291838a7b3a4d9d0.fees.valid (3/4096) (1/1024) r5babbbaaaba = true := by rw [panel_eq (a := r5babbbaaaba) (b := SqPack.T5.Cell19.CutGa.S291838a7b3a4d9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S291838a7b3a4d9d0.valid
theorem cents5babbbaaaba : SqPack.T5.Cell19.CutGa.S291838a7b3a4d9d0.fees.pass 5 24 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with xr := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Cell19.CutGa.S894dc2e7c208fae0.fees.valid (3/4096) (1/1024) r5babbbaaabba = true := by rw [panel_eq (a := r5babbbaaabba) (b := SqPack.T5.Cell19.CutGa.S894dc2e7c208fae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S894dc2e7c208fae0.valid
theorem cents5babbbaaabba : SqPack.T5.Cell19.CutGa.S894dc2e7c208fae0.fees.pass 5 24 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 5 24 (3/4096) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with xl := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with yr := r5babbbaaabbb.yl.mid r5babbbaaabbb.yr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with xr := r5babbbaaabbba.xl.mid r5babbbaaabbba.xr}
noncomputable def r5babbbaaabbbaaa : Panel := {r5babbbaaabbbaa with yr := r5babbbaaabbbaa.yl.mid r5babbbaaabbbaa.yr}
noncomputable def r5babbbaaabbbaaaa : Panel := {r5babbbaaabbbaaa with xr := r5babbbaaabbbaaa.xl.mid r5babbbaaabbbaaa.xr}
noncomputable def r5babbbaaabbbaaaaa : Panel := {r5babbbaaabbbaaaa with yr := r5babbbaaabbbaaaa.yl.mid r5babbbaaabbbaaaa.yr}
noncomputable def hg5babbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S175e7c8d06c5577f.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaaaa = true := by rw [panel_eq (a := r5babbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S175e7c8d06c5577f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S175e7c8d06c5577f.valid
theorem cents5babbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S175e7c8d06c5577f.fees.pass 5 24 (select hg5babbbaaabbbaaaaa hw) (select vg5babbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaaaa hg5babbbaaabbbaaaaa vg5babbbaaabbbaaaaa cents5babbbaaabbbaaaaa
noncomputable def r5babbbaaabbbaaaab : Panel := {r5babbbaaabbbaaaa with yl := r5babbbaaabbbaaaa.yl.mid r5babbbaaabbbaaaa.yr}
noncomputable def hg5babbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5babbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S5eb7912b66a84d8b.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaaab = true := by rw [panel_eq (a := r5babbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S5eb7912b66a84d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eb7912b66a84d8b.valid
theorem cents5babbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S5eb7912b66a84d8b.fees.pass 5 24 (select hg5babbbaaabbbaaaab hw) (select vg5babbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbaaabbbaaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaaab hg5babbbaaabbbaaaab vg5babbbaaabbbaaaab cents5babbbaaabbbaaaab
theorem g5babbbaaabbbaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaaa := cutY (region := r5babbbaaabbbaaaa) g5babbbaaabbbaaaaa g5babbbaaabbbaaaab
noncomputable def r5babbbaaabbbaaab : Panel := {r5babbbaaabbbaaa with xl := r5babbbaaabbbaaa.xl.mid r5babbbaaabbbaaa.xr}
noncomputable def r5babbbaaabbbaaaba : Panel := {r5babbbaaabbbaaab with yr := r5babbbaaabbbaaab.yl.mid r5babbbaaabbbaaab.yr}
noncomputable def hg5babbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sef9754d2c0661fda.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaaba = true := by rw [panel_eq (a := r5babbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sef9754d2c0661fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef9754d2c0661fda.valid
theorem cents5babbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sef9754d2c0661fda.fees.pass 5 24 (select hg5babbbaaabbbaaaba hw) (select vg5babbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaabbbaaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaaba hg5babbbaaabbbaaaba vg5babbbaaabbbaaaba cents5babbbaaabbbaaaba
noncomputable def r5babbbaaabbbaaabb : Panel := {r5babbbaaabbbaaab with yl := r5babbbaaabbbaaab.yl.mid r5babbbaaabbbaaab.yr}
noncomputable def hg5babbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc6cdbc443a6715ac.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaabb = true := by rw [panel_eq (a := r5babbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc6cdbc443a6715ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6cdbc443a6715ac.valid
theorem cents5babbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc6cdbc443a6715ac.fees.pass 5 24 (select hg5babbbaaabbbaaabb hw) (select vg5babbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbaaabbbaaabb : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaabb hg5babbbaaabbbaaabb vg5babbbaaabbbaaabb cents5babbbaaabbbaaabb
theorem g5babbbaaabbbaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaab := cutY (region := r5babbbaaabbbaaab) g5babbbaaabbbaaaba g5babbbaaabbbaaabb
theorem g5babbbaaabbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaaa := cutX (region := r5babbbaaabbbaaa) g5babbbaaabbbaaaa g5babbbaaabbbaaab
noncomputable def r5babbbaaabbbaab : Panel := {r5babbbaaabbbaa with yl := r5babbbaaabbbaa.yl.mid r5babbbaaabbbaa.yr}
noncomputable def hg5babbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaab : SqPack.T5.Cell19.CutGa.S36a186ea82891997.fees.valid (3/4096) (1/1024) r5babbbaaabbbaab = true := by rw [panel_eq (a := r5babbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S36a186ea82891997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36a186ea82891997.valid
theorem cents5babbbaaabbbaab : SqPack.T5.Cell19.CutGa.S36a186ea82891997.fees.pass 5 24 (select hg5babbbaaabbbaab hw) (select vg5babbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaabbbaab : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaab hg5babbbaaabbbaab vg5babbbaaabbbaab cents5babbbaaabbbaab
theorem g5babbbaaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaa := cutY (region := r5babbbaaabbbaa) g5babbbaaabbbaaa g5babbbaaabbbaab
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with xl := r5babbbaaabbba.xl.mid r5babbbaaabbba.xr}
noncomputable def r5babbbaaabbbaba : Panel := {r5babbbaaabbbab with yr := r5babbbaaabbbab.yl.mid r5babbbaaabbbab.yr}
noncomputable def hg5babbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5babbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaba : SqPack.T5.Cell19.CutGa.S164ef37ed14a281c.fees.valid (3/4096) (1/1024) r5babbbaaabbbaba = true := by rw [panel_eq (a := r5babbbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S164ef37ed14a281c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S164ef37ed14a281c.valid
theorem cents5babbbaaabbbaba : SqPack.T5.Cell19.CutGa.S164ef37ed14a281c.fees.pass 5 24 (select hg5babbbaaabbbaba hw) (select vg5babbbaaabbbaba vw) = true := by decide +kernel
theorem g5babbbaaabbbaba : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaba hg5babbbaaabbbaba vg5babbbaaabbbaba cents5babbbaaabbbaba
noncomputable def r5babbbaaabbbabb : Panel := {r5babbbaaabbbab with yl := r5babbbaaabbbab.yl.mid r5babbbaaabbbab.yr}
noncomputable def hg5babbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sc8269e7e097859e6.fees.valid (3/4096) (1/1024) r5babbbaaabbbabb = true := by rw [panel_eq (a := r5babbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc8269e7e097859e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8269e7e097859e6.valid
theorem cents5babbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sc8269e7e097859e6.fees.pass 5 24 (select hg5babbbaaabbbabb hw) (select vg5babbbaaabbbabb vw) = true := by decide +kernel
theorem g5babbbaaabbbabb : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbabb hg5babbbaaabbbabb vg5babbbaaabbbabb cents5babbbaaabbbabb
theorem g5babbbaaabbbab : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbab := cutY (region := r5babbbaaabbbab) g5babbbaaabbbaba g5babbbaaabbbabb
theorem g5babbbaaabbba : At table 5 24 (3/4096) (1/1024) r5babbbaaabbba := cutX (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with yl := r5babbbaaabbb.yl.mid r5babbbaaabbb.yr}
noncomputable def hg5babbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbb : SqPack.T5.Cell19.CutGa.Sdef79a317fa12ef4.fees.valid (3/4096) (1/1024) r5babbbaaabbbb = true := by rw [panel_eq (a := r5babbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sdef79a317fa12ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdef79a317fa12ef4.valid
theorem cents5babbbaaabbbb : SqPack.T5.Cell19.CutGa.Sdef79a317fa12ef4.fees.pass 5 24 (select hg5babbbaaabbbb hw) (select vg5babbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbb : At table 5 24 (3/4096) (1/1024) r5babbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbb hg5babbbaaabbbb vg5babbbaaabbbb cents5babbbaaabbbb
theorem g5babbbaaabbb : At table 5 24 (3/4096) (1/1024) r5babbbaaabbb := cutY (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 5 24 (3/4096) (1/1024) r5babbbaaabb := cutX (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 5 24 (3/4096) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbaaa := cutX (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with xr := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with yr := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with xr := r5babbbaabaa.xl.mid r5babbbaabaa.xr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with yr := r5babbbaabaaa.yl.mid r5babbbaabaaa.yr}
noncomputable def hg5babbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaa : SqPack.T5.Cell19.CutGa.S868b53cebc9fd4ae.fees.valid (3/4096) (1/1024) r5babbbaabaaaa = true := by rw [panel_eq (a := r5babbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S868b53cebc9fd4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S868b53cebc9fd4ae.valid
theorem cents5babbbaabaaaa : SqPack.T5.Cell19.CutGa.S868b53cebc9fd4ae.fees.pass 5 24 (select hg5babbbaabaaaa hw) (select vg5babbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaa hg5babbbaabaaaa vg5babbbaabaaaa cents5babbbaabaaaa
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with yl := r5babbbaabaaa.yl.mid r5babbbaabaaa.yr}
noncomputable def hg5babbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaab : SqPack.T5.Cell19.CutGa.S8921d47899b8a88a.fees.valid (3/4096) (1/1024) r5babbbaabaaab = true := by rw [panel_eq (a := r5babbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S8921d47899b8a88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8921d47899b8a88a.valid
theorem cents5babbbaabaaab : SqPack.T5.Cell19.CutGa.S8921d47899b8a88a.fees.pass 5 24 (select hg5babbbaabaaab hw) (select vg5babbbaabaaab vw) = true := by decide +kernel
theorem g5babbbaabaaab : At table 5 24 (3/4096) (1/1024) r5babbbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaab hg5babbbaabaaab vg5babbbaabaaab cents5babbbaabaaab
theorem g5babbbaabaaa : At table 5 24 (3/4096) (1/1024) r5babbbaabaaa := cutY (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with xl := r5babbbaabaa.xl.mid r5babbbaabaa.xr}
noncomputable def r5babbbaabaaba : Panel := {r5babbbaabaab with yr := r5babbbaabaab.yl.mid r5babbbaabaab.yr}
noncomputable def hg5babbbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaba : SqPack.T5.Cell19.CutGa.S501e4fbaeae2794a.fees.valid (3/4096) (1/1024) r5babbbaabaaba = true := by rw [panel_eq (a := r5babbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S501e4fbaeae2794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S501e4fbaeae2794a.valid
theorem cents5babbbaabaaba : SqPack.T5.Cell19.CutGa.S501e4fbaeae2794a.fees.pass 5 24 (select hg5babbbaabaaba hw) (select vg5babbbaabaaba vw) = true := by decide +kernel
theorem g5babbbaabaaba : At table 5 24 (3/4096) (1/1024) r5babbbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaba hg5babbbaabaaba vg5babbbaabaaba cents5babbbaabaaba
noncomputable def r5babbbaabaabb : Panel := {r5babbbaabaab with yl := r5babbbaabaab.yl.mid r5babbbaabaab.yr}
noncomputable def hg5babbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaabb : SqPack.T5.Cell19.CutGa.S1cf42e1358f712dc.fees.valid (3/4096) (1/1024) r5babbbaabaabb = true := by rw [panel_eq (a := r5babbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S1cf42e1358f712dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cf42e1358f712dc.valid
theorem cents5babbbaabaabb : SqPack.T5.Cell19.CutGa.S1cf42e1358f712dc.fees.pass 5 24 (select hg5babbbaabaabb hw) (select vg5babbbaabaabb vw) = true := by decide +kernel
theorem g5babbbaabaabb : At table 5 24 (3/4096) (1/1024) r5babbbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaabb hg5babbbaabaabb vg5babbbaabaabb cents5babbbaabaabb
theorem g5babbbaabaab : At table 5 24 (3/4096) (1/1024) r5babbbaabaab := cutY (region := r5babbbaabaab) g5babbbaabaaba g5babbbaabaabb
theorem g5babbbaabaa : At table 5 24 (3/4096) (1/1024) r5babbbaabaa := cutX (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with yl := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def hg5babbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabab : SqPack.T5.Cell19.CutGa.Sf21b80997283c26d.fees.valid (3/4096) (1/1024) r5babbbaabab = true := by rw [panel_eq (a := r5babbbaabab) (b := SqPack.T5.Cell19.CutGa.Sf21b80997283c26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf21b80997283c26d.valid
theorem cents5babbbaabab : SqPack.T5.Cell19.CutGa.Sf21b80997283c26d.fees.pass 5 24 (select hg5babbbaabab hw) (select vg5babbbaabab vw) = true := by decide +kernel
theorem g5babbbaabab : At table 5 24 (3/4096) (1/1024) r5babbbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabab hg5babbbaabab vg5babbbaabab cents5babbbaabab
theorem g5babbbaaba : At table 5 24 (3/4096) (1/1024) r5babbbaaba := cutY (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with xl := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with xr := r5babbbaabba.xl.mid r5babbbaabba.xr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with yr := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def hg5babbbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaa : SqPack.T5.Cell19.CutGa.S804e7727422c3853.fees.valid (3/4096) (1/1024) r5babbbaabbaaa = true := by rw [panel_eq (a := r5babbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S804e7727422c3853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S804e7727422c3853.valid
theorem cents5babbbaabbaaa : SqPack.T5.Cell19.CutGa.S804e7727422c3853.fees.pass 5 24 (select hg5babbbaabbaaa hw) (select vg5babbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaa : At table 5 24 (3/4096) (1/1024) r5babbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaa hg5babbbaabbaaa vg5babbbaabbaaa cents5babbbaabbaaa
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with yl := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def hg5babbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaab : SqPack.T5.Cell19.CutGa.S7990eb5ed72d014d.fees.valid (3/4096) (1/1024) r5babbbaabbaab = true := by rw [panel_eq (a := r5babbbaabbaab) (b := SqPack.T5.Cell19.CutGa.S7990eb5ed72d014d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7990eb5ed72d014d.valid
theorem cents5babbbaabbaab : SqPack.T5.Cell19.CutGa.S7990eb5ed72d014d.fees.pass 5 24 (select hg5babbbaabbaab hw) (select vg5babbbaabbaab vw) = true := by decide +kernel
theorem g5babbbaabbaab : At table 5 24 (3/4096) (1/1024) r5babbbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaab hg5babbbaabbaab vg5babbbaabbaab cents5babbbaabbaab
theorem g5babbbaabbaa : At table 5 24 (3/4096) (1/1024) r5babbbaabbaa := cutY (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with xl := r5babbbaabba.xl.mid r5babbbaabba.xr}
noncomputable def r5babbbaabbaba : Panel := {r5babbbaabbab with yr := r5babbbaabbab.yl.mid r5babbbaabbab.yr}
noncomputable def hg5babbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaba : SqPack.T5.Cell19.CutGa.S3caf5acb05a84fb8.fees.valid (3/4096) (1/1024) r5babbbaabbaba = true := by rw [panel_eq (a := r5babbbaabbaba) (b := SqPack.T5.Cell19.CutGa.S3caf5acb05a84fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3caf5acb05a84fb8.valid
theorem cents5babbbaabbaba : SqPack.T5.Cell19.CutGa.S3caf5acb05a84fb8.fees.pass 5 24 (select hg5babbbaabbaba hw) (select vg5babbbaabbaba vw) = true := by decide +kernel
theorem g5babbbaabbaba : At table 5 24 (3/4096) (1/1024) r5babbbaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaba hg5babbbaabbaba vg5babbbaabbaba cents5babbbaabbaba
noncomputable def r5babbbaabbabb : Panel := {r5babbbaabbab with yl := r5babbbaabbab.yl.mid r5babbbaabbab.yr}
noncomputable def r5babbbaabbabba : Panel := {r5babbbaabbabb with xr := r5babbbaabbabb.xl.mid r5babbbaabbabb.xr}
noncomputable def hg5babbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabba : SqPack.T5.Cell19.CutGa.S0467ebf9a34eb760.fees.valid (3/4096) (1/1024) r5babbbaabbabba = true := by rw [panel_eq (a := r5babbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S0467ebf9a34eb760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0467ebf9a34eb760.valid
theorem cents5babbbaabbabba : SqPack.T5.Cell19.CutGa.S0467ebf9a34eb760.fees.pass 5 24 (select hg5babbbaabbabba hw) (select vg5babbbaabbabba vw) = true := by decide +kernel
theorem g5babbbaabbabba : At table 5 24 (3/4096) (1/1024) r5babbbaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabba hg5babbbaabbabba vg5babbbaabbabba cents5babbbaabbabba
noncomputable def r5babbbaabbabbb : Panel := {r5babbbaabbabb with xl := r5babbbaabbabb.xl.mid r5babbbaabbabb.xr}
noncomputable def hg5babbbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbb : SqPack.T5.Cell19.CutGa.S0b2d358733323a21.fees.valid (3/4096) (1/1024) r5babbbaabbabbb = true := by rw [panel_eq (a := r5babbbaabbabbb) (b := SqPack.T5.Cell19.CutGa.S0b2d358733323a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b2d358733323a21.valid
theorem cents5babbbaabbabbb : SqPack.T5.Cell19.CutGa.S0b2d358733323a21.fees.pass 5 24 (select hg5babbbaabbabbb hw) (select vg5babbbaabbabbb vw) = true := by decide +kernel
theorem g5babbbaabbabbb : At table 5 24 (3/4096) (1/1024) r5babbbaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbb hg5babbbaabbabbb vg5babbbaabbabbb cents5babbbaabbabbb
theorem g5babbbaabbabb : At table 5 24 (3/4096) (1/1024) r5babbbaabbabb := cutX (region := r5babbbaabbabb) g5babbbaabbabba g5babbbaabbabbb
theorem g5babbbaabbab : At table 5 24 (3/4096) (1/1024) r5babbbaabbab := cutY (region := r5babbbaabbab) g5babbbaabbaba g5babbbaabbabb
theorem g5babbbaabba : At table 5 24 (3/4096) (1/1024) r5babbbaabba := cutX (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Cell19.CutGa.Se4b32707e120387a.fees.valid (3/4096) (1/1024) r5babbbaabbb = true := by rw [panel_eq (a := r5babbbaabbb) (b := SqPack.T5.Cell19.CutGa.Se4b32707e120387a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4b32707e120387a.valid
theorem cents5babbbaabbb : SqPack.T5.Cell19.CutGa.Se4b32707e120387a.fees.pass 5 24 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 5 24 (3/4096) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 5 24 (3/4096) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 5 24 (3/4096) (1/1024) r5babbbaab := cutX (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 5 24 (3/4096) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with xl := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with xr := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with yr := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def hg5babbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaaa : SqPack.T5.Cell19.CutGa.S79eec7df998cb89f.fees.valid (3/4096) (1/1024) r5babbbabaaa = true := by rw [panel_eq (a := r5babbbabaaa) (b := SqPack.T5.Cell19.CutGa.S79eec7df998cb89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79eec7df998cb89f.valid
theorem cents5babbbabaaa : SqPack.T5.Cell19.CutGa.S79eec7df998cb89f.fees.pass 5 24 (select hg5babbbabaaa hw) (select vg5babbbabaaa vw) = true := by decide +kernel
theorem g5babbbabaaa : At table 5 24 (3/4096) (1/1024) r5babbbabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaa hg5babbbabaaa vg5babbbabaaa cents5babbbabaaa
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with yl := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def r5babbbabaaba : Panel := {r5babbbabaab with xr := r5babbbabaab.xl.mid r5babbbabaab.xr}
noncomputable def r5babbbabaabaa : Panel := {r5babbbabaaba with yr := r5babbbabaaba.yl.mid r5babbbabaaba.yr}
noncomputable def r5babbbabaabaaa : Panel := {r5babbbabaabaa with xr := r5babbbabaabaa.xl.mid r5babbbabaabaa.xr}
noncomputable def r5babbbabaabaaaa : Panel := {r5babbbabaabaaa with yr := r5babbbabaabaaa.yl.mid r5babbbabaabaaa.yr}
noncomputable def hg5babbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5babbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabaaaa : SqPack.T5.Cell19.CutGa.S1a9abcd2ef3541d1.fees.valid (3/4096) (1/1024) r5babbbabaabaaaa = true := by rw [panel_eq (a := r5babbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S1a9abcd2ef3541d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a9abcd2ef3541d1.valid
theorem cents5babbbabaabaaaa : SqPack.T5.Cell19.CutGa.S1a9abcd2ef3541d1.fees.pass 5 24 (select hg5babbbabaabaaaa hw) (select vg5babbbabaabaaaa vw) = true := by decide +kernel
theorem g5babbbabaabaaaa : At table 5 24 (3/4096) (1/1024) r5babbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaaa hg5babbbabaabaaaa vg5babbbabaabaaaa cents5babbbabaabaaaa
noncomputable def r5babbbabaabaaab : Panel := {r5babbbabaabaaa with yl := r5babbbabaabaaa.yl.mid r5babbbabaabaaa.yr}
noncomputable def hg5babbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5babbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabaaab : SqPack.T5.Cell19.CutGa.S80194635987a005e.fees.valid (3/4096) (1/1024) r5babbbabaabaaab = true := by rw [panel_eq (a := r5babbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S80194635987a005e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80194635987a005e.valid
theorem cents5babbbabaabaaab : SqPack.T5.Cell19.CutGa.S80194635987a005e.fees.pass 5 24 (select hg5babbbabaabaaab hw) (select vg5babbbabaabaaab vw) = true := by decide +kernel
theorem g5babbbabaabaaab : At table 5 24 (3/4096) (1/1024) r5babbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaab hg5babbbabaabaaab vg5babbbabaabaaab cents5babbbabaabaaab
theorem g5babbbabaabaaa : At table 5 24 (3/4096) (1/1024) r5babbbabaabaaa := cutY (region := r5babbbabaabaaa) g5babbbabaabaaaa g5babbbabaabaaab
noncomputable def r5babbbabaabaab : Panel := {r5babbbabaabaa with xl := r5babbbabaabaa.xl.mid r5babbbabaabaa.xr}
noncomputable def r5babbbabaabaaba : Panel := {r5babbbabaabaab with yr := r5babbbabaabaab.yl.mid r5babbbabaabaab.yr}
noncomputable def hg5babbbabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabaaba : SqPack.T5.Cell19.CutGa.Sd668650ff27d3795.fees.valid (3/4096) (1/1024) r5babbbabaabaaba = true := by rw [panel_eq (a := r5babbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd668650ff27d3795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd668650ff27d3795.valid
theorem cents5babbbabaabaaba : SqPack.T5.Cell19.CutGa.Sd668650ff27d3795.fees.pass 5 24 (select hg5babbbabaabaaba hw) (select vg5babbbabaabaaba vw) = true := by decide +kernel
theorem g5babbbabaabaaba : At table 5 24 (3/4096) (1/1024) r5babbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaba hg5babbbabaabaaba vg5babbbabaabaaba cents5babbbabaabaaba
noncomputable def r5babbbabaabaabb : Panel := {r5babbbabaabaab with yl := r5babbbabaabaab.yl.mid r5babbbabaabaab.yr}
noncomputable def hg5babbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5babbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabaabb : SqPack.T5.Cell19.CutGa.Sa135cb8cd7eeb3d8.fees.valid (3/4096) (1/1024) r5babbbabaabaabb = true := by rw [panel_eq (a := r5babbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa135cb8cd7eeb3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa135cb8cd7eeb3d8.valid
theorem cents5babbbabaabaabb : SqPack.T5.Cell19.CutGa.Sa135cb8cd7eeb3d8.fees.pass 5 24 (select hg5babbbabaabaabb hw) (select vg5babbbabaabaabb vw) = true := by decide +kernel
theorem g5babbbabaabaabb : At table 5 24 (3/4096) (1/1024) r5babbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaabb hg5babbbabaabaabb vg5babbbabaabaabb cents5babbbabaabaabb
theorem g5babbbabaabaab : At table 5 24 (3/4096) (1/1024) r5babbbabaabaab := cutY (region := r5babbbabaabaab) g5babbbabaabaaba g5babbbabaabaabb
theorem g5babbbabaabaa : At table 5 24 (3/4096) (1/1024) r5babbbabaabaa := cutX (region := r5babbbabaabaa) g5babbbabaabaaa g5babbbabaabaab
noncomputable def r5babbbabaabab : Panel := {r5babbbabaaba with yl := r5babbbabaaba.yl.mid r5babbbabaaba.yr}
noncomputable def hg5babbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabab : SqPack.T5.Cell19.CutGa.Sf37dd5b0880b1145.fees.valid (3/4096) (1/1024) r5babbbabaabab = true := by rw [panel_eq (a := r5babbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sf37dd5b0880b1145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf37dd5b0880b1145.valid
theorem cents5babbbabaabab : SqPack.T5.Cell19.CutGa.Sf37dd5b0880b1145.fees.pass 5 24 (select hg5babbbabaabab hw) (select vg5babbbabaabab vw) = true := by decide +kernel
theorem g5babbbabaabab : At table 5 24 (3/4096) (1/1024) r5babbbabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabab hg5babbbabaabab vg5babbbabaabab cents5babbbabaabab
theorem g5babbbabaaba : At table 5 24 (3/4096) (1/1024) r5babbbabaaba := cutY (region := r5babbbabaaba) g5babbbabaabaa g5babbbabaabab
noncomputable def r5babbbabaabb : Panel := {r5babbbabaab with xl := r5babbbabaab.xl.mid r5babbbabaab.xr}
noncomputable def r5babbbabaabba : Panel := {r5babbbabaabb with yr := r5babbbabaabb.yl.mid r5babbbabaabb.yr}
noncomputable def r5babbbabaabbaa : Panel := {r5babbbabaabba with xr := r5babbbabaabba.xl.mid r5babbbabaabba.xr}
noncomputable def r5babbbabaabbaaa : Panel := {r5babbbabaabbaa with yr := r5babbbabaabbaa.yl.mid r5babbbabaabbaa.yr}
noncomputable def hg5babbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbaaa : SqPack.T5.Cell19.CutGa.S40c12ac3f01b087d.fees.valid (3/4096) (1/1024) r5babbbabaabbaaa = true := by rw [panel_eq (a := r5babbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S40c12ac3f01b087d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40c12ac3f01b087d.valid
theorem cents5babbbabaabbaaa : SqPack.T5.Cell19.CutGa.S40c12ac3f01b087d.fees.pass 5 24 (select hg5babbbabaabbaaa hw) (select vg5babbbabaabbaaa vw) = true := by decide +kernel
theorem g5babbbabaabbaaa : At table 5 24 (3/4096) (1/1024) r5babbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbaaa hg5babbbabaabbaaa vg5babbbabaabbaaa cents5babbbabaabbaaa
noncomputable def r5babbbabaabbaab : Panel := {r5babbbabaabbaa with yl := r5babbbabaabbaa.yl.mid r5babbbabaabbaa.yr}
noncomputable def hg5babbbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5babbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbaab : SqPack.T5.Cell19.CutGa.S8e48d7ec94bc4c20.fees.valid (3/4096) (1/1024) r5babbbabaabbaab = true := by rw [panel_eq (a := r5babbbabaabbaab) (b := SqPack.T5.Cell19.CutGa.S8e48d7ec94bc4c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e48d7ec94bc4c20.valid
theorem cents5babbbabaabbaab : SqPack.T5.Cell19.CutGa.S8e48d7ec94bc4c20.fees.pass 5 24 (select hg5babbbabaabbaab hw) (select vg5babbbabaabbaab vw) = true := by decide +kernel
theorem g5babbbabaabbaab : At table 5 24 (3/4096) (1/1024) r5babbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbaab hg5babbbabaabbaab vg5babbbabaabbaab cents5babbbabaabbaab
theorem g5babbbabaabbaa : At table 5 24 (3/4096) (1/1024) r5babbbabaabbaa := cutY (region := r5babbbabaabbaa) g5babbbabaabbaaa g5babbbabaabbaab
noncomputable def r5babbbabaabbab : Panel := {r5babbbabaabba with xl := r5babbbabaabba.xl.mid r5babbbabaabba.xr}
noncomputable def r5babbbabaabbaba : Panel := {r5babbbabaabbab with yr := r5babbbabaabbab.yl.mid r5babbbabaabbab.yr}
noncomputable def hg5babbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbaba : SqPack.T5.Cell19.CutGa.Se7b9b2f99e6a76a5.fees.valid (3/4096) (1/1024) r5babbbabaabbaba = true := by rw [panel_eq (a := r5babbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Se7b9b2f99e6a76a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7b9b2f99e6a76a5.valid
theorem cents5babbbabaabbaba : SqPack.T5.Cell19.CutGa.Se7b9b2f99e6a76a5.fees.pass 5 24 (select hg5babbbabaabbaba hw) (select vg5babbbabaabbaba vw) = true := by decide +kernel
theorem g5babbbabaabbaba : At table 5 24 (3/4096) (1/1024) r5babbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbaba hg5babbbabaabbaba vg5babbbabaabbaba cents5babbbabaabbaba
noncomputable def r5babbbabaabbabb : Panel := {r5babbbabaabbab with yl := r5babbbabaabbab.yl.mid r5babbbabaabbab.yr}
noncomputable def r5babbbabaabbabba : Panel := {r5babbbabaabbabb with xr := r5babbbabaabbabb.xl.mid r5babbbabaabbabb.xr}
noncomputable def hg5babbbabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,6]]
noncomputable def vg5babbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbabba : SqPack.T5.Cell19.CutGa.S092b0eb679453776.fees.valid (3/4096) (1/1024) r5babbbabaabbabba = true := by rw [panel_eq (a := r5babbbabaabbabba) (b := SqPack.T5.Cell19.CutGa.S092b0eb679453776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S092b0eb679453776.valid
theorem cents5babbbabaabbabba : SqPack.T5.Cell19.CutGa.S092b0eb679453776.fees.pass 5 24 (select hg5babbbabaabbabba hw) (select vg5babbbabaabbabba vw) = true := by decide +kernel
theorem g5babbbabaabbabba : At table 5 24 (3/4096) (1/1024) r5babbbabaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbabba hg5babbbabaabbabba vg5babbbabaabbabba cents5babbbabaabbabba
noncomputable def r5babbbabaabbabbb : Panel := {r5babbbabaabbabb with xl := r5babbbabaabbabb.xl.mid r5babbbabaabbabb.xr}
noncomputable def r5babbbabaabbabbba : Panel := {r5babbbabaabbabbb with yr := r5babbbabaabbabbb.yl.mid r5babbbabaabbabbb.yr}
noncomputable def hg5babbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbabbba : SqPack.T5.Cell19.CutGa.S5766775a57c435f5.fees.valid (3/4096) (1/1024) r5babbbabaabbabbba = true := by rw [panel_eq (a := r5babbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S5766775a57c435f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5766775a57c435f5.valid
theorem cents5babbbabaabbabbba : SqPack.T5.Cell19.CutGa.S5766775a57c435f5.fees.pass 5 24 (select hg5babbbabaabbabbba hw) (select vg5babbbabaabbabbba vw) = true := by decide +kernel
theorem g5babbbabaabbabbba : At table 5 24 (3/4096) (1/1024) r5babbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbabbba hg5babbbabaabbabbba vg5babbbabaabbabbba cents5babbbabaabbabbba
noncomputable def r5babbbabaabbabbbb : Panel := {r5babbbabaabbabbb with yl := r5babbbabaabbabbb.yl.mid r5babbbabaabbabbb.yr}
noncomputable def hg5babbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5babbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S11db88919d78919c.fees.valid (3/4096) (1/1024) r5babbbabaabbabbbb = true := by rw [panel_eq (a := r5babbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S11db88919d78919c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11db88919d78919c.valid
theorem cents5babbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S11db88919d78919c.fees.pass 5 24 (select hg5babbbabaabbabbbb hw) (select vg5babbbabaabbabbbb vw) = true := by decide +kernel
theorem g5babbbabaabbabbbb : At table 5 24 (3/4096) (1/1024) r5babbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbabbbb hg5babbbabaabbabbbb vg5babbbabaabbabbbb cents5babbbabaabbabbbb
theorem g5babbbabaabbabbb : At table 5 24 (3/4096) (1/1024) r5babbbabaabbabbb := cutY (region := r5babbbabaabbabbb) g5babbbabaabbabbba g5babbbabaabbabbbb
theorem g5babbbabaabbabb : At table 5 24 (3/4096) (1/1024) r5babbbabaabbabb := cutX (region := r5babbbabaabbabb) g5babbbabaabbabba g5babbbabaabbabbb
theorem g5babbbabaabbab : At table 5 24 (3/4096) (1/1024) r5babbbabaabbab := cutY (region := r5babbbabaabbab) g5babbbabaabbaba g5babbbabaabbabb
theorem g5babbbabaabba : At table 5 24 (3/4096) (1/1024) r5babbbabaabba := cutX (region := r5babbbabaabba) g5babbbabaabbaa g5babbbabaabbab
noncomputable def r5babbbabaabbb : Panel := {r5babbbabaabb with yl := r5babbbabaabb.yl.mid r5babbbabaabb.yr}
noncomputable def hg5babbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbb : SqPack.T5.Cell19.CutGa.S4797e938f264839b.fees.valid (3/4096) (1/1024) r5babbbabaabbb = true := by rw [panel_eq (a := r5babbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S4797e938f264839b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4797e938f264839b.valid
theorem cents5babbbabaabbb : SqPack.T5.Cell19.CutGa.S4797e938f264839b.fees.pass 5 24 (select hg5babbbabaabbb hw) (select vg5babbbabaabbb vw) = true := by decide +kernel
theorem g5babbbabaabbb : At table 5 24 (3/4096) (1/1024) r5babbbabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbb hg5babbbabaabbb vg5babbbabaabbb cents5babbbabaabbb
theorem g5babbbabaabb : At table 5 24 (3/4096) (1/1024) r5babbbabaabb := cutY (region := r5babbbabaabb) g5babbbabaabba g5babbbabaabbb
theorem g5babbbabaab : At table 5 24 (3/4096) (1/1024) r5babbbabaab := cutX (region := r5babbbabaab) g5babbbabaaba g5babbbabaabb
theorem g5babbbabaa : At table 5 24 (3/4096) (1/1024) r5babbbabaa := cutY (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with xl := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababa : SqPack.T5.Cell19.CutGa.Sec68d02641fac3cf.fees.valid (3/4096) (1/1024) r5babbbababa = true := by rw [panel_eq (a := r5babbbababa) (b := SqPack.T5.Cell19.CutGa.Sec68d02641fac3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec68d02641fac3cf.valid
theorem cents5babbbababa : SqPack.T5.Cell19.CutGa.Sec68d02641fac3cf.fees.pass 5 24 (select hg5babbbababa hw) (select vg5babbbababa vw) = true := by decide +kernel
theorem g5babbbababa : At table 5 24 (3/4096) (1/1024) r5babbbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababa hg5babbbababa vg5babbbababa cents5babbbababa
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababba : Panel := {r5babbbababb with xr := r5babbbababb.xl.mid r5babbbababb.xr}
noncomputable def r5babbbababbaa : Panel := {r5babbbababba with yr := r5babbbababba.yl.mid r5babbbababba.yr}
noncomputable def hg5babbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5babbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbaa : SqPack.T5.Cell19.CutGa.Sa53718c3abda833d.fees.valid (3/4096) (1/1024) r5babbbababbaa = true := by rw [panel_eq (a := r5babbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sa53718c3abda833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa53718c3abda833d.valid
theorem cents5babbbababbaa : SqPack.T5.Cell19.CutGa.Sa53718c3abda833d.fees.pass 5 24 (select hg5babbbababbaa hw) (select vg5babbbababbaa vw) = true := by decide +kernel
theorem g5babbbababbaa : At table 5 24 (3/4096) (1/1024) r5babbbababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaa hg5babbbababbaa vg5babbbababbaa cents5babbbababbaa
noncomputable def r5babbbababbab : Panel := {r5babbbababba with yl := r5babbbababba.yl.mid r5babbbababba.yr}
noncomputable def hg5babbbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbab : SqPack.T5.Cell19.CutGa.S90dda3aa757a924a.fees.valid (3/4096) (1/1024) r5babbbababbab = true := by rw [panel_eq (a := r5babbbababbab) (b := SqPack.T5.Cell19.CutGa.S90dda3aa757a924a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90dda3aa757a924a.valid
theorem cents5babbbababbab : SqPack.T5.Cell19.CutGa.S90dda3aa757a924a.fees.pass 5 24 (select hg5babbbababbab hw) (select vg5babbbababbab vw) = true := by decide +kernel
theorem g5babbbababbab : At table 5 24 (3/4096) (1/1024) r5babbbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbab hg5babbbababbab vg5babbbababbab cents5babbbababbab
theorem g5babbbababba : At table 5 24 (3/4096) (1/1024) r5babbbababba := cutY (region := r5babbbababba) g5babbbababbaa g5babbbababbab
noncomputable def r5babbbababbb : Panel := {r5babbbababb with xl := r5babbbababb.xl.mid r5babbbababb.xr}
noncomputable def r5babbbababbba : Panel := {r5babbbababbb with yr := r5babbbababbb.yl.mid r5babbbababbb.yr}
noncomputable def hg5babbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbba : SqPack.T5.Cell19.CutGa.S8f0303fdd5893b91.fees.valid (3/4096) (1/1024) r5babbbababbba = true := by rw [panel_eq (a := r5babbbababbba) (b := SqPack.T5.Cell19.CutGa.S8f0303fdd5893b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f0303fdd5893b91.valid
theorem cents5babbbababbba : SqPack.T5.Cell19.CutGa.S8f0303fdd5893b91.fees.pass 5 24 (select hg5babbbababbba hw) (select vg5babbbababbba vw) = true := by decide +kernel
theorem g5babbbababbba : At table 5 24 (3/4096) (1/1024) r5babbbababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbba hg5babbbababbba vg5babbbababbba cents5babbbababbba
noncomputable def r5babbbababbbb : Panel := {r5babbbababbb with yl := r5babbbababbb.yl.mid r5babbbababbb.yr}
noncomputable def hg5babbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5babbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbbb : SqPack.T5.Cell19.CutGa.S547776238398d596.fees.valid (3/4096) (1/1024) r5babbbababbbb = true := by rw [panel_eq (a := r5babbbababbbb) (b := SqPack.T5.Cell19.CutGa.S547776238398d596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S547776238398d596.valid
theorem cents5babbbababbbb : SqPack.T5.Cell19.CutGa.S547776238398d596.fees.pass 5 24 (select hg5babbbababbbb hw) (select vg5babbbababbbb vw) = true := by decide +kernel
theorem g5babbbababbbb : At table 5 24 (3/4096) (1/1024) r5babbbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbbb hg5babbbababbbb vg5babbbababbbb cents5babbbababbbb
theorem g5babbbababbb : At table 5 24 (3/4096) (1/1024) r5babbbababbb := cutY (region := r5babbbababbb) g5babbbababbba g5babbbababbbb
theorem g5babbbababb : At table 5 24 (3/4096) (1/1024) r5babbbababb := cutX (region := r5babbbababb) g5babbbababba g5babbbababbb
theorem g5babbbabab : At table 5 24 (3/4096) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 24 (3/4096) (1/1024) r5babbbaba := cutX (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with xr := r5babbbabb.xl.mid r5babbbabb.xr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with yr := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def hg5babbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaa : SqPack.T5.Cell19.CutGa.S82b7bcb860c97298.fees.valid (3/4096) (1/1024) r5babbbabbaa = true := by rw [panel_eq (a := r5babbbabbaa) (b := SqPack.T5.Cell19.CutGa.S82b7bcb860c97298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82b7bcb860c97298.valid
theorem cents5babbbabbaa : SqPack.T5.Cell19.CutGa.S82b7bcb860c97298.fees.pass 5 24 (select hg5babbbabbaa hw) (select vg5babbbabbaa vw) = true := by decide +kernel
theorem g5babbbabbaa : At table 5 24 (3/4096) (1/1024) r5babbbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaa hg5babbbabbaa vg5babbbabbaa cents5babbbabbaa
noncomputable def r5babbbabbab : Panel := {r5babbbabba with yl := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def hg5babbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbab : SqPack.T5.Cell19.CutGa.S24512870cb21e0de.fees.valid (3/4096) (1/1024) r5babbbabbab = true := by rw [panel_eq (a := r5babbbabbab) (b := SqPack.T5.Cell19.CutGa.S24512870cb21e0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24512870cb21e0de.valid
theorem cents5babbbabbab : SqPack.T5.Cell19.CutGa.S24512870cb21e0de.fees.pass 5 24 (select hg5babbbabbab hw) (select vg5babbbabbab vw) = true := by decide +kernel
theorem g5babbbabbab : At table 5 24 (3/4096) (1/1024) r5babbbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbab hg5babbbabbab vg5babbbabbab cents5babbbabbab
theorem g5babbbabba : At table 5 24 (3/4096) (1/1024) r5babbbabba := cutY (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with xl := r5babbbabb.xl.mid r5babbbabb.xr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with yr := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbba : SqPack.T5.Cell19.CutGa.S9a1253d0a55c1381.fees.valid (3/4096) (1/1024) r5babbbabbba = true := by rw [panel_eq (a := r5babbbabbba) (b := SqPack.T5.Cell19.CutGa.S9a1253d0a55c1381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a1253d0a55c1381.valid
theorem cents5babbbabbba : SqPack.T5.Cell19.CutGa.S9a1253d0a55c1381.fees.pass 5 24 (select hg5babbbabbba hw) (select vg5babbbabbba vw) = true := by decide +kernel
theorem g5babbbabbba : At table 5 24 (3/4096) (1/1024) r5babbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbba hg5babbbabbba vg5babbbabbba cents5babbbabbba
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with yl := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbb : SqPack.T5.Cell19.CutGa.Sfe7ab5fa0874afb0.fees.valid (3/4096) (1/1024) r5babbbabbbb = true := by rw [panel_eq (a := r5babbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sfe7ab5fa0874afb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe7ab5fa0874afb0.valid
theorem cents5babbbabbbb : SqPack.T5.Cell19.CutGa.Sfe7ab5fa0874afb0.fees.pass 5 24 (select hg5babbbabbbb hw) (select vg5babbbabbbb vw) = true := by decide +kernel
theorem g5babbbabbbb : At table 5 24 (3/4096) (1/1024) r5babbbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbb hg5babbbabbbb vg5babbbabbbb cents5babbbabbbb
theorem g5babbbabbb : At table 5 24 (3/4096) (1/1024) r5babbbabbb := cutY (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 5 24 (3/4096) (1/1024) r5babbbabb := cutX (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 24 (3/4096) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 5 24 (3/4096) (1/1024) r5babbba := cutX (region := r5babbba) g5babbbaa g5babbbab
#print axioms g5babbba
end SqPack.T5.Cell19.Cut5N24B0
