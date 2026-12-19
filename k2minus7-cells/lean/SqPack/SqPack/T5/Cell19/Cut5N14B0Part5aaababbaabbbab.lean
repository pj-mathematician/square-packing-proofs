import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm294
import SqPack.T5.Cell19.CutGm295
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
noncomputable def r5aaababbaabbbab : Panel := {r5aaababbaabbba with xl := r5aaababbaabbba.xl.mid r5aaababbaabbba.xr}
noncomputable def r5aaababbaabbbaba : Panel := {r5aaababbaabbbab with yr := r5aaababbaabbbab.yl.mid r5aaababbaabbbab.yr}
noncomputable def r5aaababbaabbbabaa : Panel := {r5aaababbaabbbaba with xr := r5aaababbaabbbaba.xl.mid r5aaababbaabbbaba.xr}
noncomputable def r5aaababbaabbbabaaa : Panel := {r5aaababbaabbbabaa with yr := r5aaababbaabbbabaa.yl.mid r5aaababbaabbbabaa.yr}
noncomputable def hg5aaababbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaaa : SqPack.T5.Cell19.CutGm.Sac312d023aad564f.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaaa = true := by rw [panel_eq (a := r5aaababbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sac312d023aad564f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac312d023aad564f.valid
theorem cents5aaababbaabbbabaaa : SqPack.T5.Cell19.CutGm.Sac312d023aad564f.fees.pass 5 14 (select hg5aaababbaabbbabaaa hw) (select vg5aaababbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababbaabbbabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaaa hg5aaababbaabbbabaaa vg5aaababbaabbbabaaa cents5aaababbaabbbabaaa
noncomputable def r5aaababbaabbbabaab : Panel := {r5aaababbaabbbabaa with yl := r5aaababbaabbbabaa.yl.mid r5aaababbaabbbabaa.yr}
noncomputable def r5aaababbaabbbabaaba : Panel := {r5aaababbaabbbabaab with xr := r5aaababbaabbbabaab.xl.mid r5aaababbaabbbabaab.xr}
noncomputable def r5aaababbaabbbabaabaa : Panel := {r5aaababbaabbbabaaba with yr := r5aaababbaabbbabaaba.yl.mid r5aaababbaabbbabaaba.yr}
noncomputable def r5aaababbaabbbabaabaaa : Panel := {r5aaababbaabbbabaabaa with xr := r5aaababbaabbbabaabaa.xl.mid r5aaababbaabbbabaabaa.xr}
noncomputable def r5aaababbaabbbabaabaaaa : Panel := {r5aaababbaabbbabaabaaa with yr := r5aaababbaabbbabaabaaa.yl.mid r5aaababbaabbbabaabaaa.yr}
noncomputable def hg5aaababbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S58a34d7ab3d17076.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaababbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S58a34d7ab3d17076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58a34d7ab3d17076.valid
theorem cents5aaababbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S58a34d7ab3d17076.fees.pass 5 14 (select hg5aaababbaabbbabaabaaaa hw) (select vg5aaababbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabaaaa hg5aaababbaabbbabaabaaaa vg5aaababbaabbbabaabaaaa cents5aaababbaabbbabaabaaaa
noncomputable def r5aaababbaabbbabaabaaab : Panel := {r5aaababbaabbbabaabaaa with yl := r5aaababbaabbbabaabaaa.yl.mid r5aaababbaabbbabaabaaa.yr}
noncomputable def hg5aaababbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sfacdc810efebe3f0.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabaaab = true := by rw [panel_eq (a := r5aaababbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfacdc810efebe3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfacdc810efebe3f0.valid
theorem cents5aaababbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sfacdc810efebe3f0.fees.pass 5 14 (select hg5aaababbaabbbabaabaaab hw) (select vg5aaababbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabaaab hg5aaababbaabbbabaabaaab vg5aaababbaabbbabaabaaab cents5aaababbaabbbabaabaaab
theorem g5aaababbaabbbabaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabaaa := cutY (region := r5aaababbaabbbabaabaaa) g5aaababbaabbbabaabaaaa g5aaababbaabbbabaabaaab
noncomputable def r5aaababbaabbbabaabaab : Panel := {r5aaababbaabbbabaabaa with xl := r5aaababbaabbbabaabaa.xl.mid r5aaababbaabbbabaabaa.xr}
noncomputable def r5aaababbaabbbabaabaaba : Panel := {r5aaababbaabbbabaabaab with yr := r5aaababbaabbbabaabaab.yl.mid r5aaababbaabbbabaabaab.yr}
noncomputable def hg5aaababbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Seeb2fad6fa820385.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabaaba = true := by rw [panel_eq (a := r5aaababbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Seeb2fad6fa820385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeb2fad6fa820385.valid
theorem cents5aaababbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Seeb2fad6fa820385.fees.pass 5 14 (select hg5aaababbaabbbabaabaaba hw) (select vg5aaababbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabaaba hg5aaababbaabbbabaabaaba vg5aaababbaabbbabaabaaba cents5aaababbaabbbabaabaaba
noncomputable def r5aaababbaabbbabaabaabb : Panel := {r5aaababbaabbbabaabaab with yl := r5aaababbaabbbabaabaab.yl.mid r5aaababbaabbbabaabaab.yr}
noncomputable def hg5aaababbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S87900527cb26f4dc.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabaabb = true := by rw [panel_eq (a := r5aaababbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S87900527cb26f4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87900527cb26f4dc.valid
theorem cents5aaababbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S87900527cb26f4dc.fees.pass 5 14 (select hg5aaababbaabbbabaabaabb hw) (select vg5aaababbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabaabb hg5aaababbaabbbabaabaabb vg5aaababbaabbbabaabaabb cents5aaababbaabbbabaabaabb
theorem g5aaababbaabbbabaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabaab := cutY (region := r5aaababbaabbbabaabaab) g5aaababbaabbbabaabaaba g5aaababbaabbbabaabaabb
theorem g5aaababbaabbbabaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabaa := cutX (region := r5aaababbaabbbabaabaa) g5aaababbaabbbabaabaaa g5aaababbaabbbabaabaab
noncomputable def r5aaababbaabbbabaabab : Panel := {r5aaababbaabbbabaaba with yl := r5aaababbaabbbabaaba.yl.mid r5aaababbaabbbabaaba.yr}
noncomputable def hg5aaababbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabab : SqPack.T5.Cell19.CutGm.S55eecabb2702777f.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabab = true := by rw [panel_eq (a := r5aaababbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S55eecabb2702777f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55eecabb2702777f.valid
theorem cents5aaababbaabbbabaabab : SqPack.T5.Cell19.CutGm.S55eecabb2702777f.fees.pass 5 14 (select hg5aaababbaabbbabaabab hw) (select vg5aaababbaabbbabaabab vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabab hg5aaababbaabbbabaabab vg5aaababbaabbbabaabab cents5aaababbaabbbabaabab
theorem g5aaababbaabbbabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaaba := cutY (region := r5aaababbaabbbabaaba) g5aaababbaabbbabaabaa g5aaababbaabbbabaabab
noncomputable def r5aaababbaabbbabaabb : Panel := {r5aaababbaabbbabaab with xl := r5aaababbaabbbabaab.xl.mid r5aaababbaabbbabaab.xr}
noncomputable def r5aaababbaabbbabaabba : Panel := {r5aaababbaabbbabaabb with yr := r5aaababbaabbbabaabb.yl.mid r5aaababbaabbbabaabb.yr}
noncomputable def r5aaababbaabbbabaabbaa : Panel := {r5aaababbaabbbabaabba with xr := r5aaababbaabbbabaabba.xl.mid r5aaababbaabbbabaabba.xr}
noncomputable def r5aaababbaabbbabaabbaaa : Panel := {r5aaababbaabbbabaabbaa with yr := r5aaababbaabbbabaabbaa.yl.mid r5aaababbaabbbabaabbaa.yr}
noncomputable def hg5aaababbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S93a104df33fa53ed.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaababbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S93a104df33fa53ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93a104df33fa53ed.valid
theorem cents5aaababbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S93a104df33fa53ed.fees.pass 5 14 (select hg5aaababbaabbbabaabbaaa hw) (select vg5aaababbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbaaa hg5aaababbaabbbabaabbaaa vg5aaababbaabbbabaabbaaa cents5aaababbaabbbabaabbaaa
noncomputable def r5aaababbaabbbabaabbaab : Panel := {r5aaababbaabbbabaabbaa with yl := r5aaababbaabbbabaabbaa.yl.mid r5aaababbaabbbabaabbaa.yr}
noncomputable def r5aaababbaabbbabaabbaaba : Panel := {r5aaababbaabbbabaabbaab with xr := r5aaababbaabbbabaabbaab.xl.mid r5aaababbaabbbabaabbaab.xr}
noncomputable def hg5aaababbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S6118fbace4970a0d.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaababbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S6118fbace4970a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6118fbace4970a0d.valid
theorem cents5aaababbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S6118fbace4970a0d.fees.pass 5 14 (select hg5aaababbaabbbabaabbaaba hw) (select vg5aaababbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbaaba hg5aaababbaabbbabaabbaaba vg5aaababbaabbbabaabbaaba cents5aaababbaabbbabaabbaaba
noncomputable def r5aaababbaabbbabaabbaabb : Panel := {r5aaababbaabbbabaabbaab with xl := r5aaababbaabbbabaabbaab.xl.mid r5aaababbaabbbabaabbaab.xr}
noncomputable def r5aaababbaabbbabaabbaabba : Panel := {r5aaababbaabbbabaabbaabb with yr := r5aaababbaabbbabaabbaabb.yl.mid r5aaababbaabbbabaabbaabb.yr}
noncomputable def hg5aaababbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S38bc21db0ff5b308.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaababbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S38bc21db0ff5b308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38bc21db0ff5b308.valid
theorem cents5aaababbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S38bc21db0ff5b308.fees.pass 5 14 (select hg5aaababbaabbbabaabbaabba hw) (select vg5aaababbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbaabba hg5aaababbaabbbabaabbaabba vg5aaababbaabbbabaabbaabba cents5aaababbaabbbabaabbaabba
noncomputable def r5aaababbaabbbabaabbaabbb : Panel := {r5aaababbaabbbabaabbaabb with yl := r5aaababbaabbbabaabbaabb.yl.mid r5aaababbaabbbabaabbaabb.yr}
noncomputable def hg5aaababbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S70f4737d9e77d235.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaababbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S70f4737d9e77d235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70f4737d9e77d235.valid
theorem cents5aaababbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S70f4737d9e77d235.fees.pass 5 14 (select hg5aaababbaabbbabaabbaabbb hw) (select vg5aaababbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbaabbb hg5aaababbaabbbabaabbaabbb vg5aaababbaabbbabaabbaabbb cents5aaababbaabbbabaabbaabbb
theorem g5aaababbaabbbabaabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbaabb := cutY (region := r5aaababbaabbbabaabbaabb) g5aaababbaabbbabaabbaabba g5aaababbaabbbabaabbaabbb
theorem g5aaababbaabbbabaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbaab := cutX (region := r5aaababbaabbbabaabbaab) g5aaababbaabbbabaabbaaba g5aaababbaabbbabaabbaabb
theorem g5aaababbaabbbabaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbaa := cutY (region := r5aaababbaabbbabaabbaa) g5aaababbaabbbabaabbaaa g5aaababbaabbbabaabbaab
noncomputable def r5aaababbaabbbabaabbab : Panel := {r5aaababbaabbbabaabba with xl := r5aaababbaabbbabaabba.xl.mid r5aaababbaabbbabaabba.xr}
noncomputable def r5aaababbaabbbabaabbaba : Panel := {r5aaababbaabbbabaabbab with yr := r5aaababbaabbbabaabbab.yl.mid r5aaababbaabbbabaabbab.yr}
noncomputable def hg5aaababbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S9ba1972d727af510.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbaba = true := by rw [panel_eq (a := r5aaababbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S9ba1972d727af510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ba1972d727af510.valid
theorem cents5aaababbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S9ba1972d727af510.fees.pass 5 14 (select hg5aaababbaabbbabaabbaba hw) (select vg5aaababbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbaba hg5aaababbaabbbabaabbaba vg5aaababbaabbbabaabbaba cents5aaababbaabbbabaabbaba
noncomputable def r5aaababbaabbbabaabbabb : Panel := {r5aaababbaabbbabaabbab with yl := r5aaababbaabbbabaabbab.yl.mid r5aaababbaabbbabaabbab.yr}
noncomputable def r5aaababbaabbbabaabbabba : Panel := {r5aaababbaabbbabaabbabb with xr := r5aaababbaabbbabaabbabb.xl.mid r5aaababbaabbbabaabbabb.xr}
noncomputable def r5aaababbaabbbabaabbabbaa : Panel := {r5aaababbaabbbabaabbabba with yr := r5aaababbaabbbabaabbabba.yl.mid r5aaababbaabbbabaabbabba.yr}
noncomputable def hg5aaababbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S04623f98e2711ad8.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaababbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S04623f98e2711ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04623f98e2711ad8.valid
theorem cents5aaababbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S04623f98e2711ad8.fees.pass 5 14 (select hg5aaababbaabbbabaabbabbaa hw) (select vg5aaababbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbabbaa hg5aaababbaabbbabaabbabbaa vg5aaababbaabbbabaabbabbaa cents5aaababbaabbbabaabbabbaa
noncomputable def r5aaababbaabbbabaabbabbab : Panel := {r5aaababbaabbbabaabbabba with yl := r5aaababbaabbbabaabbabba.yl.mid r5aaababbaabbbabaabbabba.yr}
noncomputable def hg5aaababbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sfed02e0e80987d0d.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaababbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sfed02e0e80987d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfed02e0e80987d0d.valid
theorem cents5aaababbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sfed02e0e80987d0d.fees.pass 5 14 (select hg5aaababbaabbbabaabbabbab hw) (select vg5aaababbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbabbab hg5aaababbaabbbabaabbabbab vg5aaababbaabbbabaabbabbab cents5aaababbaabbbabaabbabbab
theorem g5aaababbaabbbabaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbabba := cutY (region := r5aaababbaabbbabaabbabba) g5aaababbaabbbabaabbabbaa g5aaababbaabbbabaabbabbab
noncomputable def r5aaababbaabbbabaabbabbb : Panel := {r5aaababbaabbbabaabbabb with xl := r5aaababbaabbbabaabbabb.xl.mid r5aaababbaabbbabaabbabb.xr}
noncomputable def r5aaababbaabbbabaabbabbba : Panel := {r5aaababbaabbbabaabbabbb with yr := r5aaababbaabbbabaabbabbb.yl.mid r5aaababbaabbbabaabbabbb.yr}
noncomputable def hg5aaababbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S9a6191c3c284fb67.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaababbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S9a6191c3c284fb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a6191c3c284fb67.valid
theorem cents5aaababbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S9a6191c3c284fb67.fees.pass 5 14 (select hg5aaababbaabbbabaabbabbba hw) (select vg5aaababbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbabbba hg5aaababbaabbbabaabbabbba vg5aaababbaabbbabaabbabbba cents5aaababbaabbbabaabbabbba
noncomputable def r5aaababbaabbbabaabbabbbb : Panel := {r5aaababbaabbbabaabbabbb with yl := r5aaababbaabbbabaabbabbb.yl.mid r5aaababbaabbbabaabbabbb.yr}
noncomputable def hg5aaababbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S1ca459f8e8e4d93e.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaababbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S1ca459f8e8e4d93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ca459f8e8e4d93e.valid
theorem cents5aaababbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S1ca459f8e8e4d93e.fees.pass 5 14 (select hg5aaababbaabbbabaabbabbbb hw) (select vg5aaababbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbabbbb hg5aaababbaabbbabaabbabbbb vg5aaababbaabbbabaabbabbbb cents5aaababbaabbbabaabbabbbb
theorem g5aaababbaabbbabaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbabbb := cutY (region := r5aaababbaabbbabaabbabbb) g5aaababbaabbbabaabbabbba g5aaababbaabbbabaabbabbbb
theorem g5aaababbaabbbabaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbabb := cutX (region := r5aaababbaabbbabaabbabb) g5aaababbaabbbabaabbabba g5aaababbaabbbabaabbabbb
theorem g5aaababbaabbbabaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbab := cutY (region := r5aaababbaabbbabaabbab) g5aaababbaabbbabaabbaba g5aaababbaabbbabaabbabb
theorem g5aaababbaabbbabaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabba := cutX (region := r5aaababbaabbbabaabba) g5aaababbaabbbabaabbaa g5aaababbaabbbabaabbab
noncomputable def r5aaababbaabbbabaabbb : Panel := {r5aaababbaabbbabaabb with yl := r5aaababbaabbbabaabb.yl.mid r5aaababbaabbbabaabb.yr}
noncomputable def hg5aaababbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S63ca0963fe6e3505.fees.valid (11/524288) (3/131072) r5aaababbaabbbabaabbb = true := by rw [panel_eq (a := r5aaababbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S63ca0963fe6e3505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63ca0963fe6e3505.valid
theorem cents5aaababbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S63ca0963fe6e3505.fees.pass 5 14 (select hg5aaababbaabbbabaabbb hw) (select vg5aaababbaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbbabaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabaabbb hg5aaababbaabbbabaabbb vg5aaababbaabbbabaabbb cents5aaababbaabbbabaabbb
theorem g5aaababbaabbbabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaabb := cutY (region := r5aaababbaabbbabaabb) g5aaababbaabbbabaabba g5aaababbaabbbabaabbb
theorem g5aaababbaabbbabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaab := cutX (region := r5aaababbaabbbabaab) g5aaababbaabbbabaaba g5aaababbaabbbabaabb
theorem g5aaababbaabbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabaa := cutY (region := r5aaababbaabbbabaa) g5aaababbaabbbabaaa g5aaababbaabbbabaab
noncomputable def r5aaababbaabbbabab : Panel := {r5aaababbaabbbaba with xl := r5aaababbaabbbaba.xl.mid r5aaababbaabbbaba.xr}
noncomputable def r5aaababbaabbbababa : Panel := {r5aaababbaabbbabab with yr := r5aaababbaabbbabab.yl.mid r5aaababbaabbbabab.yr}
noncomputable def hg5aaababbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababa : SqPack.T5.Cell19.CutGm.S576f670b2c968da2.fees.valid (11/524288) (3/131072) r5aaababbaabbbababa = true := by rw [panel_eq (a := r5aaababbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S576f670b2c968da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S576f670b2c968da2.valid
theorem cents5aaababbaabbbababa : SqPack.T5.Cell19.CutGm.S576f670b2c968da2.fees.pass 5 14 (select hg5aaababbaabbbababa hw) (select vg5aaababbaabbbababa vw) = true := by decide +kernel
theorem g5aaababbaabbbababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababa hg5aaababbaabbbababa vg5aaababbaabbbababa cents5aaababbaabbbababa
noncomputable def r5aaababbaabbbababb : Panel := {r5aaababbaabbbabab with yl := r5aaababbaabbbabab.yl.mid r5aaababbaabbbabab.yr}
noncomputable def r5aaababbaabbbababba : Panel := {r5aaababbaabbbababb with xr := r5aaababbaabbbababb.xl.mid r5aaababbaabbbababb.xr}
noncomputable def r5aaababbaabbbababbaa : Panel := {r5aaababbaabbbababba with yr := r5aaababbaabbbababba.yl.mid r5aaababbaabbbababba.yr}
noncomputable def r5aaababbaabbbababbaaa : Panel := {r5aaababbaabbbababbaa with xr := r5aaababbaabbbababbaa.xl.mid r5aaababbaabbbababbaa.xr}
noncomputable def r5aaababbaabbbababbaaaa : Panel := {r5aaababbaabbbababbaaa with yr := r5aaababbaabbbababbaaa.yl.mid r5aaababbaabbbababbaaa.yr}
noncomputable def hg5aaababbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S7783e628012af83b.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbaaaa = true := by rw [panel_eq (a := r5aaababbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S7783e628012af83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7783e628012af83b.valid
theorem cents5aaababbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S7783e628012af83b.fees.pass 5 14 (select hg5aaababbaabbbababbaaaa hw) (select vg5aaababbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbbababbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbaaaa hg5aaababbaabbbababbaaaa vg5aaababbaabbbababbaaaa cents5aaababbaabbbababbaaaa
noncomputable def r5aaababbaabbbababbaaab : Panel := {r5aaababbaabbbababbaaa with yl := r5aaababbaabbbababbaaa.yl.mid r5aaababbaabbbababbaaa.yr}
noncomputable def r5aaababbaabbbababbaaaba : Panel := {r5aaababbaabbbababbaaab with xr := r5aaababbaabbbababbaaab.xl.mid r5aaababbaabbbababbaaab.xr}
noncomputable def r5aaababbaabbbababbaaabaa : Panel := {r5aaababbaabbbababbaaaba with yr := r5aaababbaabbbababbaaaba.yl.mid r5aaababbaabbbababbaaaba.yr}
noncomputable def hg5aaababbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sb568e3780c86d7c1.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaababbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb568e3780c86d7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb568e3780c86d7c1.valid
theorem cents5aaababbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sb568e3780c86d7c1.fees.pass 5 14 (select hg5aaababbaabbbababbaaabaa hw) (select vg5aaababbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaabbbababbaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbaaabaa hg5aaababbaabbbababbaaabaa vg5aaababbaabbbababbaaabaa cents5aaababbaabbbababbaaabaa
noncomputable def r5aaababbaabbbababbaaabab : Panel := {r5aaababbaabbbababbaaaba with yl := r5aaababbaabbbababbaaaba.yl.mid r5aaababbaabbbababbaaaba.yr}
noncomputable def hg5aaababbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S994ddbc8fc6a345c.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbaaabab = true := by rw [panel_eq (a := r5aaababbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S994ddbc8fc6a345c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S994ddbc8fc6a345c.valid
theorem cents5aaababbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S994ddbc8fc6a345c.fees.pass 5 14 (select hg5aaababbaabbbababbaaabab hw) (select vg5aaababbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaababbaabbbababbaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbaaabab hg5aaababbaabbbababbaaabab vg5aaababbaabbbababbaaabab cents5aaababbaabbbababbaaabab
theorem g5aaababbaabbbababbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaaaba := cutY (region := r5aaababbaabbbababbaaaba) g5aaababbaabbbababbaaabaa g5aaababbaabbbababbaaabab
noncomputable def r5aaababbaabbbababbaaabb : Panel := {r5aaababbaabbbababbaaab with xl := r5aaababbaabbbababbaaab.xl.mid r5aaababbaabbbababbaaab.xr}
noncomputable def hg5aaababbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S03be80914ec578d8.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbaaabb = true := by rw [panel_eq (a := r5aaababbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S03be80914ec578d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03be80914ec578d8.valid
theorem cents5aaababbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S03be80914ec578d8.fees.pass 5 14 (select hg5aaababbaabbbababbaaabb hw) (select vg5aaababbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbbababbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbaaabb hg5aaababbaabbbababbaaabb vg5aaababbaabbbababbaaabb cents5aaababbaabbbababbaaabb
theorem g5aaababbaabbbababbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaaab := cutX (region := r5aaababbaabbbababbaaab) g5aaababbaabbbababbaaaba g5aaababbaabbbababbaaabb
theorem g5aaababbaabbbababbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaaa := cutY (region := r5aaababbaabbbababbaaa) g5aaababbaabbbababbaaaa g5aaababbaabbbababbaaab
noncomputable def r5aaababbaabbbababbaab : Panel := {r5aaababbaabbbababbaa with xl := r5aaababbaabbbababbaa.xl.mid r5aaababbaabbbababbaa.xr}
noncomputable def hg5aaababbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbaab : SqPack.T5.Cell19.CutGm.S8af475ff2dfaf829.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbaab = true := by rw [panel_eq (a := r5aaababbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S8af475ff2dfaf829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8af475ff2dfaf829.valid
theorem cents5aaababbaabbbababbaab : SqPack.T5.Cell19.CutGm.S8af475ff2dfaf829.fees.pass 5 14 (select hg5aaababbaabbbababbaab hw) (select vg5aaababbaabbbababbaab vw) = true := by decide +kernel
theorem g5aaababbaabbbababbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbaab hg5aaababbaabbbababbaab vg5aaababbaabbbababbaab cents5aaababbaabbbababbaab
theorem g5aaababbaabbbababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbaa := cutX (region := r5aaababbaabbbababbaa) g5aaababbaabbbababbaaa g5aaababbaabbbababbaab
noncomputable def r5aaababbaabbbababbab : Panel := {r5aaababbaabbbababba with yl := r5aaababbaabbbababba.yl.mid r5aaababbaabbbababba.yr}
noncomputable def hg5aaababbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbab : SqPack.T5.Cell19.CutGm.Sf3aee49f99ef84ab.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbab = true := by rw [panel_eq (a := r5aaababbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sf3aee49f99ef84ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3aee49f99ef84ab.valid
theorem cents5aaababbaabbbababbab : SqPack.T5.Cell19.CutGm.Sf3aee49f99ef84ab.fees.pass 5 14 (select hg5aaababbaabbbababbab hw) (select vg5aaababbaabbbababbab vw) = true := by decide +kernel
theorem g5aaababbaabbbababbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbab hg5aaababbaabbbababbab vg5aaababbaabbbababbab cents5aaababbaabbbababbab
theorem g5aaababbaabbbababba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababba := cutY (region := r5aaababbaabbbababba) g5aaababbaabbbababbaa g5aaababbaabbbababbab
noncomputable def r5aaababbaabbbababbb : Panel := {r5aaababbaabbbababb with xl := r5aaababbaabbbababb.xl.mid r5aaababbaabbbababb.xr}
noncomputable def r5aaababbaabbbababbba : Panel := {r5aaababbaabbbababbb with yr := r5aaababbaabbbababbb.yl.mid r5aaababbaabbbababbb.yr}
noncomputable def hg5aaababbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbba : SqPack.T5.Cell19.CutGm.Sdefd6d2c744b8ed1.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbba = true := by rw [panel_eq (a := r5aaababbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sdefd6d2c744b8ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdefd6d2c744b8ed1.valid
theorem cents5aaababbaabbbababbba : SqPack.T5.Cell19.CutGm.Sdefd6d2c744b8ed1.fees.pass 5 14 (select hg5aaababbaabbbababbba hw) (select vg5aaababbaabbbababbba vw) = true := by decide +kernel
theorem g5aaababbaabbbababbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbba hg5aaababbaabbbababbba vg5aaababbaabbbababbba cents5aaababbaabbbababbba
noncomputable def r5aaababbaabbbababbbb : Panel := {r5aaababbaabbbababbb with yl := r5aaababbaabbbababbb.yl.mid r5aaababbaabbbababbb.yr}
noncomputable def r5aaababbaabbbababbbba : Panel := {r5aaababbaabbbababbbb with xr := r5aaababbaabbbababbbb.xl.mid r5aaababbaabbbababbbb.xr}
noncomputable def hg5aaababbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbbba : SqPack.T5.Cell19.CutGm.S79fbda9615b1c03b.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbbba = true := by rw [panel_eq (a := r5aaababbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S79fbda9615b1c03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79fbda9615b1c03b.valid
theorem cents5aaababbaabbbababbbba : SqPack.T5.Cell19.CutGm.S79fbda9615b1c03b.fees.pass 5 14 (select hg5aaababbaabbbababbbba hw) (select vg5aaababbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaababbaabbbababbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbbba hg5aaababbaabbbababbbba vg5aaababbaabbbababbbba cents5aaababbaabbbababbbba
noncomputable def r5aaababbaabbbababbbbb : Panel := {r5aaababbaabbbababbbb with xl := r5aaababbaabbbababbbb.xl.mid r5aaababbaabbbababbbb.xr}
noncomputable def r5aaababbaabbbababbbbba : Panel := {r5aaababbaabbbababbbbb with yr := r5aaababbaabbbababbbbb.yl.mid r5aaababbaabbbababbbbb.yr}
noncomputable def r5aaababbaabbbababbbbbaa : Panel := {r5aaababbaabbbababbbbba with xr := r5aaababbaabbbababbbbba.xl.mid r5aaababbaabbbababbbbba.xr}
noncomputable def hg5aaababbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sd2f222ae9af499b1.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaababbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd2f222ae9af499b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2f222ae9af499b1.valid
theorem cents5aaababbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sd2f222ae9af499b1.fees.pass 5 14 (select hg5aaababbaabbbababbbbbaa hw) (select vg5aaababbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaababbaabbbababbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbbbbaa hg5aaababbaabbbababbbbbaa vg5aaababbaabbbababbbbbaa cents5aaababbaabbbababbbbbaa
noncomputable def r5aaababbaabbbababbbbbab : Panel := {r5aaababbaabbbababbbbba with xl := r5aaababbaabbbababbbbba.xl.mid r5aaababbaabbbababbbbba.xr}
noncomputable def r5aaababbaabbbababbbbbaba : Panel := {r5aaababbaabbbababbbbbab with yr := r5aaababbaabbbababbbbbab.yl.mid r5aaababbaabbbababbbbbab.yr}
noncomputable def hg5aaababbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Se728ae7433fd9789.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaababbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Se728ae7433fd9789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se728ae7433fd9789.valid
theorem cents5aaababbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Se728ae7433fd9789.fees.pass 5 14 (select hg5aaababbaabbbababbbbbaba hw) (select vg5aaababbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaababbaabbbababbbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbbbbaba hg5aaababbaabbbababbbbbaba vg5aaababbaabbbababbbbbaba cents5aaababbaabbbababbbbbaba
noncomputable def r5aaababbaabbbababbbbbabb : Panel := {r5aaababbaabbbababbbbbab with yl := r5aaababbaabbbababbbbbab.yl.mid r5aaababbaabbbababbbbbab.yr}
noncomputable def hg5aaababbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sa8b99aa7db163ab4.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaababbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa8b99aa7db163ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8b99aa7db163ab4.valid
theorem cents5aaababbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sa8b99aa7db163ab4.fees.pass 5 14 (select hg5aaababbaabbbababbbbbabb hw) (select vg5aaababbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaababbaabbbababbbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbbbbabb hg5aaababbaabbbababbbbbabb vg5aaababbaabbbababbbbbabb cents5aaababbaabbbababbbbbabb
theorem g5aaababbaabbbababbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbbbab := cutY (region := r5aaababbaabbbababbbbbab) g5aaababbaabbbababbbbbaba g5aaababbaabbbababbbbbabb
theorem g5aaababbaabbbababbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbbba := cutX (region := r5aaababbaabbbababbbbba) g5aaababbaabbbababbbbbaa g5aaababbaabbbababbbbbab
noncomputable def r5aaababbaabbbababbbbbb : Panel := {r5aaababbaabbbababbbbb with yl := r5aaababbaabbbababbbbb.yl.mid r5aaababbaabbbababbbbb.yr}
noncomputable def hg5aaababbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S06b5392df14680f9.fees.valid (11/524288) (3/131072) r5aaababbaabbbababbbbbb = true := by rw [panel_eq (a := r5aaababbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S06b5392df14680f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06b5392df14680f9.valid
theorem cents5aaababbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S06b5392df14680f9.fees.pass 5 14 (select hg5aaababbaabbbababbbbbb hw) (select vg5aaababbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaababbaabbbababbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbababbbbbb hg5aaababbaabbbababbbbbb vg5aaababbaabbbababbbbbb cents5aaababbaabbbababbbbbb
theorem g5aaababbaabbbababbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbbb := cutY (region := r5aaababbaabbbababbbbb) g5aaababbaabbbababbbbba g5aaababbaabbbababbbbbb
theorem g5aaababbaabbbababbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbbb := cutX (region := r5aaababbaabbbababbbb) g5aaababbaabbbababbbba g5aaababbaabbbababbbbb
theorem g5aaababbaabbbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababbb := cutY (region := r5aaababbaabbbababbb) g5aaababbaabbbababbba g5aaababbaabbbababbbb
theorem g5aaababbaabbbababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbababb := cutX (region := r5aaababbaabbbababb) g5aaababbaabbbababba g5aaababbaabbbababbb
theorem g5aaababbaabbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabab := cutY (region := r5aaababbaabbbabab) g5aaababbaabbbababa g5aaababbaabbbababb
theorem g5aaababbaabbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbaba := cutX (region := r5aaababbaabbbaba) g5aaababbaabbbabaa g5aaababbaabbbabab
noncomputable def r5aaababbaabbbabb : Panel := {r5aaababbaabbbab with yl := r5aaababbaabbbab.yl.mid r5aaababbaabbbab.yr}
noncomputable def hg5aaababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbbabb : SqPack.T5.Cell19.CutGm.Sf7abc8ee2ebd5962.fees.valid (11/524288) (3/131072) r5aaababbaabbbabb = true := by rw [panel_eq (a := r5aaababbaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf7abc8ee2ebd5962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7abc8ee2ebd5962.valid
theorem cents5aaababbaabbbabb : SqPack.T5.Cell19.CutGm.Sf7abc8ee2ebd5962.fees.pass 5 14 (select hg5aaababbaabbbabb hw) (select vg5aaababbaabbbabb vw) = true := by decide +kernel
theorem g5aaababbaabbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbbabb hg5aaababbaabbbabb vg5aaababbaabbbabb cents5aaababbaabbbabb
theorem g5aaababbaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbbab := cutY (region := r5aaababbaabbbab) g5aaababbaabbbaba g5aaababbaabbbabb
#print axioms g5aaababbaabbbab
end SqPack.T5.Cell19.Cut5N14B0
