import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1026
import SqPack.T5.Cell19.CutGm1028
import SqPack.T5.Cell19.CutGm1029
import SqPack.T5.Cell19.CutGm1030
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with xr := r5baaabbaaba.xl.mid r5baaabbaaba.xr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with yr := r5baaabbaabaa.yl.mid r5baaabbaabaa.yr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with xr := r5baaabbaabaaa.xl.mid r5baaabbaabaaa.xr}
noncomputable def r5baaabbaabaaaaa : Panel := {r5baaabbaabaaaa with yr := r5baaabbaabaaaa.yl.mid r5baaabbaabaaaa.yr}
noncomputable def hg5baaabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Se526161dd9e0a6c4.fees.valid (11/32768) (3/8192) r5baaabbaabaaaaa = true := by rw [panel_eq (a := r5baaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se526161dd9e0a6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se526161dd9e0a6c4.valid
theorem cents5baaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Se526161dd9e0a6c4.fees.pass 5 14 (select hg5baaabbaabaaaaa hw) (select vg5baaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaa hg5baaabbaabaaaaa vg5baaabbaabaaaaa cents5baaabbaabaaaaa
noncomputable def r5baaabbaabaaaab : Panel := {r5baaabbaabaaaa with yl := r5baaabbaabaaaa.yl.mid r5baaabbaabaaaa.yr}
noncomputable def hg5baaabbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaab : SqPack.T5.Cell19.CutGm.S513b6686541ddd40.fees.valid (11/32768) (3/8192) r5baaabbaabaaaab = true := by rw [panel_eq (a := r5baaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S513b6686541ddd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S513b6686541ddd40.valid
theorem cents5baaabbaabaaaab : SqPack.T5.Cell19.CutGm.S513b6686541ddd40.fees.pass 5 14 (select hg5baaabbaabaaaab hw) (select vg5baaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaab hg5baaabbaabaaaab vg5baaabbaabaaaab cents5baaabbaabaaaab
theorem g5baaabbaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabaaaa := cutY (region := r5baaabbaabaaaa) g5baaabbaabaaaaa g5baaabbaabaaaab
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with xl := r5baaabbaabaaa.xl.mid r5baaabbaabaaa.xr}
noncomputable def r5baaabbaabaaaba : Panel := {r5baaabbaabaaab with yr := r5baaabbaabaaab.yl.mid r5baaabbaabaaab.yr}
noncomputable def hg5baaabbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc8dcb681172b4b45.fees.valid (11/32768) (3/8192) r5baaabbaabaaaba = true := by rw [panel_eq (a := r5baaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc8dcb681172b4b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8dcb681172b4b45.valid
theorem cents5baaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc8dcb681172b4b45.fees.pass 5 14 (select hg5baaabbaabaaaba hw) (select vg5baaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaba hg5baaabbaabaaaba vg5baaabbaabaaaba cents5baaabbaabaaaba
noncomputable def r5baaabbaabaaabb : Panel := {r5baaabbaabaaab with yl := r5baaabbaabaaab.yl.mid r5baaabbaabaaab.yr}
noncomputable def hg5baaabbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaabb : SqPack.T5.Cell19.CutGm.S1614c98ada2531bd.fees.valid (11/32768) (3/8192) r5baaabbaabaaabb = true := by rw [panel_eq (a := r5baaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1614c98ada2531bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1614c98ada2531bd.valid
theorem cents5baaabbaabaaabb : SqPack.T5.Cell19.CutGm.S1614c98ada2531bd.fees.pass 5 14 (select hg5baaabbaabaaabb hw) (select vg5baaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbaabaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaabb hg5baaabbaabaaabb vg5baaabbaabaaabb cents5baaabbaabaaabb
theorem g5baaabbaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabaaab := cutY (region := r5baaabbaabaaab) g5baaabbaabaaaba g5baaabbaabaaabb
theorem g5baaabbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabaaa := cutX (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with yl := r5baaabbaabaa.yl.mid r5baaabbaabaa.yr}
noncomputable def hg5baaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaab : SqPack.T5.Cell19.CutGm.S7bcf71a8a49363d3.fees.valid (11/32768) (3/8192) r5baaabbaabaab = true := by rw [panel_eq (a := r5baaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S7bcf71a8a49363d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bcf71a8a49363d3.valid
theorem cents5baaabbaabaab : SqPack.T5.Cell19.CutGm.S7bcf71a8a49363d3.fees.pass 5 14 (select hg5baaabbaabaab hw) (select vg5baaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaab hg5baaabbaabaab vg5baaabbaabaab cents5baaabbaabaab
theorem g5baaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabaa := cutY (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with xl := r5baaabbaaba.xl.mid r5baaabbaaba.xr}
noncomputable def r5baaabbaababa : Panel := {r5baaabbaabab with yr := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def r5baaabbaababaa : Panel := {r5baaabbaababa with xr := r5baaabbaababa.xl.mid r5baaabbaababa.xr}
noncomputable def r5baaabbaababaaa : Panel := {r5baaabbaababaa with yr := r5baaabbaababaa.yl.mid r5baaabbaababaa.yr}
noncomputable def hg5baaabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababaaa : SqPack.T5.Cell19.CutGm.Sd2a4b2638122f077.fees.valid (11/32768) (3/8192) r5baaabbaababaaa = true := by rw [panel_eq (a := r5baaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd2a4b2638122f077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2a4b2638122f077.valid
theorem cents5baaabbaababaaa : SqPack.T5.Cell19.CutGm.Sd2a4b2638122f077.fees.pass 5 14 (select hg5baaabbaababaaa hw) (select vg5baaabbaababaaa vw) = true := by decide +kernel
theorem g5baaabbaababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababaaa hg5baaabbaababaaa vg5baaabbaababaaa cents5baaabbaababaaa
noncomputable def r5baaabbaababaab : Panel := {r5baaabbaababaa with yl := r5baaabbaababaa.yl.mid r5baaabbaababaa.yr}
noncomputable def hg5baaabbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5baaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababaab : SqPack.T5.Cell19.CutGm.Sfb7f219d778b9e0a.fees.valid (11/32768) (3/8192) r5baaabbaababaab = true := by rw [panel_eq (a := r5baaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sfb7f219d778b9e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb7f219d778b9e0a.valid
theorem cents5baaabbaababaab : SqPack.T5.Cell19.CutGm.Sfb7f219d778b9e0a.fees.pass 5 14 (select hg5baaabbaababaab hw) (select vg5baaabbaababaab vw) = true := by decide +kernel
theorem g5baaabbaababaab : At table 5 14 (11/32768) (3/8192) r5baaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababaab hg5baaabbaababaab vg5baaabbaababaab cents5baaabbaababaab
theorem g5baaabbaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaababaa := cutY (region := r5baaabbaababaa) g5baaabbaababaaa g5baaabbaababaab
noncomputable def r5baaabbaababab : Panel := {r5baaabbaababa with xl := r5baaabbaababa.xl.mid r5baaabbaababa.xr}
noncomputable def hg5baaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababab : SqPack.T5.Cell19.CutGm.Se682a591667f4b3f.fees.valid (11/32768) (3/8192) r5baaabbaababab = true := by rw [panel_eq (a := r5baaabbaababab) (b := SqPack.T5.Cell19.CutGm.Se682a591667f4b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se682a591667f4b3f.valid
theorem cents5baaabbaababab : SqPack.T5.Cell19.CutGm.Se682a591667f4b3f.fees.pass 5 14 (select hg5baaabbaababab hw) (select vg5baaabbaababab vw) = true := by decide +kernel
theorem g5baaabbaababab : At table 5 14 (11/32768) (3/8192) r5baaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababab hg5baaabbaababab vg5baaabbaababab cents5baaabbaababab
theorem g5baaabbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaababa := cutX (region := r5baaabbaababa) g5baaabbaababaa g5baaabbaababab
noncomputable def r5baaabbaababb : Panel := {r5baaabbaabab with yl := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def hg5baaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababb : SqPack.T5.Cell19.CutGm.S3e89ec2cb1eff320.fees.valid (11/32768) (3/8192) r5baaabbaababb = true := by rw [panel_eq (a := r5baaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3e89ec2cb1eff320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e89ec2cb1eff320.valid
theorem cents5baaabbaababb : SqPack.T5.Cell19.CutGm.S3e89ec2cb1eff320.fees.pass 5 14 (select hg5baaabbaababb hw) (select vg5baaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababb hg5baaabbaababb vg5baaabbaababb cents5baaabbaababb
theorem g5baaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabab := cutY (region := r5baaabbaabab) g5baaabbaababa g5baaabbaababb
theorem g5baaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaba := cutX (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
#print axioms g5baaabbaaba
end SqPack.T5.Cell19.Cut5N14B0
