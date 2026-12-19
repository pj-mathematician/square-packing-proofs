import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1424
import SqPack.T5.Cell19.CutGn1425
import SqPack.T5.Cell19.CutGn1426
import SqPack.T5.Cell19.CutGn1427
import SqPack.T5.Cell19.CutGn1429
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1babababbbab : Panel := {r1babababbba with xl := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def r1babababbbaba : Panel := {r1babababbbab with yr := r1babababbbab.yl.mid r1babababbbab.yr}
noncomputable def r1babababbbabaa : Panel := {r1babababbbaba with xr := r1babababbbaba.xl.mid r1babababbbaba.xr}
noncomputable def r1babababbbabaaa : Panel := {r1babababbbabaa with yr := r1babababbbabaa.yl.mid r1babababbbabaa.yr}
noncomputable def r1babababbbabaaaa : Panel := {r1babababbbabaaa with xr := r1babababbbabaaa.xl.mid r1babababbbabaaa.xr}
noncomputable def r1babababbbabaaaaa : Panel := {r1babababbbabaaaa with yr := r1babababbbabaaaa.yl.mid r1babababbbabaaaa.yr}
noncomputable def r1babababbbabaaaaaa : Panel := {r1babababbbabaaaaa with xr := r1babababbbabaaaaa.xl.mid r1babababbbabaaaaa.xr}
noncomputable def hg1babababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1873532547788a68.fees.valid (5/8192) (11/16384) r1babababbbabaaaaaa = true := by rw [panel_eq (a := r1babababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1873532547788a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1873532547788a68.valid
theorem cents1babababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1873532547788a68.fees.pass 15 5 (select hg1babababbbabaaaaaa hw) (select vg1babababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babababbbabaaaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaaa hg1babababbbabaaaaaa vg1babababbbabaaaaaa cents1babababbbabaaaaaa
noncomputable def r1babababbbabaaaaab : Panel := {r1babababbbabaaaaa with xl := r1babababbbabaaaaa.xl.mid r1babababbbabaaaaa.xr}
noncomputable def r1babababbbabaaaaaba : Panel := {r1babababbbabaaaaab with yr := r1babababbbabaaaaab.yl.mid r1babababbbabaaaaab.yr}
noncomputable def r1babababbbabaaaaabaa : Panel := {r1babababbbabaaaaaba with xr := r1babababbbabaaaaaba.xl.mid r1babababbbabaaaaaba.xr}
noncomputable def hg1babababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8176c8a6171ffc51.fees.valid (5/8192) (11/16384) r1babababbbabaaaaabaa = true := by rw [panel_eq (a := r1babababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8176c8a6171ffc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8176c8a6171ffc51.valid
theorem cents1babababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8176c8a6171ffc51.fees.pass 15 5 (select hg1babababbbabaaaaabaa hw) (select vg1babababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babababbbabaaaaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabaa hg1babababbbabaaaaabaa vg1babababbbabaaaaabaa cents1babababbbabaaaaabaa
noncomputable def r1babababbbabaaaaabab : Panel := {r1babababbbabaaaaaba with xl := r1babababbbabaaaaaba.xl.mid r1babababbbabaaaaaba.xr}
noncomputable def hg1babababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S53ef973e4ba8f031.fees.valid (5/8192) (11/16384) r1babababbbabaaaaabab = true := by rw [panel_eq (a := r1babababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S53ef973e4ba8f031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53ef973e4ba8f031.valid
theorem cents1babababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S53ef973e4ba8f031.fees.pass 15 5 (select hg1babababbbabaaaaabab hw) (select vg1babababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babababbbabaaaaabab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabab hg1babababbbabaaaaabab vg1babababbbabaaaaabab cents1babababbbabaaaaabab
theorem g1babababbbabaaaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaaba := cutX (region := r1babababbbabaaaaaba) g1babababbbabaaaaabaa g1babababbbabaaaaabab
noncomputable def r1babababbbabaaaaabb : Panel := {r1babababbbabaaaaab with yl := r1babababbbabaaaaab.yl.mid r1babababbbabaaaaab.yr}
noncomputable def r1babababbbabaaaaabba : Panel := {r1babababbbabaaaaabb with xr := r1babababbbabaaaaabb.xl.mid r1babababbbabaaaaabb.xr}
noncomputable def r1babababbbabaaaaabbaa : Panel := {r1babababbbabaaaaabba with yr := r1babababbbabaaaaabba.yl.mid r1babababbbabaaaaabba.yr}
noncomputable def r1babababbbabaaaaabbaaa : Panel := {r1babababbbabaaaaabbaa with xr := r1babababbbabaaaaabbaa.xl.mid r1babababbbabaaaaabbaa.xr}
noncomputable def hg1babababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4cdc07524bb881f6.fees.valid (5/8192) (11/16384) r1babababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4cdc07524bb881f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cdc07524bb881f6.valid
theorem cents1babababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4cdc07524bb881f6.fees.pass 15 5 (select hg1babababbbabaaaaabbaaa hw) (select vg1babababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babababbbabaaaaabbaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabbaaa hg1babababbbabaaaaabbaaa vg1babababbbabaaaaabbaaa cents1babababbbabaaaaabbaaa
noncomputable def r1babababbbabaaaaabbaab : Panel := {r1babababbbabaaaaabbaa with xl := r1babababbbabaaaaabbaa.xl.mid r1babababbbabaaaaabbaa.xr}
noncomputable def hg1babababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sf18d0446dd67db8d.fees.valid (5/8192) (11/16384) r1babababbbabaaaaabbaab = true := by rw [panel_eq (a := r1babababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf18d0446dd67db8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18d0446dd67db8d.valid
theorem cents1babababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sf18d0446dd67db8d.fees.pass 15 5 (select hg1babababbbabaaaaabbaab hw) (select vg1babababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babababbbabaaaaabbaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabbaab hg1babababbbabaaaaabbaab vg1babababbbabaaaaabbaab cents1babababbbabaaaaabbaab
theorem g1babababbbabaaaaabbaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabbaa := cutX (region := r1babababbbabaaaaabbaa) g1babababbbabaaaaabbaaa g1babababbbabaaaaabbaab
noncomputable def r1babababbbabaaaaabbab : Panel := {r1babababbbabaaaaabba with yl := r1babababbbabaaaaabba.yl.mid r1babababbbabaaaaabba.yr}
noncomputable def r1babababbbabaaaaabbaba : Panel := {r1babababbbabaaaaabbab with xr := r1babababbbabaaaaabbab.xl.mid r1babababbbabaaaaabbab.xr}
noncomputable def hg1babababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6fda9d73fc503dae.fees.valid (5/8192) (11/16384) r1babababbbabaaaaabbaba = true := by rw [panel_eq (a := r1babababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S6fda9d73fc503dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fda9d73fc503dae.valid
theorem cents1babababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6fda9d73fc503dae.fees.pass 15 5 (select hg1babababbbabaaaaabbaba hw) (select vg1babababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babababbbabaaaaabbaba : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabbaba hg1babababbbabaaaaabbaba vg1babababbbabaaaaabbaba cents1babababbbabaaaaabbaba
noncomputable def r1babababbbabaaaaabbabb : Panel := {r1babababbbabaaaaabbab with xl := r1babababbbabaaaaabbab.xl.mid r1babababbbabaaaaabbab.xr}
noncomputable def hg1babababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S6332dcfcd5fd90bd.fees.valid (5/8192) (11/16384) r1babababbbabaaaaabbabb = true := by rw [panel_eq (a := r1babababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S6332dcfcd5fd90bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6332dcfcd5fd90bd.valid
theorem cents1babababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S6332dcfcd5fd90bd.fees.pass 15 5 (select hg1babababbbabaaaaabbabb hw) (select vg1babababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babababbbabaaaaabbabb : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabbabb hg1babababbbabaaaaabbabb vg1babababbbabaaaaabbabb cents1babababbbabaaaaabbabb
theorem g1babababbbabaaaaabbab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabbab := cutX (region := r1babababbbabaaaaabbab) g1babababbbabaaaaabbaba g1babababbbabaaaaabbabb
theorem g1babababbbabaaaaabba : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabba := cutY (region := r1babababbbabaaaaabba) g1babababbbabaaaaabbaa g1babababbbabaaaaabbab
noncomputable def r1babababbbabaaaaabbb : Panel := {r1babababbbabaaaaabb with xl := r1babababbbabaaaaabb.xl.mid r1babababbbabaaaaabb.xr}
noncomputable def hg1babababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa1b0507d9460f4aa.fees.valid (5/8192) (11/16384) r1babababbbabaaaaabbb = true := by rw [panel_eq (a := r1babababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa1b0507d9460f4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1b0507d9460f4aa.valid
theorem cents1babababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa1b0507d9460f4aa.fees.pass 15 5 (select hg1babababbbabaaaaabbb hw) (select vg1babababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babababbbabaaaaabbb : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaaabbb hg1babababbbabaaaaabbb vg1babababbbabaaaaabbb cents1babababbbabaaaaabbb
theorem g1babababbbabaaaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaabb := cutX (region := r1babababbbabaaaaabb) g1babababbbabaaaaabba g1babababbbabaaaaabbb
theorem g1babababbbabaaaaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaab := cutY (region := r1babababbbabaaaaab) g1babababbbabaaaaaba g1babababbbabaaaaabb
theorem g1babababbbabaaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaa := cutX (region := r1babababbbabaaaaa) g1babababbbabaaaaaa g1babababbbabaaaaab
noncomputable def r1babababbbabaaaab : Panel := {r1babababbbabaaaa with yl := r1babababbbabaaaa.yl.mid r1babababbbabaaaa.yr}
noncomputable def r1babababbbabaaaaba : Panel := {r1babababbbabaaaab with xr := r1babababbbabaaaab.xl.mid r1babababbbabaaaab.xr}
noncomputable def r1babababbbabaaaabaa : Panel := {r1babababbbabaaaaba with yr := r1babababbbabaaaaba.yl.mid r1babababbbabaaaaba.yr}
noncomputable def hg1babababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S896eb3f637d9f451.fees.valid (5/8192) (11/16384) r1babababbbabaaaabaa = true := by rw [panel_eq (a := r1babababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S896eb3f637d9f451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S896eb3f637d9f451.valid
theorem cents1babababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S896eb3f637d9f451.fees.pass 15 5 (select hg1babababbbabaaaabaa hw) (select vg1babababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babababbbabaaaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabaa hg1babababbbabaaaabaa vg1babababbbabaaaabaa cents1babababbbabaaaabaa
noncomputable def r1babababbbabaaaabab : Panel := {r1babababbbabaaaaba with yl := r1babababbbabaaaaba.yl.mid r1babababbbabaaaaba.yr}
noncomputable def r1babababbbabaaaababa : Panel := {r1babababbbabaaaabab with xr := r1babababbbabaaaabab.xl.mid r1babababbbabaaaabab.xr}
noncomputable def hg1babababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaababa : SqPack.T5.Cell19.CutGn.S03bb7f9961f9cb3d.fees.valid (5/8192) (11/16384) r1babababbbabaaaababa = true := by rw [panel_eq (a := r1babababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S03bb7f9961f9cb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03bb7f9961f9cb3d.valid
theorem cents1babababbbabaaaababa : SqPack.T5.Cell19.CutGn.S03bb7f9961f9cb3d.fees.pass 15 5 (select hg1babababbbabaaaababa hw) (select vg1babababbbabaaaababa vw) = true := by decide +kernel
theorem g1babababbbabaaaababa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaababa hg1babababbbabaaaababa vg1babababbbabaaaababa cents1babababbbabaaaababa
noncomputable def r1babababbbabaaaababb : Panel := {r1babababbbabaaaabab with xl := r1babababbbabaaaabab.xl.mid r1babababbbabaaaabab.xr}
noncomputable def r1babababbbabaaaababba : Panel := {r1babababbbabaaaababb with yr := r1babababbbabaaaababb.yl.mid r1babababbbabaaaababb.yr}
noncomputable def hg1babababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaababba : SqPack.T5.Cell19.CutGn.S720153875a18f3d0.fees.valid (5/8192) (11/16384) r1babababbbabaaaababba = true := by rw [panel_eq (a := r1babababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S720153875a18f3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S720153875a18f3d0.valid
theorem cents1babababbbabaaaababba : SqPack.T5.Cell19.CutGn.S720153875a18f3d0.fees.pass 15 5 (select hg1babababbbabaaaababba hw) (select vg1babababbbabaaaababba vw) = true := by decide +kernel
theorem g1babababbbabaaaababba : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaababba hg1babababbbabaaaababba vg1babababbbabaaaababba cents1babababbbabaaaababba
noncomputable def r1babababbbabaaaababbb : Panel := {r1babababbbabaaaababb with yl := r1babababbbabaaaababb.yl.mid r1babababbbabaaaababb.yr}
noncomputable def r1babababbbabaaaababbba : Panel := {r1babababbbabaaaababbb with xr := r1babababbbabaaaababbb.xl.mid r1babababbbabaaaababbb.xr}
noncomputable def hg1babababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sf02cdbad1e63a453.fees.valid (5/8192) (11/16384) r1babababbbabaaaababbba = true := by rw [panel_eq (a := r1babababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sf02cdbad1e63a453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf02cdbad1e63a453.valid
theorem cents1babababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sf02cdbad1e63a453.fees.pass 15 5 (select hg1babababbbabaaaababbba hw) (select vg1babababbbabaaaababbba vw) = true := by decide +kernel
theorem g1babababbbabaaaababbba : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaababbba hg1babababbbabaaaababbba vg1babababbbabaaaababbba cents1babababbbabaaaababbba
noncomputable def r1babababbbabaaaababbbb : Panel := {r1babababbbabaaaababbb with xl := r1babababbbabaaaababbb.xl.mid r1babababbbabaaaababbb.xr}
noncomputable def hg1babababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S9e3aa2b27b31754a.fees.valid (5/8192) (11/16384) r1babababbbabaaaababbbb = true := by rw [panel_eq (a := r1babababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S9e3aa2b27b31754a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e3aa2b27b31754a.valid
theorem cents1babababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S9e3aa2b27b31754a.fees.pass 15 5 (select hg1babababbbabaaaababbbb hw) (select vg1babababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babababbbabaaaababbbb : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaababbbb hg1babababbbabaaaababbbb vg1babababbbabaaaababbbb cents1babababbbabaaaababbbb
theorem g1babababbbabaaaababbb : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaababbb := cutX (region := r1babababbbabaaaababbb) g1babababbbabaaaababbba g1babababbbabaaaababbbb
theorem g1babababbbabaaaababb : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaababb := cutY (region := r1babababbbabaaaababb) g1babababbbabaaaababba g1babababbbabaaaababbb
theorem g1babababbbabaaaabab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabab := cutX (region := r1babababbbabaaaabab) g1babababbbabaaaababa g1babababbbabaaaababb
theorem g1babababbbabaaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaaba := cutY (region := r1babababbbabaaaaba) g1babababbbabaaaabaa g1babababbbabaaaabab
noncomputable def r1babababbbabaaaabb : Panel := {r1babababbbabaaaab with xl := r1babababbbabaaaab.xl.mid r1babababbbabaaaab.xr}
noncomputable def r1babababbbabaaaabba : Panel := {r1babababbbabaaaabb with yr := r1babababbbabaaaabb.yl.mid r1babababbbabaaaabb.yr}
noncomputable def r1babababbbabaaaabbaa : Panel := {r1babababbbabaaaabba with xr := r1babababbbabaaaabba.xl.mid r1babababbbabaaaabba.xr}
noncomputable def r1babababbbabaaaabbaaa : Panel := {r1babababbbabaaaabbaa with yr := r1babababbbabaaaabbaa.yl.mid r1babababbbabaaaabbaa.yr}
noncomputable def r1babababbbabaaaabbaaaa : Panel := {r1babababbbabaaaabbaaa with xr := r1babababbbabaaaabbaaa.xl.mid r1babababbbabaaaabbaaa.xr}
noncomputable def hg1babababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabbaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S9d2557a39ea52351.fees.valid (5/8192) (11/16384) r1babababbbabaaaabbaaaa = true := by rw [panel_eq (a := r1babababbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S9d2557a39ea52351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d2557a39ea52351.valid
theorem cents1babababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S9d2557a39ea52351.fees.pass 15 5 (select hg1babababbbabaaaabbaaaa hw) (select vg1babababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babababbbabaaaabbaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabbaaaa hg1babababbbabaaaabbaaaa vg1babababbbabaaaabbaaaa cents1babababbbabaaaabbaaaa
noncomputable def r1babababbbabaaaabbaaab : Panel := {r1babababbbabaaaabbaaa with xl := r1babababbbabaaaabbaaa.xl.mid r1babababbbabaaaabbaaa.xr}
noncomputable def hg1babababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S61cef72110cd3295.fees.valid (5/8192) (11/16384) r1babababbbabaaaabbaaab = true := by rw [panel_eq (a := r1babababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S61cef72110cd3295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61cef72110cd3295.valid
theorem cents1babababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S61cef72110cd3295.fees.pass 15 5 (select hg1babababbbabaaaabbaaab hw) (select vg1babababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babababbbabaaaabbaaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabbaaab hg1babababbbabaaaabbaaab vg1babababbbabaaaabbaaab cents1babababbbabaaaabbaaab
theorem g1babababbbabaaaabbaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabbaaa := cutX (region := r1babababbbabaaaabbaaa) g1babababbbabaaaabbaaaa g1babababbbabaaaabbaaab
noncomputable def r1babababbbabaaaabbaab : Panel := {r1babababbbabaaaabbaa with yl := r1babababbbabaaaabbaa.yl.mid r1babababbbabaaaabbaa.yr}
noncomputable def hg1babababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S82d2e0cc470b2e07.fees.valid (5/8192) (11/16384) r1babababbbabaaaabbaab = true := by rw [panel_eq (a := r1babababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S82d2e0cc470b2e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82d2e0cc470b2e07.valid
theorem cents1babababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S82d2e0cc470b2e07.fees.pass 15 5 (select hg1babababbbabaaaabbaab hw) (select vg1babababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babababbbabaaaabbaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabbaab hg1babababbbabaaaabbaab vg1babababbbabaaaabbaab cents1babababbbabaaaabbaab
theorem g1babababbbabaaaabbaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabbaa := cutY (region := r1babababbbabaaaabbaa) g1babababbbabaaaabbaaa g1babababbbabaaaabbaab
noncomputable def r1babababbbabaaaabbab : Panel := {r1babababbbabaaaabba with xl := r1babababbbabaaaabba.xl.mid r1babababbbabaaaabba.xr}
noncomputable def hg1babababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S081bf4fbbee58f4d.fees.valid (5/8192) (11/16384) r1babababbbabaaaabbab = true := by rw [panel_eq (a := r1babababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S081bf4fbbee58f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S081bf4fbbee58f4d.valid
theorem cents1babababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S081bf4fbbee58f4d.fees.pass 15 5 (select hg1babababbbabaaaabbab hw) (select vg1babababbbabaaaabbab vw) = true := by decide +kernel
theorem g1babababbbabaaaabbab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabbab hg1babababbbabaaaabbab vg1babababbbabaaaabbab cents1babababbbabaaaabbab
theorem g1babababbbabaaaabba : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabba := cutX (region := r1babababbbabaaaabba) g1babababbbabaaaabbaa g1babababbbabaaaabbab
noncomputable def r1babababbbabaaaabbb : Panel := {r1babababbbabaaaabb with yl := r1babababbbabaaaabb.yl.mid r1babababbbabaaaabb.yr}
noncomputable def hg1babababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S4ef11aa795ed3c95.fees.valid (5/8192) (11/16384) r1babababbbabaaaabbb = true := by rw [panel_eq (a := r1babababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4ef11aa795ed3c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ef11aa795ed3c95.valid
theorem cents1babababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S4ef11aa795ed3c95.fees.pass 15 5 (select hg1babababbbabaaaabbb hw) (select vg1babababbbabaaaabbb vw) = true := by decide +kernel
theorem g1babababbbabaaaabbb : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaaabbb hg1babababbbabaaaabbb vg1babababbbabaaaabbb cents1babababbbabaaaabbb
theorem g1babababbbabaaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaabb := cutY (region := r1babababbbabaaaabb) g1babababbbabaaaabba g1babababbbabaaaabbb
theorem g1babababbbabaaaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaab := cutX (region := r1babababbbabaaaab) g1babababbbabaaaaba g1babababbbabaaaabb
theorem g1babababbbabaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaaa := cutY (region := r1babababbbabaaaa) g1babababbbabaaaaa g1babababbbabaaaab
noncomputable def r1babababbbabaaab : Panel := {r1babababbbabaaa with xl := r1babababbbabaaa.xl.mid r1babababbbabaaa.xr}
noncomputable def hg1babababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaaab : SqPack.T5.Cell19.CutGn.S71e562767093ba3c.fees.valid (5/8192) (11/16384) r1babababbbabaaab = true := by rw [panel_eq (a := r1babababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S71e562767093ba3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71e562767093ba3c.valid
theorem cents1babababbbabaaab : SqPack.T5.Cell19.CutGn.S71e562767093ba3c.fees.pass 15 5 (select hg1babababbbabaaab hw) (select vg1babababbbabaaab vw) = true := by decide +kernel
theorem g1babababbbabaaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaaab hg1babababbbabaaab vg1babababbbabaaab cents1babababbbabaaab
theorem g1babababbbabaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaaa := cutX (region := r1babababbbabaaa) g1babababbbabaaaa g1babababbbabaaab
noncomputable def r1babababbbabaab : Panel := {r1babababbbabaa with yl := r1babababbbabaa.yl.mid r1babababbbabaa.yr}
noncomputable def r1babababbbabaaba : Panel := {r1babababbbabaab with xr := r1babababbbabaab.xl.mid r1babababbbabaab.xr}
noncomputable def r1babababbbabaabaa : Panel := {r1babababbbabaaba with yr := r1babababbbabaaba.yl.mid r1babababbbabaaba.yr}
noncomputable def r1babababbbabaabaaa : Panel := {r1babababbbabaabaa with xr := r1babababbbabaabaa.xl.mid r1babababbbabaabaa.xr}
noncomputable def r1babababbbabaabaaaa : Panel := {r1babababbbabaabaaa with yr := r1babababbbabaabaaa.yl.mid r1babababbbabaabaaa.yr}
noncomputable def r1babababbbabaabaaaaa : Panel := {r1babababbbabaabaaaa with xr := r1babababbbabaabaaaa.xl.mid r1babababbbabaabaaaa.xr}
noncomputable def hg1babababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S51cf65935783933d.fees.valid (5/8192) (11/16384) r1babababbbabaabaaaaa = true := by rw [panel_eq (a := r1babababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S51cf65935783933d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51cf65935783933d.valid
theorem cents1babababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S51cf65935783933d.fees.pass 15 5 (select hg1babababbbabaabaaaaa hw) (select vg1babababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babababbbabaabaaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaaaa hg1babababbbabaabaaaaa vg1babababbbabaabaaaaa cents1babababbbabaabaaaaa
noncomputable def r1babababbbabaabaaaab : Panel := {r1babababbbabaabaaaa with xl := r1babababbbabaabaaaa.xl.mid r1babababbbabaabaaaa.xr}
noncomputable def r1babababbbabaabaaaaba : Panel := {r1babababbbabaabaaaab with yr := r1babababbbabaabaaaab.yl.mid r1babababbbabaabaaaab.yr}
noncomputable def r1babababbbabaabaaaabaa : Panel := {r1babababbbabaabaaaaba with xr := r1babababbbabaabaaaaba.xl.mid r1babababbbabaabaaaaba.xr}
noncomputable def hg1babababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1ecf7e705b885a18.fees.valid (5/8192) (11/16384) r1babababbbabaabaaaabaa = true := by rw [panel_eq (a := r1babababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1ecf7e705b885a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ecf7e705b885a18.valid
theorem cents1babababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1ecf7e705b885a18.fees.pass 15 5 (select hg1babababbbabaabaaaabaa hw) (select vg1babababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babababbbabaabaaaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaaabaa hg1babababbbabaabaaaabaa vg1babababbbabaabaaaabaa cents1babababbbabaabaaaabaa
noncomputable def r1babababbbabaabaaaabab : Panel := {r1babababbbabaabaaaaba with xl := r1babababbbabaabaaaaba.xl.mid r1babababbbabaabaaaaba.xr}
noncomputable def hg1babababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sfb0b2c1eef974ddc.fees.valid (5/8192) (11/16384) r1babababbbabaabaaaabab = true := by rw [panel_eq (a := r1babababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfb0b2c1eef974ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb0b2c1eef974ddc.valid
theorem cents1babababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sfb0b2c1eef974ddc.fees.pass 15 5 (select hg1babababbbabaabaaaabab hw) (select vg1babababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babababbbabaabaaaabab : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaaabab hg1babababbbabaabaaaabab vg1babababbbabaabaaaabab cents1babababbbabaabaaaabab
theorem g1babababbbabaabaaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaaba := cutX (region := r1babababbbabaabaaaaba) g1babababbbabaabaaaabaa g1babababbbabaabaaaabab
noncomputable def r1babababbbabaabaaaabb : Panel := {r1babababbbabaabaaaab with yl := r1babababbbabaabaaaab.yl.mid r1babababbbabaabaaaab.yr}
noncomputable def r1babababbbabaabaaaabba : Panel := {r1babababbbabaabaaaabb with xr := r1babababbbabaabaaaabb.xl.mid r1babababbbabaabaaaabb.xr}
noncomputable def hg1babababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Scd4cc005e10e6a28.fees.valid (5/8192) (11/16384) r1babababbbabaabaaaabba = true := by rw [panel_eq (a := r1babababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Scd4cc005e10e6a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4cc005e10e6a28.valid
theorem cents1babababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Scd4cc005e10e6a28.fees.pass 15 5 (select hg1babababbbabaabaaaabba hw) (select vg1babababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babababbbabaabaaaabba : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaaabba hg1babababbbabaabaaaabba vg1babababbbabaabaaaabba cents1babababbbabaabaaaabba
noncomputable def r1babababbbabaabaaaabbb : Panel := {r1babababbbabaabaaaabb with xl := r1babababbbabaabaaaabb.xl.mid r1babababbbabaabaaaabb.xr}
noncomputable def hg1babababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S739ba0f373721958.fees.valid (5/8192) (11/16384) r1babababbbabaabaaaabbb = true := by rw [panel_eq (a := r1babababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S739ba0f373721958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S739ba0f373721958.valid
theorem cents1babababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S739ba0f373721958.fees.pass 15 5 (select hg1babababbbabaabaaaabbb hw) (select vg1babababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babababbbabaabaaaabbb : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaaabbb hg1babababbbabaabaaaabbb vg1babababbbabaabaaaabbb cents1babababbbabaabaaaabbb
theorem g1babababbbabaabaaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaabb := cutX (region := r1babababbbabaabaaaabb) g1babababbbabaabaaaabba g1babababbbabaabaaaabbb
theorem g1babababbbabaabaaaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaab := cutY (region := r1babababbbabaabaaaab) g1babababbbabaabaaaaba g1babababbbabaabaaaabb
theorem g1babababbbabaabaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaa := cutX (region := r1babababbbabaabaaaa) g1babababbbabaabaaaaa g1babababbbabaabaaaab
noncomputable def r1babababbbabaabaaab : Panel := {r1babababbbabaabaaa with yl := r1babababbbabaabaaa.yl.mid r1babababbbabaabaaa.yr}
noncomputable def r1babababbbabaabaaaba : Panel := {r1babababbbabaabaaab with xr := r1babababbbabaabaaab.xl.mid r1babababbbabaabaaab.xr}
noncomputable def hg1babababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S71df31b15c55b354.fees.valid (5/8192) (11/16384) r1babababbbabaabaaaba = true := by rw [panel_eq (a := r1babababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S71df31b15c55b354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71df31b15c55b354.valid
theorem cents1babababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S71df31b15c55b354.fees.pass 15 5 (select hg1babababbbabaabaaaba hw) (select vg1babababbbabaabaaaba vw) = true := by decide +kernel
theorem g1babababbbabaabaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaaba hg1babababbbabaabaaaba vg1babababbbabaabaaaba cents1babababbbabaabaaaba
noncomputable def r1babababbbabaabaaabb : Panel := {r1babababbbabaabaaab with xl := r1babababbbabaabaaab.xl.mid r1babababbbabaabaaab.xr}
noncomputable def hg1babababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa1b6671529220646.fees.valid (5/8192) (11/16384) r1babababbbabaabaaabb = true := by rw [panel_eq (a := r1babababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa1b6671529220646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1b6671529220646.valid
theorem cents1babababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa1b6671529220646.fees.pass 15 5 (select hg1babababbbabaabaaabb hw) (select vg1babababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babababbbabaabaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaaabb hg1babababbbabaabaaabb vg1babababbbabaabaaabb cents1babababbbabaabaaabb
theorem g1babababbbabaabaaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaab := cutX (region := r1babababbbabaabaaab) g1babababbbabaabaaaba g1babababbbabaabaaabb
theorem g1babababbbabaabaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaaa := cutY (region := r1babababbbabaabaaa) g1babababbbabaabaaaa g1babababbbabaabaaab
noncomputable def r1babababbbabaabaab : Panel := {r1babababbbabaabaa with xl := r1babababbbabaabaa.xl.mid r1babababbbabaabaa.xr}
noncomputable def hg1babababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabaab : SqPack.T5.Cell19.CutGn.Sce9fdcd21d316eab.fees.valid (5/8192) (11/16384) r1babababbbabaabaab = true := by rw [panel_eq (a := r1babababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sce9fdcd21d316eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce9fdcd21d316eab.valid
theorem cents1babababbbabaabaab : SqPack.T5.Cell19.CutGn.Sce9fdcd21d316eab.fees.pass 15 5 (select hg1babababbbabaabaab hw) (select vg1babababbbabaabaab vw) = true := by decide +kernel
theorem g1babababbbabaabaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabaab hg1babababbbabaabaab vg1babababbbabaabaab cents1babababbbabaabaab
theorem g1babababbbabaabaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaabaa := cutX (region := r1babababbbabaabaa) g1babababbbabaabaaa g1babababbbabaabaab
noncomputable def r1babababbbabaabab : Panel := {r1babababbbabaaba with yl := r1babababbbabaaba.yl.mid r1babababbbabaaba.yr}
noncomputable def r1babababbbabaababa : Panel := {r1babababbbabaabab with xr := r1babababbbabaabab.xl.mid r1babababbbabaabab.xr}
noncomputable def r1babababbbabaababaa : Panel := {r1babababbbabaababa with yr := r1babababbbabaababa.yl.mid r1babababbbabaababa.yr}
noncomputable def r1babababbbabaababaaa : Panel := {r1babababbbabaababaa with xr := r1babababbbabaababaa.xl.mid r1babababbbabaababaa.xr}
noncomputable def r1babababbbabaababaaaa : Panel := {r1babababbbabaababaaa with yr := r1babababbbabaababaaa.yl.mid r1babababbbabaababaaa.yr}
noncomputable def r1babababbbabaababaaaaa : Panel := {r1babababbbabaababaaaa with xr := r1babababbbabaababaaaa.xl.mid r1babababbbabaababaaaa.xr}
noncomputable def hg1babababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf573bedc505b066f.fees.valid (5/8192) (11/16384) r1babababbbabaababaaaaa = true := by rw [panel_eq (a := r1babababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf573bedc505b066f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf573bedc505b066f.valid
theorem cents1babababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf573bedc505b066f.fees.pass 15 5 (select hg1babababbbabaababaaaaa hw) (select vg1babababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babababbbabaababaaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaababaaaaa hg1babababbbabaababaaaaa vg1babababbbabaababaaaaa cents1babababbbabaababaaaaa
noncomputable def r1babababbbabaababaaaab : Panel := {r1babababbbabaababaaaa with xl := r1babababbbabaababaaaa.xl.mid r1babababbbabaababaaaa.xr}
noncomputable def hg1babababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S39d558487951411c.fees.valid (5/8192) (11/16384) r1babababbbabaababaaaab = true := by rw [panel_eq (a := r1babababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S39d558487951411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39d558487951411c.valid
theorem cents1babababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S39d558487951411c.fees.pass 15 5 (select hg1babababbbabaababaaaab hw) (select vg1babababbbabaababaaaab vw) = true := by decide +kernel
theorem g1babababbbabaababaaaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaababaaaab hg1babababbbabaababaaaab vg1babababbbabaababaaaab cents1babababbbabaababaaaab
theorem g1babababbbabaababaaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaaaa := cutX (region := r1babababbbabaababaaaa) g1babababbbabaababaaaaa g1babababbbabaababaaaab
noncomputable def r1babababbbabaababaaab : Panel := {r1babababbbabaababaaa with yl := r1babababbbabaababaaa.yl.mid r1babababbbabaababaaa.yr}
noncomputable def r1babababbbabaababaaaba : Panel := {r1babababbbabaababaaab with xr := r1babababbbabaababaaab.xl.mid r1babababbbabaababaaab.xr}
noncomputable def hg1babababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S456c326bda15e000.fees.valid (5/8192) (11/16384) r1babababbbabaababaaaba = true := by rw [panel_eq (a := r1babababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S456c326bda15e000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S456c326bda15e000.valid
theorem cents1babababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S456c326bda15e000.fees.pass 15 5 (select hg1babababbbabaababaaaba hw) (select vg1babababbbabaababaaaba vw) = true := by decide +kernel
theorem g1babababbbabaababaaaba : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaababaaaba hg1babababbbabaababaaaba vg1babababbbabaababaaaba cents1babababbbabaababaaaba
noncomputable def r1babababbbabaababaaabb : Panel := {r1babababbbabaababaaab with xl := r1babababbbabaababaaab.xl.mid r1babababbbabaababaaab.xr}
noncomputable def hg1babababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3a6020dc0bf61300.fees.valid (5/8192) (11/16384) r1babababbbabaababaaabb = true := by rw [panel_eq (a := r1babababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3a6020dc0bf61300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6020dc0bf61300.valid
theorem cents1babababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3a6020dc0bf61300.fees.pass 15 5 (select hg1babababbbabaababaaabb hw) (select vg1babababbbabaababaaabb vw) = true := by decide +kernel
theorem g1babababbbabaababaaabb : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaababaaabb hg1babababbbabaababaaabb vg1babababbbabaababaaabb cents1babababbbabaababaaabb
theorem g1babababbbabaababaaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaaab := cutX (region := r1babababbbabaababaaab) g1babababbbabaababaaaba g1babababbbabaababaaabb
theorem g1babababbbabaababaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaaa := cutY (region := r1babababbbabaababaaa) g1babababbbabaababaaaa g1babababbbabaababaaab
noncomputable def r1babababbbabaababaab : Panel := {r1babababbbabaababaa with xl := r1babababbbabaababaa.xl.mid r1babababbbabaababaa.xr}
noncomputable def hg1babababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaababaab : SqPack.T5.Cell19.CutGn.Sac60dc30710047a5.fees.valid (5/8192) (11/16384) r1babababbbabaababaab = true := by rw [panel_eq (a := r1babababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sac60dc30710047a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac60dc30710047a5.valid
theorem cents1babababbbabaababaab : SqPack.T5.Cell19.CutGn.Sac60dc30710047a5.fees.pass 15 5 (select hg1babababbbabaababaab hw) (select vg1babababbbabaababaab vw) = true := by decide +kernel
theorem g1babababbbabaababaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaababaab hg1babababbbabaababaab vg1babababbbabaababaab cents1babababbbabaababaab
theorem g1babababbbabaababaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaababaa := cutX (region := r1babababbbabaababaa) g1babababbbabaababaaa g1babababbbabaababaab
noncomputable def r1babababbbabaababab : Panel := {r1babababbbabaababa with yl := r1babababbbabaababa.yl.mid r1babababbbabaababa.yr}
noncomputable def r1babababbbabaabababa : Panel := {r1babababbbabaababab with xr := r1babababbbabaababab.xl.mid r1babababbbabaababab.xr}
noncomputable def r1babababbbabaabababaa : Panel := {r1babababbbabaabababa with yr := r1babababbbabaabababa.yl.mid r1babababbbabaabababa.yr}
noncomputable def r1babababbbabaabababaaa : Panel := {r1babababbbabaabababaa with xr := r1babababbbabaabababaa.xl.mid r1babababbbabaabababaa.xr}
noncomputable def hg1babababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabababaaa : SqPack.T5.Cell19.CutGn.S26b694c96ed5da24.fees.valid (5/8192) (11/16384) r1babababbbabaabababaaa = true := by rw [panel_eq (a := r1babababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S26b694c96ed5da24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b694c96ed5da24.valid
theorem cents1babababbbabaabababaaa : SqPack.T5.Cell19.CutGn.S26b694c96ed5da24.fees.pass 15 5 (select hg1babababbbabaabababaaa hw) (select vg1babababbbabaabababaaa vw) = true := by decide +kernel
theorem g1babababbbabaabababaaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabababaaa hg1babababbbabaabababaaa vg1babababbbabaabababaaa cents1babababbbabaabababaaa
noncomputable def r1babababbbabaabababaab : Panel := {r1babababbbabaabababaa with xl := r1babababbbabaabababaa.xl.mid r1babababbbabaabababaa.xr}
noncomputable def hg1babababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabababaab : SqPack.T5.Cell19.CutGn.Secfe8d582f841b4f.fees.valid (5/8192) (11/16384) r1babababbbabaabababaab = true := by rw [panel_eq (a := r1babababbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Secfe8d582f841b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secfe8d582f841b4f.valid
theorem cents1babababbbabaabababaab : SqPack.T5.Cell19.CutGn.Secfe8d582f841b4f.fees.pass 15 5 (select hg1babababbbabaabababaab hw) (select vg1babababbbabaabababaab vw) = true := by decide +kernel
theorem g1babababbbabaabababaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabababaab hg1babababbbabaabababaab vg1babababbbabaabababaab cents1babababbbabaabababaab
theorem g1babababbbabaabababaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaabababaa := cutX (region := r1babababbbabaabababaa) g1babababbbabaabababaaa g1babababbbabaabababaab
noncomputable def r1babababbbabaabababab : Panel := {r1babababbbabaabababa with yl := r1babababbbabaabababa.yl.mid r1babababbbabaabababa.yr}
noncomputable def hg1babababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabababab : SqPack.T5.Cell19.CutGn.S3d72867ef75ee163.fees.valid (5/8192) (11/16384) r1babababbbabaabababab = true := by rw [panel_eq (a := r1babababbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S3d72867ef75ee163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d72867ef75ee163.valid
theorem cents1babababbbabaabababab : SqPack.T5.Cell19.CutGn.S3d72867ef75ee163.fees.pass 15 5 (select hg1babababbbabaabababab hw) (select vg1babababbbabaabababab vw) = true := by decide +kernel
theorem g1babababbbabaabababab : At table 15 5 (5/8192) (11/16384) r1babababbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabababab hg1babababbbabaabababab vg1babababbbabaabababab cents1babababbbabaabababab
theorem g1babababbbabaabababa : At table 15 5 (5/8192) (11/16384) r1babababbbabaabababa := cutY (region := r1babababbbabaabababa) g1babababbbabaabababaa g1babababbbabaabababab
noncomputable def r1babababbbabaabababb : Panel := {r1babababbbabaababab with xl := r1babababbbabaababab.xl.mid r1babababbbabaababab.xr}
noncomputable def hg1babababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabababb : SqPack.T5.Cell19.CutGn.Sbe16a7bbe8f0122c.fees.valid (5/8192) (11/16384) r1babababbbabaabababb = true := by rw [panel_eq (a := r1babababbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sbe16a7bbe8f0122c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe16a7bbe8f0122c.valid
theorem cents1babababbbabaabababb : SqPack.T5.Cell19.CutGn.Sbe16a7bbe8f0122c.fees.pass 15 5 (select hg1babababbbabaabababb hw) (select vg1babababbbabaabababb vw) = true := by decide +kernel
theorem g1babababbbabaabababb : At table 15 5 (5/8192) (11/16384) r1babababbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabababb hg1babababbbabaabababb vg1babababbbabaabababb cents1babababbbabaabababb
theorem g1babababbbabaababab : At table 15 5 (5/8192) (11/16384) r1babababbbabaababab := cutX (region := r1babababbbabaababab) g1babababbbabaabababa g1babababbbabaabababb
theorem g1babababbbabaababa : At table 15 5 (5/8192) (11/16384) r1babababbbabaababa := cutY (region := r1babababbbabaababa) g1babababbbabaababaa g1babababbbabaababab
noncomputable def r1babababbbabaababb : Panel := {r1babababbbabaabab with xl := r1babababbbabaabab.xl.mid r1babababbbabaabab.xr}
noncomputable def hg1babababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaababb : SqPack.T5.Cell19.CutGn.S834787fdd8d2ce48.fees.valid (5/8192) (11/16384) r1babababbbabaababb = true := by rw [panel_eq (a := r1babababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S834787fdd8d2ce48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S834787fdd8d2ce48.valid
theorem cents1babababbbabaababb : SqPack.T5.Cell19.CutGn.S834787fdd8d2ce48.fees.pass 15 5 (select hg1babababbbabaababb hw) (select vg1babababbbabaababb vw) = true := by decide +kernel
theorem g1babababbbabaababb : At table 15 5 (5/8192) (11/16384) r1babababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaababb hg1babababbbabaababb vg1babababbbabaababb cents1babababbbabaababb
theorem g1babababbbabaabab : At table 15 5 (5/8192) (11/16384) r1babababbbabaabab := cutX (region := r1babababbbabaabab) g1babababbbabaababa g1babababbbabaababb
theorem g1babababbbabaaba : At table 15 5 (5/8192) (11/16384) r1babababbbabaaba := cutY (region := r1babababbbabaaba) g1babababbbabaabaa g1babababbbabaabab
noncomputable def r1babababbbabaabb : Panel := {r1babababbbabaab with xl := r1babababbbabaab.xl.mid r1babababbbabaab.xr}
noncomputable def hg1babababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabaabb : SqPack.T5.Cell19.CutGn.Sf049c36e5ca38571.fees.valid (5/8192) (11/16384) r1babababbbabaabb = true := by rw [panel_eq (a := r1babababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf049c36e5ca38571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf049c36e5ca38571.valid
theorem cents1babababbbabaabb : SqPack.T5.Cell19.CutGn.Sf049c36e5ca38571.fees.pass 15 5 (select hg1babababbbabaabb hw) (select vg1babababbbabaabb vw) = true := by decide +kernel
theorem g1babababbbabaabb : At table 15 5 (5/8192) (11/16384) r1babababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabaabb hg1babababbbabaabb vg1babababbbabaabb cents1babababbbabaabb
theorem g1babababbbabaab : At table 15 5 (5/8192) (11/16384) r1babababbbabaab := cutX (region := r1babababbbabaab) g1babababbbabaaba g1babababbbabaabb
theorem g1babababbbabaa : At table 15 5 (5/8192) (11/16384) r1babababbbabaa := cutY (region := r1babababbbabaa) g1babababbbabaaa g1babababbbabaab
noncomputable def r1babababbbabab : Panel := {r1babababbbaba with xl := r1babababbbaba.xl.mid r1babababbbaba.xr}
noncomputable def hg1babababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabab : SqPack.T5.Cell19.CutGn.S9fd0760f644837f1.fees.valid (5/8192) (11/16384) r1babababbbabab = true := by rw [panel_eq (a := r1babababbbabab) (b := SqPack.T5.Cell19.CutGn.S9fd0760f644837f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd0760f644837f1.valid
theorem cents1babababbbabab : SqPack.T5.Cell19.CutGn.S9fd0760f644837f1.fees.pass 15 5 (select hg1babababbbabab hw) (select vg1babababbbabab vw) = true := by decide +kernel
theorem g1babababbbabab : At table 15 5 (5/8192) (11/16384) r1babababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabab hg1babababbbabab vg1babababbbabab cents1babababbbabab
theorem g1babababbbaba : At table 15 5 (5/8192) (11/16384) r1babababbbaba := cutX (region := r1babababbbaba) g1babababbbabaa g1babababbbabab
noncomputable def r1babababbbabb : Panel := {r1babababbbab with yl := r1babababbbab.yl.mid r1babababbbab.yr}
noncomputable def hg1babababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabb : SqPack.T5.Cell19.CutGn.Sfdd2a0ffc9bc52b3.fees.valid (5/8192) (11/16384) r1babababbbabb = true := by rw [panel_eq (a := r1babababbbabb) (b := SqPack.T5.Cell19.CutGn.Sfdd2a0ffc9bc52b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdd2a0ffc9bc52b3.valid
theorem cents1babababbbabb : SqPack.T5.Cell19.CutGn.Sfdd2a0ffc9bc52b3.fees.pass 15 5 (select hg1babababbbabb hw) (select vg1babababbbabb vw) = true := by decide +kernel
theorem g1babababbbabb : At table 15 5 (5/8192) (11/16384) r1babababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabb hg1babababbbabb vg1babababbbabb cents1babababbbabb
theorem g1babababbbab : At table 15 5 (5/8192) (11/16384) r1babababbbab := cutY (region := r1babababbbab) g1babababbbaba g1babababbbabb
#print axioms g1babababbbab
end SqPack.T5.Cell19.Cut15N5B0
