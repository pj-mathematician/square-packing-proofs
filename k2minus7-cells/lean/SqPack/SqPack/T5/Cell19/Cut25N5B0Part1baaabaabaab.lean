import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1923
import SqPack.T5.Cell19.CutGo1924
import SqPack.T5.Cell19.CutGo1925
import SqPack.T5.Cell19.CutGo1926
import SqPack.T5.Cell19.CutGo1927
import SqPack.T5.Cell19.CutGo1928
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
noncomputable def r1baaabaabaab : Panel := {r1baaabaabaa with yl := r1baaabaabaa.yl.mid r1baaabaabaa.yr}
noncomputable def r1baaabaabaaba : Panel := {r1baaabaabaab with xr := r1baaabaabaab.xl.mid r1baaabaabaab.xr}
noncomputable def r1baaabaabaabaa : Panel := {r1baaabaabaaba with yr := r1baaabaabaaba.yl.mid r1baaabaabaaba.yr}
noncomputable def r1baaabaabaabaaa : Panel := {r1baaabaabaabaa with xr := r1baaabaabaabaa.xl.mid r1baaabaabaabaa.xr}
noncomputable def r1baaabaabaabaaaa : Panel := {r1baaabaabaabaaa with yr := r1baaabaabaabaaa.yl.mid r1baaabaabaabaaa.yr}
noncomputable def r1baaabaabaabaaaaa : Panel := {r1baaabaabaabaaaa with xr := r1baaabaabaabaaaa.xl.mid r1baaabaabaabaaaa.xr}
noncomputable def hg1baaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabaaaaa : SqPack.T5.Cell19.CutGo.S9f8e753be2c7356b.fees.valid (5/16384) (21/65536) r1baaabaabaabaaaaa = true := by rw [panel_eq (a := r1baaabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f8e753be2c7356b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f8e753be2c7356b.valid
theorem cents1baaabaabaabaaaaa : SqPack.T5.Cell19.CutGo.S9f8e753be2c7356b.fees.pass 25 5 (select hg1baaabaabaabaaaaa hw) (select vg1baaabaabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaabaabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabaaaaa hg1baaabaabaabaaaaa vg1baaabaabaabaaaaa cents1baaabaabaabaaaaa
noncomputable def r1baaabaabaabaaaab : Panel := {r1baaabaabaabaaaa with xl := r1baaabaabaabaaaa.xl.mid r1baaabaabaabaaaa.xr}
noncomputable def r1baaabaabaabaaaaba : Panel := {r1baaabaabaabaaaab with yr := r1baaabaabaabaaaab.yl.mid r1baaabaabaabaaaab.yr}
noncomputable def r1baaabaabaabaaaabaa : Panel := {r1baaabaabaabaaaaba with xr := r1baaabaabaabaaaaba.xl.mid r1baaabaabaabaaaaba.xr}
noncomputable def hg1baaabaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd401c46f78458f8a.fees.valid (5/16384) (21/65536) r1baaabaabaabaaaabaa = true := by rw [panel_eq (a := r1baaabaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd401c46f78458f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd401c46f78458f8a.valid
theorem cents1baaabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd401c46f78458f8a.fees.pass 25 5 (select hg1baaabaabaabaaaabaa hw) (select vg1baaabaabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabaabaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabaaaabaa hg1baaabaabaabaaaabaa vg1baaabaabaabaaaabaa cents1baaabaabaabaaaabaa
noncomputable def r1baaabaabaabaaaabab : Panel := {r1baaabaabaabaaaaba with xl := r1baaabaabaabaaaaba.xl.mid r1baaabaabaabaaaaba.xr}
noncomputable def hg1baaabaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf64fe2fa2cd93183.fees.valid (5/16384) (21/65536) r1baaabaabaabaaaabab = true := by rw [panel_eq (a := r1baaabaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf64fe2fa2cd93183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64fe2fa2cd93183.valid
theorem cents1baaabaabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf64fe2fa2cd93183.fees.pass 25 5 (select hg1baaabaabaabaaaabab hw) (select vg1baaabaabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaabaabaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabaaaabab hg1baaabaabaabaaaabab vg1baaabaabaabaaaabab cents1baaabaabaabaaaabab
theorem g1baaabaabaabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaaba := cutX (region := r1baaabaabaabaaaaba) g1baaabaabaabaaaabaa g1baaabaabaabaaaabab
noncomputable def r1baaabaabaabaaaabb : Panel := {r1baaabaabaabaaaab with yl := r1baaabaabaabaaaab.yl.mid r1baaabaabaabaaaab.yr}
noncomputable def r1baaabaabaabaaaabba : Panel := {r1baaabaabaabaaaabb with xr := r1baaabaabaabaaaabb.xl.mid r1baaabaabaabaaaabb.xr}
noncomputable def hg1baaabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabaaaabba : SqPack.T5.Cell19.CutGo.S4ead25fcd6123c15.fees.valid (5/16384) (21/65536) r1baaabaabaabaaaabba = true := by rw [panel_eq (a := r1baaabaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S4ead25fcd6123c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ead25fcd6123c15.valid
theorem cents1baaabaabaabaaaabba : SqPack.T5.Cell19.CutGo.S4ead25fcd6123c15.fees.pass 25 5 (select hg1baaabaabaabaaaabba hw) (select vg1baaabaabaabaaaabba vw) = true := by decide +kernel
theorem g1baaabaabaabaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabaaaabba hg1baaabaabaabaaaabba vg1baaabaabaabaaaabba cents1baaabaabaabaaaabba
noncomputable def r1baaabaabaabaaaabbb : Panel := {r1baaabaabaabaaaabb with xl := r1baaabaabaabaaaabb.xl.mid r1baaabaabaabaaaabb.xr}
noncomputable def hg1baaabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd1eaf1a8a0e06290.fees.valid (5/16384) (21/65536) r1baaabaabaabaaaabbb = true := by rw [panel_eq (a := r1baaabaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd1eaf1a8a0e06290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1eaf1a8a0e06290.valid
theorem cents1baaabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd1eaf1a8a0e06290.fees.pass 25 5 (select hg1baaabaabaabaaaabbb hw) (select vg1baaabaabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabaabaabaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabaaaabbb hg1baaabaabaabaaaabbb vg1baaabaabaabaaaabbb cents1baaabaabaabaaaabbb
theorem g1baaabaabaabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaabb := cutX (region := r1baaabaabaabaaaabb) g1baaabaabaabaaaabba g1baaabaabaabaaaabbb
theorem g1baaabaabaabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaab := cutY (region := r1baaabaabaabaaaab) g1baaabaabaabaaaaba g1baaabaabaabaaaabb
theorem g1baaabaabaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaa := cutX (region := r1baaabaabaabaaaa) g1baaabaabaabaaaaa g1baaabaabaabaaaab
noncomputable def r1baaabaabaabaaab : Panel := {r1baaabaabaabaaa with yl := r1baaabaabaabaaa.yl.mid r1baaabaabaabaaa.yr}
noncomputable def r1baaabaabaabaaaba : Panel := {r1baaabaabaabaaab with xr := r1baaabaabaabaaab.xl.mid r1baaabaabaabaaab.xr}
noncomputable def hg1baaabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabaaaba : SqPack.T5.Cell19.CutGo.Se4402906283856ea.fees.valid (5/16384) (21/65536) r1baaabaabaabaaaba = true := by rw [panel_eq (a := r1baaabaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se4402906283856ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4402906283856ea.valid
theorem cents1baaabaabaabaaaba : SqPack.T5.Cell19.CutGo.Se4402906283856ea.fees.pass 25 5 (select hg1baaabaabaabaaaba hw) (select vg1baaabaabaabaaaba vw) = true := by decide +kernel
theorem g1baaabaabaabaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabaaaba hg1baaabaabaabaaaba vg1baaabaabaabaaaba cents1baaabaabaabaaaba
noncomputable def r1baaabaabaabaaabb : Panel := {r1baaabaabaabaaab with xl := r1baaabaabaabaaab.xl.mid r1baaabaabaabaaab.xr}
noncomputable def hg1baaabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabaaabb : SqPack.T5.Cell19.CutGo.Sb5ed25d9e7f33a3b.fees.valid (5/16384) (21/65536) r1baaabaabaabaaabb = true := by rw [panel_eq (a := r1baaabaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb5ed25d9e7f33a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ed25d9e7f33a3b.valid
theorem cents1baaabaabaabaaabb : SqPack.T5.Cell19.CutGo.Sb5ed25d9e7f33a3b.fees.pass 25 5 (select hg1baaabaabaabaaabb hw) (select vg1baaabaabaabaaabb vw) = true := by decide +kernel
theorem g1baaabaabaabaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabaaabb hg1baaabaabaabaaabb vg1baaabaabaabaaabb cents1baaabaabaabaaabb
theorem g1baaabaabaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaab := cutX (region := r1baaabaabaabaaab) g1baaabaabaabaaaba g1baaabaabaabaaabb
theorem g1baaabaabaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaaa := cutY (region := r1baaabaabaabaaa) g1baaabaabaabaaaa g1baaabaabaabaaab
noncomputable def r1baaabaabaabaab : Panel := {r1baaabaabaabaa with xl := r1baaabaabaabaa.xl.mid r1baaabaabaabaa.xr}
noncomputable def hg1baaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabaab : SqPack.T5.Cell19.CutGo.Sccb39504f553439a.fees.valid (5/16384) (21/65536) r1baaabaabaabaab = true := by rw [panel_eq (a := r1baaabaabaabaab) (b := SqPack.T5.Cell19.CutGo.Sccb39504f553439a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb39504f553439a.valid
theorem cents1baaabaabaabaab : SqPack.T5.Cell19.CutGo.Sccb39504f553439a.fees.pass 25 5 (select hg1baaabaabaabaab hw) (select vg1baaabaabaabaab vw) = true := by decide +kernel
theorem g1baaabaabaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabaab hg1baaabaabaabaab vg1baaabaabaabaab cents1baaabaabaabaab
theorem g1baaabaabaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabaa := cutX (region := r1baaabaabaabaa) g1baaabaabaabaaa g1baaabaabaabaab
noncomputable def r1baaabaabaabab : Panel := {r1baaabaabaaba with yl := r1baaabaabaaba.yl.mid r1baaabaabaaba.yr}
noncomputable def r1baaabaabaababa : Panel := {r1baaabaabaabab with xr := r1baaabaabaabab.xl.mid r1baaabaabaabab.xr}
noncomputable def r1baaabaabaababaa : Panel := {r1baaabaabaababa with yr := r1baaabaabaababa.yl.mid r1baaabaabaababa.yr}
noncomputable def r1baaabaabaababaaa : Panel := {r1baaabaabaababaa with xr := r1baaabaabaababaa.xl.mid r1baaabaabaababaa.xr}
noncomputable def r1baaabaabaababaaaa : Panel := {r1baaabaabaababaaa with yr := r1baaabaabaababaaa.yl.mid r1baaabaabaababaaa.yr}
noncomputable def r1baaabaabaababaaaaa : Panel := {r1baaabaabaababaaaa with xr := r1baaabaabaababaaaa.xl.mid r1baaabaabaababaaaa.xr}
noncomputable def hg1baaabaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaababaaaaa : SqPack.T5.Cell19.CutGo.S3a42ee9f6273187d.fees.valid (5/16384) (21/65536) r1baaabaabaababaaaaa = true := by rw [panel_eq (a := r1baaabaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3a42ee9f6273187d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a42ee9f6273187d.valid
theorem cents1baaabaabaababaaaaa : SqPack.T5.Cell19.CutGo.S3a42ee9f6273187d.fees.pass 25 5 (select hg1baaabaabaababaaaaa hw) (select vg1baaabaabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabaabaababaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaababaaaaa hg1baaabaabaababaaaaa vg1baaabaabaababaaaaa cents1baaabaabaababaaaaa
noncomputable def r1baaabaabaababaaaab : Panel := {r1baaabaabaababaaaa with xl := r1baaabaabaababaaaa.xl.mid r1baaabaabaababaaaa.xr}
noncomputable def hg1baaabaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaababaaaab : SqPack.T5.Cell19.CutGo.Sb72c84bdd70b7f51.fees.valid (5/16384) (21/65536) r1baaabaabaababaaaab = true := by rw [panel_eq (a := r1baaabaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sb72c84bdd70b7f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb72c84bdd70b7f51.valid
theorem cents1baaabaabaababaaaab : SqPack.T5.Cell19.CutGo.Sb72c84bdd70b7f51.fees.pass 25 5 (select hg1baaabaabaababaaaab hw) (select vg1baaabaabaababaaaab vw) = true := by decide +kernel
theorem g1baaabaabaababaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaababaaaab hg1baaabaabaababaaaab vg1baaabaabaababaaaab cents1baaabaabaababaaaab
theorem g1baaabaabaababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaaaa := cutX (region := r1baaabaabaababaaaa) g1baaabaabaababaaaaa g1baaabaabaababaaaab
noncomputable def r1baaabaabaababaaab : Panel := {r1baaabaabaababaaa with yl := r1baaabaabaababaaa.yl.mid r1baaabaabaababaaa.yr}
noncomputable def r1baaabaabaababaaaba : Panel := {r1baaabaabaababaaab with xr := r1baaabaabaababaaab.xl.mid r1baaabaabaababaaab.xr}
noncomputable def hg1baaabaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaababaaaba : SqPack.T5.Cell19.CutGo.S7c917b089a92aa34.fees.valid (5/16384) (21/65536) r1baaabaabaababaaaba = true := by rw [panel_eq (a := r1baaabaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7c917b089a92aa34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c917b089a92aa34.valid
theorem cents1baaabaabaababaaaba : SqPack.T5.Cell19.CutGo.S7c917b089a92aa34.fees.pass 25 5 (select hg1baaabaabaababaaaba hw) (select vg1baaabaabaababaaaba vw) = true := by decide +kernel
theorem g1baaabaabaababaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaababaaaba hg1baaabaabaababaaaba vg1baaabaabaababaaaba cents1baaabaabaababaaaba
noncomputable def r1baaabaabaababaaabb : Panel := {r1baaabaabaababaaab with xl := r1baaabaabaababaaab.xl.mid r1baaabaabaababaaab.xr}
noncomputable def hg1baaabaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaababaaabb : SqPack.T5.Cell19.CutGo.Sa6f7285b4fabb9cb.fees.valid (5/16384) (21/65536) r1baaabaabaababaaabb = true := by rw [panel_eq (a := r1baaabaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa6f7285b4fabb9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6f7285b4fabb9cb.valid
theorem cents1baaabaabaababaaabb : SqPack.T5.Cell19.CutGo.Sa6f7285b4fabb9cb.fees.pass 25 5 (select hg1baaabaabaababaaabb hw) (select vg1baaabaabaababaaabb vw) = true := by decide +kernel
theorem g1baaabaabaababaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaababaaabb hg1baaabaabaababaaabb vg1baaabaabaababaaabb cents1baaabaabaababaaabb
theorem g1baaabaabaababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaaab := cutX (region := r1baaabaabaababaaab) g1baaabaabaababaaaba g1baaabaabaababaaabb
theorem g1baaabaabaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaaa := cutY (region := r1baaabaabaababaaa) g1baaabaabaababaaaa g1baaabaabaababaaab
noncomputable def r1baaabaabaababaab : Panel := {r1baaabaabaababaa with xl := r1baaabaabaababaa.xl.mid r1baaabaabaababaa.xr}
noncomputable def hg1baaabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaababaab : SqPack.T5.Cell19.CutGo.S527d271734896792.fees.valid (5/16384) (21/65536) r1baaabaabaababaab = true := by rw [panel_eq (a := r1baaabaabaababaab) (b := SqPack.T5.Cell19.CutGo.S527d271734896792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S527d271734896792.valid
theorem cents1baaabaabaababaab : SqPack.T5.Cell19.CutGo.S527d271734896792.fees.pass 25 5 (select hg1baaabaabaababaab hw) (select vg1baaabaabaababaab vw) = true := by decide +kernel
theorem g1baaabaabaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaababaab hg1baaabaabaababaab vg1baaabaabaababaab cents1baaabaabaababaab
theorem g1baaabaabaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaababaa := cutX (region := r1baaabaabaababaa) g1baaabaabaababaaa g1baaabaabaababaab
noncomputable def r1baaabaabaababab : Panel := {r1baaabaabaababa with yl := r1baaabaabaababa.yl.mid r1baaabaabaababa.yr}
noncomputable def hg1baaabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaababab : SqPack.T5.Cell19.CutGo.Sbdf694ac5003f076.fees.valid (5/16384) (21/65536) r1baaabaabaababab = true := by rw [panel_eq (a := r1baaabaabaababab) (b := SqPack.T5.Cell19.CutGo.Sbdf694ac5003f076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdf694ac5003f076.valid
theorem cents1baaabaabaababab : SqPack.T5.Cell19.CutGo.Sbdf694ac5003f076.fees.pass 25 5 (select hg1baaabaabaababab hw) (select vg1baaabaabaababab vw) = true := by decide +kernel
theorem g1baaabaabaababab : At table 25 5 (5/16384) (21/65536) r1baaabaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaababab hg1baaabaabaababab vg1baaabaabaababab cents1baaabaabaababab
theorem g1baaabaabaababa : At table 25 5 (5/16384) (21/65536) r1baaabaabaababa := cutY (region := r1baaabaabaababa) g1baaabaabaababaa g1baaabaabaababab
noncomputable def r1baaabaabaababb : Panel := {r1baaabaabaabab with xl := r1baaabaabaabab.xl.mid r1baaabaabaabab.xr}
noncomputable def hg1baaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaababb : SqPack.T5.Cell19.CutGo.S272b3de0bfa5a636.fees.valid (5/16384) (21/65536) r1baaabaabaababb = true := by rw [panel_eq (a := r1baaabaabaababb) (b := SqPack.T5.Cell19.CutGo.S272b3de0bfa5a636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S272b3de0bfa5a636.valid
theorem cents1baaabaabaababb : SqPack.T5.Cell19.CutGo.S272b3de0bfa5a636.fees.pass 25 5 (select hg1baaabaabaababb hw) (select vg1baaabaabaababb vw) = true := by decide +kernel
theorem g1baaabaabaababb : At table 25 5 (5/16384) (21/65536) r1baaabaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaababb hg1baaabaabaababb vg1baaabaabaababb cents1baaabaabaababb
theorem g1baaabaabaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabab := cutX (region := r1baaabaabaabab) g1baaabaabaababa g1baaabaabaababb
theorem g1baaabaabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaaba := cutY (region := r1baaabaabaaba) g1baaabaabaabaa g1baaabaabaabab
noncomputable def r1baaabaabaabb : Panel := {r1baaabaabaab with xl := r1baaabaabaab.xl.mid r1baaabaabaab.xr}
noncomputable def r1baaabaabaabba : Panel := {r1baaabaabaabb with yr := r1baaabaabaabb.yl.mid r1baaabaabaabb.yr}
noncomputable def r1baaabaabaabbaa : Panel := {r1baaabaabaabba with xr := r1baaabaabaabba.xl.mid r1baaabaabaabba.xr}
noncomputable def hg1baaabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbaa : SqPack.T5.Cell19.CutGo.S57b8e18c693115aa.fees.valid (5/16384) (21/65536) r1baaabaabaabbaa = true := by rw [panel_eq (a := r1baaabaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S57b8e18c693115aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b8e18c693115aa.valid
theorem cents1baaabaabaabbaa : SqPack.T5.Cell19.CutGo.S57b8e18c693115aa.fees.pass 25 5 (select hg1baaabaabaabbaa hw) (select vg1baaabaabaabbaa vw) = true := by decide +kernel
theorem g1baaabaabaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbaa hg1baaabaabaabbaa vg1baaabaabaabbaa cents1baaabaabaabbaa
noncomputable def r1baaabaabaabbab : Panel := {r1baaabaabaabba with xl := r1baaabaabaabba.xl.mid r1baaabaabaabba.xr}
noncomputable def r1baaabaabaabbaba : Panel := {r1baaabaabaabbab with yr := r1baaabaabaabbab.yl.mid r1baaabaabaabbab.yr}
noncomputable def r1baaabaabaabbabaa : Panel := {r1baaabaabaabbaba with xr := r1baaabaabaabbaba.xl.mid r1baaabaabaabbaba.xr}
noncomputable def hg1baaabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabaa : SqPack.T5.Cell19.CutGo.S58d26a7017d2ca72.fees.valid (5/16384) (21/65536) r1baaabaabaabbabaa = true := by rw [panel_eq (a := r1baaabaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S58d26a7017d2ca72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d26a7017d2ca72.valid
theorem cents1baaabaabaabbabaa : SqPack.T5.Cell19.CutGo.S58d26a7017d2ca72.fees.pass 25 5 (select hg1baaabaabaabbabaa hw) (select vg1baaabaabaabbabaa vw) = true := by decide +kernel
theorem g1baaabaabaabbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabaa hg1baaabaabaabbabaa vg1baaabaabaabbabaa cents1baaabaabaabbabaa
noncomputable def r1baaabaabaabbabab : Panel := {r1baaabaabaabbaba with xl := r1baaabaabaabbaba.xl.mid r1baaabaabaabbaba.xr}
noncomputable def r1baaabaabaabbababa : Panel := {r1baaabaabaabbabab with yr := r1baaabaabaabbabab.yl.mid r1baaabaabaabbabab.yr}
noncomputable def r1baaabaabaabbababaa : Panel := {r1baaabaabaabbababa with xr := r1baaabaabaabbababa.xl.mid r1baaabaabaabbababa.xr}
noncomputable def hg1baaabaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbababaa : SqPack.T5.Cell19.CutGo.Se8e70f3742d172e6.fees.valid (5/16384) (21/65536) r1baaabaabaabbababaa = true := by rw [panel_eq (a := r1baaabaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Se8e70f3742d172e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8e70f3742d172e6.valid
theorem cents1baaabaabaabbababaa : SqPack.T5.Cell19.CutGo.Se8e70f3742d172e6.fees.pass 25 5 (select hg1baaabaabaabbababaa hw) (select vg1baaabaabaabbababaa vw) = true := by decide +kernel
theorem g1baaabaabaabbababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbababaa hg1baaabaabaabbababaa vg1baaabaabaabbababaa cents1baaabaabaabbababaa
noncomputable def r1baaabaabaabbababab : Panel := {r1baaabaabaabbababa with xl := r1baaabaabaabbababa.xl.mid r1baaabaabaabbababa.xr}
noncomputable def r1baaabaabaabbabababa : Panel := {r1baaabaabaabbababab with yr := r1baaabaabaabbababab.yl.mid r1baaabaabaabbababab.yr}
noncomputable def hg1baaabaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabababa : SqPack.T5.Cell19.CutGo.S7826d224a52d784f.fees.valid (5/16384) (21/65536) r1baaabaabaabbabababa = true := by rw [panel_eq (a := r1baaabaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S7826d224a52d784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7826d224a52d784f.valid
theorem cents1baaabaabaabbabababa : SqPack.T5.Cell19.CutGo.S7826d224a52d784f.fees.pass 25 5 (select hg1baaabaabaabbabababa hw) (select vg1baaabaabaabbabababa vw) = true := by decide +kernel
theorem g1baaabaabaabbabababa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabababa hg1baaabaabaabbabababa vg1baaabaabaabbabababa cents1baaabaabaabbabababa
noncomputable def r1baaabaabaabbabababb : Panel := {r1baaabaabaabbababab with yl := r1baaabaabaabbababab.yl.mid r1baaabaabaabbababab.yr}
noncomputable def r1baaabaabaabbabababba : Panel := {r1baaabaabaabbabababb with xr := r1baaabaabaabbabababb.xl.mid r1baaabaabaabbabababb.xr}
noncomputable def hg1baaabaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabababba : SqPack.T5.Cell19.CutGo.S546a0c6f3b1c1abc.fees.valid (5/16384) (21/65536) r1baaabaabaabbabababba = true := by rw [panel_eq (a := r1baaabaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S546a0c6f3b1c1abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S546a0c6f3b1c1abc.valid
theorem cents1baaabaabaabbabababba : SqPack.T5.Cell19.CutGo.S546a0c6f3b1c1abc.fees.pass 25 5 (select hg1baaabaabaabbabababba hw) (select vg1baaabaabaabbabababba vw) = true := by decide +kernel
theorem g1baaabaabaabbabababba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabababba hg1baaabaabaabbabababba vg1baaabaabaabbabababba cents1baaabaabaabbabababba
noncomputable def r1baaabaabaabbabababbb : Panel := {r1baaabaabaabbabababb with xl := r1baaabaabaabbabababb.xl.mid r1baaabaabaabbabababb.xr}
noncomputable def hg1baaabaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabababbb : SqPack.T5.Cell19.CutGo.Sec4f73a8a9997f33.fees.valid (5/16384) (21/65536) r1baaabaabaabbabababbb = true := by rw [panel_eq (a := r1baaabaabaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sec4f73a8a9997f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec4f73a8a9997f33.valid
theorem cents1baaabaabaabbabababbb : SqPack.T5.Cell19.CutGo.Sec4f73a8a9997f33.fees.pass 25 5 (select hg1baaabaabaabbabababbb hw) (select vg1baaabaabaabbabababbb vw) = true := by decide +kernel
theorem g1baaabaabaabbabababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabababbb hg1baaabaabaabbabababbb vg1baaabaabaabbabababbb cents1baaabaabaabbabababbb
theorem g1baaabaabaabbabababb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabababb := cutX (region := r1baaabaabaabbabababb) g1baaabaabaabbabababba g1baaabaabaabbabababbb
theorem g1baaabaabaabbababab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababab := cutY (region := r1baaabaabaabbababab) g1baaabaabaabbabababa g1baaabaabaabbabababb
theorem g1baaabaabaabbababa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababa := cutX (region := r1baaabaabaabbababa) g1baaabaabaabbababaa g1baaabaabaabbababab
noncomputable def r1baaabaabaabbababb : Panel := {r1baaabaabaabbabab with yl := r1baaabaabaabbabab.yl.mid r1baaabaabaabbabab.yr}
noncomputable def r1baaabaabaabbababba : Panel := {r1baaabaabaabbababb with xr := r1baaabaabaabbababb.xl.mid r1baaabaabaabbababb.xr}
noncomputable def hg1baaabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbababba : SqPack.T5.Cell19.CutGo.Sfde893d8c1527d0c.fees.valid (5/16384) (21/65536) r1baaabaabaabbababba = true := by rw [panel_eq (a := r1baaabaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sfde893d8c1527d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde893d8c1527d0c.valid
theorem cents1baaabaabaabbababba : SqPack.T5.Cell19.CutGo.Sfde893d8c1527d0c.fees.pass 25 5 (select hg1baaabaabaabbababba hw) (select vg1baaabaabaabbababba vw) = true := by decide +kernel
theorem g1baaabaabaabbababba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbababba hg1baaabaabaabbababba vg1baaabaabaabbababba cents1baaabaabaabbababba
noncomputable def r1baaabaabaabbababbb : Panel := {r1baaabaabaabbababb with xl := r1baaabaabaabbababb.xl.mid r1baaabaabaabbababb.xr}
noncomputable def r1baaabaabaabbababbba : Panel := {r1baaabaabaabbababbb with yr := r1baaabaabaabbababbb.yl.mid r1baaabaabaabbababbb.yr}
noncomputable def r1baaabaabaabbababbbaa : Panel := {r1baaabaabaabbababbba with xr := r1baaabaabaabbababbba.xl.mid r1baaabaabaabbababbba.xr}
noncomputable def hg1baaabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Se1492bfe830ff239.fees.valid (5/16384) (21/65536) r1baaabaabaabbababbbaa = true := by rw [panel_eq (a := r1baaabaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se1492bfe830ff239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1492bfe830ff239.valid
theorem cents1baaabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Se1492bfe830ff239.fees.pass 25 5 (select hg1baaabaabaabbababbbaa hw) (select vg1baaabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabaabaabbababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbababbbaa hg1baaabaabaabbababbbaa vg1baaabaabaabbababbbaa cents1baaabaabaabbababbbaa
noncomputable def r1baaabaabaabbababbbab : Panel := {r1baaabaabaabbababbba with xl := r1baaabaabaabbababbba.xl.mid r1baaabaabaabbababbba.xr}
noncomputable def hg1baaabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sa8a21513af964dd8.fees.valid (5/16384) (21/65536) r1baaabaabaabbababbbab = true := by rw [panel_eq (a := r1baaabaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sa8a21513af964dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8a21513af964dd8.valid
theorem cents1baaabaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sa8a21513af964dd8.fees.pass 25 5 (select hg1baaabaabaabbababbbab hw) (select vg1baaabaabaabbababbbab vw) = true := by decide +kernel
theorem g1baaabaabaabbababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbababbbab hg1baaabaabaabbababbbab vg1baaabaabaabbababbbab cents1baaabaabaabbababbbab
theorem g1baaabaabaabbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababbba := cutX (region := r1baaabaabaabbababbba) g1baaabaabaabbababbbaa g1baaabaabaabbababbbab
noncomputable def r1baaabaabaabbababbbb : Panel := {r1baaabaabaabbababbb with yl := r1baaabaabaabbababbb.yl.mid r1baaabaabaabbababbb.yr}
noncomputable def r1baaabaabaabbababbbba : Panel := {r1baaabaabaabbababbbb with xr := r1baaabaabaabbababbbb.xl.mid r1baaabaabaabbababbbb.xr}
noncomputable def hg1baaabaabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbababbbba : SqPack.T5.Cell19.CutGo.Sd819330e85e68373.fees.valid (5/16384) (21/65536) r1baaabaabaabbababbbba = true := by rw [panel_eq (a := r1baaabaabaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sd819330e85e68373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd819330e85e68373.valid
theorem cents1baaabaabaabbababbbba : SqPack.T5.Cell19.CutGo.Sd819330e85e68373.fees.pass 25 5 (select hg1baaabaabaabbababbbba hw) (select vg1baaabaabaabbababbbba vw) = true := by decide +kernel
theorem g1baaabaabaabbababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbababbbba hg1baaabaabaabbababbbba vg1baaabaabaabbababbbba cents1baaabaabaabbababbbba
noncomputable def r1baaabaabaabbababbbbb : Panel := {r1baaabaabaabbababbbb with xl := r1baaabaabaabbababbbb.xl.mid r1baaabaabaabbababbbb.xr}
noncomputable def hg1baaabaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S1ba87fc3bbbff72b.fees.valid (5/16384) (21/65536) r1baaabaabaabbababbbbb = true := by rw [panel_eq (a := r1baaabaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S1ba87fc3bbbff72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ba87fc3bbbff72b.valid
theorem cents1baaabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S1ba87fc3bbbff72b.fees.pass 25 5 (select hg1baaabaabaabbababbbbb hw) (select vg1baaabaabaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabaabaabbababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbababbbbb hg1baaabaabaabbababbbbb vg1baaabaabaabbababbbbb cents1baaabaabaabbababbbbb
theorem g1baaabaabaabbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababbbb := cutX (region := r1baaabaabaabbababbbb) g1baaabaabaabbababbbba g1baaabaabaabbababbbbb
theorem g1baaabaabaabbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababbb := cutY (region := r1baaabaabaabbababbb) g1baaabaabaabbababbba g1baaabaabaabbababbbb
theorem g1baaabaabaabbababb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbababb := cutX (region := r1baaabaabaabbababb) g1baaabaabaabbababba g1baaabaabaabbababbb
theorem g1baaabaabaabbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabab := cutY (region := r1baaabaabaabbabab) g1baaabaabaabbababa g1baaabaabaabbababb
theorem g1baaabaabaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbaba := cutX (region := r1baaabaabaabbaba) g1baaabaabaabbabaa g1baaabaabaabbabab
noncomputable def r1baaabaabaabbabb : Panel := {r1baaabaabaabbab with yl := r1baaabaabaabbab.yl.mid r1baaabaabaabbab.yr}
noncomputable def r1baaabaabaabbabba : Panel := {r1baaabaabaabbabb with xr := r1baaabaabaabbabb.xl.mid r1baaabaabaabbabb.xr}
noncomputable def hg1baaabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabba : SqPack.T5.Cell19.CutGo.S3314d6b5cfed39a0.fees.valid (5/16384) (21/65536) r1baaabaabaabbabba = true := by rw [panel_eq (a := r1baaabaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S3314d6b5cfed39a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3314d6b5cfed39a0.valid
theorem cents1baaabaabaabbabba : SqPack.T5.Cell19.CutGo.S3314d6b5cfed39a0.fees.pass 25 5 (select hg1baaabaabaabbabba hw) (select vg1baaabaabaabbabba vw) = true := by decide +kernel
theorem g1baaabaabaabbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabba hg1baaabaabaabbabba vg1baaabaabaabbabba cents1baaabaabaabbabba
noncomputable def r1baaabaabaabbabbb : Panel := {r1baaabaabaabbabb with xl := r1baaabaabaabbabb.xl.mid r1baaabaabaabbabb.xr}
noncomputable def r1baaabaabaabbabbba : Panel := {r1baaabaabaabbabbb with yr := r1baaabaabaabbabbb.yl.mid r1baaabaabaabbabbb.yr}
noncomputable def r1baaabaabaabbabbbaa : Panel := {r1baaabaabaabbabbba with xr := r1baaabaabaabbabbba.xl.mid r1baaabaabaabbabbba.xr}
noncomputable def hg1baaabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa0b2df3b6bcf2ef0.fees.valid (5/16384) (21/65536) r1baaabaabaabbabbbaa = true := by rw [panel_eq (a := r1baaabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa0b2df3b6bcf2ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0b2df3b6bcf2ef0.valid
theorem cents1baaabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa0b2df3b6bcf2ef0.fees.pass 25 5 (select hg1baaabaabaabbabbbaa hw) (select vg1baaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabaabaabbabbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabbbaa hg1baaabaabaabbabbbaa vg1baaabaabaabbabbbaa cents1baaabaabaabbabbbaa
noncomputable def r1baaabaabaabbabbbab : Panel := {r1baaabaabaabbabbba with xl := r1baaabaabaabbabbba.xl.mid r1baaabaabaabbabbba.xr}
noncomputable def hg1baaabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabbbab : SqPack.T5.Cell19.CutGo.S1c96be1738c2578a.fees.valid (5/16384) (21/65536) r1baaabaabaabbabbbab = true := by rw [panel_eq (a := r1baaabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1c96be1738c2578a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c96be1738c2578a.valid
theorem cents1baaabaabaabbabbbab : SqPack.T5.Cell19.CutGo.S1c96be1738c2578a.fees.pass 25 5 (select hg1baaabaabaabbabbbab hw) (select vg1baaabaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaabaabaabbabbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabbbab hg1baaabaabaabbabbbab vg1baaabaabaabbabbbab cents1baaabaabaabbabbbab
theorem g1baaabaabaabbabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbba := cutX (region := r1baaabaabaabbabbba) g1baaabaabaabbabbbaa g1baaabaabaabbabbbab
noncomputable def r1baaabaabaabbabbbb : Panel := {r1baaabaabaabbabbb with yl := r1baaabaabaabbabbb.yl.mid r1baaabaabaabbabbb.yr}
noncomputable def r1baaabaabaabbabbbba : Panel := {r1baaabaabaabbabbbb with xr := r1baaabaabaabbabbbb.xl.mid r1baaabaabaabbabbbb.xr}
noncomputable def r1baaabaabaabbabbbbaa : Panel := {r1baaabaabaabbabbbba with yr := r1baaabaabaabbabbbba.yl.mid r1baaabaabaabbabbbba.yr}
noncomputable def r1baaabaabaabbabbbbaaa : Panel := {r1baaabaabaabbabbbbaa with xr := r1baaabaabaabbabbbbaa.xl.mid r1baaabaabaabbabbbbaa.xr}
noncomputable def hg1baaabaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7b336115bae80d85.fees.valid (5/16384) (21/65536) r1baaabaabaabbabbbbaaa = true := by rw [panel_eq (a := r1baaabaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7b336115bae80d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b336115bae80d85.valid
theorem cents1baaabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7b336115bae80d85.fees.pass 25 5 (select hg1baaabaabaabbabbbbaaa hw) (select vg1baaabaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabaabbabbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabbbbaaa hg1baaabaabaabbabbbbaaa vg1baaabaabaabbabbbbaaa cents1baaabaabaabbabbbbaaa
noncomputable def r1baaabaabaabbabbbbaab : Panel := {r1baaabaabaabbabbbbaa with xl := r1baaabaabaabbabbbbaa.xl.mid r1baaabaabaabbabbbbaa.xr}
noncomputable def hg1baaabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S2cad04de822463e7.fees.valid (5/16384) (21/65536) r1baaabaabaabbabbbbaab = true := by rw [panel_eq (a := r1baaabaabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S2cad04de822463e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cad04de822463e7.valid
theorem cents1baaabaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S2cad04de822463e7.fees.pass 25 5 (select hg1baaabaabaabbabbbbaab hw) (select vg1baaabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaabaabaabbabbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabbbbaab hg1baaabaabaabbabbbbaab vg1baaabaabaabbabbbbaab cents1baaabaabaabbabbbbaab
theorem g1baaabaabaabbabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbbaa := cutX (region := r1baaabaabaabbabbbbaa) g1baaabaabaabbabbbbaaa g1baaabaabaabbabbbbaab
noncomputable def r1baaabaabaabbabbbbab : Panel := {r1baaabaabaabbabbbba with yl := r1baaabaabaabbabbbba.yl.mid r1baaabaabaabbabbbba.yr}
noncomputable def r1baaabaabaabbabbbbaba : Panel := {r1baaabaabaabbabbbbab with xr := r1baaabaabaabbabbbbab.xl.mid r1baaabaabaabbabbbbab.xr}
noncomputable def hg1baaabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf27bb71cc256dbe8.fees.valid (5/16384) (21/65536) r1baaabaabaabbabbbbaba = true := by rw [panel_eq (a := r1baaabaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf27bb71cc256dbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27bb71cc256dbe8.valid
theorem cents1baaabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf27bb71cc256dbe8.fees.pass 25 5 (select hg1baaabaabaabbabbbbaba hw) (select vg1baaabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabaabaabbabbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabbbbaba hg1baaabaabaabbabbbbaba vg1baaabaabaabbabbbbaba cents1baaabaabaabbabbbbaba
noncomputable def r1baaabaabaabbabbbbabb : Panel := {r1baaabaabaabbabbbbab with xl := r1baaabaabaabbabbbbab.xl.mid r1baaabaabaabbabbbbab.xr}
noncomputable def hg1baaabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc2f0f5c560334fcf.fees.valid (5/16384) (21/65536) r1baaabaabaabbabbbbabb = true := by rw [panel_eq (a := r1baaabaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc2f0f5c560334fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2f0f5c560334fcf.valid
theorem cents1baaabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc2f0f5c560334fcf.fees.pass 25 5 (select hg1baaabaabaabbabbbbabb hw) (select vg1baaabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabaabaabbabbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabbbbabb hg1baaabaabaabbabbbbabb vg1baaabaabaabbabbbbabb cents1baaabaabaabbabbbbabb
theorem g1baaabaabaabbabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbbab := cutX (region := r1baaabaabaabbabbbbab) g1baaabaabaabbabbbbaba g1baaabaabaabbabbbbabb
theorem g1baaabaabaabbabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbba := cutY (region := r1baaabaabaabbabbbba) g1baaabaabaabbabbbbaa g1baaabaabaabbabbbbab
noncomputable def r1baaabaabaabbabbbbb : Panel := {r1baaabaabaabbabbbb with xl := r1baaabaabaabbabbbb.xl.mid r1baaabaabaabbabbbb.xr}
noncomputable def hg1baaabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd92e4a1a1328a5d7.fees.valid (5/16384) (21/65536) r1baaabaabaabbabbbbb = true := by rw [panel_eq (a := r1baaabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd92e4a1a1328a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd92e4a1a1328a5d7.valid
theorem cents1baaabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd92e4a1a1328a5d7.fees.pass 25 5 (select hg1baaabaabaabbabbbbb hw) (select vg1baaabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabaabaabbabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbabbbbb hg1baaabaabaabbabbbbb vg1baaabaabaabbabbbbb cents1baaabaabaabbabbbbb
theorem g1baaabaabaabbabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbbb := cutX (region := r1baaabaabaabbabbbb) g1baaabaabaabbabbbba g1baaabaabaabbabbbbb
theorem g1baaabaabaabbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabbb := cutY (region := r1baaabaabaabbabbb) g1baaabaabaabbabbba g1baaabaabaabbabbbb
theorem g1baaabaabaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbabb := cutX (region := r1baaabaabaabbabb) g1baaabaabaabbabba g1baaabaabaabbabbb
theorem g1baaabaabaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbab := cutY (region := r1baaabaabaabbab) g1baaabaabaabbaba g1baaabaabaabbabb
theorem g1baaabaabaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabba := cutX (region := r1baaabaabaabba) g1baaabaabaabbaa g1baaabaabaabbab
noncomputable def r1baaabaabaabbb : Panel := {r1baaabaabaabb with yl := r1baaabaabaabb.yl.mid r1baaabaabaabb.yr}
noncomputable def r1baaabaabaabbba : Panel := {r1baaabaabaabbb with xr := r1baaabaabaabbb.xl.mid r1baaabaabaabbb.xr}
noncomputable def hg1baaabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbba : SqPack.T5.Cell19.CutGo.Sdcc87eac0bd6722e.fees.valid (5/16384) (21/65536) r1baaabaabaabbba = true := by rw [panel_eq (a := r1baaabaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdcc87eac0bd6722e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcc87eac0bd6722e.valid
theorem cents1baaabaabaabbba : SqPack.T5.Cell19.CutGo.Sdcc87eac0bd6722e.fees.pass 25 5 (select hg1baaabaabaabbba hw) (select vg1baaabaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbba hg1baaabaabaabbba vg1baaabaabaabbba cents1baaabaabaabbba
noncomputable def r1baaabaabaabbbb : Panel := {r1baaabaabaabbb with xl := r1baaabaabaabbb.xl.mid r1baaabaabaabbb.xr}
noncomputable def r1baaabaabaabbbba : Panel := {r1baaabaabaabbbb with yr := r1baaabaabaabbbb.yl.mid r1baaabaabaabbbb.yr}
noncomputable def r1baaabaabaabbbbaa : Panel := {r1baaabaabaabbbba with xr := r1baaabaabaabbbba.xl.mid r1baaabaabaabbbba.xr}
noncomputable def r1baaabaabaabbbbaaa : Panel := {r1baaabaabaabbbbaa with yr := r1baaabaabaabbbbaa.yl.mid r1baaabaabaabbbbaa.yr}
noncomputable def hg1baaabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S5e0e7618f5e622df.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbaaa = true := by rw [panel_eq (a := r1baaabaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5e0e7618f5e622df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e0e7618f5e622df.valid
theorem cents1baaabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S5e0e7618f5e622df.fees.pass 25 5 (select hg1baaabaabaabbbbaaa hw) (select vg1baaabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabaabbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbaaa hg1baaabaabaabbbbaaa vg1baaabaabaabbbbaaa cents1baaabaabaabbbbaaa
noncomputable def r1baaabaabaabbbbaab : Panel := {r1baaabaabaabbbbaa with yl := r1baaabaabaabbbbaa.yl.mid r1baaabaabaabbbbaa.yr}
noncomputable def r1baaabaabaabbbbaaba : Panel := {r1baaabaabaabbbbaab with xr := r1baaabaabaabbbbaab.xl.mid r1baaabaabaabbbbaab.xr}
noncomputable def hg1baaabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sbd0cdc5d7f93d866.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbaaba = true := by rw [panel_eq (a := r1baaabaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sbd0cdc5d7f93d866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd0cdc5d7f93d866.valid
theorem cents1baaabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sbd0cdc5d7f93d866.fees.pass 25 5 (select hg1baaabaabaabbbbaaba hw) (select vg1baaabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabaabaabbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbaaba hg1baaabaabaabbbbaaba vg1baaabaabaabbbbaaba cents1baaabaabaabbbbaaba
noncomputable def r1baaabaabaabbbbaabb : Panel := {r1baaabaabaabbbbaab with xl := r1baaabaabaabbbbaab.xl.mid r1baaabaabaabbbbaab.xr}
noncomputable def r1baaabaabaabbbbaabba : Panel := {r1baaabaabaabbbbaabb with yr := r1baaabaabaabbbbaabb.yl.mid r1baaabaabaabbbbaabb.yr}
noncomputable def hg1baaabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sd7c3a7993b6f4c04.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbaabba = true := by rw [panel_eq (a := r1baaabaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd7c3a7993b6f4c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7c3a7993b6f4c04.valid
theorem cents1baaabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sd7c3a7993b6f4c04.fees.pass 25 5 (select hg1baaabaabaabbbbaabba hw) (select vg1baaabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabaabaabbbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbaabba hg1baaabaabaabbbbaabba vg1baaabaabaabbbbaabba cents1baaabaabaabbbbaabba
noncomputable def r1baaabaabaabbbbaabbb : Panel := {r1baaabaabaabbbbaabb with yl := r1baaabaabaabbbbaabb.yl.mid r1baaabaabaabbbbaabb.yr}
noncomputable def r1baaabaabaabbbbaabbba : Panel := {r1baaabaabaabbbbaabbb with xr := r1baaabaabaabbbbaabbb.xl.mid r1baaabaabaabbbbaabbb.xr}
noncomputable def hg1baaabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S188f270181dea50c.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbaabbba = true := by rw [panel_eq (a := r1baaabaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S188f270181dea50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S188f270181dea50c.valid
theorem cents1baaabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S188f270181dea50c.fees.pass 25 5 (select hg1baaabaabaabbbbaabbba hw) (select vg1baaabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabaabaabbbbaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbaabbba hg1baaabaabaabbbbaabbba vg1baaabaabaabbbbaabbba cents1baaabaabaabbbbaabbba
noncomputable def r1baaabaabaabbbbaabbbb : Panel := {r1baaabaabaabbbbaabbb with xl := r1baaabaabaabbbbaabbb.xl.mid r1baaabaabaabbbbaabbb.xr}
noncomputable def hg1baaabaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S298862f743e03e5c.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbaabbbb = true := by rw [panel_eq (a := r1baaabaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S298862f743e03e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298862f743e03e5c.valid
theorem cents1baaabaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S298862f743e03e5c.fees.pass 25 5 (select hg1baaabaabaabbbbaabbbb hw) (select vg1baaabaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaabaabaabbbbaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbaabbbb hg1baaabaabaabbbbaabbbb vg1baaabaabaabbbbaabbbb cents1baaabaabaabbbbaabbbb
theorem g1baaabaabaabbbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaabbb := cutX (region := r1baaabaabaabbbbaabbb) g1baaabaabaabbbbaabbba g1baaabaabaabbbbaabbbb
theorem g1baaabaabaabbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaabb := cutY (region := r1baaabaabaabbbbaabb) g1baaabaabaabbbbaabba g1baaabaabaabbbbaabbb
theorem g1baaabaabaabbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaab := cutX (region := r1baaabaabaabbbbaab) g1baaabaabaabbbbaaba g1baaabaabaabbbbaabb
theorem g1baaabaabaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaa := cutY (region := r1baaabaabaabbbbaa) g1baaabaabaabbbbaaa g1baaabaabaabbbbaab
noncomputable def r1baaabaabaabbbbab : Panel := {r1baaabaabaabbbba with xl := r1baaabaabaabbbba.xl.mid r1baaabaabaabbbba.xr}
noncomputable def r1baaabaabaabbbbaba : Panel := {r1baaabaabaabbbbab with yr := r1baaabaabaabbbbab.yl.mid r1baaabaabaabbbbab.yr}
noncomputable def r1baaabaabaabbbbabaa : Panel := {r1baaabaabaabbbbaba with xr := r1baaabaabaabbbbaba.xl.mid r1baaabaabaabbbbaba.xr}
noncomputable def r1baaabaabaabbbbabaaa : Panel := {r1baaabaabaabbbbabaa with yr := r1baaabaabaabbbbabaa.yl.mid r1baaabaabaabbbbabaa.yr}
noncomputable def r1baaabaabaabbbbabaaaa : Panel := {r1baaabaabaabbbbabaaa with xr := r1baaabaabaabbbbabaaa.xl.mid r1baaabaabaabbbbabaaa.xr}
noncomputable def hg1baaabaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S99fcd559ac8d2bd0.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbabaaaa = true := by rw [panel_eq (a := r1baaabaabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S99fcd559ac8d2bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99fcd559ac8d2bd0.valid
theorem cents1baaabaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S99fcd559ac8d2bd0.fees.pass 25 5 (select hg1baaabaabaabbbbabaaaa hw) (select vg1baaabaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabaabaabbbbabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbabaaaa hg1baaabaabaabbbbabaaaa vg1baaabaabaabbbbabaaaa cents1baaabaabaabbbbabaaaa
noncomputable def r1baaabaabaabbbbabaaab : Panel := {r1baaabaabaabbbbabaaa with xl := r1baaabaabaabbbbabaaa.xl.mid r1baaabaabaabbbbabaaa.xr}
noncomputable def hg1baaabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S88a6dc3306a771a8.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbabaaab = true := by rw [panel_eq (a := r1baaabaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S88a6dc3306a771a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88a6dc3306a771a8.valid
theorem cents1baaabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S88a6dc3306a771a8.fees.pass 25 5 (select hg1baaabaabaabbbbabaaab hw) (select vg1baaabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabaabaabbbbabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbabaaab hg1baaabaabaabbbbabaaab vg1baaabaabaabbbbabaaab cents1baaabaabaabbbbabaaab
theorem g1baaabaabaabbbbabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbabaaa := cutX (region := r1baaabaabaabbbbabaaa) g1baaabaabaabbbbabaaaa g1baaabaabaabbbbabaaab
noncomputable def r1baaabaabaabbbbabaab : Panel := {r1baaabaabaabbbbabaa with yl := r1baaabaabaabbbbabaa.yl.mid r1baaabaabaabbbbabaa.yr}
noncomputable def hg1baaabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S3b96b1196e61ba55.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbabaab = true := by rw [panel_eq (a := r1baaabaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S3b96b1196e61ba55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b96b1196e61ba55.valid
theorem cents1baaabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S3b96b1196e61ba55.fees.pass 25 5 (select hg1baaabaabaabbbbabaab hw) (select vg1baaabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabaabaabbbbabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbabaab hg1baaabaabaabbbbabaab vg1baaabaabaabbbbabaab cents1baaabaabaabbbbabaab
theorem g1baaabaabaabbbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbabaa := cutY (region := r1baaabaabaabbbbabaa) g1baaabaabaabbbbabaaa g1baaabaabaabbbbabaab
noncomputable def r1baaabaabaabbbbabab : Panel := {r1baaabaabaabbbbaba with xl := r1baaabaabaabbbbaba.xl.mid r1baaabaabaabbbbaba.xr}
noncomputable def hg1baaabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbabab : SqPack.T5.Cell19.CutGo.S827d3a187f3301fb.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbabab = true := by rw [panel_eq (a := r1baaabaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S827d3a187f3301fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S827d3a187f3301fb.valid
theorem cents1baaabaabaabbbbabab : SqPack.T5.Cell19.CutGo.S827d3a187f3301fb.fees.pass 25 5 (select hg1baaabaabaabbbbabab hw) (select vg1baaabaabaabbbbabab vw) = true := by decide +kernel
theorem g1baaabaabaabbbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbabab hg1baaabaabaabbbbabab vg1baaabaabaabbbbabab cents1baaabaabaabbbbabab
theorem g1baaabaabaabbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbaba := cutX (region := r1baaabaabaabbbbaba) g1baaabaabaabbbbabaa g1baaabaabaabbbbabab
noncomputable def r1baaabaabaabbbbabb : Panel := {r1baaabaabaabbbbab with yl := r1baaabaabaabbbbab.yl.mid r1baaabaabaabbbbab.yr}
noncomputable def hg1baaabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S2d2b115f75f58dfd.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbabb = true := by rw [panel_eq (a := r1baaabaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2d2b115f75f58dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d2b115f75f58dfd.valid
theorem cents1baaabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S2d2b115f75f58dfd.fees.pass 25 5 (select hg1baaabaabaabbbbabb hw) (select vg1baaabaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaabaabaabbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbabb hg1baaabaabaabbbbabb vg1baaabaabaabbbbabb cents1baaabaabaabbbbabb
theorem g1baaabaabaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbab := cutY (region := r1baaabaabaabbbbab) g1baaabaabaabbbbaba g1baaabaabaabbbbabb
theorem g1baaabaabaabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbba := cutX (region := r1baaabaabaabbbba) g1baaabaabaabbbbaa g1baaabaabaabbbbab
noncomputable def r1baaabaabaabbbbb : Panel := {r1baaabaabaabbbb with yl := r1baaabaabaabbbb.yl.mid r1baaabaabaabbbb.yr}
noncomputable def r1baaabaabaabbbbba : Panel := {r1baaabaabaabbbbb with xr := r1baaabaabaabbbbb.xl.mid r1baaabaabaabbbbb.xr}
noncomputable def r1baaabaabaabbbbbaa : Panel := {r1baaabaabaabbbbba with yr := r1baaabaabaabbbbba.yl.mid r1baaabaabaabbbbba.yr}
noncomputable def r1baaabaabaabbbbbaaa : Panel := {r1baaabaabaabbbbbaa with xr := r1baaabaabaabbbbbaa.xl.mid r1baaabaabaabbbbbaa.xr}
noncomputable def hg1baaabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5259b39786c78192.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbbaaa = true := by rw [panel_eq (a := r1baaabaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5259b39786c78192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5259b39786c78192.valid
theorem cents1baaabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5259b39786c78192.fees.pass 25 5 (select hg1baaabaabaabbbbbaaa hw) (select vg1baaabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabaabbbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbbaaa hg1baaabaabaabbbbbaaa vg1baaabaabaabbbbbaaa cents1baaabaabaabbbbbaaa
noncomputable def r1baaabaabaabbbbbaab : Panel := {r1baaabaabaabbbbbaa with xl := r1baaabaabaabbbbbaa.xl.mid r1baaabaabaabbbbbaa.xr}
noncomputable def r1baaabaabaabbbbbaaba : Panel := {r1baaabaabaabbbbbaab with yr := r1baaabaabaabbbbbaab.yl.mid r1baaabaabaabbbbbaab.yr}
noncomputable def r1baaabaabaabbbbbaabaa : Panel := {r1baaabaabaabbbbbaaba with xr := r1baaabaabaabbbbbaaba.xl.mid r1baaabaabaabbbbbaaba.xr}
noncomputable def hg1baaabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5c542f1a42aa0fd1.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5c542f1a42aa0fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c542f1a42aa0fd1.valid
theorem cents1baaabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5c542f1a42aa0fd1.fees.pass 25 5 (select hg1baaabaabaabbbbbaabaa hw) (select vg1baaabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabaabaabbbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbbaabaa hg1baaabaabaabbbbbaabaa vg1baaabaabaabbbbbaabaa cents1baaabaabaabbbbbaabaa
noncomputable def r1baaabaabaabbbbbaabab : Panel := {r1baaabaabaabbbbbaaba with xl := r1baaabaabaabbbbbaaba.xl.mid r1baaabaabaabbbbbaaba.xr}
noncomputable def hg1baaabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se0c62a1d3c572325.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbbaabab = true := by rw [panel_eq (a := r1baaabaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se0c62a1d3c572325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c62a1d3c572325.valid
theorem cents1baaabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se0c62a1d3c572325.fees.pass 25 5 (select hg1baaabaabaabbbbbaabab hw) (select vg1baaabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabaabaabbbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbbaabab hg1baaabaabaabbbbbaabab vg1baaabaabaabbbbbaabab cents1baaabaabaabbbbbaabab
theorem g1baaabaabaabbbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaaba := cutX (region := r1baaabaabaabbbbbaaba) g1baaabaabaabbbbbaabaa g1baaabaabaabbbbbaabab
noncomputable def r1baaabaabaabbbbbaabb : Panel := {r1baaabaabaabbbbbaab with yl := r1baaabaabaabbbbbaab.yl.mid r1baaabaabaabbbbbaab.yr}
noncomputable def r1baaabaabaabbbbbaabba : Panel := {r1baaabaabaabbbbbaabb with xr := r1baaabaabaabbbbbaabb.xl.mid r1baaabaabaabbbbbaabb.xr}
noncomputable def hg1baaabaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sffaa039b4573fa9a.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbbaabba = true := by rw [panel_eq (a := r1baaabaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sffaa039b4573fa9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffaa039b4573fa9a.valid
theorem cents1baaabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sffaa039b4573fa9a.fees.pass 25 5 (select hg1baaabaabaabbbbbaabba hw) (select vg1baaabaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabaabaabbbbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbbaabba hg1baaabaabaabbbbbaabba vg1baaabaabaabbbbbaabba cents1baaabaabaabbbbbaabba
noncomputable def r1baaabaabaabbbbbaabbb : Panel := {r1baaabaabaabbbbbaabb with xl := r1baaabaabaabbbbbaabb.xl.mid r1baaabaabaabbbbbaabb.xr}
noncomputable def hg1baaabaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa3a7a0b9d9c3970c.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa3a7a0b9d9c3970c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3a7a0b9d9c3970c.valid
theorem cents1baaabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa3a7a0b9d9c3970c.fees.pass 25 5 (select hg1baaabaabaabbbbbaabbb hw) (select vg1baaabaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabaabaabbbbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbbaabbb hg1baaabaabaabbbbbaabbb vg1baaabaabaabbbbbaabbb cents1baaabaabaabbbbbaabbb
theorem g1baaabaabaabbbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaabb := cutX (region := r1baaabaabaabbbbbaabb) g1baaabaabaabbbbbaabba g1baaabaabaabbbbbaabbb
theorem g1baaabaabaabbbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaab := cutY (region := r1baaabaabaabbbbbaab) g1baaabaabaabbbbbaaba g1baaabaabaabbbbbaabb
theorem g1baaabaabaabbbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaa := cutX (region := r1baaabaabaabbbbbaa) g1baaabaabaabbbbbaaa g1baaabaabaabbbbbaab
noncomputable def r1baaabaabaabbbbbab : Panel := {r1baaabaabaabbbbba with yl := r1baaabaabaabbbbba.yl.mid r1baaabaabaabbbbba.yr}
noncomputable def r1baaabaabaabbbbbaba : Panel := {r1baaabaabaabbbbbab with xr := r1baaabaabaabbbbbab.xl.mid r1baaabaabaabbbbbab.xr}
noncomputable def hg1baaabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdbe4178e1eb0124b.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbbaba = true := by rw [panel_eq (a := r1baaabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdbe4178e1eb0124b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe4178e1eb0124b.valid
theorem cents1baaabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdbe4178e1eb0124b.fees.pass 25 5 (select hg1baaabaabaabbbbbaba hw) (select vg1baaabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabaabaabbbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbbaba hg1baaabaabaabbbbbaba vg1baaabaabaabbbbbaba cents1baaabaabaabbbbbaba
noncomputable def r1baaabaabaabbbbbabb : Panel := {r1baaabaabaabbbbbab with xl := r1baaabaabaabbbbbab.xl.mid r1baaabaabaabbbbbab.xr}
noncomputable def hg1baaabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S16a3159e3f6a991a.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbbabb = true := by rw [panel_eq (a := r1baaabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S16a3159e3f6a991a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16a3159e3f6a991a.valid
theorem cents1baaabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S16a3159e3f6a991a.fees.pass 25 5 (select hg1baaabaabaabbbbbabb hw) (select vg1baaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabaabaabbbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbbabb hg1baaabaabaabbbbbabb vg1baaabaabaabbbbbabb cents1baaabaabaabbbbbabb
theorem g1baaabaabaabbbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbab := cutX (region := r1baaabaabaabbbbbab) g1baaabaabaabbbbbaba g1baaabaabaabbbbbabb
theorem g1baaabaabaabbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbba := cutY (region := r1baaabaabaabbbbba) g1baaabaabaabbbbbaa g1baaabaabaabbbbbab
noncomputable def r1baaabaabaabbbbbb : Panel := {r1baaabaabaabbbbb with xl := r1baaabaabaabbbbb.xl.mid r1baaabaabaabbbbb.xr}
noncomputable def hg1baaabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se0871fa78fa79cee.fees.valid (5/16384) (21/65536) r1baaabaabaabbbbbb = true := by rw [panel_eq (a := r1baaabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se0871fa78fa79cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0871fa78fa79cee.valid
theorem cents1baaabaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se0871fa78fa79cee.fees.pass 25 5 (select hg1baaabaabaabbbbbb hw) (select vg1baaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaabaabbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaabbbbbb hg1baaabaabaabbbbbb vg1baaabaabaabbbbbb cents1baaabaabaabbbbbb
theorem g1baaabaabaabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbbb := cutX (region := r1baaabaabaabbbbb) g1baaabaabaabbbbba g1baaabaabaabbbbbb
theorem g1baaabaabaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbbb := cutY (region := r1baaabaabaabbbb) g1baaabaabaabbbba g1baaabaabaabbbbb
theorem g1baaabaabaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabbb := cutX (region := r1baaabaabaabbb) g1baaabaabaabbba g1baaabaabaabbbb
theorem g1baaabaabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaabb := cutY (region := r1baaabaabaabb) g1baaabaabaabba g1baaabaabaabbb
theorem g1baaabaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaab := cutX (region := r1baaabaabaab) g1baaabaabaaba g1baaabaabaabb
#print axioms g1baaabaabaab
end SqPack.T5.Cell19.Cut25N5B0
