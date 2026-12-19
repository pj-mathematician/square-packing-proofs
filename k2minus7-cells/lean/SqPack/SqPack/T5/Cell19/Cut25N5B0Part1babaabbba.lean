import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2140
import SqPack.T5.Cell19.CutGo2141
import SqPack.T5.Cell19.CutGo2142
import SqPack.T5.Cell19.CutGo2143
import SqPack.T5.Cell19.CutGo2144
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
noncomputable def r1babaabbba : Panel := {r1babaabbb with xr := r1babaabbb.xl.mid r1babaabbb.xr}
noncomputable def r1babaabbbaa : Panel := {r1babaabbba with yr := r1babaabbba.yl.mid r1babaabbba.yr}
noncomputable def r1babaabbbaaa : Panel := {r1babaabbbaa with xr := r1babaabbbaa.xl.mid r1babaabbbaa.xr}
noncomputable def hg1babaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaaa : SqPack.T5.Cell19.CutGo.S2acf8d1c417d917c.fees.valid (9/16384) (5/8192) r1babaabbbaaa = true := by rw [panel_eq (a := r1babaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S2acf8d1c417d917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2acf8d1c417d917c.valid
theorem cents1babaabbbaaa : SqPack.T5.Cell19.CutGo.S2acf8d1c417d917c.fees.pass 25 5 (select hg1babaabbbaaa hw) (select vg1babaabbbaaa vw) = true := by decide +kernel
theorem g1babaabbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaaa hg1babaabbbaaa vg1babaabbbaaa cents1babaabbbaaa
noncomputable def r1babaabbbaab : Panel := {r1babaabbbaa with xl := r1babaabbbaa.xl.mid r1babaabbbaa.xr}
noncomputable def r1babaabbbaaba : Panel := {r1babaabbbaab with yr := r1babaabbbaab.yl.mid r1babaabbbaab.yr}
noncomputable def r1babaabbbaabaa : Panel := {r1babaabbbaaba with xr := r1babaabbbaaba.xl.mid r1babaabbbaaba.xr}
noncomputable def r1babaabbbaabaaa : Panel := {r1babaabbbaabaa with yr := r1babaabbbaabaa.yl.mid r1babaabbbaabaa.yr}
noncomputable def hg1babaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaaa : SqPack.T5.Cell19.CutGo.S1dec08f226df3ad4.fees.valid (9/16384) (5/8192) r1babaabbbaabaaa = true := by rw [panel_eq (a := r1babaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1dec08f226df3ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dec08f226df3ad4.valid
theorem cents1babaabbbaabaaa : SqPack.T5.Cell19.CutGo.S1dec08f226df3ad4.fees.pass 25 5 (select hg1babaabbbaabaaa hw) (select vg1babaabbbaabaaa vw) = true := by decide +kernel
theorem g1babaabbbaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaaa hg1babaabbbaabaaa vg1babaabbbaabaaa cents1babaabbbaabaaa
noncomputable def r1babaabbbaabaab : Panel := {r1babaabbbaabaa with yl := r1babaabbbaabaa.yl.mid r1babaabbbaabaa.yr}
noncomputable def r1babaabbbaabaaba : Panel := {r1babaabbbaabaab with xr := r1babaabbbaabaab.xl.mid r1babaabbbaabaab.xr}
noncomputable def hg1babaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaaba : SqPack.T5.Cell19.CutGo.Sd5c89377e809fee0.fees.valid (9/16384) (5/8192) r1babaabbbaabaaba = true := by rw [panel_eq (a := r1babaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd5c89377e809fee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c89377e809fee0.valid
theorem cents1babaabbbaabaaba : SqPack.T5.Cell19.CutGo.Sd5c89377e809fee0.fees.pass 25 5 (select hg1babaabbbaabaaba hw) (select vg1babaabbbaabaaba vw) = true := by decide +kernel
theorem g1babaabbbaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaaba hg1babaabbbaabaaba vg1babaabbbaabaaba cents1babaabbbaabaaba
noncomputable def r1babaabbbaabaabb : Panel := {r1babaabbbaabaab with xl := r1babaabbbaabaab.xl.mid r1babaabbbaabaab.xr}
noncomputable def r1babaabbbaabaabba : Panel := {r1babaabbbaabaabb with yr := r1babaabbbaabaabb.yl.mid r1babaabbbaabaabb.yr}
noncomputable def hg1babaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabba : SqPack.T5.Cell19.CutGo.Sc7bfd7c3b9c7a6c7.fees.valid (9/16384) (5/8192) r1babaabbbaabaabba = true := by rw [panel_eq (a := r1babaabbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc7bfd7c3b9c7a6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7bfd7c3b9c7a6c7.valid
theorem cents1babaabbbaabaabba : SqPack.T5.Cell19.CutGo.Sc7bfd7c3b9c7a6c7.fees.pass 25 5 (select hg1babaabbbaabaabba hw) (select vg1babaabbbaabaabba vw) = true := by decide +kernel
theorem g1babaabbbaabaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabba hg1babaabbbaabaabba vg1babaabbbaabaabba cents1babaabbbaabaabba
noncomputable def r1babaabbbaabaabbb : Panel := {r1babaabbbaabaabb with yl := r1babaabbbaabaabb.yl.mid r1babaabbbaabaabb.yr}
noncomputable def r1babaabbbaabaabbba : Panel := {r1babaabbbaabaabbb with xr := r1babaabbbaabaabbb.xl.mid r1babaabbbaabaabbb.xr}
noncomputable def hg1babaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbcf4b7fdd3f11e1e.fees.valid (9/16384) (5/8192) r1babaabbbaabaabbba = true := by rw [panel_eq (a := r1babaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sbcf4b7fdd3f11e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcf4b7fdd3f11e1e.valid
theorem cents1babaabbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbcf4b7fdd3f11e1e.fees.pass 25 5 (select hg1babaabbbaabaabbba hw) (select vg1babaabbbaabaabbba vw) = true := by decide +kernel
theorem g1babaabbbaabaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabbba hg1babaabbbaabaabbba vg1babaabbbaabaabbba cents1babaabbbaabaabbba
noncomputable def r1babaabbbaabaabbbb : Panel := {r1babaabbbaabaabbb with xl := r1babaabbbaabaabbb.xl.mid r1babaabbbaabaabbb.xr}
noncomputable def r1babaabbbaabaabbbba : Panel := {r1babaabbbaabaabbbb with yr := r1babaabbbaabaabbbb.yl.mid r1babaabbbaabaabbbb.yr}
noncomputable def r1babaabbbaabaabbbbaa : Panel := {r1babaabbbaabaabbbba with xr := r1babaabbbaabaabbbba.xl.mid r1babaabbbaabaabbbba.xr}
noncomputable def hg1babaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb7869cc2613340fd.fees.valid (9/16384) (5/8192) r1babaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1babaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb7869cc2613340fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7869cc2613340fd.valid
theorem cents1babaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb7869cc2613340fd.fees.pass 25 5 (select hg1babaabbbaabaabbbbaa hw) (select vg1babaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbbaabaabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabbbbaa hg1babaabbbaabaabbbbaa vg1babaabbbaabaabbbbaa cents1babaabbbaabaabbbbaa
noncomputable def r1babaabbbaabaabbbbab : Panel := {r1babaabbbaabaabbbba with xl := r1babaabbbaabaabbbba.xl.mid r1babaabbbaabaabbbba.xr}
noncomputable def hg1babaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb64400c874806e3f.fees.valid (9/16384) (5/8192) r1babaabbbaabaabbbbab = true := by rw [panel_eq (a := r1babaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb64400c874806e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb64400c874806e3f.valid
theorem cents1babaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb64400c874806e3f.fees.pass 25 5 (select hg1babaabbbaabaabbbbab hw) (select vg1babaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babaabbbaabaabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabbbbab hg1babaabbbaabaabbbbab vg1babaabbbaabaabbbbab cents1babaabbbaabaabbbbab
theorem g1babaabbbaabaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbbba := cutX (region := r1babaabbbaabaabbbba) g1babaabbbaabaabbbbaa g1babaabbbaabaabbbbab
noncomputable def r1babaabbbaabaabbbbb : Panel := {r1babaabbbaabaabbbb with yl := r1babaabbbaabaabbbb.yl.mid r1babaabbbaabaabbbb.yr}
noncomputable def hg1babaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se61d4893752cea8b.fees.valid (9/16384) (5/8192) r1babaabbbaabaabbbbb = true := by rw [panel_eq (a := r1babaabbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Se61d4893752cea8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61d4893752cea8b.valid
theorem cents1babaabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se61d4893752cea8b.fees.pass 25 5 (select hg1babaabbbaabaabbbbb hw) (select vg1babaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabbbaabaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabaabbbbb hg1babaabbbaabaabbbbb vg1babaabbbaabaabbbbb cents1babaabbbaabaabbbbb
theorem g1babaabbbaabaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbbb := cutY (region := r1babaabbbaabaabbbb) g1babaabbbaabaabbbba g1babaabbbaabaabbbbb
theorem g1babaabbbaabaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabbb := cutX (region := r1babaabbbaabaabbb) g1babaabbbaabaabbba g1babaabbbaabaabbbb
theorem g1babaabbbaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaabb := cutY (region := r1babaabbbaabaabb) g1babaabbbaabaabba g1babaabbbaabaabbb
theorem g1babaabbbaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaab := cutX (region := r1babaabbbaabaab) g1babaabbbaabaaba g1babaabbbaabaabb
theorem g1babaabbbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabaa := cutY (region := r1babaabbbaabaa) g1babaabbbaabaaa g1babaabbbaabaab
noncomputable def r1babaabbbaabab : Panel := {r1babaabbbaaba with xl := r1babaabbbaaba.xl.mid r1babaabbbaaba.xr}
noncomputable def r1babaabbbaababa : Panel := {r1babaabbbaabab with yr := r1babaabbbaabab.yl.mid r1babaabbbaabab.yr}
noncomputable def r1babaabbbaababaa : Panel := {r1babaabbbaababa with xr := r1babaabbbaababa.xl.mid r1babaabbbaababa.xr}
noncomputable def r1babaabbbaababaaa : Panel := {r1babaabbbaababaa with yr := r1babaabbbaababaa.yl.mid r1babaabbbaababaa.yr}
noncomputable def r1babaabbbaababaaaa : Panel := {r1babaabbbaababaaa with xr := r1babaabbbaababaaa.xl.mid r1babaabbbaababaaa.xr}
noncomputable def r1babaabbbaababaaaaa : Panel := {r1babaabbbaababaaaa with yr := r1babaabbbaababaaaa.yl.mid r1babaabbbaababaaaa.yr}
noncomputable def hg1babaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf103ad8176ebdc48.fees.valid (9/16384) (5/8192) r1babaabbbaababaaaaa = true := by rw [panel_eq (a := r1babaabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf103ad8176ebdc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf103ad8176ebdc48.valid
theorem cents1babaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf103ad8176ebdc48.fees.pass 25 5 (select hg1babaabbbaababaaaaa hw) (select vg1babaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1babaabbbaababaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaaaaa hg1babaabbbaababaaaaa vg1babaabbbaababaaaaa cents1babaabbbaababaaaaa
noncomputable def r1babaabbbaababaaaab : Panel := {r1babaabbbaababaaaa with yl := r1babaabbbaababaaaa.yl.mid r1babaabbbaababaaaa.yr}
noncomputable def r1babaabbbaababaaaaba : Panel := {r1babaabbbaababaaaab with xr := r1babaabbbaababaaaab.xl.mid r1babaabbbaababaaaab.xr}
noncomputable def hg1babaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3da29318afad71ba.fees.valid (9/16384) (5/8192) r1babaabbbaababaaaaba = true := by rw [panel_eq (a := r1babaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3da29318afad71ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3da29318afad71ba.valid
theorem cents1babaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3da29318afad71ba.fees.pass 25 5 (select hg1babaabbbaababaaaaba hw) (select vg1babaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1babaabbbaababaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaaaaba hg1babaabbbaababaaaaba vg1babaabbbaababaaaaba cents1babaabbbaababaaaaba
noncomputable def r1babaabbbaababaaaabb : Panel := {r1babaabbbaababaaaab with xl := r1babaabbbaababaaaab.xl.mid r1babaabbbaababaaaab.xr}
noncomputable def hg1babaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S234596c7e403b728.fees.valid (9/16384) (5/8192) r1babaabbbaababaaaabb = true := by rw [panel_eq (a := r1babaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S234596c7e403b728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234596c7e403b728.valid
theorem cents1babaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S234596c7e403b728.fees.pass 25 5 (select hg1babaabbbaababaaaabb hw) (select vg1babaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1babaabbbaababaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaaaabb hg1babaabbbaababaaaabb vg1babaabbbaababaaaabb cents1babaabbbaababaaaabb
theorem g1babaabbbaababaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaaab := cutX (region := r1babaabbbaababaaaab) g1babaabbbaababaaaaba g1babaabbbaababaaaabb
theorem g1babaabbbaababaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaaa := cutY (region := r1babaabbbaababaaaa) g1babaabbbaababaaaaa g1babaabbbaababaaaab
noncomputable def r1babaabbbaababaaab : Panel := {r1babaabbbaababaaa with xl := r1babaabbbaababaaa.xl.mid r1babaabbbaababaaa.xr}
noncomputable def hg1babaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaaab : SqPack.T5.Cell19.CutGo.S0db35ab58b785a20.fees.valid (9/16384) (5/8192) r1babaabbbaababaaab = true := by rw [panel_eq (a := r1babaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0db35ab58b785a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db35ab58b785a20.valid
theorem cents1babaabbbaababaaab : SqPack.T5.Cell19.CutGo.S0db35ab58b785a20.fees.pass 25 5 (select hg1babaabbbaababaaab hw) (select vg1babaabbbaababaaab vw) = true := by decide +kernel
theorem g1babaabbbaababaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaaab hg1babaabbbaababaaab vg1babaabbbaababaaab cents1babaabbbaababaaab
theorem g1babaabbbaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaaa := cutX (region := r1babaabbbaababaaa) g1babaabbbaababaaaa g1babaabbbaababaaab
noncomputable def r1babaabbbaababaab : Panel := {r1babaabbbaababaa with yl := r1babaabbbaababaa.yl.mid r1babaabbbaababaa.yr}
noncomputable def hg1babaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababaab : SqPack.T5.Cell19.CutGo.S583fd21834991d47.fees.valid (9/16384) (5/8192) r1babaabbbaababaab = true := by rw [panel_eq (a := r1babaabbbaababaab) (b := SqPack.T5.Cell19.CutGo.S583fd21834991d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S583fd21834991d47.valid
theorem cents1babaabbbaababaab : SqPack.T5.Cell19.CutGo.S583fd21834991d47.fees.pass 25 5 (select hg1babaabbbaababaab hw) (select vg1babaabbbaababaab vw) = true := by decide +kernel
theorem g1babaabbbaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababaab hg1babaabbbaababaab vg1babaabbbaababaab cents1babaabbbaababaab
theorem g1babaabbbaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababaa := cutY (region := r1babaabbbaababaa) g1babaabbbaababaaa g1babaabbbaababaab
noncomputable def r1babaabbbaababab : Panel := {r1babaabbbaababa with xl := r1babaabbbaababa.xl.mid r1babaabbbaababa.xr}
noncomputable def hg1babaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababab : SqPack.T5.Cell19.CutGo.S9ff17a68c448af15.fees.valid (9/16384) (5/8192) r1babaabbbaababab = true := by rw [panel_eq (a := r1babaabbbaababab) (b := SqPack.T5.Cell19.CutGo.S9ff17a68c448af15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff17a68c448af15.valid
theorem cents1babaabbbaababab : SqPack.T5.Cell19.CutGo.S9ff17a68c448af15.fees.pass 25 5 (select hg1babaabbbaababab hw) (select vg1babaabbbaababab vw) = true := by decide +kernel
theorem g1babaabbbaababab : At table 25 5 (9/16384) (5/8192) r1babaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababab hg1babaabbbaababab vg1babaabbbaababab cents1babaabbbaababab
theorem g1babaabbbaababa : At table 25 5 (9/16384) (5/8192) r1babaabbbaababa := cutX (region := r1babaabbbaababa) g1babaabbbaababaa g1babaabbbaababab
noncomputable def r1babaabbbaababb : Panel := {r1babaabbbaabab with yl := r1babaabbbaabab.yl.mid r1babaabbbaabab.yr}
noncomputable def hg1babaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaababb : SqPack.T5.Cell19.CutGo.S69a8d20646bd8f03.fees.valid (9/16384) (5/8192) r1babaabbbaababb = true := by rw [panel_eq (a := r1babaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S69a8d20646bd8f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69a8d20646bd8f03.valid
theorem cents1babaabbbaababb : SqPack.T5.Cell19.CutGo.S69a8d20646bd8f03.fees.pass 25 5 (select hg1babaabbbaababb hw) (select vg1babaabbbaababb vw) = true := by decide +kernel
theorem g1babaabbbaababb : At table 25 5 (9/16384) (5/8192) r1babaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaababb hg1babaabbbaababb vg1babaabbbaababb cents1babaabbbaababb
theorem g1babaabbbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabab := cutY (region := r1babaabbbaabab) g1babaabbbaababa g1babaabbbaababb
theorem g1babaabbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaaba := cutX (region := r1babaabbbaaba) g1babaabbbaabaa g1babaabbbaabab
noncomputable def r1babaabbbaabb : Panel := {r1babaabbbaab with yl := r1babaabbbaab.yl.mid r1babaabbbaab.yr}
noncomputable def r1babaabbbaabba : Panel := {r1babaabbbaabb with xr := r1babaabbbaabb.xl.mid r1babaabbbaabb.xr}
noncomputable def r1babaabbbaabbaa : Panel := {r1babaabbbaabba with yr := r1babaabbbaabba.yl.mid r1babaabbbaabba.yr}
noncomputable def r1babaabbbaabbaaa : Panel := {r1babaabbbaabbaa with xr := r1babaabbbaabbaa.xl.mid r1babaabbbaabbaa.xr}
noncomputable def hg1babaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S7a193e4146740e69.fees.valid (9/16384) (5/8192) r1babaabbbaabbaaa = true := by rw [panel_eq (a := r1babaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7a193e4146740e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a193e4146740e69.valid
theorem cents1babaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S7a193e4146740e69.fees.pass 25 5 (select hg1babaabbbaabbaaa hw) (select vg1babaabbbaabbaaa vw) = true := by decide +kernel
theorem g1babaabbbaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaaa hg1babaabbbaabbaaa vg1babaabbbaabbaaa cents1babaabbbaabbaaa
noncomputable def r1babaabbbaabbaab : Panel := {r1babaabbbaabbaa with xl := r1babaabbbaabbaa.xl.mid r1babaabbbaabbaa.xr}
noncomputable def r1babaabbbaabbaaba : Panel := {r1babaabbbaabbaab with yr := r1babaabbbaabbaab.yl.mid r1babaabbbaabbaab.yr}
noncomputable def r1babaabbbaabbaabaa : Panel := {r1babaabbbaabbaaba with xr := r1babaabbbaabbaaba.xl.mid r1babaabbbaabbaaba.xr}
noncomputable def hg1babaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Saefd7e9275374ac4.fees.valid (9/16384) (5/8192) r1babaabbbaabbaabaa = true := by rw [panel_eq (a := r1babaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Saefd7e9275374ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saefd7e9275374ac4.valid
theorem cents1babaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Saefd7e9275374ac4.fees.pass 25 5 (select hg1babaabbbaabbaabaa hw) (select vg1babaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbbaabbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaabaa hg1babaabbbaabbaabaa vg1babaabbbaabbaabaa cents1babaabbbaabbaabaa
noncomputable def r1babaabbbaabbaabab : Panel := {r1babaabbbaabbaaba with xl := r1babaabbbaabbaaba.xl.mid r1babaabbbaabbaaba.xr}
noncomputable def hg1babaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S4c64d949227d5be8.fees.valid (9/16384) (5/8192) r1babaabbbaabbaabab = true := by rw [panel_eq (a := r1babaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4c64d949227d5be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c64d949227d5be8.valid
theorem cents1babaabbbaabbaabab : SqPack.T5.Cell19.CutGo.S4c64d949227d5be8.fees.pass 25 5 (select hg1babaabbbaabbaabab hw) (select vg1babaabbbaabbaabab vw) = true := by decide +kernel
theorem g1babaabbbaabbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaabab hg1babaabbbaabbaabab vg1babaabbbaabbaabab cents1babaabbbaabbaabab
theorem g1babaabbbaabbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaaba := cutX (region := r1babaabbbaabbaaba) g1babaabbbaabbaabaa g1babaabbbaabbaabab
noncomputable def r1babaabbbaabbaabb : Panel := {r1babaabbbaabbaab with yl := r1babaabbbaabbaab.yl.mid r1babaabbbaabbaab.yr}
noncomputable def r1babaabbbaabbaabba : Panel := {r1babaabbbaabbaabb with xr := r1babaabbbaabbaabb.xl.mid r1babaabbbaabbaabb.xr}
noncomputable def r1babaabbbaabbaabbaa : Panel := {r1babaabbbaabbaabba with yr := r1babaabbbaabbaabba.yl.mid r1babaabbbaabbaabba.yr}
noncomputable def hg1babaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb8e8545eb89c93ca.fees.valid (9/16384) (5/8192) r1babaabbbaabbaabbaa = true := by rw [panel_eq (a := r1babaabbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb8e8545eb89c93ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e8545eb89c93ca.valid
theorem cents1babaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb8e8545eb89c93ca.fees.pass 25 5 (select hg1babaabbbaabbaabbaa hw) (select vg1babaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbaabbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaabbaa hg1babaabbbaabbaabbaa vg1babaabbbaabbaabbaa cents1babaabbbaabbaabbaa
noncomputable def r1babaabbbaabbaabbab : Panel := {r1babaabbbaabbaabba with yl := r1babaabbbaabbaabba.yl.mid r1babaabbbaabbaabba.yr}
noncomputable def r1babaabbbaabbaabbaba : Panel := {r1babaabbbaabbaabbab with xr := r1babaabbbaabbaabbab.xl.mid r1babaabbbaabbaabbab.xr}
noncomputable def hg1babaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc9e25a4fbdcb3dff.fees.valid (9/16384) (5/8192) r1babaabbbaabbaabbaba = true := by rw [panel_eq (a := r1babaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc9e25a4fbdcb3dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9e25a4fbdcb3dff.valid
theorem cents1babaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc9e25a4fbdcb3dff.fees.pass 25 5 (select hg1babaabbbaabbaabbaba hw) (select vg1babaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbaabbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaabbaba hg1babaabbbaabbaabbaba vg1babaabbbaabbaabbaba cents1babaabbbaabbaabbaba
noncomputable def r1babaabbbaabbaabbabb : Panel := {r1babaabbbaabbaabbab with xl := r1babaabbbaabbaabbab.xl.mid r1babaabbbaabbaabbab.xr}
noncomputable def hg1babaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc02dfb2315ec53b5.fees.valid (9/16384) (5/8192) r1babaabbbaabbaabbabb = true := by rw [panel_eq (a := r1babaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc02dfb2315ec53b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02dfb2315ec53b5.valid
theorem cents1babaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc02dfb2315ec53b5.fees.pass 25 5 (select hg1babaabbbaabbaabbabb hw) (select vg1babaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babaabbbaabbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaabbabb hg1babaabbbaabbaabbabb vg1babaabbbaabbaabbabb cents1babaabbbaabbaabbabb
theorem g1babaabbbaabbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabbab := cutX (region := r1babaabbbaabbaabbab) g1babaabbbaabbaabbaba g1babaabbbaabbaabbabb
theorem g1babaabbbaabbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabba := cutY (region := r1babaabbbaabbaabba) g1babaabbbaabbaabbaa g1babaabbbaabbaabbab
noncomputable def r1babaabbbaabbaabbb : Panel := {r1babaabbbaabbaabb with xl := r1babaabbbaabbaabb.xl.mid r1babaabbbaabbaabb.xr}
noncomputable def hg1babaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6a6a309219b8aa2a.fees.valid (9/16384) (5/8192) r1babaabbbaabbaabbb = true := by rw [panel_eq (a := r1babaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6a6a309219b8aa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a6a309219b8aa2a.valid
theorem cents1babaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6a6a309219b8aa2a.fees.pass 25 5 (select hg1babaabbbaabbaabbb hw) (select vg1babaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbbaabbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaabbb hg1babaabbbaabbaabbb vg1babaabbbaabbaabbb cents1babaabbbaabbaabbb
theorem g1babaabbbaabbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaabb := cutX (region := r1babaabbbaabbaabb) g1babaabbbaabbaabba g1babaabbbaabbaabbb
theorem g1babaabbbaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaab := cutY (region := r1babaabbbaabbaab) g1babaabbbaabbaaba g1babaabbbaabbaabb
theorem g1babaabbbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaa := cutX (region := r1babaabbbaabbaa) g1babaabbbaabbaaa g1babaabbbaabbaab
noncomputable def r1babaabbbaabbab : Panel := {r1babaabbbaabba with yl := r1babaabbbaabba.yl.mid r1babaabbbaabba.yr}
noncomputable def r1babaabbbaabbaba : Panel := {r1babaabbbaabbab with xr := r1babaabbbaabbab.xl.mid r1babaabbbaabbab.xr}
noncomputable def hg1babaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaba : SqPack.T5.Cell19.CutGo.S197dc37c9a35cd2f.fees.valid (9/16384) (5/8192) r1babaabbbaabbaba = true := by rw [panel_eq (a := r1babaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S197dc37c9a35cd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S197dc37c9a35cd2f.valid
theorem cents1babaabbbaabbaba : SqPack.T5.Cell19.CutGo.S197dc37c9a35cd2f.fees.pass 25 5 (select hg1babaabbbaabbaba hw) (select vg1babaabbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaba hg1babaabbbaabbaba vg1babaabbbaabbaba cents1babaabbbaabbaba
noncomputable def r1babaabbbaabbabb : Panel := {r1babaabbbaabbab with xl := r1babaabbbaabbab.xl.mid r1babaabbbaabbab.xr}
noncomputable def hg1babaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sdfbefd4d86fce653.fees.valid (9/16384) (5/8192) r1babaabbbaabbabb = true := by rw [panel_eq (a := r1babaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdfbefd4d86fce653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfbefd4d86fce653.valid
theorem cents1babaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sdfbefd4d86fce653.fees.pass 25 5 (select hg1babaabbbaabbabb hw) (select vg1babaabbbaabbabb vw) = true := by decide +kernel
theorem g1babaabbbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabb hg1babaabbbaabbabb vg1babaabbbaabbabb cents1babaabbbaabbabb
theorem g1babaabbbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbab := cutX (region := r1babaabbbaabbab) g1babaabbbaabbaba g1babaabbbaabbabb
theorem g1babaabbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbaabba := cutY (region := r1babaabbbaabba) g1babaabbbaabbaa g1babaabbbaabbab
noncomputable def r1babaabbbaabbb : Panel := {r1babaabbbaabb with xl := r1babaabbbaabb.xl.mid r1babaabbbaabb.xr}
noncomputable def hg1babaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbb : SqPack.T5.Cell19.CutGo.S4ea59024e401cb65.fees.valid (9/16384) (5/8192) r1babaabbbaabbb = true := by rw [panel_eq (a := r1babaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4ea59024e401cb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ea59024e401cb65.valid
theorem cents1babaabbbaabbb : SqPack.T5.Cell19.CutGo.S4ea59024e401cb65.fees.pass 25 5 (select hg1babaabbbaabbb hw) (select vg1babaabbbaabbb vw) = true := by decide +kernel
theorem g1babaabbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbb hg1babaabbbaabbb vg1babaabbbaabbb cents1babaabbbaabbb
theorem g1babaabbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbaabb := cutX (region := r1babaabbbaabb) g1babaabbbaabba g1babaabbbaabbb
theorem g1babaabbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbaab := cutY (region := r1babaabbbaab) g1babaabbbaaba g1babaabbbaabb
theorem g1babaabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbaa := cutX (region := r1babaabbbaa) g1babaabbbaaa g1babaabbbaab
noncomputable def r1babaabbbab : Panel := {r1babaabbba with yl := r1babaabbba.yl.mid r1babaabbba.yr}
noncomputable def r1babaabbbaba : Panel := {r1babaabbbab with xr := r1babaabbbab.xl.mid r1babaabbbab.xr}
noncomputable def r1babaabbbabaa : Panel := {r1babaabbbaba with yr := r1babaabbbaba.yl.mid r1babaabbbaba.yr}
noncomputable def hg1babaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaa : SqPack.T5.Cell19.CutGo.S5a50b6f7cab72db2.fees.valid (9/16384) (5/8192) r1babaabbbabaa = true := by rw [panel_eq (a := r1babaabbbabaa) (b := SqPack.T5.Cell19.CutGo.S5a50b6f7cab72db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a50b6f7cab72db2.valid
theorem cents1babaabbbabaa : SqPack.T5.Cell19.CutGo.S5a50b6f7cab72db2.fees.pass 25 5 (select hg1babaabbbabaa hw) (select vg1babaabbbabaa vw) = true := by decide +kernel
theorem g1babaabbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaa hg1babaabbbabaa vg1babaabbbabaa cents1babaabbbabaa
noncomputable def r1babaabbbabab : Panel := {r1babaabbbaba with yl := r1babaabbbaba.yl.mid r1babaabbbaba.yr}
noncomputable def r1babaabbbababa : Panel := {r1babaabbbabab with xr := r1babaabbbabab.xl.mid r1babaabbbabab.xr}
noncomputable def hg1babaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababa : SqPack.T5.Cell19.CutGo.S29aec24420615425.fees.valid (9/16384) (5/8192) r1babaabbbababa = true := by rw [panel_eq (a := r1babaabbbababa) (b := SqPack.T5.Cell19.CutGo.S29aec24420615425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29aec24420615425.valid
theorem cents1babaabbbababa : SqPack.T5.Cell19.CutGo.S29aec24420615425.fees.pass 25 5 (select hg1babaabbbababa hw) (select vg1babaabbbababa vw) = true := by decide +kernel
theorem g1babaabbbababa : At table 25 5 (9/16384) (5/8192) r1babaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababa hg1babaabbbababa vg1babaabbbababa cents1babaabbbababa
noncomputable def r1babaabbbababb : Panel := {r1babaabbbabab with xl := r1babaabbbabab.xl.mid r1babaabbbabab.xr}
noncomputable def r1babaabbbababba : Panel := {r1babaabbbababb with yr := r1babaabbbababb.yl.mid r1babaabbbababb.yr}
noncomputable def r1babaabbbababbaa : Panel := {r1babaabbbababba with xr := r1babaabbbababba.xl.mid r1babaabbbababba.xr}
noncomputable def hg1babaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbaa : SqPack.T5.Cell19.CutGo.S1cdf8187c598b3cf.fees.valid (9/16384) (5/8192) r1babaabbbababbaa = true := by rw [panel_eq (a := r1babaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S1cdf8187c598b3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cdf8187c598b3cf.valid
theorem cents1babaabbbababbaa : SqPack.T5.Cell19.CutGo.S1cdf8187c598b3cf.fees.pass 25 5 (select hg1babaabbbababbaa hw) (select vg1babaabbbababbaa vw) = true := by decide +kernel
theorem g1babaabbbababbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbaa hg1babaabbbababbaa vg1babaabbbababbaa cents1babaabbbababbaa
noncomputable def r1babaabbbababbab : Panel := {r1babaabbbababba with xl := r1babaabbbababba.xl.mid r1babaabbbababba.xr}
noncomputable def r1babaabbbababbaba : Panel := {r1babaabbbababbab with yr := r1babaabbbababbab.yl.mid r1babaabbbababbab.yr}
noncomputable def hg1babaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbaba : SqPack.T5.Cell19.CutGo.S616cb20f7374a7e6.fees.valid (9/16384) (5/8192) r1babaabbbababbaba = true := by rw [panel_eq (a := r1babaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S616cb20f7374a7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S616cb20f7374a7e6.valid
theorem cents1babaabbbababbaba : SqPack.T5.Cell19.CutGo.S616cb20f7374a7e6.fees.pass 25 5 (select hg1babaabbbababbaba hw) (select vg1babaabbbababbaba vw) = true := by decide +kernel
theorem g1babaabbbababbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbaba hg1babaabbbababbaba vg1babaabbbababbaba cents1babaabbbababbaba
noncomputable def r1babaabbbababbabb : Panel := {r1babaabbbababbab with yl := r1babaabbbababbab.yl.mid r1babaabbbababbab.yr}
noncomputable def r1babaabbbababbabba : Panel := {r1babaabbbababbabb with xr := r1babaabbbababbabb.xl.mid r1babaabbbababbabb.xr}
noncomputable def hg1babaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbabba : SqPack.T5.Cell19.CutGo.S2801a6718b5b48ec.fees.valid (9/16384) (5/8192) r1babaabbbababbabba = true := by rw [panel_eq (a := r1babaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S2801a6718b5b48ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2801a6718b5b48ec.valid
theorem cents1babaabbbababbabba : SqPack.T5.Cell19.CutGo.S2801a6718b5b48ec.fees.pass 25 5 (select hg1babaabbbababbabba hw) (select vg1babaabbbababbabba vw) = true := by decide +kernel
theorem g1babaabbbababbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbabba hg1babaabbbababbabba vg1babaabbbababbabba cents1babaabbbababbabba
noncomputable def r1babaabbbababbabbb : Panel := {r1babaabbbababbabb with xl := r1babaabbbababbabb.xl.mid r1babaabbbababbabb.xr}
noncomputable def r1babaabbbababbabbba : Panel := {r1babaabbbababbabbb with yr := r1babaabbbababbabbb.yl.mid r1babaabbbababbabbb.yr}
noncomputable def hg1babaabbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbabbba : SqPack.T5.Cell19.CutGo.S2f32a9400b1d6cf5.fees.valid (9/16384) (5/8192) r1babaabbbababbabbba = true := by rw [panel_eq (a := r1babaabbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S2f32a9400b1d6cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f32a9400b1d6cf5.valid
theorem cents1babaabbbababbabbba : SqPack.T5.Cell19.CutGo.S2f32a9400b1d6cf5.fees.pass 25 5 (select hg1babaabbbababbabbba hw) (select vg1babaabbbababbabbba vw) = true := by decide +kernel
theorem g1babaabbbababbabbba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbabbba hg1babaabbbababbabbba vg1babaabbbababbabbba cents1babaabbbababbabbba
noncomputable def r1babaabbbababbabbbb : Panel := {r1babaabbbababbabbb with yl := r1babaabbbababbabbb.yl.mid r1babaabbbababbabbb.yr}
noncomputable def hg1babaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sbd62b04ad5c4d07d.fees.valid (9/16384) (5/8192) r1babaabbbababbabbbb = true := by rw [panel_eq (a := r1babaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sbd62b04ad5c4d07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd62b04ad5c4d07d.valid
theorem cents1babaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sbd62b04ad5c4d07d.fees.pass 25 5 (select hg1babaabbbababbabbbb hw) (select vg1babaabbbababbabbbb vw) = true := by decide +kernel
theorem g1babaabbbababbabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbabbbb hg1babaabbbababbabbbb vg1babaabbbababbabbbb cents1babaabbbababbabbbb
theorem g1babaabbbababbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbabbb := cutY (region := r1babaabbbababbabbb) g1babaabbbababbabbba g1babaabbbababbabbbb
theorem g1babaabbbababbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbabb := cutX (region := r1babaabbbababbabb) g1babaabbbababbabba g1babaabbbababbabbb
theorem g1babaabbbababbab : At table 25 5 (9/16384) (5/8192) r1babaabbbababbab := cutY (region := r1babaabbbababbab) g1babaabbbababbaba g1babaabbbababbabb
theorem g1babaabbbababba : At table 25 5 (9/16384) (5/8192) r1babaabbbababba := cutX (region := r1babaabbbababba) g1babaabbbababbaa g1babaabbbababbab
noncomputable def r1babaabbbababbb : Panel := {r1babaabbbababb with yl := r1babaabbbababb.yl.mid r1babaabbbababb.yr}
noncomputable def r1babaabbbababbba : Panel := {r1babaabbbababbb with xr := r1babaabbbababbb.xl.mid r1babaabbbababbb.xr}
noncomputable def hg1babaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbba : SqPack.T5.Cell19.CutGo.Secfa8a957c8f0f3d.fees.valid (9/16384) (5/8192) r1babaabbbababbba = true := by rw [panel_eq (a := r1babaabbbababbba) (b := SqPack.T5.Cell19.CutGo.Secfa8a957c8f0f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secfa8a957c8f0f3d.valid
theorem cents1babaabbbababbba : SqPack.T5.Cell19.CutGo.Secfa8a957c8f0f3d.fees.pass 25 5 (select hg1babaabbbababbba hw) (select vg1babaabbbababbba vw) = true := by decide +kernel
theorem g1babaabbbababbba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbba hg1babaabbbababbba vg1babaabbbababbba cents1babaabbbababbba
noncomputable def r1babaabbbababbbb : Panel := {r1babaabbbababbb with xl := r1babaabbbababbb.xl.mid r1babaabbbababbb.xr}
noncomputable def r1babaabbbababbbba : Panel := {r1babaabbbababbbb with yr := r1babaabbbababbbb.yl.mid r1babaabbbababbbb.yr}
noncomputable def r1babaabbbababbbbaa : Panel := {r1babaabbbababbbba with xr := r1babaabbbababbbba.xl.mid r1babaabbbababbbba.xr}
noncomputable def hg1babaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdcd40f612c17c5e2.fees.valid (9/16384) (5/8192) r1babaabbbababbbbaa = true := by rw [panel_eq (a := r1babaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdcd40f612c17c5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd40f612c17c5e2.valid
theorem cents1babaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdcd40f612c17c5e2.fees.pass 25 5 (select hg1babaabbbababbbbaa hw) (select vg1babaabbbababbbbaa vw) = true := by decide +kernel
theorem g1babaabbbababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbbbaa hg1babaabbbababbbbaa vg1babaabbbababbbbaa cents1babaabbbababbbbaa
noncomputable def r1babaabbbababbbbab : Panel := {r1babaabbbababbbba with xl := r1babaabbbababbbba.xl.mid r1babaabbbababbbba.xr}
noncomputable def hg1babaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbbbab : SqPack.T5.Cell19.CutGo.S1414e6cb18c1b962.fees.valid (9/16384) (5/8192) r1babaabbbababbbbab = true := by rw [panel_eq (a := r1babaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1414e6cb18c1b962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1414e6cb18c1b962.valid
theorem cents1babaabbbababbbbab : SqPack.T5.Cell19.CutGo.S1414e6cb18c1b962.fees.pass 25 5 (select hg1babaabbbababbbbab hw) (select vg1babaabbbababbbbab vw) = true := by decide +kernel
theorem g1babaabbbababbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbbbab hg1babaabbbababbbbab vg1babaabbbababbbbab cents1babaabbbababbbbab
theorem g1babaabbbababbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbba := cutX (region := r1babaabbbababbbba) g1babaabbbababbbbaa g1babaabbbababbbbab
noncomputable def r1babaabbbababbbbb : Panel := {r1babaabbbababbbb with yl := r1babaabbbababbbb.yl.mid r1babaabbbababbbb.yr}
noncomputable def r1babaabbbababbbbba : Panel := {r1babaabbbababbbbb with xr := r1babaabbbababbbbb.xl.mid r1babaabbbababbbbb.xr}
noncomputable def hg1babaabbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbbbba : SqPack.T5.Cell19.CutGo.S67ebb111130c88c2.fees.valid (9/16384) (5/8192) r1babaabbbababbbbba = true := by rw [panel_eq (a := r1babaabbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S67ebb111130c88c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ebb111130c88c2.valid
theorem cents1babaabbbababbbbba : SqPack.T5.Cell19.CutGo.S67ebb111130c88c2.fees.pass 25 5 (select hg1babaabbbababbbbba hw) (select vg1babaabbbababbbbba vw) = true := by decide +kernel
theorem g1babaabbbababbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbbbba hg1babaabbbababbbbba vg1babaabbbababbbbba cents1babaabbbababbbbba
noncomputable def r1babaabbbababbbbbb : Panel := {r1babaabbbababbbbb with xl := r1babaabbbababbbbb.xl.mid r1babaabbbababbbbb.xr}
noncomputable def hg1babaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbababbbbbb : SqPack.T5.Cell19.CutGo.Sece02871439c475b.fees.valid (9/16384) (5/8192) r1babaabbbababbbbbb = true := by rw [panel_eq (a := r1babaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sece02871439c475b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece02871439c475b.valid
theorem cents1babaabbbababbbbbb : SqPack.T5.Cell19.CutGo.Sece02871439c475b.fees.pass 25 5 (select hg1babaabbbababbbbbb hw) (select vg1babaabbbababbbbbb vw) = true := by decide +kernel
theorem g1babaabbbababbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbababbbbbb hg1babaabbbababbbbbb vg1babaabbbababbbbbb cents1babaabbbababbbbbb
theorem g1babaabbbababbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbbb := cutX (region := r1babaabbbababbbbb) g1babaabbbababbbbba g1babaabbbababbbbbb
theorem g1babaabbbababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbbb := cutY (region := r1babaabbbababbbb) g1babaabbbababbbba g1babaabbbababbbbb
theorem g1babaabbbababbb : At table 25 5 (9/16384) (5/8192) r1babaabbbababbb := cutX (region := r1babaabbbababbb) g1babaabbbababbba g1babaabbbababbbb
theorem g1babaabbbababb : At table 25 5 (9/16384) (5/8192) r1babaabbbababb := cutY (region := r1babaabbbababb) g1babaabbbababba g1babaabbbababbb
theorem g1babaabbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbabab := cutX (region := r1babaabbbabab) g1babaabbbababa g1babaabbbababb
theorem g1babaabbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbaba := cutY (region := r1babaabbbaba) g1babaabbbabaa g1babaabbbabab
noncomputable def r1babaabbbabb : Panel := {r1babaabbbab with xl := r1babaabbbab.xl.mid r1babaabbbab.xr}
noncomputable def r1babaabbbabba : Panel := {r1babaabbbabb with yr := r1babaabbbabb.yl.mid r1babaabbbabb.yr}
noncomputable def r1babaabbbabbaa : Panel := {r1babaabbbabba with xr := r1babaabbbabba.xl.mid r1babaabbbabba.xr}
noncomputable def r1babaabbbabbaaa : Panel := {r1babaabbbabbaa with yr := r1babaabbbabbaa.yl.mid r1babaabbbabbaa.yr}
noncomputable def r1babaabbbabbaaaa : Panel := {r1babaabbbabbaaa with xr := r1babaabbbabbaaa.xl.mid r1babaabbbabbaaa.xr}
noncomputable def r1babaabbbabbaaaaa : Panel := {r1babaabbbabbaaaa with yr := r1babaabbbabbaaaa.yl.mid r1babaabbbabbaaaa.yr}
noncomputable def r1babaabbbabbaaaaaa : Panel := {r1babaabbbabbaaaaa with xr := r1babaabbbabbaaaaa.xl.mid r1babaabbbabbaaaaa.xr}
noncomputable def hg1babaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5b20d33dd8b448cd.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaaaa = true := by rw [panel_eq (a := r1babaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5b20d33dd8b448cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b20d33dd8b448cd.valid
theorem cents1babaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5b20d33dd8b448cd.fees.pass 25 5 (select hg1babaabbbabbaaaaaa hw) (select vg1babaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbbabbaaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaaaa hg1babaabbbabbaaaaaa vg1babaabbbabbaaaaaa cents1babaabbbabbaaaaaa
noncomputable def r1babaabbbabbaaaaab : Panel := {r1babaabbbabbaaaaa with xl := r1babaabbbabbaaaaa.xl.mid r1babaabbbabbaaaaa.xr}
noncomputable def r1babaabbbabbaaaaaba : Panel := {r1babaabbbabbaaaaab with yr := r1babaabbbabbaaaaab.yl.mid r1babaabbbabbaaaaab.yr}
noncomputable def r1babaabbbabbaaaaabaa : Panel := {r1babaabbbabbaaaaaba with xr := r1babaabbbabbaaaaaba.xl.mid r1babaabbbabbaaaaaba.xr}
noncomputable def hg1babaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se56ce4e090b51241.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1babaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se56ce4e090b51241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se56ce4e090b51241.valid
theorem cents1babaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se56ce4e090b51241.fees.pass 25 5 (select hg1babaabbbabbaaaaabaa hw) (select vg1babaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbbabbaaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaaabaa hg1babaabbbabbaaaaabaa vg1babaabbbabbaaaaabaa cents1babaabbbabbaaaaabaa
noncomputable def r1babaabbbabbaaaaabab : Panel := {r1babaabbbabbaaaaaba with xl := r1babaabbbabbaaaaaba.xl.mid r1babaabbbabbaaaaaba.xr}
noncomputable def hg1babaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf06fa3492a97a325.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaaabab = true := by rw [panel_eq (a := r1babaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf06fa3492a97a325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf06fa3492a97a325.valid
theorem cents1babaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf06fa3492a97a325.fees.pass 25 5 (select hg1babaabbbabbaaaaabab hw) (select vg1babaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babaabbbabbaaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaaabab hg1babaabbbabbaaaaabab vg1babaabbbabbaaaaabab cents1babaabbbabbaaaaabab
theorem g1babaabbbabbaaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaaba := cutX (region := r1babaabbbabbaaaaaba) g1babaabbbabbaaaaabaa g1babaabbbabbaaaaabab
noncomputable def r1babaabbbabbaaaaabb : Panel := {r1babaabbbabbaaaaab with yl := r1babaabbbabbaaaaab.yl.mid r1babaabbbabbaaaaab.yr}
noncomputable def hg1babaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4256073fc1d20a90.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaaabb = true := by rw [panel_eq (a := r1babaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4256073fc1d20a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4256073fc1d20a90.valid
theorem cents1babaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4256073fc1d20a90.fees.pass 25 5 (select hg1babaabbbabbaaaaabb hw) (select vg1babaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1babaabbbabbaaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaaabb hg1babaabbbabbaaaaabb vg1babaabbbabbaaaaabb cents1babaabbbabbaaaaabb
theorem g1babaabbbabbaaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaab := cutY (region := r1babaabbbabbaaaaab) g1babaabbbabbaaaaaba g1babaabbbabbaaaaabb
theorem g1babaabbbabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaa := cutX (region := r1babaabbbabbaaaaa) g1babaabbbabbaaaaaa g1babaabbbabbaaaaab
noncomputable def r1babaabbbabbaaaab : Panel := {r1babaabbbabbaaaa with yl := r1babaabbbabbaaaa.yl.mid r1babaabbbabbaaaa.yr}
noncomputable def r1babaabbbabbaaaaba : Panel := {r1babaabbbabbaaaab with xr := r1babaabbbabbaaaab.xl.mid r1babaabbbabbaaaab.xr}
noncomputable def hg1babaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se413e460955f6f65.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaaba = true := by rw [panel_eq (a := r1babaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se413e460955f6f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se413e460955f6f65.valid
theorem cents1babaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se413e460955f6f65.fees.pass 25 5 (select hg1babaabbbabbaaaaba hw) (select vg1babaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbbabbaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaaba hg1babaabbbabbaaaaba vg1babaabbbabbaaaaba cents1babaabbbabbaaaaba
noncomputable def r1babaabbbabbaaaabb : Panel := {r1babaabbbabbaaaab with xl := r1babaabbbabbaaaab.xl.mid r1babaabbbabbaaaab.xr}
noncomputable def hg1babaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbadc15d2ebbfce16.fees.valid (9/16384) (5/8192) r1babaabbbabbaaaabb = true := by rw [panel_eq (a := r1babaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbadc15d2ebbfce16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbadc15d2ebbfce16.valid
theorem cents1babaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbadc15d2ebbfce16.fees.pass 25 5 (select hg1babaabbbabbaaaabb hw) (select vg1babaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbbabbaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaaabb hg1babaabbbabbaaaabb vg1babaabbbabbaaaabb cents1babaabbbabbaaaabb
theorem g1babaabbbabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaab := cutX (region := r1babaabbbabbaaaab) g1babaabbbabbaaaaba g1babaabbbabbaaaabb
theorem g1babaabbbabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaaa := cutY (region := r1babaabbbabbaaaa) g1babaabbbabbaaaaa g1babaabbbabbaaaab
noncomputable def r1babaabbbabbaaab : Panel := {r1babaabbbabbaaa with xl := r1babaabbbabbaaa.xl.mid r1babaabbbabbaaa.xr}
noncomputable def hg1babaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaaab : SqPack.T5.Cell19.CutGo.S650edff0836dd4b3.fees.valid (9/16384) (5/8192) r1babaabbbabbaaab = true := by rw [panel_eq (a := r1babaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S650edff0836dd4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S650edff0836dd4b3.valid
theorem cents1babaabbbabbaaab : SqPack.T5.Cell19.CutGo.S650edff0836dd4b3.fees.pass 25 5 (select hg1babaabbbabbaaab hw) (select vg1babaabbbabbaaab vw) = true := by decide +kernel
theorem g1babaabbbabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaaab hg1babaabbbabbaaab vg1babaabbbabbaaab cents1babaabbbabbaaab
theorem g1babaabbbabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaa := cutX (region := r1babaabbbabbaaa) g1babaabbbabbaaaa g1babaabbbabbaaab
noncomputable def r1babaabbbabbaab : Panel := {r1babaabbbabbaa with yl := r1babaabbbabbaa.yl.mid r1babaabbbabbaa.yr}
noncomputable def r1babaabbbabbaaba : Panel := {r1babaabbbabbaab with xr := r1babaabbbabbaab.xl.mid r1babaabbbabbaab.xr}
noncomputable def r1babaabbbabbaabaa : Panel := {r1babaabbbabbaaba with yr := r1babaabbbabbaaba.yl.mid r1babaabbbabbaaba.yr}
noncomputable def r1babaabbbabbaabaaa : Panel := {r1babaabbbabbaabaa with xr := r1babaabbbabbaabaa.xl.mid r1babaabbbabbaabaa.xr}
noncomputable def hg1babaabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sd316d3095f78eee3.fees.valid (9/16384) (5/8192) r1babaabbbabbaabaaa = true := by rw [panel_eq (a := r1babaabbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd316d3095f78eee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd316d3095f78eee3.valid
theorem cents1babaabbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sd316d3095f78eee3.fees.pass 25 5 (select hg1babaabbbabbaabaaa hw) (select vg1babaabbbabbaabaaa vw) = true := by decide +kernel
theorem g1babaabbbabbaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaabaaa hg1babaabbbabbaabaaa vg1babaabbbabbaabaaa cents1babaabbbabbaabaaa
noncomputable def r1babaabbbabbaabaab : Panel := {r1babaabbbabbaabaa with xl := r1babaabbbabbaabaa.xl.mid r1babaabbbabbaabaa.xr}
noncomputable def hg1babaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S0e81807cb5b47cd5.fees.valid (9/16384) (5/8192) r1babaabbbabbaabaab = true := by rw [panel_eq (a := r1babaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0e81807cb5b47cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e81807cb5b47cd5.valid
theorem cents1babaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S0e81807cb5b47cd5.fees.pass 25 5 (select hg1babaabbbabbaabaab hw) (select vg1babaabbbabbaabaab vw) = true := by decide +kernel
theorem g1babaabbbabbaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaabaab hg1babaabbbabbaabaab vg1babaabbbabbaabaab cents1babaabbbabbaabaab
theorem g1babaabbbabbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaabaa := cutX (region := r1babaabbbabbaabaa) g1babaabbbabbaabaaa g1babaabbbabbaabaab
noncomputable def r1babaabbbabbaabab : Panel := {r1babaabbbabbaaba with yl := r1babaabbbabbaaba.yl.mid r1babaabbbabbaaba.yr}
noncomputable def hg1babaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaabab : SqPack.T5.Cell19.CutGo.S9e253e07ecf3d7b5.fees.valid (9/16384) (5/8192) r1babaabbbabbaabab = true := by rw [panel_eq (a := r1babaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9e253e07ecf3d7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e253e07ecf3d7b5.valid
theorem cents1babaabbbabbaabab : SqPack.T5.Cell19.CutGo.S9e253e07ecf3d7b5.fees.pass 25 5 (select hg1babaabbbabbaabab hw) (select vg1babaabbbabbaabab vw) = true := by decide +kernel
theorem g1babaabbbabbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaabab hg1babaabbbabbaabab vg1babaabbbabbaabab cents1babaabbbabbaabab
theorem g1babaabbbabbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaaba := cutY (region := r1babaabbbabbaaba) g1babaabbbabbaabaa g1babaabbbabbaabab
noncomputable def r1babaabbbabbaabb : Panel := {r1babaabbbabbaab with xl := r1babaabbbabbaab.xl.mid r1babaabbbabbaab.xr}
noncomputable def hg1babaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbaabb : SqPack.T5.Cell19.CutGo.S35e48371703afdac.fees.valid (9/16384) (5/8192) r1babaabbbabbaabb = true := by rw [panel_eq (a := r1babaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S35e48371703afdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e48371703afdac.valid
theorem cents1babaabbbabbaabb : SqPack.T5.Cell19.CutGo.S35e48371703afdac.fees.pass 25 5 (select hg1babaabbbabbaabb hw) (select vg1babaabbbabbaabb vw) = true := by decide +kernel
theorem g1babaabbbabbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbaabb hg1babaabbbabbaabb vg1babaabbbabbaabb cents1babaabbbabbaabb
theorem g1babaabbbabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaab := cutX (region := r1babaabbbabbaab) g1babaabbbabbaaba g1babaabbbabbaabb
theorem g1babaabbbabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbabbaa := cutY (region := r1babaabbbabbaa) g1babaabbbabbaaa g1babaabbbabbaab
noncomputable def r1babaabbbabbab : Panel := {r1babaabbbabba with xl := r1babaabbbabba.xl.mid r1babaabbbabba.xr}
noncomputable def hg1babaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbab : SqPack.T5.Cell19.CutGo.S92dad5a6238819bb.fees.valid (9/16384) (5/8192) r1babaabbbabbab = true := by rw [panel_eq (a := r1babaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S92dad5a6238819bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92dad5a6238819bb.valid
theorem cents1babaabbbabbab : SqPack.T5.Cell19.CutGo.S92dad5a6238819bb.fees.pass 25 5 (select hg1babaabbbabbab hw) (select vg1babaabbbabbab vw) = true := by decide +kernel
theorem g1babaabbbabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbab hg1babaabbbabbab vg1babaabbbabbab cents1babaabbbabbab
theorem g1babaabbbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbabba := cutX (region := r1babaabbbabba) g1babaabbbabbaa g1babaabbbabbab
noncomputable def r1babaabbbabbb : Panel := {r1babaabbbabb with yl := r1babaabbbabb.yl.mid r1babaabbbabb.yr}
noncomputable def hg1babaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabbb : SqPack.T5.Cell19.CutGo.Sd43f83328fe41fcb.fees.valid (9/16384) (5/8192) r1babaabbbabbb = true := by rw [panel_eq (a := r1babaabbbabbb) (b := SqPack.T5.Cell19.CutGo.Sd43f83328fe41fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd43f83328fe41fcb.valid
theorem cents1babaabbbabbb : SqPack.T5.Cell19.CutGo.Sd43f83328fe41fcb.fees.pass 25 5 (select hg1babaabbbabbb hw) (select vg1babaabbbabbb vw) = true := by decide +kernel
theorem g1babaabbbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabbb hg1babaabbbabbb vg1babaabbbabbb cents1babaabbbabbb
theorem g1babaabbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbabb := cutY (region := r1babaabbbabb) g1babaabbbabba g1babaabbbabbb
theorem g1babaabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbab := cutX (region := r1babaabbbab) g1babaabbbaba g1babaabbbabb
theorem g1babaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbba := cutY (region := r1babaabbba) g1babaabbbaa g1babaabbbab
#print axioms g1babaabbba
end SqPack.T5.Cell19.Cut25N5B0
