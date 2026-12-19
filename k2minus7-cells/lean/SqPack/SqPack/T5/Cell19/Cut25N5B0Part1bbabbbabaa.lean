import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2353
import SqPack.T5.Cell19.CutGo2354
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
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with yr := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaaa : Panel := {r1bbabbbabaaaaa with xr := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def hg1bbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd20c81ff12a85a4f.fees.valid (7/4096) (1/512) r1bbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd20c81ff12a85a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd20c81ff12a85a4f.valid
theorem cents1bbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd20c81ff12a85a4f.fees.pass 25 5 (select hg1bbabbbabaaaaaa hw) (select vg1bbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaaa hg1bbabbbabaaaaaa vg1bbabbbabaaaaaa cents1bbabbbabaaaaaa
noncomputable def r1bbabbbabaaaaab : Panel := {r1bbabbbabaaaaa with xl := r1bbabbbabaaaaa.xl.mid r1bbabbbabaaaaa.xr}
noncomputable def r1bbabbbabaaaaaba : Panel := {r1bbabbbabaaaaab with yr := r1bbabbbabaaaaab.yl.mid r1bbabbbabaaaaab.yr}
noncomputable def r1bbabbbabaaaaabaa : Panel := {r1bbabbbabaaaaaba with xr := r1bbabbbabaaaaaba.xl.mid r1bbabbbabaaaaaba.xr}
noncomputable def hg1bbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S485f2d068a951924.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S485f2d068a951924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S485f2d068a951924.valid
theorem cents1bbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S485f2d068a951924.fees.pass 25 5 (select hg1bbabbbabaaaaabaa hw) (select vg1bbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabaa hg1bbabbbabaaaaabaa vg1bbabbbabaaaaabaa cents1bbabbbabaaaaabaa
noncomputable def r1bbabbbabaaaaabab : Panel := {r1bbabbbabaaaaaba with xl := r1bbabbbabaaaaaba.xl.mid r1bbabbbabaaaaaba.xr}
noncomputable def hg1bbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se2ac0971fd75ce43.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabab = true := by rw [panel_eq (a := r1bbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se2ac0971fd75ce43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2ac0971fd75ce43.valid
theorem cents1bbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se2ac0971fd75ce43.fees.pass 25 5 (select hg1bbabbbabaaaaabab hw) (select vg1bbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabab hg1bbabbbabaaaaabab vg1bbabbbabaaaaabab cents1bbabbbabaaaaabab
theorem g1bbabbbabaaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaaba := cutX (region := r1bbabbbabaaaaaba) g1bbabbbabaaaaabaa g1bbabbbabaaaaabab
noncomputable def r1bbabbbabaaaaabb : Panel := {r1bbabbbabaaaaab with yl := r1bbabbbabaaaaab.yl.mid r1bbabbbabaaaaab.yr}
noncomputable def r1bbabbbabaaaaabba : Panel := {r1bbabbbabaaaaabb with xr := r1bbabbbabaaaaabb.xl.mid r1bbabbbabaaaaabb.xr}
noncomputable def r1bbabbbabaaaaabbaa : Panel := {r1bbabbbabaaaaabba with yr := r1bbabbbabaaaaabba.yl.mid r1bbabbbabaaaaabba.yr}
noncomputable def r1bbabbbabaaaaabbaaa : Panel := {r1bbabbbabaaaaabbaa with xr := r1bbabbbabaaaaabbaa.xl.mid r1bbabbbabaaaaabbaa.xr}
noncomputable def hg1bbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3d5965350ab03f28.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1bbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3d5965350ab03f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d5965350ab03f28.valid
theorem cents1bbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3d5965350ab03f28.fees.pass 25 5 (select hg1bbabbbabaaaaabbaaa hw) (select vg1bbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabbaaa hg1bbabbbabaaaaabbaaa vg1bbabbbabaaaaabbaaa cents1bbabbbabaaaaabbaaa
noncomputable def r1bbabbbabaaaaabbaab : Panel := {r1bbabbbabaaaaabbaa with xl := r1bbabbbabaaaaabbaa.xl.mid r1bbabbbabaaaaabbaa.xr}
noncomputable def hg1bbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S989e5c894749d689.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1bbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S989e5c894749d689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S989e5c894749d689.valid
theorem cents1bbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S989e5c894749d689.fees.pass 25 5 (select hg1bbabbbabaaaaabbaab hw) (select vg1bbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabbaab hg1bbabbbabaaaaabbaab vg1bbabbbabaaaaabbaab cents1bbabbbabaaaaabbaab
theorem g1bbabbbabaaaaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabbaa := cutX (region := r1bbabbbabaaaaabbaa) g1bbabbbabaaaaabbaaa g1bbabbbabaaaaabbaab
noncomputable def r1bbabbbabaaaaabbab : Panel := {r1bbabbbabaaaaabba with yl := r1bbabbbabaaaaabba.yl.mid r1bbabbbabaaaaabba.yr}
noncomputable def hg1bbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Se26b4da2375961e7.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabbab = true := by rw [panel_eq (a := r1bbabbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se26b4da2375961e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se26b4da2375961e7.valid
theorem cents1bbabbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Se26b4da2375961e7.fees.pass 25 5 (select hg1bbabbbabaaaaabbab hw) (select vg1bbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabbab hg1bbabbbabaaaaabbab vg1bbabbbabaaaaabbab cents1bbabbbabaaaaabbab
theorem g1bbabbbabaaaaabba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabba := cutY (region := r1bbabbbabaaaaabba) g1bbabbbabaaaaabbaa g1bbabbbabaaaaabbab
noncomputable def r1bbabbbabaaaaabbb : Panel := {r1bbabbbabaaaaabb with xl := r1bbabbbabaaaaabb.xl.mid r1bbabbbabaaaaabb.xr}
noncomputable def hg1bbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S96d7bd4d5ed5e418.fees.valid (7/4096) (1/512) r1bbabbbabaaaaabbb = true := by rw [panel_eq (a := r1bbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S96d7bd4d5ed5e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96d7bd4d5ed5e418.valid
theorem cents1bbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S96d7bd4d5ed5e418.fees.pass 25 5 (select hg1bbabbbabaaaaabbb hw) (select vg1bbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbabaaaaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaabbb hg1bbabbbabaaaaabbb vg1bbabbbabaaaaabbb cents1bbabbbabaaaaabbb
theorem g1bbabbbabaaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaabb := cutX (region := r1bbabbbabaaaaabb) g1bbabbbabaaaaabba g1bbabbbabaaaaabbb
theorem g1bbabbbabaaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaab := cutY (region := r1bbabbbabaaaaab) g1bbabbbabaaaaaba g1bbabbbabaaaaabb
theorem g1bbabbbabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaa := cutX (region := r1bbabbbabaaaaa) g1bbabbbabaaaaaa g1bbabbbabaaaaab
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with yl := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaba : Panel := {r1bbabbbabaaaab with xr := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S4000f444323fdbbe.fees.valid (7/4096) (1/512) r1bbabbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4000f444323fdbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4000f444323fdbbe.valid
theorem cents1bbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S4000f444323fdbbe.fees.pass 25 5 (select hg1bbabbbabaaaaba hw) (select vg1bbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaba hg1bbabbbabaaaaba vg1bbabbbabaaaaba cents1bbabbbabaaaaba
noncomputable def r1bbabbbabaaaabb : Panel := {r1bbabbbabaaaab with xl := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S89cc9b808300c2a3.fees.valid (7/4096) (1/512) r1bbabbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S89cc9b808300c2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89cc9b808300c2a3.valid
theorem cents1bbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S89cc9b808300c2a3.fees.pass 25 5 (select hg1bbabbbabaaaabb hw) (select vg1bbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabb hg1bbabbbabaaaabb vg1bbabbbabaaaabb cents1bbabbbabaaaabb
theorem g1bbabbbabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaab := cutX (region := r1bbabbbabaaaab) g1bbabbbabaaaaba g1bbabbbabaaaabb
theorem g1bbabbbabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaaa := cutY (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Cell19.CutGo.S0fa2ae053af93e6c.fees.valid (7/4096) (1/512) r1bbabbbabaaab = true := by rw [panel_eq (a := r1bbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0fa2ae053af93e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fa2ae053af93e6c.valid
theorem cents1bbabbbabaaab : SqPack.T5.Cell19.CutGo.S0fa2ae053af93e6c.fees.pass 25 5 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaba : Panel := {r1bbabbbabaab with xr := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def r1bbabbbabaabaa : Panel := {r1bbabbbabaaba with yr := r1bbabbbabaaba.yl.mid r1bbabbbabaaba.yr}
noncomputable def r1bbabbbabaabaaa : Panel := {r1bbabbbabaabaa with xr := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def r1bbabbbabaabaaaa : Panel := {r1bbabbbabaabaaa with yr := r1bbabbbabaabaaa.yl.mid r1bbabbbabaabaaa.yr}
noncomputable def r1bbabbbabaabaaaaa : Panel := {r1bbabbbabaabaaaa with xr := r1bbabbbabaabaaaa.xl.mid r1bbabbbabaabaaaa.xr}
noncomputable def hg1bbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb85ec89d84e3025e.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaaa = true := by rw [panel_eq (a := r1bbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb85ec89d84e3025e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb85ec89d84e3025e.valid
theorem cents1bbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb85ec89d84e3025e.fees.pass 25 5 (select hg1bbabbbabaabaaaaa hw) (select vg1bbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaaa hg1bbabbbabaabaaaaa vg1bbabbbabaabaaaaa cents1bbabbbabaabaaaaa
noncomputable def r1bbabbbabaabaaaab : Panel := {r1bbabbbabaabaaaa with xl := r1bbabbbabaabaaaa.xl.mid r1bbabbbabaabaaaa.xr}
noncomputable def hg1bbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.Se953f1d95b740949.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaab = true := by rw [panel_eq (a := r1bbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Se953f1d95b740949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se953f1d95b740949.valid
theorem cents1bbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.Se953f1d95b740949.fees.pass 25 5 (select hg1bbabbbabaabaaaab hw) (select vg1bbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaab hg1bbabbbabaabaaaab vg1bbabbbabaabaaaab cents1bbabbbabaabaaaab
theorem g1bbabbbabaabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaa := cutX (region := r1bbabbbabaabaaaa) g1bbabbbabaabaaaaa g1bbabbbabaabaaaab
noncomputable def r1bbabbbabaabaaab : Panel := {r1bbabbbabaabaaa with yl := r1bbabbbabaabaaa.yl.mid r1bbabbbabaabaaa.yr}
noncomputable def r1bbabbbabaabaaaba : Panel := {r1bbabbbabaabaaab with xr := r1bbabbbabaabaaab.xl.mid r1bbabbbabaabaaab.xr}
noncomputable def hg1bbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2e22970b8c10bd6f.fees.valid (7/4096) (1/512) r1bbabbbabaabaaaba = true := by rw [panel_eq (a := r1bbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2e22970b8c10bd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e22970b8c10bd6f.valid
theorem cents1bbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2e22970b8c10bd6f.fees.pass 25 5 (select hg1bbabbbabaabaaaba hw) (select vg1bbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaabaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaaba hg1bbabbbabaabaaaba vg1bbabbbabaabaaaba cents1bbabbbabaabaaaba
noncomputable def r1bbabbbabaabaaabb : Panel := {r1bbabbbabaabaaab with xl := r1bbabbbabaabaaab.xl.mid r1bbabbbabaabaaab.xr}
noncomputable def hg1bbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S214724603c8c094c.fees.valid (7/4096) (1/512) r1bbabbbabaabaaabb = true := by rw [panel_eq (a := r1bbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S214724603c8c094c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214724603c8c094c.valid
theorem cents1bbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S214724603c8c094c.fees.pass 25 5 (select hg1bbabbbabaabaaabb hw) (select vg1bbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaaabb hg1bbabbbabaabaaabb vg1bbabbbabaabaaabb cents1bbabbbabaabaaabb
theorem g1bbabbbabaabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaab := cutX (region := r1bbabbbabaabaaab) g1bbabbbabaabaaaba g1bbabbbabaabaaabb
theorem g1bbabbbabaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaaa := cutY (region := r1bbabbbabaabaaa) g1bbabbbabaabaaaa g1bbabbbabaabaaab
noncomputable def r1bbabbbabaabaab : Panel := {r1bbabbbabaabaa with xl := r1bbabbbabaabaa.xl.mid r1bbabbbabaabaa.xr}
noncomputable def hg1bbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaab : SqPack.T5.Cell19.CutGo.S5b630c90fbe40f73.fees.valid (7/4096) (1/512) r1bbabbbabaabaab = true := by rw [panel_eq (a := r1bbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5b630c90fbe40f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b630c90fbe40f73.valid
theorem cents1bbabbbabaabaab : SqPack.T5.Cell19.CutGo.S5b630c90fbe40f73.fees.pass 25 5 (select hg1bbabbbabaabaab hw) (select vg1bbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbabaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaab hg1bbabbbabaabaab vg1bbabbbabaabaab cents1bbabbbabaabaab
theorem g1bbabbbabaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaabaa := cutX (region := r1bbabbbabaabaa) g1bbabbbabaabaaa g1bbabbbabaabaab
noncomputable def r1bbabbbabaabab : Panel := {r1bbabbbabaaba with yl := r1bbabbbabaaba.yl.mid r1bbabbbabaaba.yr}
noncomputable def r1bbabbbabaababa : Panel := {r1bbabbbabaabab with xr := r1bbabbbabaabab.xl.mid r1bbabbbabaabab.xr}
noncomputable def r1bbabbbabaababaa : Panel := {r1bbabbbabaababa with yr := r1bbabbbabaababa.yl.mid r1bbabbbabaababa.yr}
noncomputable def r1bbabbbabaababaaa : Panel := {r1bbabbbabaababaa with xr := r1bbabbbabaababaa.xl.mid r1bbabbbabaababaa.xr}
noncomputable def r1bbabbbabaababaaaa : Panel := {r1bbabbbabaababaaa with yr := r1bbabbbabaababaaa.yl.mid r1bbabbbabaababaaa.yr}
noncomputable def hg1bbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa8c010bccd67cf1a.fees.valid (7/4096) (1/512) r1bbabbbabaababaaaa = true := by rw [panel_eq (a := r1bbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa8c010bccd67cf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c010bccd67cf1a.valid
theorem cents1bbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa8c010bccd67cf1a.fees.pass 25 5 (select hg1bbabbbabaababaaaa hw) (select vg1bbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaababaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaababaaaa hg1bbabbbabaababaaaa vg1bbabbbabaababaaaa cents1bbabbbabaababaaaa
noncomputable def r1bbabbbabaababaaab : Panel := {r1bbabbbabaababaaa with yl := r1bbabbbabaababaaa.yl.mid r1bbabbbabaababaaa.yr}
noncomputable def hg1bbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaababaaab : SqPack.T5.Cell19.CutGo.S5e8743247d86b414.fees.valid (7/4096) (1/512) r1bbabbbabaababaaab = true := by rw [panel_eq (a := r1bbabbbabaababaaab) (b := SqPack.T5.Cell19.CutGo.S5e8743247d86b414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e8743247d86b414.valid
theorem cents1bbabbbabaababaaab : SqPack.T5.Cell19.CutGo.S5e8743247d86b414.fees.pass 25 5 (select hg1bbabbbabaababaaab hw) (select vg1bbabbbabaababaaab vw) = true := by decide +kernel
theorem g1bbabbbabaababaaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaababaaab hg1bbabbbabaababaaab vg1bbabbbabaababaaab cents1bbabbbabaababaaab
theorem g1bbabbbabaababaaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaababaaa := cutY (region := r1bbabbbabaababaaa) g1bbabbbabaababaaaa g1bbabbbabaababaaab
noncomputable def r1bbabbbabaababaab : Panel := {r1bbabbbabaababaa with xl := r1bbabbbabaababaa.xl.mid r1bbabbbabaababaa.xr}
noncomputable def hg1bbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sd733a62f4bd41325.fees.valid (7/4096) (1/512) r1bbabbbabaababaab = true := by rw [panel_eq (a := r1bbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd733a62f4bd41325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd733a62f4bd41325.valid
theorem cents1bbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sd733a62f4bd41325.fees.pass 25 5 (select hg1bbabbbabaababaab hw) (select vg1bbabbbabaababaab vw) = true := by decide +kernel
theorem g1bbabbbabaababaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaababaab hg1bbabbbabaababaab vg1bbabbbabaababaab cents1bbabbbabaababaab
theorem g1bbabbbabaababaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaababaa := cutX (region := r1bbabbbabaababaa) g1bbabbbabaababaaa g1bbabbbabaababaab
noncomputable def r1bbabbbabaababab : Panel := {r1bbabbbabaababa with yl := r1bbabbbabaababa.yl.mid r1bbabbbabaababa.yr}
noncomputable def hg1bbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaababab : SqPack.T5.Cell19.CutGo.S60cee0a06883201e.fees.valid (7/4096) (1/512) r1bbabbbabaababab = true := by rw [panel_eq (a := r1bbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S60cee0a06883201e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60cee0a06883201e.valid
theorem cents1bbabbbabaababab : SqPack.T5.Cell19.CutGo.S60cee0a06883201e.fees.pass 25 5 (select hg1bbabbbabaababab hw) (select vg1bbabbbabaababab vw) = true := by decide +kernel
theorem g1bbabbbabaababab : At table 25 5 (7/4096) (1/512) r1bbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaababab hg1bbabbbabaababab vg1bbabbbabaababab cents1bbabbbabaababab
theorem g1bbabbbabaababa : At table 25 5 (7/4096) (1/512) r1bbabbbabaababa := cutY (region := r1bbabbbabaababa) g1bbabbbabaababaa g1bbabbbabaababab
noncomputable def r1bbabbbabaababb : Panel := {r1bbabbbabaabab with xl := r1bbabbbabaabab.xl.mid r1bbabbbabaabab.xr}
noncomputable def hg1bbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaababb : SqPack.T5.Cell19.CutGo.S079168dc919a24e1.fees.valid (7/4096) (1/512) r1bbabbbabaababb = true := by rw [panel_eq (a := r1bbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S079168dc919a24e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S079168dc919a24e1.valid
theorem cents1bbabbbabaababb : SqPack.T5.Cell19.CutGo.S079168dc919a24e1.fees.pass 25 5 (select hg1bbabbbabaababb hw) (select vg1bbabbbabaababb vw) = true := by decide +kernel
theorem g1bbabbbabaababb : At table 25 5 (7/4096) (1/512) r1bbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaababb hg1bbabbbabaababb vg1bbabbbabaababb cents1bbabbbabaababb
theorem g1bbabbbabaabab : At table 25 5 (7/4096) (1/512) r1bbabbbabaabab := cutX (region := r1bbabbbabaabab) g1bbabbbabaababa g1bbabbbabaababb
theorem g1bbabbbabaaba : At table 25 5 (7/4096) (1/512) r1bbabbbabaaba := cutY (region := r1bbabbbabaaba) g1bbabbbabaabaa g1bbabbbabaabab
noncomputable def r1bbabbbabaabb : Panel := {r1bbabbbabaab with xl := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def hg1bbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabb : SqPack.T5.Cell19.CutGo.Sba9483471a9977bc.fees.valid (7/4096) (1/512) r1bbabbbabaabb = true := by rw [panel_eq (a := r1bbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sba9483471a9977bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba9483471a9977bc.valid
theorem cents1bbabbbabaabb : SqPack.T5.Cell19.CutGo.Sba9483471a9977bc.fees.pass 25 5 (select hg1bbabbbabaabb hw) (select vg1bbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabb : At table 25 5 (7/4096) (1/512) r1bbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabb hg1bbabbbabaabb vg1bbabbbabaabb cents1bbabbbabaabb
theorem g1bbabbbabaab : At table 25 5 (7/4096) (1/512) r1bbabbbabaab := cutX (region := r1bbabbbabaab) g1bbabbbabaaba g1bbabbbabaabb
theorem g1bbabbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
#print axioms g1bbabbbabaa
end SqPack.T5.Cell19.Cut25N5B0
