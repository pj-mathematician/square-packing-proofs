import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1050
import SqPack.T5.Cell19.CutGm1051
import SqPack.T5.Cell19.CutGm1052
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
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with xr := r5baabaabaab.xl.mid r5baabaabaab.xr}
noncomputable def r5baabaabaabaa : Panel := {r5baabaabaaba with yr := r5baabaabaaba.yl.mid r5baabaabaaba.yr}
noncomputable def r5baabaabaabaaa : Panel := {r5baabaabaabaa with xr := r5baabaabaabaa.xl.mid r5baabaabaabaa.xr}
noncomputable def r5baabaabaabaaaa : Panel := {r5baabaabaabaaa with yr := r5baabaabaabaaa.yl.mid r5baabaabaabaaa.yr}
noncomputable def r5baabaabaabaaaaa : Panel := {r5baabaabaabaaaa with xr := r5baabaabaabaaaa.xl.mid r5baabaabaabaaaa.xr}
noncomputable def r5baabaabaabaaaaaa : Panel := {r5baabaabaabaaaaa with yr := r5baabaabaabaaaaa.yl.mid r5baabaabaabaaaaa.yr}
noncomputable def hg5baabaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sdbb7e5c11ed5390b.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaaa = true := by rw [panel_eq (a := r5baabaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdbb7e5c11ed5390b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbb7e5c11ed5390b.valid
theorem cents5baabaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sdbb7e5c11ed5390b.fees.pass 5 14 (select hg5baabaabaabaaaaaa hw) (select vg5baabaabaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaabaabaaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaaa hg5baabaabaabaaaaaa vg5baabaabaabaaaaaa cents5baabaabaabaaaaaa
noncomputable def r5baabaabaabaaaaab : Panel := {r5baabaabaabaaaaa with yl := r5baabaabaabaaaaa.yl.mid r5baabaabaabaaaaa.yr}
noncomputable def r5baabaabaabaaaaaba : Panel := {r5baabaabaabaaaaab with xr := r5baabaabaabaaaaab.xl.mid r5baabaabaabaaaaab.xr}
noncomputable def r5baabaabaabaaaaabaa : Panel := {r5baabaabaabaaaaaba with yr := r5baabaabaabaaaaaba.yl.mid r5baabaabaabaaaaaba.yr}
noncomputable def hg5baabaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sc57ef00475085526.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaabaa = true := by rw [panel_eq (a := r5baabaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc57ef00475085526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc57ef00475085526.valid
theorem cents5baabaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sc57ef00475085526.fees.pass 5 14 (select hg5baabaabaabaaaaabaa hw) (select vg5baabaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5baabaabaabaaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaabaa hg5baabaabaabaaaaabaa vg5baabaabaabaaaaabaa cents5baabaabaabaaaaabaa
noncomputable def r5baabaabaabaaaaabab : Panel := {r5baabaabaabaaaaaba with yl := r5baabaabaabaaaaaba.yl.mid r5baabaabaabaaaaaba.yr}
noncomputable def r5baabaabaabaaaaababa : Panel := {r5baabaabaabaaaaabab with xr := r5baabaabaabaaaaabab.xl.mid r5baabaabaabaaaaabab.xr}
noncomputable def r5baabaabaabaaaaababaa : Panel := {r5baabaabaabaaaaababa with yr := r5baabaabaabaaaaababa.yl.mid r5baabaabaabaaaaababa.yr}
noncomputable def r5baabaabaabaaaaababaaa : Panel := {r5baabaabaabaaaaababaa with xr := r5baabaabaabaaaaababaa.xl.mid r5baabaabaabaaaaababaa.xr}
noncomputable def r5baabaabaabaaaaababaaaa : Panel := {r5baabaabaabaaaaababaaa with yr := r5baabaabaabaaaaababaaa.yl.mid r5baabaabaabaaaaababaaa.yr}
noncomputable def hg5baabaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sc3a265da344fdb38.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5baabaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sc3a265da344fdb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3a265da344fdb38.valid
theorem cents5baabaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sc3a265da344fdb38.fees.pass 5 14 (select hg5baabaabaabaaaaababaaaa hw) (select vg5baabaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabaabaabaaaaababaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaababaaaa hg5baabaabaabaaaaababaaaa vg5baabaabaabaaaaababaaaa cents5baabaabaabaaaaababaaaa
noncomputable def r5baabaabaabaaaaababaaab : Panel := {r5baabaabaabaaaaababaaa with yl := r5baabaabaabaaaaababaaa.yl.mid r5baabaabaabaaaaababaaa.yr}
noncomputable def hg5baabaabaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S41724495184ef542.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaababaaab = true := by rw [panel_eq (a := r5baabaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S41724495184ef542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41724495184ef542.valid
theorem cents5baabaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S41724495184ef542.fees.pass 5 14 (select hg5baabaabaabaaaaababaaab hw) (select vg5baabaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baabaabaabaaaaababaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaababaaab hg5baabaabaabaaaaababaaab vg5baabaabaabaaaaababaaab cents5baabaabaabaaaaababaaab
theorem g5baabaabaabaaaaababaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababaaa := cutY (region := r5baabaabaabaaaaababaaa) g5baabaabaabaaaaababaaaa g5baabaabaabaaaaababaaab
noncomputable def r5baabaabaabaaaaababaab : Panel := {r5baabaabaabaaaaababaa with xl := r5baabaabaabaaaaababaa.xl.mid r5baabaabaabaaaaababaa.xr}
noncomputable def r5baabaabaabaaaaababaaba : Panel := {r5baabaabaabaaaaababaab with yr := r5baabaabaabaaaaababaab.yl.mid r5baabaabaabaaaaababaab.yr}
noncomputable def hg5baabaabaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc7e71b31e1cf0aad.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaababaaba = true := by rw [panel_eq (a := r5baabaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc7e71b31e1cf0aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7e71b31e1cf0aad.valid
theorem cents5baabaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc7e71b31e1cf0aad.fees.pass 5 14 (select hg5baabaabaabaaaaababaaba hw) (select vg5baabaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baabaabaabaaaaababaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaababaaba hg5baabaabaabaaaaababaaba vg5baabaabaabaaaaababaaba cents5baabaabaabaaaaababaaba
noncomputable def r5baabaabaabaaaaababaabb : Panel := {r5baabaabaabaaaaababaab with yl := r5baabaabaabaaaaababaab.yl.mid r5baabaabaabaaaaababaab.yr}
noncomputable def hg5baabaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sbb649e6d3464803d.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaababaabb = true := by rw [panel_eq (a := r5baabaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sbb649e6d3464803d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb649e6d3464803d.valid
theorem cents5baabaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sbb649e6d3464803d.fees.pass 5 14 (select hg5baabaabaabaaaaababaabb hw) (select vg5baabaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baabaabaabaaaaababaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaababaabb hg5baabaabaabaaaaababaabb vg5baabaabaabaaaaababaabb cents5baabaabaabaaaaababaabb
theorem g5baabaabaabaaaaababaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababaab := cutY (region := r5baabaabaabaaaaababaab) g5baabaabaabaaaaababaaba g5baabaabaabaaaaababaabb
theorem g5baabaabaabaaaaababaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababaa := cutX (region := r5baabaabaabaaaaababaa) g5baabaabaabaaaaababaaa g5baabaabaabaaaaababaab
noncomputable def r5baabaabaabaaaaababab : Panel := {r5baabaabaabaaaaababa with yl := r5baabaabaabaaaaababa.yl.mid r5baabaabaabaaaaababa.yr}
noncomputable def hg5baabaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S76c4965abaf7bf10.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaababab = true := by rw [panel_eq (a := r5baabaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S76c4965abaf7bf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76c4965abaf7bf10.valid
theorem cents5baabaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S76c4965abaf7bf10.fees.pass 5 14 (select hg5baabaabaabaaaaababab hw) (select vg5baabaabaabaaaaababab vw) = true := by decide +kernel
theorem g5baabaabaabaaaaababab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaababab hg5baabaabaabaaaaababab vg5baabaabaabaaaaababab cents5baabaabaabaaaaababab
theorem g5baabaabaabaaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababa := cutY (region := r5baabaabaabaaaaababa) g5baabaabaabaaaaababaa g5baabaabaabaaaaababab
noncomputable def r5baabaabaabaaaaababb : Panel := {r5baabaabaabaaaaabab with xl := r5baabaabaabaaaaabab.xl.mid r5baabaabaabaaaaabab.xr}
noncomputable def r5baabaabaabaaaaababba : Panel := {r5baabaabaabaaaaababb with yr := r5baabaabaabaaaaababb.yl.mid r5baabaabaabaaaaababb.yr}
noncomputable def hg5baabaabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S7b5970c2c9e86480.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaababba = true := by rw [panel_eq (a := r5baabaabaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S7b5970c2c9e86480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b5970c2c9e86480.valid
theorem cents5baabaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S7b5970c2c9e86480.fees.pass 5 14 (select hg5baabaabaabaaaaababba hw) (select vg5baabaabaabaaaaababba vw) = true := by decide +kernel
theorem g5baabaabaabaaaaababba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaababba hg5baabaabaabaaaaababba vg5baabaabaabaaaaababba cents5baabaabaabaaaaababba
noncomputable def r5baabaabaabaaaaababbb : Panel := {r5baabaabaabaaaaababb with yl := r5baabaabaabaaaaababb.yl.mid r5baabaabaabaaaaababb.yr}
noncomputable def hg5baabaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa024086082da40b0.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaababbb = true := by rw [panel_eq (a := r5baabaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa024086082da40b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa024086082da40b0.valid
theorem cents5baabaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa024086082da40b0.fees.pass 5 14 (select hg5baabaabaabaaaaababbb hw) (select vg5baabaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5baabaabaabaaaaababbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaababbb hg5baabaabaabaaaaababbb vg5baabaabaabaaaaababbb cents5baabaabaabaaaaababbb
theorem g5baabaabaabaaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaababb := cutY (region := r5baabaabaabaaaaababb) g5baabaabaabaaaaababba g5baabaabaabaaaaababbb
theorem g5baabaabaabaaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabab := cutX (region := r5baabaabaabaaaaabab) g5baabaabaabaaaaababa g5baabaabaabaaaaababb
theorem g5baabaabaabaaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaaba := cutY (region := r5baabaabaabaaaaaba) g5baabaabaabaaaaabaa g5baabaabaabaaaaabab
noncomputable def r5baabaabaabaaaaabb : Panel := {r5baabaabaabaaaaab with xl := r5baabaabaabaaaaab.xl.mid r5baabaabaabaaaaab.xr}
noncomputable def r5baabaabaabaaaaabba : Panel := {r5baabaabaabaaaaabb with yr := r5baabaabaabaaaaabb.yl.mid r5baabaabaabaaaaabb.yr}
noncomputable def hg5baabaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Sb4dd0c86895f9be2.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaabba = true := by rw [panel_eq (a := r5baabaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb4dd0c86895f9be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4dd0c86895f9be2.valid
theorem cents5baabaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Sb4dd0c86895f9be2.fees.pass 5 14 (select hg5baabaabaabaaaaabba hw) (select vg5baabaabaabaaaaabba vw) = true := by decide +kernel
theorem g5baabaabaabaaaaabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaabba hg5baabaabaabaaaaabba vg5baabaabaabaaaaabba cents5baabaabaabaaaaabba
noncomputable def r5baabaabaabaaaaabbb : Panel := {r5baabaabaabaaaaabb with yl := r5baabaabaabaaaaabb.yl.mid r5baabaabaabaaaaabb.yr}
noncomputable def r5baabaabaabaaaaabbba : Panel := {r5baabaabaabaaaaabbb with xr := r5baabaabaabaaaaabbb.xl.mid r5baabaabaabaaaaabbb.xr}
noncomputable def r5baabaabaabaaaaabbbaa : Panel := {r5baabaabaabaaaaabbba with yr := r5baabaabaabaaaaabbba.yl.mid r5baabaabaabaaaaabbba.yr}
noncomputable def hg5baabaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa138ce49b4c015c9.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5baabaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa138ce49b4c015c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa138ce49b4c015c9.valid
theorem cents5baabaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa138ce49b4c015c9.fees.pass 5 14 (select hg5baabaabaabaaaaabbbaa hw) (select vg5baabaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaabaabaaaaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaabbbaa hg5baabaabaabaaaaabbbaa vg5baabaabaabaaaaabbbaa cents5baabaabaabaaaaabbbaa
noncomputable def r5baabaabaabaaaaabbbab : Panel := {r5baabaabaabaaaaabbba with yl := r5baabaabaabaaaaabbba.yl.mid r5baabaabaabaaaaabbba.yr}
noncomputable def hg5baabaabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S88734e85fba8d0e2.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaabbbab = true := by rw [panel_eq (a := r5baabaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S88734e85fba8d0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88734e85fba8d0e2.valid
theorem cents5baabaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S88734e85fba8d0e2.fees.pass 5 14 (select hg5baabaabaabaaaaabbbab hw) (select vg5baabaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaabaabaaaaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaabbbab hg5baabaabaabaaaaabbbab vg5baabaabaabaaaaabbbab cents5baabaabaabaaaaabbbab
theorem g5baabaabaabaaaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabbba := cutY (region := r5baabaabaabaaaaabbba) g5baabaabaabaaaaabbbaa g5baabaabaabaaaaabbbab
noncomputable def r5baabaabaabaaaaabbbb : Panel := {r5baabaabaabaaaaabbb with xl := r5baabaabaabaaaaabbb.xl.mid r5baabaabaabaaaaabbb.xr}
noncomputable def r5baabaabaabaaaaabbbba : Panel := {r5baabaabaabaaaaabbbb with yr := r5baabaabaabaaaaabbbb.yl.mid r5baabaabaabaaaaabbbb.yr}
noncomputable def hg5baabaabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S5ba924245850f08a.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaabbbba = true := by rw [panel_eq (a := r5baabaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5ba924245850f08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ba924245850f08a.valid
theorem cents5baabaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S5ba924245850f08a.fees.pass 5 14 (select hg5baabaabaabaaaaabbbba hw) (select vg5baabaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaabaabaaaaabbbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaabbbba hg5baabaabaabaaaaabbbba vg5baabaabaabaaaaabbbba cents5baabaabaabaaaaabbbba
noncomputable def r5baabaabaabaaaaabbbbb : Panel := {r5baabaabaabaaaaabbbb with yl := r5baabaabaabaaaaabbbb.yl.mid r5baabaabaabaaaaabbbb.yr}
noncomputable def hg5baabaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6770c471d10085f0.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5baabaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6770c471d10085f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6770c471d10085f0.valid
theorem cents5baabaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6770c471d10085f0.fees.pass 5 14 (select hg5baabaabaabaaaaabbbbb hw) (select vg5baabaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaabaabaaaaabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaabbbbb hg5baabaabaabaaaaabbbbb vg5baabaabaabaaaaabbbbb cents5baabaabaabaaaaabbbbb
theorem g5baabaabaabaaaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabbbb := cutY (region := r5baabaabaabaaaaabbbb) g5baabaabaabaaaaabbbba g5baabaabaabaaaaabbbbb
theorem g5baabaabaabaaaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabbb := cutX (region := r5baabaabaabaaaaabbb) g5baabaabaabaaaaabbba g5baabaabaabaaaaabbbb
theorem g5baabaabaabaaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaabb := cutY (region := r5baabaabaabaaaaabb) g5baabaabaabaaaaabba g5baabaabaabaaaaabbb
theorem g5baabaabaabaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaab := cutX (region := r5baabaabaabaaaaab) g5baabaabaabaaaaaba g5baabaabaabaaaaabb
theorem g5baabaabaabaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaa := cutY (region := r5baabaabaabaaaaa) g5baabaabaabaaaaaa g5baabaabaabaaaaab
noncomputable def r5baabaabaabaaaab : Panel := {r5baabaabaabaaaa with xl := r5baabaabaabaaaa.xl.mid r5baabaabaabaaaa.xr}
noncomputable def r5baabaabaabaaaaba : Panel := {r5baabaabaabaaaab with yr := r5baabaabaabaaaab.yl.mid r5baabaabaabaaaab.yr}
noncomputable def hg5baabaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaaba : SqPack.T5.Cell19.CutGm.S46551ba9873875fd.fees.valid (3/8192) (13/32768) r5baabaabaabaaaaba = true := by rw [panel_eq (a := r5baabaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S46551ba9873875fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46551ba9873875fd.valid
theorem cents5baabaabaabaaaaba : SqPack.T5.Cell19.CutGm.S46551ba9873875fd.fees.pass 5 14 (select hg5baabaabaabaaaaba hw) (select vg5baabaabaabaaaaba vw) = true := by decide +kernel
theorem g5baabaabaabaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaaba hg5baabaabaabaaaaba vg5baabaabaabaaaaba cents5baabaabaabaaaaba
noncomputable def r5baabaabaabaaaabb : Panel := {r5baabaabaabaaaab with yl := r5baabaabaabaaaab.yl.mid r5baabaabaabaaaab.yr}
noncomputable def r5baabaabaabaaaabba : Panel := {r5baabaabaabaaaabb with xr := r5baabaabaabaaaabb.xl.mid r5baabaabaabaaaabb.xr}
noncomputable def r5baabaabaabaaaabbaa : Panel := {r5baabaabaabaaaabba with yr := r5baabaabaabaaaabba.yl.mid r5baabaabaabaaaabba.yr}
noncomputable def hg5baabaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S9f29f3172459acf1.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbaa = true := by rw [panel_eq (a := r5baabaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S9f29f3172459acf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f29f3172459acf1.valid
theorem cents5baabaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S9f29f3172459acf1.fees.pass 5 14 (select hg5baabaabaabaaaabbaa hw) (select vg5baabaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbaa hg5baabaabaabaaaabbaa vg5baabaabaabaaaabbaa cents5baabaabaabaaaabbaa
noncomputable def r5baabaabaabaaaabbab : Panel := {r5baabaabaabaaaabba with yl := r5baabaabaabaaaabba.yl.mid r5baabaabaabaaaabba.yr}
noncomputable def r5baabaabaabaaaabbaba : Panel := {r5baabaabaabaaaabbab with xr := r5baabaabaabaaaabbab.xl.mid r5baabaabaabaaaabbab.xr}
noncomputable def r5baabaabaabaaaabbabaa : Panel := {r5baabaabaabaaaabbaba with yr := r5baabaabaabaaaabbaba.yl.mid r5baabaabaabaaaabbaba.yr}
noncomputable def hg5baabaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc1485d604b5db065.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbabaa = true := by rw [panel_eq (a := r5baabaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc1485d604b5db065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1485d604b5db065.valid
theorem cents5baabaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc1485d604b5db065.fees.pass 5 14 (select hg5baabaabaabaaaabbabaa hw) (select vg5baabaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbabaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbabaa hg5baabaabaabaaaabbabaa vg5baabaabaabaaaabbabaa cents5baabaabaabaaaabbabaa
noncomputable def r5baabaabaabaaaabbabab : Panel := {r5baabaabaabaaaabbaba with yl := r5baabaabaabaaaabbaba.yl.mid r5baabaabaabaaaabbaba.yr}
noncomputable def hg5baabaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S252615ca5534d5ba.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbabab = true := by rw [panel_eq (a := r5baabaabaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S252615ca5534d5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S252615ca5534d5ba.valid
theorem cents5baabaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S252615ca5534d5ba.fees.pass 5 14 (select hg5baabaabaabaaaabbabab hw) (select vg5baabaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbabab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbabab hg5baabaabaabaaaabbabab vg5baabaabaabaaaabbabab cents5baabaabaabaaaabbabab
theorem g5baabaabaabaaaabbaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbaba := cutY (region := r5baabaabaabaaaabbaba) g5baabaabaabaaaabbabaa g5baabaabaabaaaabbabab
noncomputable def r5baabaabaabaaaabbabb : Panel := {r5baabaabaabaaaabbab with xl := r5baabaabaabaaaabbab.xl.mid r5baabaabaabaaaabbab.xr}
noncomputable def r5baabaabaabaaaabbabba : Panel := {r5baabaabaabaaaabbabb with yr := r5baabaabaabaaaabbabb.yl.mid r5baabaabaabaaaabbabb.yr}
noncomputable def hg5baabaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S1acadb8a9a0901f1.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbabba = true := by rw [panel_eq (a := r5baabaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S1acadb8a9a0901f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1acadb8a9a0901f1.valid
theorem cents5baabaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S1acadb8a9a0901f1.fees.pass 5 14 (select hg5baabaabaabaaaabbabba hw) (select vg5baabaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbabba hg5baabaabaabaaaabbabba vg5baabaabaabaaaabbabba cents5baabaabaabaaaabbabba
noncomputable def r5baabaabaabaaaabbabbb : Panel := {r5baabaabaabaaaabbabb with yl := r5baabaabaabaaaabbabb.yl.mid r5baabaabaabaaaabbabb.yr}
noncomputable def r5baabaabaabaaaabbabbba : Panel := {r5baabaabaabaaaabbabbb with xr := r5baabaabaabaaaabbabbb.xl.mid r5baabaabaabaaaabbabbb.xr}
noncomputable def r5baabaabaabaaaabbabbbaa : Panel := {r5baabaabaabaaaabbabbba with yr := r5baabaabaabaaaabbabbba.yl.mid r5baabaabaabaaaabbabbba.yr}
noncomputable def hg5baabaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S7c82126e07caef8b.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baabaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S7c82126e07caef8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c82126e07caef8b.valid
theorem cents5baabaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S7c82126e07caef8b.fees.pass 5 14 (select hg5baabaabaabaaaabbabbbaa hw) (select vg5baabaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbabbbaa hg5baabaabaabaaaabbabbbaa vg5baabaabaabaaaabbabbbaa cents5baabaabaabaaaabbabbbaa
noncomputable def r5baabaabaabaaaabbabbbab : Panel := {r5baabaabaabaaaabbabbba with yl := r5baabaabaabaaaabbabbba.yl.mid r5baabaabaabaaaabbabbba.yr}
noncomputable def hg5baabaabaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S978d3c91cf13458f.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5baabaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S978d3c91cf13458f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S978d3c91cf13458f.valid
theorem cents5baabaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S978d3c91cf13458f.fees.pass 5 14 (select hg5baabaabaabaaaabbabbbab hw) (select vg5baabaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbabbbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbabbbab hg5baabaabaabaaaabbabbbab vg5baabaabaabaaaabbabbbab cents5baabaabaabaaaabbabbbab
theorem g5baabaabaabaaaabbabbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabbba := cutY (region := r5baabaabaabaaaabbabbba) g5baabaabaabaaaabbabbbaa g5baabaabaabaaaabbabbbab
noncomputable def r5baabaabaabaaaabbabbbb : Panel := {r5baabaabaabaaaabbabbb with xl := r5baabaabaabaaaabbabbb.xl.mid r5baabaabaabaaaabbabbb.xr}
noncomputable def r5baabaabaabaaaabbabbbba : Panel := {r5baabaabaabaaaabbabbbb with yr := r5baabaabaabaaaabbabbbb.yl.mid r5baabaabaabaaaabbabbbb.yr}
noncomputable def hg5baabaabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S77782c90c5f83f1d.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5baabaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S77782c90c5f83f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77782c90c5f83f1d.valid
theorem cents5baabaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S77782c90c5f83f1d.fees.pass 5 14 (select hg5baabaabaabaaaabbabbbba hw) (select vg5baabaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbabbbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbabbbba hg5baabaabaabaaaabbabbbba vg5baabaabaabaaaabbabbbba cents5baabaabaabaaaabbabbbba
noncomputable def r5baabaabaabaaaabbabbbbb : Panel := {r5baabaabaabaaaabbabbbb with yl := r5baabaabaabaaaabbabbbb.yl.mid r5baabaabaabaaaabbabbbb.yr}
noncomputable def hg5baabaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S0f904392c08251cb.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baabaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0f904392c08251cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f904392c08251cb.valid
theorem cents5baabaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S0f904392c08251cb.fees.pass 5 14 (select hg5baabaabaabaaaabbabbbbb hw) (select vg5baabaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbabbbbb hg5baabaabaabaaaabbabbbbb vg5baabaabaabaaaabbabbbbb cents5baabaabaabaaaabbabbbbb
theorem g5baabaabaabaaaabbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabbbb := cutY (region := r5baabaabaabaaaabbabbbb) g5baabaabaabaaaabbabbbba g5baabaabaabaaaabbabbbbb
theorem g5baabaabaabaaaabbabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabbb := cutX (region := r5baabaabaabaaaabbabbb) g5baabaabaabaaaabbabbba g5baabaabaabaaaabbabbbb
theorem g5baabaabaabaaaabbabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbabb := cutY (region := r5baabaabaabaaaabbabb) g5baabaabaabaaaabbabba g5baabaabaabaaaabbabbb
theorem g5baabaabaabaaaabbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbab := cutX (region := r5baabaabaabaaaabbab) g5baabaabaabaaaabbaba g5baabaabaabaaaabbabb
theorem g5baabaabaabaaaabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabba := cutY (region := r5baabaabaabaaaabba) g5baabaabaabaaaabbaa g5baabaabaabaaaabbab
noncomputable def r5baabaabaabaaaabbb : Panel := {r5baabaabaabaaaabb with xl := r5baabaabaabaaaabb.xl.mid r5baabaabaabaaaabb.xr}
noncomputable def hg5baabaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaaabbb : SqPack.T5.Cell19.CutGm.S3a14a0a488ca86f8.fees.valid (3/8192) (13/32768) r5baabaabaabaaaabbb = true := by rw [panel_eq (a := r5baabaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S3a14a0a488ca86f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a14a0a488ca86f8.valid
theorem cents5baabaabaabaaaabbb : SqPack.T5.Cell19.CutGm.S3a14a0a488ca86f8.fees.pass 5 14 (select hg5baabaabaabaaaabbb hw) (select vg5baabaabaabaaaabbb vw) = true := by decide +kernel
theorem g5baabaabaabaaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaaabbb hg5baabaabaabaaaabbb vg5baabaabaabaaaabbb cents5baabaabaabaaaabbb
theorem g5baabaabaabaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaabb := cutX (region := r5baabaabaabaaaabb) g5baabaabaabaaaabba g5baabaabaabaaaabbb
theorem g5baabaabaabaaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaab := cutY (region := r5baabaabaabaaaab) g5baabaabaabaaaaba g5baabaabaabaaaabb
theorem g5baabaabaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaaa := cutX (region := r5baabaabaabaaaa) g5baabaabaabaaaaa g5baabaabaabaaaab
noncomputable def r5baabaabaabaaab : Panel := {r5baabaabaabaaa with yl := r5baabaabaabaaa.yl.mid r5baabaabaabaaa.yr}
noncomputable def hg5baabaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaab : SqPack.T5.Cell19.CutGm.S980488c98824ebfe.fees.valid (3/8192) (13/32768) r5baabaabaabaaab = true := by rw [panel_eq (a := r5baabaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S980488c98824ebfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S980488c98824ebfe.valid
theorem cents5baabaabaabaaab : SqPack.T5.Cell19.CutGm.S980488c98824ebfe.fees.pass 5 14 (select hg5baabaabaabaaab hw) (select vg5baabaabaabaaab vw) = true := by decide +kernel
theorem g5baabaabaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaab hg5baabaabaabaaab vg5baabaabaabaaab cents5baabaabaabaaab
theorem g5baabaabaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaa := cutY (region := r5baabaabaabaaa) g5baabaabaabaaaa g5baabaabaabaaab
noncomputable def r5baabaabaabaab : Panel := {r5baabaabaabaa with xl := r5baabaabaabaa.xl.mid r5baabaabaabaa.xr}
noncomputable def r5baabaabaabaaba : Panel := {r5baabaabaabaab with yr := r5baabaabaabaab.yl.mid r5baabaabaabaab.yr}
noncomputable def hg5baabaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaaba : SqPack.T5.Cell19.CutGm.S3d1a47d6f205f51b.fees.valid (3/8192) (13/32768) r5baabaabaabaaba = true := by rw [panel_eq (a := r5baabaabaabaaba) (b := SqPack.T5.Cell19.CutGm.S3d1a47d6f205f51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d1a47d6f205f51b.valid
theorem cents5baabaabaabaaba : SqPack.T5.Cell19.CutGm.S3d1a47d6f205f51b.fees.pass 5 14 (select hg5baabaabaabaaba hw) (select vg5baabaabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaabaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaaba hg5baabaabaabaaba vg5baabaabaabaaba cents5baabaabaabaaba
noncomputable def r5baabaabaabaabb : Panel := {r5baabaabaabaab with yl := r5baabaabaabaab.yl.mid r5baabaabaabaab.yr}
noncomputable def r5baabaabaabaabba : Panel := {r5baabaabaabaabb with xr := r5baabaabaabaabb.xl.mid r5baabaabaabaabb.xr}
noncomputable def r5baabaabaabaabbaa : Panel := {r5baabaabaabaabba with yr := r5baabaabaabaabba.yl.mid r5baabaabaabaabba.yr}
noncomputable def r5baabaabaabaabbaaa : Panel := {r5baabaabaabaabbaa with xr := r5baabaabaabaabbaa.xl.mid r5baabaabaabaabbaa.xr}
noncomputable def hg5baabaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S272fc342842b9731.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaaa = true := by rw [panel_eq (a := r5baabaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S272fc342842b9731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S272fc342842b9731.valid
theorem cents5baabaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S272fc342842b9731.fees.pass 5 14 (select hg5baabaabaabaabbaaa hw) (select vg5baabaabaabaabbaaa vw) = true := by decide +kernel
theorem g5baabaabaabaabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaaa hg5baabaabaabaabbaaa vg5baabaabaabaabbaaa cents5baabaabaabaabbaaa
noncomputable def r5baabaabaabaabbaab : Panel := {r5baabaabaabaabbaa with xl := r5baabaabaabaabbaa.xl.mid r5baabaabaabaabbaa.xr}
noncomputable def r5baabaabaabaabbaaba : Panel := {r5baabaabaabaabbaab with yr := r5baabaabaabaabbaab.yl.mid r5baabaabaabaabbaab.yr}
noncomputable def r5baabaabaabaabbaabaa : Panel := {r5baabaabaabaabbaaba with xr := r5baabaabaabaabbaaba.xl.mid r5baabaabaabaabbaaba.xr}
noncomputable def r5baabaabaabaabbaabaaa : Panel := {r5baabaabaabaabbaabaa with yr := r5baabaabaabaabbaabaa.yl.mid r5baabaabaabaabbaabaa.yr}
noncomputable def r5baabaabaabaabbaabaaaa : Panel := {r5baabaabaabaabbaabaaa with xr := r5baabaabaabaabbaabaaa.xl.mid r5baabaabaabaabbaabaaa.xr}
noncomputable def r5baabaabaabaabbaabaaaaa : Panel := {r5baabaabaabaabbaabaaaa with yr := r5baabaabaabaabbaabaaaa.yl.mid r5baabaabaabaabbaabaaaa.yr}
noncomputable def hg5baabaabaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S2ea11a63958bb639.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5baabaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2ea11a63958bb639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ea11a63958bb639.valid
theorem cents5baabaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S2ea11a63958bb639.fees.pass 5 14 (select hg5baabaabaabaabbaabaaaaa hw) (select vg5baabaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabaabaabaabbaabaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaabaaaaa hg5baabaabaabaabbaabaaaaa vg5baabaabaabaabbaabaaaaa cents5baabaabaabaabbaabaaaaa
noncomputable def r5baabaabaabaabbaabaaaab : Panel := {r5baabaabaabaabbaabaaaa with yl := r5baabaabaabaabbaabaaaa.yl.mid r5baabaabaabaabbaabaaaa.yr}
noncomputable def hg5baabaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sc024839edf935e6f.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5baabaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc024839edf935e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc024839edf935e6f.valid
theorem cents5baabaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sc024839edf935e6f.fees.pass 5 14 (select hg5baabaabaabaabbaabaaaab hw) (select vg5baabaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaabaabbaabaaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaabaaaab hg5baabaabaabaabbaabaaaab vg5baabaabaabaabbaabaaaab cents5baabaabaabaabbaabaaaab
theorem g5baabaabaabaabbaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaaaa := cutY (region := r5baabaabaabaabbaabaaaa) g5baabaabaabaabbaabaaaaa g5baabaabaabaabbaabaaaab
noncomputable def r5baabaabaabaabbaabaaab : Panel := {r5baabaabaabaabbaabaaa with xl := r5baabaabaabaabbaabaaa.xl.mid r5baabaabaabaabbaabaaa.xr}
noncomputable def r5baabaabaabaabbaabaaaba : Panel := {r5baabaabaabaabbaabaaab with yr := r5baabaabaabaabbaabaaab.yl.mid r5baabaabaabaabbaabaaab.yr}
noncomputable def hg5baabaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sbfc4c240754b62f1.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5baabaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sbfc4c240754b62f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfc4c240754b62f1.valid
theorem cents5baabaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sbfc4c240754b62f1.fees.pass 5 14 (select hg5baabaabaabaabbaabaaaba hw) (select vg5baabaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaabaabaabbaabaaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaabaaaba hg5baabaabaabaabbaabaaaba vg5baabaabaabaabbaabaaaba cents5baabaabaabaabbaabaaaba
noncomputable def r5baabaabaabaabbaabaaabb : Panel := {r5baabaabaabaabbaabaaab with yl := r5baabaabaabaabbaabaaab.yl.mid r5baabaabaabaabbaabaaab.yr}
noncomputable def hg5baabaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Saae61229c16881b8.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5baabaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Saae61229c16881b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saae61229c16881b8.valid
theorem cents5baabaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Saae61229c16881b8.fees.pass 5 14 (select hg5baabaabaabaabbaabaaabb hw) (select vg5baabaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baabaabaabaabbaabaaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaabaaabb hg5baabaabaabaabbaabaaabb vg5baabaabaabaabbaabaaabb cents5baabaabaabaabbaabaaabb
theorem g5baabaabaabaabbaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaaab := cutY (region := r5baabaabaabaabbaabaaab) g5baabaabaabaabbaabaaaba g5baabaabaabaabbaabaaabb
theorem g5baabaabaabaabbaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaaa := cutX (region := r5baabaabaabaabbaabaaa) g5baabaabaabaabbaabaaaa g5baabaabaabaabbaabaaab
noncomputable def r5baabaabaabaabbaabaab : Panel := {r5baabaabaabaabbaabaa with yl := r5baabaabaabaabbaabaa.yl.mid r5baabaabaabaabbaabaa.yr}
noncomputable def hg5baabaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S1150f00b546f0df7.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaabaab = true := by rw [panel_eq (a := r5baabaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S1150f00b546f0df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1150f00b546f0df7.valid
theorem cents5baabaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S1150f00b546f0df7.fees.pass 5 14 (select hg5baabaabaabaabbaabaab hw) (select vg5baabaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5baabaabaabaabbaabaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaabaab hg5baabaabaabaabbaabaab vg5baabaabaabaabbaabaab cents5baabaabaabaabbaabaab
theorem g5baabaabaabaabbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabaa := cutY (region := r5baabaabaabaabbaabaa) g5baabaabaabaabbaabaaa g5baabaabaabaabbaabaab
noncomputable def r5baabaabaabaabbaabab : Panel := {r5baabaabaabaabbaaba with xl := r5baabaabaabaabbaaba.xl.mid r5baabaabaabaabbaaba.xr}
noncomputable def r5baabaabaabaabbaababa : Panel := {r5baabaabaabaabbaabab with yr := r5baabaabaabaabbaabab.yl.mid r5baabaabaabaabbaabab.yr}
noncomputable def hg5baabaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaababa : SqPack.T5.Cell19.CutGm.S4c0d8f310301a5da.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaababa = true := by rw [panel_eq (a := r5baabaabaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S4c0d8f310301a5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c0d8f310301a5da.valid
theorem cents5baabaabaabaabbaababa : SqPack.T5.Cell19.CutGm.S4c0d8f310301a5da.fees.pass 5 14 (select hg5baabaabaabaabbaababa hw) (select vg5baabaabaabaabbaababa vw) = true := by decide +kernel
theorem g5baabaabaabaabbaababa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaababa hg5baabaabaabaabbaababa vg5baabaabaabaabbaababa cents5baabaabaabaabbaababa
noncomputable def r5baabaabaabaabbaababb : Panel := {r5baabaabaabaabbaabab with yl := r5baabaabaabaabbaabab.yl.mid r5baabaabaabaabbaabab.yr}
noncomputable def hg5baabaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S1fd11bdaac5d8278.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaababb = true := by rw [panel_eq (a := r5baabaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S1fd11bdaac5d8278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fd11bdaac5d8278.valid
theorem cents5baabaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S1fd11bdaac5d8278.fees.pass 5 14 (select hg5baabaabaabaabbaababb hw) (select vg5baabaabaabaabbaababb vw) = true := by decide +kernel
theorem g5baabaabaabaabbaababb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaababb hg5baabaabaabaabbaababb vg5baabaabaabaabbaababb cents5baabaabaabaabbaababb
theorem g5baabaabaabaabbaabab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabab := cutY (region := r5baabaabaabaabbaabab) g5baabaabaabaabbaababa g5baabaabaabaabbaababb
theorem g5baabaabaabaabbaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaaba := cutX (region := r5baabaabaabaabbaaba) g5baabaabaabaabbaabaa g5baabaabaabaabbaabab
noncomputable def r5baabaabaabaabbaabb : Panel := {r5baabaabaabaabbaab with yl := r5baabaabaabaabbaab.yl.mid r5baabaabaabaabbaab.yr}
noncomputable def hg5baabaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S5749d0be98b0ce54.fees.valid (3/8192) (13/32768) r5baabaabaabaabbaabb = true := by rw [panel_eq (a := r5baabaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S5749d0be98b0ce54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5749d0be98b0ce54.valid
theorem cents5baabaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S5749d0be98b0ce54.fees.pass 5 14 (select hg5baabaabaabaabbaabb hw) (select vg5baabaabaabaabbaabb vw) = true := by decide +kernel
theorem g5baabaabaabaabbaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbaabb hg5baabaabaabaabbaabb vg5baabaabaabaabbaabb cents5baabaabaabaabbaabb
theorem g5baabaabaabaabbaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaab := cutY (region := r5baabaabaabaabbaab) g5baabaabaabaabbaaba g5baabaabaabaabbaabb
theorem g5baabaabaabaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbaa := cutX (region := r5baabaabaabaabbaa) g5baabaabaabaabbaaa g5baabaabaabaabbaab
noncomputable def r5baabaabaabaabbab : Panel := {r5baabaabaabaabba with yl := r5baabaabaabaabba.yl.mid r5baabaabaabaabba.yr}
noncomputable def hg5baabaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbab : SqPack.T5.Cell19.CutGm.S7cc1c3373760d08c.fees.valid (3/8192) (13/32768) r5baabaabaabaabbab = true := by rw [panel_eq (a := r5baabaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S7cc1c3373760d08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc1c3373760d08c.valid
theorem cents5baabaabaabaabbab : SqPack.T5.Cell19.CutGm.S7cc1c3373760d08c.fees.pass 5 14 (select hg5baabaabaabaabbab hw) (select vg5baabaabaabaabbab vw) = true := by decide +kernel
theorem g5baabaabaabaabbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbab hg5baabaabaabaabbab vg5baabaabaabaabbab cents5baabaabaabaabbab
theorem g5baabaabaabaabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabba := cutY (region := r5baabaabaabaabba) g5baabaabaabaabbaa g5baabaabaabaabbab
noncomputable def r5baabaabaabaabbb : Panel := {r5baabaabaabaabb with xl := r5baabaabaabaabb.xl.mid r5baabaabaabaabb.xr}
noncomputable def r5baabaabaabaabbba : Panel := {r5baabaabaabaabbb with yr := r5baabaabaabaabbb.yl.mid r5baabaabaabaabbb.yr}
noncomputable def r5baabaabaabaabbbaa : Panel := {r5baabaabaabaabbba with xr := r5baabaabaabaabbba.xl.mid r5baabaabaabaabbba.xr}
noncomputable def r5baabaabaabaabbbaaa : Panel := {r5baabaabaabaabbbaa with yr := r5baabaabaabaabbbaa.yl.mid r5baabaabaabaabbbaa.yr}
noncomputable def r5baabaabaabaabbbaaaa : Panel := {r5baabaabaabaabbbaaa with xr := r5baabaabaabaabbbaaa.xl.mid r5baabaabaabaabbbaaa.xr}
noncomputable def r5baabaabaabaabbbaaaaa : Panel := {r5baabaabaabaabbbaaaa with yr := r5baabaabaabaabbbaaaa.yl.mid r5baabaabaabaabbbaaaa.yr}
noncomputable def hg5baabaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S8100d5ffbf7ce2de.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5baabaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8100d5ffbf7ce2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8100d5ffbf7ce2de.valid
theorem cents5baabaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S8100d5ffbf7ce2de.fees.pass 5 14 (select hg5baabaabaabaabbbaaaaa hw) (select vg5baabaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabaabaabaabbbaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbaaaaa hg5baabaabaabaabbbaaaaa vg5baabaabaabaabbbaaaaa cents5baabaabaabaabbbaaaaa
noncomputable def r5baabaabaabaabbbaaaab : Panel := {r5baabaabaabaabbbaaaa with yl := r5baabaabaabaabbbaaaa.yl.mid r5baabaabaabaabbbaaaa.yr}
noncomputable def hg5baabaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S12f40b79dab48b68.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbaaaab = true := by rw [panel_eq (a := r5baabaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S12f40b79dab48b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12f40b79dab48b68.valid
theorem cents5baabaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S12f40b79dab48b68.fees.pass 5 14 (select hg5baabaabaabaabbbaaaab hw) (select vg5baabaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaabaabaabbbaaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbaaaab hg5baabaabaabaabbbaaaab vg5baabaabaabaabbbaaaab cents5baabaabaabaabbbaaaab
theorem g5baabaabaabaabbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaaaa := cutY (region := r5baabaabaabaabbbaaaa) g5baabaabaabaabbbaaaaa g5baabaabaabaabbbaaaab
noncomputable def r5baabaabaabaabbbaaab : Panel := {r5baabaabaabaabbbaaa with xl := r5baabaabaabaabbbaaa.xl.mid r5baabaabaabaabbbaaa.xr}
noncomputable def r5baabaabaabaabbbaaaba : Panel := {r5baabaabaabaabbbaaab with yr := r5baabaabaabaabbbaaab.yl.mid r5baabaabaabaabbbaaab.yr}
noncomputable def hg5baabaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Se66075e0cb2ee0ac.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbaaaba = true := by rw [panel_eq (a := r5baabaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se66075e0cb2ee0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se66075e0cb2ee0ac.valid
theorem cents5baabaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Se66075e0cb2ee0ac.fees.pass 5 14 (select hg5baabaabaabaabbbaaaba hw) (select vg5baabaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaabaabaabbbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbaaaba hg5baabaabaabaabbbaaaba vg5baabaabaabaabbbaaaba cents5baabaabaabaabbbaaaba
noncomputable def r5baabaabaabaabbbaaabb : Panel := {r5baabaabaabaabbbaaab with yl := r5baabaabaabaabbbaaab.yl.mid r5baabaabaabaabbbaaab.yr}
noncomputable def hg5baabaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S04e0cfbf2f76580c.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbaaabb = true := by rw [panel_eq (a := r5baabaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S04e0cfbf2f76580c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04e0cfbf2f76580c.valid
theorem cents5baabaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S04e0cfbf2f76580c.fees.pass 5 14 (select hg5baabaabaabaabbbaaabb hw) (select vg5baabaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baabaabaabaabbbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbaaabb hg5baabaabaabaabbbaaabb vg5baabaabaabaabbbaaabb cents5baabaabaabaabbbaaabb
theorem g5baabaabaabaabbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaaab := cutY (region := r5baabaabaabaabbbaaab) g5baabaabaabaabbbaaaba g5baabaabaabaabbbaaabb
theorem g5baabaabaabaabbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaaa := cutX (region := r5baabaabaabaabbbaaa) g5baabaabaabaabbbaaaa g5baabaabaabaabbbaaab
noncomputable def r5baabaabaabaabbbaab : Panel := {r5baabaabaabaabbbaa with yl := r5baabaabaabaabbbaa.yl.mid r5baabaabaabaabbbaa.yr}
noncomputable def hg5baabaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sd11e442285703bf1.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbaab = true := by rw [panel_eq (a := r5baabaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd11e442285703bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd11e442285703bf1.valid
theorem cents5baabaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sd11e442285703bf1.fees.pass 5 14 (select hg5baabaabaabaabbbaab hw) (select vg5baabaabaabaabbbaab vw) = true := by decide +kernel
theorem g5baabaabaabaabbbaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbaab hg5baabaabaabaabbbaab vg5baabaabaabaabbbaab cents5baabaabaabaabbbaab
theorem g5baabaabaabaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaa := cutY (region := r5baabaabaabaabbbaa) g5baabaabaabaabbbaaa g5baabaabaabaabbbaab
noncomputable def r5baabaabaabaabbbab : Panel := {r5baabaabaabaabbba with xl := r5baabaabaabaabbba.xl.mid r5baabaabaabaabbba.xr}
noncomputable def r5baabaabaabaabbbaba : Panel := {r5baabaabaabaabbbab with yr := r5baabaabaabaabbbab.yl.mid r5baabaabaabaabbbab.yr}
noncomputable def r5baabaabaabaabbbabaa : Panel := {r5baabaabaabaabbbaba with xr := r5baabaabaabaabbbaba.xl.mid r5baabaabaabaabbbaba.xr}
noncomputable def r5baabaabaabaabbbabaaa : Panel := {r5baabaabaabaabbbabaa with yr := r5baabaabaabaabbbabaa.yl.mid r5baabaabaabaabbbabaa.yr}
noncomputable def hg5baabaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S23832c587bb5efd7.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbabaaa = true := by rw [panel_eq (a := r5baabaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S23832c587bb5efd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23832c587bb5efd7.valid
theorem cents5baabaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S23832c587bb5efd7.fees.pass 5 14 (select hg5baabaabaabaabbbabaaa hw) (select vg5baabaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baabaabaabaabbbabaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbabaaa hg5baabaabaabaabbbabaaa vg5baabaabaabaabbbabaaa cents5baabaabaabaabbbabaaa
noncomputable def r5baabaabaabaabbbabaab : Panel := {r5baabaabaabaabbbabaa with yl := r5baabaabaabaabbbabaa.yl.mid r5baabaabaabaabbbabaa.yr}
noncomputable def hg5baabaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sb7ab5c4e769d442a.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbabaab = true := by rw [panel_eq (a := r5baabaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sb7ab5c4e769d442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7ab5c4e769d442a.valid
theorem cents5baabaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sb7ab5c4e769d442a.fees.pass 5 14 (select hg5baabaabaabaabbbabaab hw) (select vg5baabaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5baabaabaabaabbbabaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbabaab hg5baabaabaabaabbbabaab vg5baabaabaabaabbbabaab cents5baabaabaabaabbbabaab
theorem g5baabaabaabaabbbabaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbabaa := cutY (region := r5baabaabaabaabbbabaa) g5baabaabaabaabbbabaaa g5baabaabaabaabbbabaab
noncomputable def r5baabaabaabaabbbabab : Panel := {r5baabaabaabaabbbaba with xl := r5baabaabaabaabbbaba.xl.mid r5baabaabaabaabbbaba.xr}
noncomputable def r5baabaabaabaabbbababa : Panel := {r5baabaabaabaabbbabab with yr := r5baabaabaabaabbbabab.yl.mid r5baabaabaabaabbbabab.yr}
noncomputable def hg5baabaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sf5a8fbdab97329d8.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbababa = true := by rw [panel_eq (a := r5baabaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sf5a8fbdab97329d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5a8fbdab97329d8.valid
theorem cents5baabaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Sf5a8fbdab97329d8.fees.pass 5 14 (select hg5baabaabaabaabbbababa hw) (select vg5baabaabaabaabbbababa vw) = true := by decide +kernel
theorem g5baabaabaabaabbbababa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbababa hg5baabaabaabaabbbababa vg5baabaabaabaabbbababa cents5baabaabaabaabbbababa
noncomputable def r5baabaabaabaabbbababb : Panel := {r5baabaabaabaabbbabab with yl := r5baabaabaabaabbbabab.yl.mid r5baabaabaabaabbbabab.yr}
noncomputable def r5baabaabaabaabbbababba : Panel := {r5baabaabaabaabbbababb with xr := r5baabaabaabaabbbababb.xl.mid r5baabaabaabaabbbababb.xr}
noncomputable def r5baabaabaabaabbbababbaa : Panel := {r5baabaabaabaabbbababba with yr := r5baabaabaabaabbbababba.yl.mid r5baabaabaabaabbbababba.yr}
noncomputable def hg5baabaabaabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sfc8733e2651ae88e.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbababbaa = true := by rw [panel_eq (a := r5baabaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sfc8733e2651ae88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc8733e2651ae88e.valid
theorem cents5baabaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sfc8733e2651ae88e.fees.pass 5 14 (select hg5baabaabaabaabbbababbaa hw) (select vg5baabaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baabaabaabaabbbababbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbababbaa hg5baabaabaabaabbbababbaa vg5baabaabaabaabbbababbaa cents5baabaabaabaabbbababbaa
noncomputable def r5baabaabaabaabbbababbab : Panel := {r5baabaabaabaabbbababba with yl := r5baabaabaabaabbbababba.yl.mid r5baabaabaabaabbbababba.yr}
noncomputable def hg5baabaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S8ffc785cf8cdd123.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbababbab = true := by rw [panel_eq (a := r5baabaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S8ffc785cf8cdd123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ffc785cf8cdd123.valid
theorem cents5baabaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S8ffc785cf8cdd123.fees.pass 5 14 (select hg5baabaabaabaabbbababbab hw) (select vg5baabaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5baabaabaabaabbbababbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbababbab hg5baabaabaabaabbbababbab vg5baabaabaabaabbbababbab cents5baabaabaabaabbbababbab
theorem g5baabaabaabaabbbababba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbababba := cutY (region := r5baabaabaabaabbbababba) g5baabaabaabaabbbababbaa g5baabaabaabaabbbababbab
noncomputable def r5baabaabaabaabbbababbb : Panel := {r5baabaabaabaabbbababb with xl := r5baabaabaabaabbbababb.xl.mid r5baabaabaabaabbbababb.xr}
noncomputable def r5baabaabaabaabbbababbba : Panel := {r5baabaabaabaabbbababbb with yr := r5baabaabaabaabbbababbb.yl.mid r5baabaabaabaabbbababbb.yr}
noncomputable def hg5baabaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S051042206afbbf1f.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbababbba = true := by rw [panel_eq (a := r5baabaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S051042206afbbf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S051042206afbbf1f.valid
theorem cents5baabaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S051042206afbbf1f.fees.pass 5 14 (select hg5baabaabaabaabbbababbba hw) (select vg5baabaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5baabaabaabaabbbababbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbababbba hg5baabaabaabaabbbababbba vg5baabaabaabaabbbababbba cents5baabaabaabaabbbababbba
noncomputable def r5baabaabaabaabbbababbbb : Panel := {r5baabaabaabaabbbababbb with yl := r5baabaabaabaabbbababbb.yl.mid r5baabaabaabaabbbababbb.yr}
noncomputable def hg5baabaabaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S4f1ff98709828958.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbababbbb = true := by rw [panel_eq (a := r5baabaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S4f1ff98709828958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f1ff98709828958.valid
theorem cents5baabaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S4f1ff98709828958.fees.pass 5 14 (select hg5baabaabaabaabbbababbbb hw) (select vg5baabaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baabaabaabaabbbababbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbababbbb hg5baabaabaabaabbbababbbb vg5baabaabaabaabbbababbbb cents5baabaabaabaabbbababbbb
theorem g5baabaabaabaabbbababbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbababbb := cutY (region := r5baabaabaabaabbbababbb) g5baabaabaabaabbbababbba g5baabaabaabaabbbababbbb
theorem g5baabaabaabaabbbababb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbababb := cutX (region := r5baabaabaabaabbbababb) g5baabaabaabaabbbababba g5baabaabaabaabbbababbb
theorem g5baabaabaabaabbbabab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbabab := cutY (region := r5baabaabaabaabbbabab) g5baabaabaabaabbbababa g5baabaabaabaabbbababb
theorem g5baabaabaabaabbbaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbaba := cutX (region := r5baabaabaabaabbbaba) g5baabaabaabaabbbabaa g5baabaabaabaabbbabab
noncomputable def r5baabaabaabaabbbabb : Panel := {r5baabaabaabaabbbab with yl := r5baabaabaabaabbbab.yl.mid r5baabaabaabaabbbab.yr}
noncomputable def hg5baabaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S973aa15a219537fe.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbabb = true := by rw [panel_eq (a := r5baabaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S973aa15a219537fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S973aa15a219537fe.valid
theorem cents5baabaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S973aa15a219537fe.fees.pass 5 14 (select hg5baabaabaabaabbbabb hw) (select vg5baabaabaabaabbbabb vw) = true := by decide +kernel
theorem g5baabaabaabaabbbabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbabb hg5baabaabaabaabbbabb vg5baabaabaabaabbbabb cents5baabaabaabaabbbabb
theorem g5baabaabaabaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbab := cutY (region := r5baabaabaabaabbbab) g5baabaabaabaabbbaba g5baabaabaabaabbbabb
theorem g5baabaabaabaabbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbba := cutX (region := r5baabaabaabaabbba) g5baabaabaabaabbbaa g5baabaabaabaabbbab
noncomputable def r5baabaabaabaabbbb : Panel := {r5baabaabaabaabbb with yl := r5baabaabaabaabbb.yl.mid r5baabaabaabaabbb.yr}
noncomputable def hg5baabaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabaabbbb : SqPack.T5.Cell19.CutGm.Se33d0abcf4eb6fd6.fees.valid (3/8192) (13/32768) r5baabaabaabaabbbb = true := by rw [panel_eq (a := r5baabaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Se33d0abcf4eb6fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se33d0abcf4eb6fd6.valid
theorem cents5baabaabaabaabbbb : SqPack.T5.Cell19.CutGm.Se33d0abcf4eb6fd6.fees.pass 5 14 (select hg5baabaabaabaabbbb hw) (select vg5baabaabaabaabbbb vw) = true := by decide +kernel
theorem g5baabaabaabaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabaabbbb hg5baabaabaabaabbbb vg5baabaabaabaabbbb cents5baabaabaabaabbbb
theorem g5baabaabaabaabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabbb := cutY (region := r5baabaabaabaabbb) g5baabaabaabaabbba g5baabaabaabaabbbb
theorem g5baabaabaabaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabaabb := cutX (region := r5baabaabaabaabb) g5baabaabaabaabba g5baabaabaabaabbb
theorem g5baabaabaabaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabaab := cutY (region := r5baabaabaabaab) g5baabaabaabaaba g5baabaabaabaabb
theorem g5baabaabaabaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabaa := cutX (region := r5baabaabaabaa) g5baabaabaabaaa g5baabaabaabaab
noncomputable def r5baabaabaabab : Panel := {r5baabaabaaba with yl := r5baabaabaaba.yl.mid r5baabaabaaba.yr}
noncomputable def hg5baabaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabab : SqPack.T5.Cell19.CutGm.Se96ee0c6e2144c52.fees.valid (3/8192) (13/32768) r5baabaabaabab = true := by rw [panel_eq (a := r5baabaabaabab) (b := SqPack.T5.Cell19.CutGm.Se96ee0c6e2144c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se96ee0c6e2144c52.valid
theorem cents5baabaabaabab : SqPack.T5.Cell19.CutGm.Se96ee0c6e2144c52.fees.pass 5 14 (select hg5baabaabaabab hw) (select vg5baabaabaabab vw) = true := by decide +kernel
theorem g5baabaabaabab : At table 5 14 (3/8192) (13/32768) r5baabaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabab hg5baabaabaabab vg5baabaabaabab cents5baabaabaabab
theorem g5baabaabaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaaba := cutY (region := r5baabaabaaba) g5baabaabaabaa g5baabaabaabab
#print axioms g5baabaabaaba
end SqPack.T5.Cell19.Cut5N14B0
