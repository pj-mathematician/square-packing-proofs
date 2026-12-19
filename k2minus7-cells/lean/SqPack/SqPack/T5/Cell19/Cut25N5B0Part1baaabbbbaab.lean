import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1997
import SqPack.T5.Cell19.CutGo1998
import SqPack.T5.Cell19.CutGo1999
import SqPack.T5.Cell19.CutGo2000
import SqPack.T5.Cell19.CutGo2001
import SqPack.T5.Cell19.CutGo2002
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
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with yl := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with xr := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def r1baaabbbbaabaa : Panel := {r1baaabbbbaaba with yr := r1baaabbbbaaba.yl.mid r1baaabbbbaaba.yr}
noncomputable def r1baaabbbbaabaaa : Panel := {r1baaabbbbaabaa with xr := r1baaabbbbaabaa.xl.mid r1baaabbbbaabaa.xr}
noncomputable def r1baaabbbbaabaaaa : Panel := {r1baaabbbbaabaaa with yr := r1baaabbbbaabaaa.yl.mid r1baaabbbbaabaaa.yr}
noncomputable def r1baaabbbbaabaaaaa : Panel := {r1baaabbbbaabaaaa with xr := r1baaabbbbaabaaaa.xl.mid r1baaabbbbaabaaaa.xr}
noncomputable def hg1baaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S4fc9628e643f74b6.fees.valid (23/65536) (3/8192) r1baaabbbbaabaaaaa = true := by rw [panel_eq (a := r1baaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4fc9628e643f74b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc9628e643f74b6.valid
theorem cents1baaabbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S4fc9628e643f74b6.fees.pass 25 5 (select hg1baaabbbbaabaaaaa hw) (select vg1baaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaaaa hg1baaabbbbaabaaaaa vg1baaabbbbaabaaaaa cents1baaabbbbaabaaaaa
noncomputable def r1baaabbbbaabaaaab : Panel := {r1baaabbbbaabaaaa with xl := r1baaabbbbaabaaaa.xl.mid r1baaabbbbaabaaaa.xr}
noncomputable def r1baaabbbbaabaaaaba : Panel := {r1baaabbbbaabaaaab with yr := r1baaabbbbaabaaaab.yl.mid r1baaabbbbaabaaaab.yr}
noncomputable def r1baaabbbbaabaaaabaa : Panel := {r1baaabbbbaabaaaaba with xr := r1baaabbbbaabaaaaba.xl.mid r1baaabbbbaabaaaaba.xr}
noncomputable def hg1baaabbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S0a560516663aa874.fees.valid (23/65536) (3/8192) r1baaabbbbaabaaaabaa = true := by rw [panel_eq (a := r1baaabbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0a560516663aa874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a560516663aa874.valid
theorem cents1baaabbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S0a560516663aa874.fees.pass 25 5 (select hg1baaabbbbaabaaaabaa hw) (select vg1baaabbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbaabaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaaabaa hg1baaabbbbaabaaaabaa vg1baaabbbbaabaaaabaa cents1baaabbbbaabaaaabaa
noncomputable def r1baaabbbbaabaaaabab : Panel := {r1baaabbbbaabaaaaba with xl := r1baaabbbbaabaaaaba.xl.mid r1baaabbbbaabaaaaba.xr}
noncomputable def hg1baaabbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sf5964a5a55b40a44.fees.valid (23/65536) (3/8192) r1baaabbbbaabaaaabab = true := by rw [panel_eq (a := r1baaabbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf5964a5a55b40a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5964a5a55b40a44.valid
theorem cents1baaabbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sf5964a5a55b40a44.fees.pass 25 5 (select hg1baaabbbbaabaaaabab hw) (select vg1baaabbbbaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbaabaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaaabab hg1baaabbbbaabaaaabab vg1baaabbbbaabaaaabab cents1baaabbbbaabaaaabab
theorem g1baaabbbbaabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaaba := cutX (region := r1baaabbbbaabaaaaba) g1baaabbbbaabaaaabaa g1baaabbbbaabaaaabab
noncomputable def r1baaabbbbaabaaaabb : Panel := {r1baaabbbbaabaaaab with yl := r1baaabbbbaabaaaab.yl.mid r1baaabbbbaabaaaab.yr}
noncomputable def r1baaabbbbaabaaaabba : Panel := {r1baaabbbbaabaaaabb with xr := r1baaabbbbaabaaaabb.xl.mid r1baaabbbbaabaaaabb.xr}
noncomputable def hg1baaabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Scb2215c438357d5a.fees.valid (23/65536) (3/8192) r1baaabbbbaabaaaabba = true := by rw [panel_eq (a := r1baaabbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Scb2215c438357d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb2215c438357d5a.valid
theorem cents1baaabbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Scb2215c438357d5a.fees.pass 25 5 (select hg1baaabbbbaabaaaabba hw) (select vg1baaabbbbaabaaaabba vw) = true := by decide +kernel
theorem g1baaabbbbaabaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaaabba hg1baaabbbbaabaaaabba vg1baaabbbbaabaaaabba cents1baaabbbbaabaaaabba
noncomputable def r1baaabbbbaabaaaabbb : Panel := {r1baaabbbbaabaaaabb with xl := r1baaabbbbaabaaaabb.xl.mid r1baaabbbbaabaaaabb.xr}
noncomputable def hg1baaabbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S036a579078e0867f.fees.valid (23/65536) (3/8192) r1baaabbbbaabaaaabbb = true := by rw [panel_eq (a := r1baaabbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S036a579078e0867f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S036a579078e0867f.valid
theorem cents1baaabbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S036a579078e0867f.fees.pass 25 5 (select hg1baaabbbbaabaaaabbb hw) (select vg1baaabbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaaabbb hg1baaabbbbaabaaaabbb vg1baaabbbbaabaaaabbb cents1baaabbbbaabaaaabbb
theorem g1baaabbbbaabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaabb := cutX (region := r1baaabbbbaabaaaabb) g1baaabbbbaabaaaabba g1baaabbbbaabaaaabbb
theorem g1baaabbbbaabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaab := cutY (region := r1baaabbbbaabaaaab) g1baaabbbbaabaaaaba g1baaabbbbaabaaaabb
theorem g1baaabbbbaabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaa := cutX (region := r1baaabbbbaabaaaa) g1baaabbbbaabaaaaa g1baaabbbbaabaaaab
noncomputable def r1baaabbbbaabaaab : Panel := {r1baaabbbbaabaaa with yl := r1baaabbbbaabaaa.yl.mid r1baaabbbbaabaaa.yr}
noncomputable def r1baaabbbbaabaaaba : Panel := {r1baaabbbbaabaaab with xr := r1baaabbbbaabaaab.xl.mid r1baaabbbbaabaaab.xr}
noncomputable def hg1baaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sfd4142452c2f060f.fees.valid (23/65536) (3/8192) r1baaabbbbaabaaaba = true := by rw [panel_eq (a := r1baaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfd4142452c2f060f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd4142452c2f060f.valid
theorem cents1baaabbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sfd4142452c2f060f.fees.pass 25 5 (select hg1baaabbbbaabaaaba hw) (select vg1baaabbbbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbaabaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaaba hg1baaabbbbaabaaaba vg1baaabbbbaabaaaba cents1baaabbbbaabaaaba
noncomputable def r1baaabbbbaabaaabb : Panel := {r1baaabbbbaabaaab with xl := r1baaabbbbaabaaab.xl.mid r1baaabbbbaabaaab.xr}
noncomputable def hg1baaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaabb : SqPack.T5.Cell19.CutGo.S3d59a30013c22b0d.fees.valid (23/65536) (3/8192) r1baaabbbbaabaaabb = true := by rw [panel_eq (a := r1baaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3d59a30013c22b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d59a30013c22b0d.valid
theorem cents1baaabbbbaabaaabb : SqPack.T5.Cell19.CutGo.S3d59a30013c22b0d.fees.pass 25 5 (select hg1baaabbbbaabaaabb hw) (select vg1baaabbbbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbaabaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaabb hg1baaabbbbaabaaabb vg1baaabbbbaabaaabb cents1baaabbbbaabaaabb
theorem g1baaabbbbaabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaab := cutX (region := r1baaabbbbaabaaab) g1baaabbbbaabaaaba g1baaabbbbaabaaabb
theorem g1baaabbbbaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaaa := cutY (region := r1baaabbbbaabaaa) g1baaabbbbaabaaaa g1baaabbbbaabaaab
noncomputable def r1baaabbbbaabaab : Panel := {r1baaabbbbaabaa with xl := r1baaabbbbaabaa.xl.mid r1baaabbbbaabaa.xr}
noncomputable def hg1baaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaab : SqPack.T5.Cell19.CutGo.S4fb3daf488d657af.fees.valid (23/65536) (3/8192) r1baaabbbbaabaab = true := by rw [panel_eq (a := r1baaabbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S4fb3daf488d657af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fb3daf488d657af.valid
theorem cents1baaabbbbaabaab : SqPack.T5.Cell19.CutGo.S4fb3daf488d657af.fees.pass 25 5 (select hg1baaabbbbaabaab hw) (select vg1baaabbbbaabaab vw) = true := by decide +kernel
theorem g1baaabbbbaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaab hg1baaabbbbaabaab vg1baaabbbbaabaab cents1baaabbbbaabaab
theorem g1baaabbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabaa := cutX (region := r1baaabbbbaabaa) g1baaabbbbaabaaa g1baaabbbbaabaab
noncomputable def r1baaabbbbaabab : Panel := {r1baaabbbbaaba with yl := r1baaabbbbaaba.yl.mid r1baaabbbbaaba.yr}
noncomputable def r1baaabbbbaababa : Panel := {r1baaabbbbaabab with xr := r1baaabbbbaabab.xl.mid r1baaabbbbaabab.xr}
noncomputable def r1baaabbbbaababaa : Panel := {r1baaabbbbaababa with yr := r1baaabbbbaababa.yl.mid r1baaabbbbaababa.yr}
noncomputable def r1baaabbbbaababaaa : Panel := {r1baaabbbbaababaa with xr := r1baaabbbbaababaa.xl.mid r1baaabbbbaababaa.xr}
noncomputable def r1baaabbbbaababaaaa : Panel := {r1baaabbbbaababaaa with yr := r1baaabbbbaababaaa.yl.mid r1baaabbbbaababaaa.yr}
noncomputable def hg1baaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaaa : SqPack.T5.Cell19.CutGo.S22565f88cb26f246.fees.valid (23/65536) (3/8192) r1baaabbbbaababaaaa = true := by rw [panel_eq (a := r1baaabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S22565f88cb26f246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22565f88cb26f246.valid
theorem cents1baaabbbbaababaaaa : SqPack.T5.Cell19.CutGo.S22565f88cb26f246.fees.pass 25 5 (select hg1baaabbbbaababaaaa hw) (select vg1baaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbbaababaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaaa hg1baaabbbbaababaaaa vg1baaabbbbaababaaaa cents1baaabbbbaababaaaa
noncomputable def r1baaabbbbaababaaab : Panel := {r1baaabbbbaababaaa with yl := r1baaabbbbaababaaa.yl.mid r1baaabbbbaababaaa.yr}
noncomputable def r1baaabbbbaababaaaba : Panel := {r1baaabbbbaababaaab with xr := r1baaabbbbaababaaab.xl.mid r1baaabbbbaababaaab.xr}
noncomputable def hg1baaabbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S5e6c56f08dc6a003.fees.valid (23/65536) (3/8192) r1baaabbbbaababaaaba = true := by rw [panel_eq (a := r1baaabbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5e6c56f08dc6a003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6c56f08dc6a003.valid
theorem cents1baaabbbbaababaaaba : SqPack.T5.Cell19.CutGo.S5e6c56f08dc6a003.fees.pass 25 5 (select hg1baaabbbbaababaaaba hw) (select vg1baaabbbbaababaaaba vw) = true := by decide +kernel
theorem g1baaabbbbaababaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaaba hg1baaabbbbaababaaaba vg1baaabbbbaababaaaba cents1baaabbbbaababaaaba
noncomputable def r1baaabbbbaababaaabb : Panel := {r1baaabbbbaababaaab with xl := r1baaabbbbaababaaab.xl.mid r1baaabbbbaababaaab.xr}
noncomputable def hg1baaabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaabb : SqPack.T5.Cell19.CutGo.S8cb8d7ce2c425996.fees.valid (23/65536) (3/8192) r1baaabbbbaababaaabb = true := by rw [panel_eq (a := r1baaabbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8cb8d7ce2c425996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cb8d7ce2c425996.valid
theorem cents1baaabbbbaababaaabb : SqPack.T5.Cell19.CutGo.S8cb8d7ce2c425996.fees.pass 25 5 (select hg1baaabbbbaababaaabb hw) (select vg1baaabbbbaababaaabb vw) = true := by decide +kernel
theorem g1baaabbbbaababaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaabb hg1baaabbbbaababaaabb vg1baaabbbbaababaaabb cents1baaabbbbaababaaabb
theorem g1baaabbbbaababaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababaaab := cutX (region := r1baaabbbbaababaaab) g1baaabbbbaababaaaba g1baaabbbbaababaaabb
theorem g1baaabbbbaababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababaaa := cutY (region := r1baaabbbbaababaaa) g1baaabbbbaababaaaa g1baaabbbbaababaaab
noncomputable def r1baaabbbbaababaab : Panel := {r1baaabbbbaababaa with xl := r1baaabbbbaababaa.xl.mid r1baaabbbbaababaa.xr}
noncomputable def hg1baaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaab : SqPack.T5.Cell19.CutGo.S552854ff615d6bee.fees.valid (23/65536) (3/8192) r1baaabbbbaababaab = true := by rw [panel_eq (a := r1baaabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S552854ff615d6bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S552854ff615d6bee.valid
theorem cents1baaabbbbaababaab : SqPack.T5.Cell19.CutGo.S552854ff615d6bee.fees.pass 25 5 (select hg1baaabbbbaababaab hw) (select vg1baaabbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbaababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaab hg1baaabbbbaababaab vg1baaabbbbaababaab cents1baaabbbbaababaab
theorem g1baaabbbbaababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababaa := cutX (region := r1baaabbbbaababaa) g1baaabbbbaababaaa g1baaabbbbaababaab
noncomputable def r1baaabbbbaababab : Panel := {r1baaabbbbaababa with yl := r1baaabbbbaababa.yl.mid r1baaabbbbaababa.yr}
noncomputable def hg1baaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababab : SqPack.T5.Cell19.CutGo.S9501293da3b267c8.fees.valid (23/65536) (3/8192) r1baaabbbbaababab = true := by rw [panel_eq (a := r1baaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S9501293da3b267c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9501293da3b267c8.valid
theorem cents1baaabbbbaababab : SqPack.T5.Cell19.CutGo.S9501293da3b267c8.fees.pass 25 5 (select hg1baaabbbbaababab hw) (select vg1baaabbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbaababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababab hg1baaabbbbaababab vg1baaabbbbaababab cents1baaabbbbaababab
theorem g1baaabbbbaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababa := cutY (region := r1baaabbbbaababa) g1baaabbbbaababaa g1baaabbbbaababab
noncomputable def r1baaabbbbaababb : Panel := {r1baaabbbbaabab with xl := r1baaabbbbaabab.xl.mid r1baaabbbbaabab.xr}
noncomputable def hg1baaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababb : SqPack.T5.Cell19.CutGo.Sd4e6f08d1472ab72.fees.valid (23/65536) (3/8192) r1baaabbbbaababb = true := by rw [panel_eq (a := r1baaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd4e6f08d1472ab72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4e6f08d1472ab72.valid
theorem cents1baaabbbbaababb : SqPack.T5.Cell19.CutGo.Sd4e6f08d1472ab72.fees.pass 25 5 (select hg1baaabbbbaababb hw) (select vg1baaabbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababb hg1baaabbbbaababb vg1baaabbbbaababb cents1baaabbbbaababb
theorem g1baaabbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabab := cutX (region := r1baaabbbbaabab) g1baaabbbbaababa g1baaabbbbaababb
theorem g1baaabbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaba := cutY (region := r1baaabbbbaaba) g1baaabbbbaabaa g1baaabbbbaabab
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with xl := r1baaabbbbaab.xl.mid r1baaabbbbaab.xr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with yr := r1baaabbbbaabb.yl.mid r1baaabbbbaabb.yr}
noncomputable def r1baaabbbbaabbaa : Panel := {r1baaabbbbaabba with xr := r1baaabbbbaabba.xl.mid r1baaabbbbaabba.xr}
noncomputable def hg1baaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S8b9c98d77fcdc384.fees.valid (23/65536) (3/8192) r1baaabbbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8b9c98d77fcdc384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b9c98d77fcdc384.valid
theorem cents1baaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S8b9c98d77fcdc384.fees.pass 25 5 (select hg1baaabbbbaabbaa hw) (select vg1baaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaa hg1baaabbbbaabbaa vg1baaabbbbaabbaa cents1baaabbbbaabbaa
noncomputable def r1baaabbbbaabbab : Panel := {r1baaabbbbaabba with xl := r1baaabbbbaabba.xl.mid r1baaabbbbaabba.xr}
noncomputable def r1baaabbbbaabbaba : Panel := {r1baaabbbbaabbab with yr := r1baaabbbbaabbab.yl.mid r1baaabbbbaabbab.yr}
noncomputable def r1baaabbbbaabbabaa : Panel := {r1baaabbbbaabbaba with xr := r1baaabbbbaabbaba.xl.mid r1baaabbbbaabbaba.xr}
noncomputable def hg1baaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sbdd4f992d8884f77.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabaa = true := by rw [panel_eq (a := r1baaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sbdd4f992d8884f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd4f992d8884f77.valid
theorem cents1baaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sbdd4f992d8884f77.fees.pass 25 5 (select hg1baaabbbbaabbabaa hw) (select vg1baaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabaa hg1baaabbbbaabbabaa vg1baaabbbbaabbabaa cents1baaabbbbaabbabaa
noncomputable def r1baaabbbbaabbabab : Panel := {r1baaabbbbaabbaba with xl := r1baaabbbbaabbaba.xl.mid r1baaabbbbaabbaba.xr}
noncomputable def r1baaabbbbaabbababa : Panel := {r1baaabbbbaabbabab with yr := r1baaabbbbaabbabab.yl.mid r1baaabbbbaabbabab.yr}
noncomputable def r1baaabbbbaabbababaa : Panel := {r1baaabbbbaabbababa with xr := r1baaabbbbaabbababa.xl.mid r1baaabbbbaabbababa.xr}
noncomputable def hg1baaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S402dc4c6aed864a1.fees.valid (23/65536) (3/8192) r1baaabbbbaabbababaa = true := by rw [panel_eq (a := r1baaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S402dc4c6aed864a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S402dc4c6aed864a1.valid
theorem cents1baaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S402dc4c6aed864a1.fees.pass 25 5 (select hg1baaabbbbaabbababaa hw) (select vg1baaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbababaa hg1baaabbbbaabbababaa vg1baaabbbbaabbababaa cents1baaabbbbaabbababaa
noncomputable def r1baaabbbbaabbababab : Panel := {r1baaabbbbaabbababa with xl := r1baaabbbbaabbababa.xl.mid r1baaabbbbaabbababa.xr}
noncomputable def r1baaabbbbaabbabababa : Panel := {r1baaabbbbaabbababab with yr := r1baaabbbbaabbababab.yl.mid r1baaabbbbaabbababab.yr}
noncomputable def hg1baaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S8a68029d6907b96c.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabababa = true := by rw [panel_eq (a := r1baaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S8a68029d6907b96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a68029d6907b96c.valid
theorem cents1baaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S8a68029d6907b96c.fees.pass 25 5 (select hg1baaabbbbaabbabababa hw) (select vg1baaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1baaabbbbaabbabababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabababa hg1baaabbbbaabbabababa vg1baaabbbbaabbabababa cents1baaabbbbaabbabababa
noncomputable def r1baaabbbbaabbabababb : Panel := {r1baaabbbbaabbababab with yl := r1baaabbbbaabbababab.yl.mid r1baaabbbbaabbababab.yr}
noncomputable def r1baaabbbbaabbabababba : Panel := {r1baaabbbbaabbabababb with xr := r1baaabbbbaabbabababb.xl.mid r1baaabbbbaabbabababb.xr}
noncomputable def hg1baaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S0c826b8504b2e2cc.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabababba = true := by rw [panel_eq (a := r1baaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S0c826b8504b2e2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c826b8504b2e2cc.valid
theorem cents1baaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S0c826b8504b2e2cc.fees.pass 25 5 (select hg1baaabbbbaabbabababba hw) (select vg1baaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1baaabbbbaabbabababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabababba hg1baaabbbbaabbabababba vg1baaabbbbaabbabababba cents1baaabbbbaabbabababba
noncomputable def r1baaabbbbaabbabababbb : Panel := {r1baaabbbbaabbabababb with xl := r1baaabbbbaabbabababb.xl.mid r1baaabbbbaabbabababb.xr}
noncomputable def hg1baaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S8899583df0c0ac7b.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabababbb = true := by rw [panel_eq (a := r1baaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S8899583df0c0ac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8899583df0c0ac7b.valid
theorem cents1baaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S8899583df0c0ac7b.fees.pass 25 5 (select hg1baaabbbbaabbabababbb hw) (select vg1baaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabababbb hg1baaabbbbaabbabababbb vg1baaabbbbaabbabababbb cents1baaabbbbaabbabababbb
theorem g1baaabbbbaabbabababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabababb := cutX (region := r1baaabbbbaabbabababb) g1baaabbbbaabbabababba g1baaabbbbaabbabababbb
theorem g1baaabbbbaabbababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababab := cutY (region := r1baaabbbbaabbababab) g1baaabbbbaabbabababa g1baaabbbbaabbabababb
theorem g1baaabbbbaabbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababa := cutX (region := r1baaabbbbaabbababa) g1baaabbbbaabbababaa g1baaabbbbaabbababab
noncomputable def r1baaabbbbaabbababb : Panel := {r1baaabbbbaabbabab with yl := r1baaabbbbaabbabab.yl.mid r1baaabbbbaabbabab.yr}
noncomputable def r1baaabbbbaabbababba : Panel := {r1baaabbbbaabbababb with xr := r1baaabbbbaabbababb.xl.mid r1baaabbbbaabbababb.xr}
noncomputable def hg1baaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sf423642850f6013f.fees.valid (23/65536) (3/8192) r1baaabbbbaabbababba = true := by rw [panel_eq (a := r1baaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf423642850f6013f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf423642850f6013f.valid
theorem cents1baaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sf423642850f6013f.fees.pass 25 5 (select hg1baaabbbbaabbababba hw) (select vg1baaabbbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbbaabbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbababba hg1baaabbbbaabbababba vg1baaabbbbaabbababba cents1baaabbbbaabbababba
noncomputable def r1baaabbbbaabbababbb : Panel := {r1baaabbbbaabbababb with xl := r1baaabbbbaabbababb.xl.mid r1baaabbbbaabbababb.xr}
noncomputable def r1baaabbbbaabbababbba : Panel := {r1baaabbbbaabbababbb with yr := r1baaabbbbaabbababbb.yl.mid r1baaabbbbaabbababbb.yr}
noncomputable def r1baaabbbbaabbababbbaa : Panel := {r1baaabbbbaabbababbba with xr := r1baaabbbbaabbababbba.xl.mid r1baaabbbbaabbababbba.xr}
noncomputable def hg1baaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S367bce6f7955bda0.fees.valid (23/65536) (3/8192) r1baaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S367bce6f7955bda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S367bce6f7955bda0.valid
theorem cents1baaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S367bce6f7955bda0.fees.pass 25 5 (select hg1baaabbbbaabbababbbaa hw) (select vg1baaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbababbbaa hg1baaabbbbaabbababbbaa vg1baaabbbbaabbababbbaa cents1baaabbbbaabbababbbaa
noncomputable def r1baaabbbbaabbababbbab : Panel := {r1baaabbbbaabbababbba with xl := r1baaabbbbaabbababbba.xl.mid r1baaabbbbaabbababbba.xr}
noncomputable def hg1baaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3d8f9bc171390e20.fees.valid (23/65536) (3/8192) r1baaabbbbaabbababbbab = true := by rw [panel_eq (a := r1baaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3d8f9bc171390e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d8f9bc171390e20.valid
theorem cents1baaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3d8f9bc171390e20.fees.pass 25 5 (select hg1baaabbbbaabbababbbab hw) (select vg1baaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbbbaabbababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbababbbab hg1baaabbbbaabbababbbab vg1baaabbbbaabbababbbab cents1baaabbbbaabbababbbab
theorem g1baaabbbbaabbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababbba := cutX (region := r1baaabbbbaabbababbba) g1baaabbbbaabbababbbaa g1baaabbbbaabbababbbab
noncomputable def r1baaabbbbaabbababbbb : Panel := {r1baaabbbbaabbababbb with yl := r1baaabbbbaabbababbb.yl.mid r1baaabbbbaabbababbb.yr}
noncomputable def r1baaabbbbaabbababbbba : Panel := {r1baaabbbbaabbababbbb with xr := r1baaabbbbaabbababbbb.xl.mid r1baaabbbbaabbababbbb.xr}
noncomputable def hg1baaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S3bf2160f7bac8017.fees.valid (23/65536) (3/8192) r1baaabbbbaabbababbbba = true := by rw [panel_eq (a := r1baaabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S3bf2160f7bac8017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bf2160f7bac8017.valid
theorem cents1baaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S3bf2160f7bac8017.fees.pass 25 5 (select hg1baaabbbbaabbababbbba hw) (select vg1baaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaabbbbaabbababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbababbbba hg1baaabbbbaabbababbbba vg1baaabbbbaabbababbbba cents1baaabbbbaabbababbbba
noncomputable def r1baaabbbbaabbababbbbb : Panel := {r1baaabbbbaabbababbbb with xl := r1baaabbbbaabbababbbb.xl.mid r1baaabbbbaabbababbbb.xr}
noncomputable def hg1baaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S41f9ae06534bbbe1.fees.valid (23/65536) (3/8192) r1baaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1baaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S41f9ae06534bbbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41f9ae06534bbbe1.valid
theorem cents1baaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S41f9ae06534bbbe1.fees.pass 25 5 (select hg1baaabbbbaabbababbbbb hw) (select vg1baaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbababbbbb hg1baaabbbbaabbababbbbb vg1baaabbbbaabbababbbbb cents1baaabbbbaabbababbbbb
theorem g1baaabbbbaabbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababbbb := cutX (region := r1baaabbbbaabbababbbb) g1baaabbbbaabbababbbba g1baaabbbbaabbababbbbb
theorem g1baaabbbbaabbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababbb := cutY (region := r1baaabbbbaabbababbb) g1baaabbbbaabbababbba g1baaabbbbaabbababbbb
theorem g1baaabbbbaabbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbababb := cutX (region := r1baaabbbbaabbababb) g1baaabbbbaabbababba g1baaabbbbaabbababbb
theorem g1baaabbbbaabbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabab := cutY (region := r1baaabbbbaabbabab) g1baaabbbbaabbababa g1baaabbbbaabbababb
theorem g1baaabbbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbaba := cutX (region := r1baaabbbbaabbaba) g1baaabbbbaabbabaa g1baaabbbbaabbabab
noncomputable def r1baaabbbbaabbabb : Panel := {r1baaabbbbaabbab with yl := r1baaabbbbaabbab.yl.mid r1baaabbbbaabbab.yr}
noncomputable def r1baaabbbbaabbabba : Panel := {r1baaabbbbaabbabb with xr := r1baaabbbbaabbabb.xl.mid r1baaabbbbaabbabb.xr}
noncomputable def hg1baaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S6660c72b66a66668.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabba = true := by rw [panel_eq (a := r1baaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S6660c72b66a66668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6660c72b66a66668.valid
theorem cents1baaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S6660c72b66a66668.fees.pass 25 5 (select hg1baaabbbbaabbabba hw) (select vg1baaabbbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbbaabbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabba hg1baaabbbbaabbabba vg1baaabbbbaabbabba cents1baaabbbbaabbabba
noncomputable def r1baaabbbbaabbabbb : Panel := {r1baaabbbbaabbabb with xl := r1baaabbbbaabbabb.xl.mid r1baaabbbbaabbabb.xr}
noncomputable def r1baaabbbbaabbabbba : Panel := {r1baaabbbbaabbabbb with yr := r1baaabbbbaabbabbb.yl.mid r1baaabbbbaabbabbb.yr}
noncomputable def r1baaabbbbaabbabbbaa : Panel := {r1baaabbbbaabbabbba with xr := r1baaabbbbaabbabbba.xl.mid r1baaabbbbaabbabbba.xr}
noncomputable def hg1baaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc957cb524fa182e6.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc957cb524fa182e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc957cb524fa182e6.valid
theorem cents1baaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc957cb524fa182e6.fees.pass 25 5 (select hg1baaabbbbaabbabbbaa hw) (select vg1baaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbaa hg1baaabbbbaabbabbbaa vg1baaabbbbaabbabbbaa cents1baaabbbbaabbabbbaa
noncomputable def r1baaabbbbaabbabbbab : Panel := {r1baaabbbbaabbabbba with xl := r1baaabbbbaabbabbba.xl.mid r1baaabbbbaabbabbba.xr}
noncomputable def hg1baaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S63e5ae5aac67c28a.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S63e5ae5aac67c28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63e5ae5aac67c28a.valid
theorem cents1baaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S63e5ae5aac67c28a.fees.pass 25 5 (select hg1baaabbbbaabbabbbab hw) (select vg1baaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbab hg1baaabbbbaabbabbbab vg1baaabbbbaabbabbbab cents1baaabbbbaabbabbbab
theorem g1baaabbbbaabbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbba := cutX (region := r1baaabbbbaabbabbba) g1baaabbbbaabbabbbaa g1baaabbbbaabbabbbab
noncomputable def r1baaabbbbaabbabbbb : Panel := {r1baaabbbbaabbabbb with yl := r1baaabbbbaabbabbb.yl.mid r1baaabbbbaabbabbb.yr}
noncomputable def r1baaabbbbaabbabbbba : Panel := {r1baaabbbbaabbabbbb with xr := r1baaabbbbaabbabbbb.xl.mid r1baaabbbbaabbabbbb.xr}
noncomputable def r1baaabbbbaabbabbbbaa : Panel := {r1baaabbbbaabbabbbba with yr := r1baaabbbbaabbabbbba.yl.mid r1baaabbbbaabbabbbba.yr}
noncomputable def r1baaabbbbaabbabbbbaaa : Panel := {r1baaabbbbaabbabbbbaa with xr := r1baaabbbbaabbabbbbaa.xl.mid r1baaabbbbaabbabbbbaa.xr}
noncomputable def hg1baaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb0aeb58d6aca4926.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb0aeb58d6aca4926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0aeb58d6aca4926.valid
theorem cents1baaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb0aeb58d6aca4926.fees.pass 25 5 (select hg1baaabbbbaabbabbbbaaa hw) (select vg1baaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbbaaa hg1baaabbbbaabbabbbbaaa vg1baaabbbbaabbabbbbaaa cents1baaabbbbaabbabbbbaaa
noncomputable def r1baaabbbbaabbabbbbaab : Panel := {r1baaabbbbaabbabbbbaa with xl := r1baaabbbbaabbabbbbaa.xl.mid r1baaabbbbaabbabbbbaa.xr}
noncomputable def hg1baaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S5d8f350215386c45.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S5d8f350215386c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d8f350215386c45.valid
theorem cents1baaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S5d8f350215386c45.fees.pass 25 5 (select hg1baaabbbbaabbabbbbaab hw) (select vg1baaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbbaab hg1baaabbbbaabbabbbbaab vg1baaabbbbaabbabbbbaab cents1baaabbbbaabbabbbbaab
theorem g1baaabbbbaabbabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbbaa := cutX (region := r1baaabbbbaabbabbbbaa) g1baaabbbbaabbabbbbaaa g1baaabbbbaabbabbbbaab
noncomputable def r1baaabbbbaabbabbbbab : Panel := {r1baaabbbbaabbabbbba with yl := r1baaabbbbaabbabbbba.yl.mid r1baaabbbbaabbabbbba.yr}
noncomputable def r1baaabbbbaabbabbbbaba : Panel := {r1baaabbbbaabbabbbbab with xr := r1baaabbbbaabbabbbbab.xl.mid r1baaabbbbaabbabbbbab.xr}
noncomputable def hg1baaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S86be8f35a61ea439.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S86be8f35a61ea439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86be8f35a61ea439.valid
theorem cents1baaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S86be8f35a61ea439.fees.pass 25 5 (select hg1baaabbbbaabbabbbbaba hw) (select vg1baaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbbaba hg1baaabbbbaabbabbbbaba vg1baaabbbbaabbabbbbaba cents1baaabbbbaabbabbbbaba
noncomputable def r1baaabbbbaabbabbbbabb : Panel := {r1baaabbbbaabbabbbbab with xl := r1baaabbbbaabbabbbbab.xl.mid r1baaabbbbaabbabbbbab.xr}
noncomputable def hg1baaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S49085632857379db.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S49085632857379db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49085632857379db.valid
theorem cents1baaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S49085632857379db.fees.pass 25 5 (select hg1baaabbbbaabbabbbbabb hw) (select vg1baaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbbabb hg1baaabbbbaabbabbbbabb vg1baaabbbbaabbabbbbabb cents1baaabbbbaabbabbbbabb
theorem g1baaabbbbaabbabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbbab := cutX (region := r1baaabbbbaabbabbbbab) g1baaabbbbaabbabbbbaba g1baaabbbbaabbabbbbabb
theorem g1baaabbbbaabbabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbba := cutY (region := r1baaabbbbaabbabbbba) g1baaabbbbaabbabbbbaa g1baaabbbbaabbabbbbab
noncomputable def r1baaabbbbaabbabbbbb : Panel := {r1baaabbbbaabbabbbb with xl := r1baaabbbbaabbabbbb.xl.mid r1baaabbbbaabbabbbb.xr}
noncomputable def hg1baaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0fceacae097514dc.fees.valid (23/65536) (3/8192) r1baaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0fceacae097514dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fceacae097514dc.valid
theorem cents1baaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0fceacae097514dc.fees.pass 25 5 (select hg1baaabbbbaabbabbbbb hw) (select vg1baaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabbbbb hg1baaabbbbaabbabbbbb vg1baaabbbbaabbabbbbb cents1baaabbbbaabbabbbbb
theorem g1baaabbbbaabbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbbb := cutX (region := r1baaabbbbaabbabbbb) g1baaabbbbaabbabbbba g1baaabbbbaabbabbbbb
theorem g1baaabbbbaabbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabbb := cutY (region := r1baaabbbbaabbabbb) g1baaabbbbaabbabbba g1baaabbbbaabbabbbb
theorem g1baaabbbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbabb := cutX (region := r1baaabbbbaabbabb) g1baaabbbbaabbabba g1baaabbbbaabbabbb
theorem g1baaabbbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbab := cutY (region := r1baaabbbbaabbab) g1baaabbbbaabbaba g1baaabbbbaabbabb
theorem g1baaabbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabba := cutX (region := r1baaabbbbaabba) g1baaabbbbaabbaa g1baaabbbbaabbab
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with yl := r1baaabbbbaabb.yl.mid r1baaabbbbaabb.yr}
noncomputable def r1baaabbbbaabbba : Panel := {r1baaabbbbaabbb with xr := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def hg1baaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbba : SqPack.T5.Cell19.CutGo.S432873859929f317.fees.valid (23/65536) (3/8192) r1baaabbbbaabbba = true := by rw [panel_eq (a := r1baaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S432873859929f317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S432873859929f317.valid
theorem cents1baaabbbbaabbba : SqPack.T5.Cell19.CutGo.S432873859929f317.fees.pass 25 5 (select hg1baaabbbbaabbba hw) (select vg1baaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbba hg1baaabbbbaabbba vg1baaabbbbaabbba cents1baaabbbbaabbba
noncomputable def r1baaabbbbaabbbb : Panel := {r1baaabbbbaabbb with xl := r1baaabbbbaabbb.xl.mid r1baaabbbbaabbb.xr}
noncomputable def r1baaabbbbaabbbba : Panel := {r1baaabbbbaabbbb with yr := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def r1baaabbbbaabbbbaa : Panel := {r1baaabbbbaabbbba with xr := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def r1baaabbbbaabbbbaaa : Panel := {r1baaabbbbaabbbbaa with yr := r1baaabbbbaabbbbaa.yl.mid r1baaabbbbaabbbbaa.yr}
noncomputable def hg1baaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S1a73dd08998769b0.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1baaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1a73dd08998769b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a73dd08998769b0.valid
theorem cents1baaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S1a73dd08998769b0.fees.pass 25 5 (select hg1baaabbbbaabbbbaaa hw) (select vg1baaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaaa hg1baaabbbbaabbbbaaa vg1baaabbbbaabbbbaaa cents1baaabbbbaabbbbaaa
noncomputable def r1baaabbbbaabbbbaab : Panel := {r1baaabbbbaabbbbaa with yl := r1baaabbbbaabbbbaa.yl.mid r1baaabbbbaabbbbaa.yr}
noncomputable def r1baaabbbbaabbbbaaba : Panel := {r1baaabbbbaabbbbaab with xr := r1baaabbbbaabbbbaab.xl.mid r1baaabbbbaabbbbaab.xr}
noncomputable def hg1baaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S9348a5f87ac14cf4.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1baaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9348a5f87ac14cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9348a5f87ac14cf4.valid
theorem cents1baaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S9348a5f87ac14cf4.fees.pass 25 5 (select hg1baaabbbbaabbbbaaba hw) (select vg1baaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaaba hg1baaabbbbaabbbbaaba vg1baaabbbbaabbbbaaba cents1baaabbbbaabbbbaaba
noncomputable def r1baaabbbbaabbbbaabb : Panel := {r1baaabbbbaabbbbaab with xl := r1baaabbbbaabbbbaab.xl.mid r1baaabbbbaabbbbaab.xr}
noncomputable def r1baaabbbbaabbbbaabba : Panel := {r1baaabbbbaabbbbaabb with yr := r1baaabbbbaabbbbaabb.yl.mid r1baaabbbbaabbbbaabb.yr}
noncomputable def hg1baaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S47f182d283d16fbe.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1baaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S47f182d283d16fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47f182d283d16fbe.valid
theorem cents1baaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S47f182d283d16fbe.fees.pass 25 5 (select hg1baaabbbbaabbbbaabba hw) (select vg1baaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaabba hg1baaabbbbaabbbbaabba vg1baaabbbbaabbbbaabba cents1baaabbbbaabbbbaabba
noncomputable def r1baaabbbbaabbbbaabbb : Panel := {r1baaabbbbaabbbbaabb with yl := r1baaabbbbaabbbbaabb.yl.mid r1baaabbbbaabbbbaabb.yr}
noncomputable def r1baaabbbbaabbbbaabbba : Panel := {r1baaabbbbaabbbbaabbb with xr := r1baaabbbbaabbbbaabbb.xl.mid r1baaabbbbaabbbbaabbb.xr}
noncomputable def hg1baaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb832d007c22ad9bf.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb832d007c22ad9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb832d007c22ad9bf.valid
theorem cents1baaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb832d007c22ad9bf.fees.pass 25 5 (select hg1baaabbbbaabbbbaabbba hw) (select vg1baaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaabbba hg1baaabbbbaabbbbaabbba vg1baaabbbbaabbbbaabbba cents1baaabbbbaabbbbaabbba
noncomputable def r1baaabbbbaabbbbaabbbb : Panel := {r1baaabbbbaabbbbaabbb with xl := r1baaabbbbaabbbbaabbb.xl.mid r1baaabbbbaabbbbaabbb.xr}
noncomputable def hg1baaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S9f9209f8c8d3175d.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S9f9209f8c8d3175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f9209f8c8d3175d.valid
theorem cents1baaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S9f9209f8c8d3175d.fees.pass 25 5 (select hg1baaabbbbaabbbbaabbbb hw) (select vg1baaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbaabbbb hg1baaabbbbaabbbbaabbbb vg1baaabbbbaabbbbaabbbb cents1baaabbbbaabbbbaabbbb
theorem g1baaabbbbaabbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaabbb := cutX (region := r1baaabbbbaabbbbaabbb) g1baaabbbbaabbbbaabbba g1baaabbbbaabbbbaabbbb
theorem g1baaabbbbaabbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaabb := cutY (region := r1baaabbbbaabbbbaabb) g1baaabbbbaabbbbaabba g1baaabbbbaabbbbaabbb
theorem g1baaabbbbaabbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaab := cutX (region := r1baaabbbbaabbbbaab) g1baaabbbbaabbbbaaba g1baaabbbbaabbbbaabb
theorem g1baaabbbbaabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaa := cutY (region := r1baaabbbbaabbbbaa) g1baaabbbbaabbbbaaa g1baaabbbbaabbbbaab
noncomputable def r1baaabbbbaabbbbab : Panel := {r1baaabbbbaabbbba with xl := r1baaabbbbaabbbba.xl.mid r1baaabbbbaabbbba.xr}
noncomputable def r1baaabbbbaabbbbaba : Panel := {r1baaabbbbaabbbbab with yr := r1baaabbbbaabbbbab.yl.mid r1baaabbbbaabbbbab.yr}
noncomputable def r1baaabbbbaabbbbabaa : Panel := {r1baaabbbbaabbbbaba with xr := r1baaabbbbaabbbbaba.xl.mid r1baaabbbbaabbbbaba.xr}
noncomputable def r1baaabbbbaabbbbabaaa : Panel := {r1baaabbbbaabbbbabaa with yr := r1baaabbbbaabbbbabaa.yl.mid r1baaabbbbaabbbbabaa.yr}
noncomputable def r1baaabbbbaabbbbabaaaa : Panel := {r1baaabbbbaabbbbabaaa with xr := r1baaabbbbaabbbbabaaa.xl.mid r1baaabbbbaabbbbabaaa.xr}
noncomputable def hg1baaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S324cdc43e77a87ad.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S324cdc43e77a87ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S324cdc43e77a87ad.valid
theorem cents1baaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S324cdc43e77a87ad.fees.pass 25 5 (select hg1baaabbbbaabbbbabaaaa hw) (select vg1baaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabaaaa hg1baaabbbbaabbbbabaaaa vg1baaabbbbaabbbbabaaaa cents1baaabbbbaabbbbabaaaa
noncomputable def r1baaabbbbaabbbbabaaab : Panel := {r1baaabbbbaabbbbabaaa with xl := r1baaabbbbaabbbbabaaa.xl.mid r1baaabbbbaabbbbabaaa.xr}
noncomputable def hg1baaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa8e757a6f7607b65.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa8e757a6f7607b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e757a6f7607b65.valid
theorem cents1baaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa8e757a6f7607b65.fees.pass 25 5 (select hg1baaabbbbaabbbbabaaab hw) (select vg1baaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabaaab hg1baaabbbbaabbbbabaaab vg1baaabbbbaabbbbabaaab cents1baaabbbbaabbbbabaaab
theorem g1baaabbbbaabbbbabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbabaaa := cutX (region := r1baaabbbbaabbbbabaaa) g1baaabbbbaabbbbabaaaa g1baaabbbbaabbbbabaaab
noncomputable def r1baaabbbbaabbbbabaab : Panel := {r1baaabbbbaabbbbabaa with yl := r1baaabbbbaabbbbabaa.yl.mid r1baaabbbbaabbbbabaa.yr}
noncomputable def hg1baaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S68e22435666ed994.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1baaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S68e22435666ed994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68e22435666ed994.valid
theorem cents1baaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S68e22435666ed994.fees.pass 25 5 (select hg1baaabbbbaabbbbabaab hw) (select vg1baaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabaab hg1baaabbbbaabbbbabaab vg1baaabbbbaabbbbabaab cents1baaabbbbaabbbbabaab
theorem g1baaabbbbaabbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbabaa := cutY (region := r1baaabbbbaabbbbabaa) g1baaabbbbaabbbbabaaa g1baaabbbbaabbbbabaab
noncomputable def r1baaabbbbaabbbbabab : Panel := {r1baaabbbbaabbbbaba with xl := r1baaabbbbaabbbbaba.xl.mid r1baaabbbbaabbbbaba.xr}
noncomputable def hg1baaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf22b2cf25434eeb8.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbabab = true := by rw [panel_eq (a := r1baaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sf22b2cf25434eeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf22b2cf25434eeb8.valid
theorem cents1baaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf22b2cf25434eeb8.fees.pass 25 5 (select hg1baaabbbbaabbbbabab hw) (select vg1baaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabab hg1baaabbbbaabbbbabab vg1baaabbbbaabbbbabab cents1baaabbbbaabbbbabab
theorem g1baaabbbbaabbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbaba := cutX (region := r1baaabbbbaabbbbaba) g1baaabbbbaabbbbabaa g1baaabbbbaabbbbabab
noncomputable def r1baaabbbbaabbbbabb : Panel := {r1baaabbbbaabbbbab with yl := r1baaabbbbaabbbbab.yl.mid r1baaabbbbaabbbbab.yr}
noncomputable def hg1baaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sc4dee5a11c5b9c26.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbabb = true := by rw [panel_eq (a := r1baaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc4dee5a11c5b9c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4dee5a11c5b9c26.valid
theorem cents1baaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sc4dee5a11c5b9c26.fees.pass 25 5 (select hg1baaabbbbaabbbbabb hw) (select vg1baaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbabb hg1baaabbbbaabbbbabb vg1baaabbbbaabbbbabb cents1baaabbbbaabbbbabb
theorem g1baaabbbbaabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbab := cutY (region := r1baaabbbbaabbbbab) g1baaabbbbaabbbbaba g1baaabbbbaabbbbabb
theorem g1baaabbbbaabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbba := cutX (region := r1baaabbbbaabbbba) g1baaabbbbaabbbbaa g1baaabbbbaabbbbab
noncomputable def r1baaabbbbaabbbbb : Panel := {r1baaabbbbaabbbb with yl := r1baaabbbbaabbbb.yl.mid r1baaabbbbaabbbb.yr}
noncomputable def r1baaabbbbaabbbbba : Panel := {r1baaabbbbaabbbbb with xr := r1baaabbbbaabbbbb.xl.mid r1baaabbbbaabbbbb.xr}
noncomputable def r1baaabbbbaabbbbbaa : Panel := {r1baaabbbbaabbbbba with yr := r1baaabbbbaabbbbba.yl.mid r1baaabbbbaabbbbba.yr}
noncomputable def r1baaabbbbaabbbbbaaa : Panel := {r1baaabbbbaabbbbbaa with xr := r1baaabbbbaabbbbbaa.xl.mid r1baaabbbbaabbbbbaa.xr}
noncomputable def hg1baaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6b40578f93f73bef.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6b40578f93f73bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b40578f93f73bef.valid
theorem cents1baaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6b40578f93f73bef.fees.pass 25 5 (select hg1baaabbbbaabbbbbaaa hw) (select vg1baaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbaaa hg1baaabbbbaabbbbbaaa vg1baaabbbbaabbbbbaaa cents1baaabbbbaabbbbbaaa
noncomputable def r1baaabbbbaabbbbbaab : Panel := {r1baaabbbbaabbbbbaa with xl := r1baaabbbbaabbbbbaa.xl.mid r1baaabbbbaabbbbbaa.xr}
noncomputable def r1baaabbbbaabbbbbaaba : Panel := {r1baaabbbbaabbbbbaab with yr := r1baaabbbbaabbbbbaab.yl.mid r1baaabbbbaabbbbbaab.yr}
noncomputable def r1baaabbbbaabbbbbaabaa : Panel := {r1baaabbbbaabbbbbaaba with xr := r1baaabbbbaabbbbbaaba.xl.mid r1baaabbbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S29c63ed044ccc2fb.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S29c63ed044ccc2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29c63ed044ccc2fb.valid
theorem cents1baaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S29c63ed044ccc2fb.fees.pass 25 5 (select hg1baaabbbbaabbbbbaabaa hw) (select vg1baaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbaabaa hg1baaabbbbaabbbbbaabaa vg1baaabbbbaabbbbbaabaa cents1baaabbbbaabbbbbaabaa
noncomputable def r1baaabbbbaabbbbbaabab : Panel := {r1baaabbbbaabbbbbaaba with xl := r1baaabbbbaabbbbbaaba.xl.mid r1baaabbbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S115366897716d9fe.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S115366897716d9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S115366897716d9fe.valid
theorem cents1baaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S115366897716d9fe.fees.pass 25 5 (select hg1baaabbbbaabbbbbaabab hw) (select vg1baaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbaabab hg1baaabbbbaabbbbbaabab vg1baaabbbbaabbbbbaabab cents1baaabbbbaabbbbbaabab
theorem g1baaabbbbaabbbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaaba := cutX (region := r1baaabbbbaabbbbbaaba) g1baaabbbbaabbbbbaabaa g1baaabbbbaabbbbbaabab
noncomputable def r1baaabbbbaabbbbbaabb : Panel := {r1baaabbbbaabbbbbaab with yl := r1baaabbbbaabbbbbaab.yl.mid r1baaabbbbaabbbbbaab.yr}
noncomputable def r1baaabbbbaabbbbbaabba : Panel := {r1baaabbbbaabbbbbaabb with xr := r1baaabbbbaabbbbbaabb.xl.mid r1baaabbbbaabbbbbaabb.xr}
noncomputable def hg1baaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6d8059e9d0e37b94.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6d8059e9d0e37b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d8059e9d0e37b94.valid
theorem cents1baaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6d8059e9d0e37b94.fees.pass 25 5 (select hg1baaabbbbaabbbbbaabba hw) (select vg1baaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbaabba hg1baaabbbbaabbbbbaabba vg1baaabbbbaabbbbbaabba cents1baaabbbbaabbbbbaabba
noncomputable def r1baaabbbbaabbbbbaabbb : Panel := {r1baaabbbbaabbbbbaabb with xl := r1baaabbbbaabbbbbaabb.xl.mid r1baaabbbbaabbbbbaabb.xr}
noncomputable def hg1baaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S2b9418e77a04163d.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2b9418e77a04163d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b9418e77a04163d.valid
theorem cents1baaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S2b9418e77a04163d.fees.pass 25 5 (select hg1baaabbbbaabbbbbaabbb hw) (select vg1baaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbaabbb hg1baaabbbbaabbbbbaabbb vg1baaabbbbaabbbbbaabbb cents1baaabbbbaabbbbbaabbb
theorem g1baaabbbbaabbbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaabb := cutX (region := r1baaabbbbaabbbbbaabb) g1baaabbbbaabbbbbaabba g1baaabbbbaabbbbbaabbb
theorem g1baaabbbbaabbbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaab := cutY (region := r1baaabbbbaabbbbbaab) g1baaabbbbaabbbbbaaba g1baaabbbbaabbbbbaabb
theorem g1baaabbbbaabbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaa := cutX (region := r1baaabbbbaabbbbbaa) g1baaabbbbaabbbbbaaa g1baaabbbbaabbbbbaab
noncomputable def r1baaabbbbaabbbbbab : Panel := {r1baaabbbbaabbbbba with yl := r1baaabbbbaabbbbba.yl.mid r1baaabbbbaabbbbba.yr}
noncomputable def r1baaabbbbaabbbbbaba : Panel := {r1baaabbbbaabbbbbab with xr := r1baaabbbbaabbbbbab.xl.mid r1baaabbbbaabbbbbab.xr}
noncomputable def hg1baaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S05a8fc21fac8d206.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S05a8fc21fac8d206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a8fc21fac8d206.valid
theorem cents1baaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S05a8fc21fac8d206.fees.pass 25 5 (select hg1baaabbbbaabbbbbaba hw) (select vg1baaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbaba hg1baaabbbbaabbbbbaba vg1baaabbbbaabbbbbaba cents1baaabbbbaabbbbbaba
noncomputable def r1baaabbbbaabbbbbabb : Panel := {r1baaabbbbaabbbbbab with xl := r1baaabbbbaabbbbbab.xl.mid r1baaabbbbaabbbbbab.xr}
noncomputable def hg1baaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc38ea25257f137c1.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc38ea25257f137c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc38ea25257f137c1.valid
theorem cents1baaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc38ea25257f137c1.fees.pass 25 5 (select hg1baaabbbbaabbbbbabb hw) (select vg1baaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbabb hg1baaabbbbaabbbbbabb vg1baaabbbbaabbbbbabb cents1baaabbbbaabbbbbabb
theorem g1baaabbbbaabbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbab := cutX (region := r1baaabbbbaabbbbbab) g1baaabbbbaabbbbbaba g1baaabbbbaabbbbbabb
theorem g1baaabbbbaabbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbba := cutY (region := r1baaabbbbaabbbbba) g1baaabbbbaabbbbbaa g1baaabbbbaabbbbbab
noncomputable def r1baaabbbbaabbbbbb : Panel := {r1baaabbbbaabbbbb with xl := r1baaabbbbaabbbbb.xl.mid r1baaabbbbaabbbbb.xr}
noncomputable def hg1baaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S23a82a29148ad3ba.fees.valid (23/65536) (3/8192) r1baaabbbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S23a82a29148ad3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a82a29148ad3ba.valid
theorem cents1baaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S23a82a29148ad3ba.fees.pass 25 5 (select hg1baaabbbbaabbbbbb hw) (select vg1baaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbbbbb hg1baaabbbbaabbbbbb vg1baaabbbbaabbbbbb cents1baaabbbbaabbbbbb
theorem g1baaabbbbaabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbbb := cutX (region := r1baaabbbbaabbbbb) g1baaabbbbaabbbbba g1baaabbbbaabbbbbb
theorem g1baaabbbbaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbbb := cutY (region := r1baaabbbbaabbbb) g1baaabbbbaabbbba g1baaabbbbaabbbbb
theorem g1baaabbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabbb := cutX (region := r1baaabbbbaabbb) g1baaabbbbaabbba g1baaabbbbaabbbb
theorem g1baaabbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaabb := cutY (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaab := cutX (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
#print axioms g1baaabbbbaab
end SqPack.T5.Cell19.Cut25N5B0
