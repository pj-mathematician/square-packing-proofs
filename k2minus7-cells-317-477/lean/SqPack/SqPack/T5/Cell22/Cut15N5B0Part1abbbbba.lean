import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01470
import SqPack.T5.Geo22.P01471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaa : SqPack.T5.Geo22.Sc6ac8f73f65ed560.fees.valid (15/65536) (1/4096) r1abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ac8f73f65ed560.valid
theorem cents1abbbbbaa : SqPack.T5.Geo22.Sc6ac8f73f65ed560.fees.pass 15 5 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abbbbbaba : SqPack.T5.Geo22.Sdebad331d793735d.fees.valid (15/65536) (1/4096) r1abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebad331d793735d.valid
theorem cents1abbbbbaba : SqPack.T5.Geo22.Sdebad331d793735d.fees.pass 15 5 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with yr := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def r1abbbbbabbaa : Panel := {r1abbbbbabba with xr := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def hg1abbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbbbbabbaa : SqPack.T5.Geo22.S5e905f68a4856295.fees.valid (15/65536) (1/4096) r1abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e905f68a4856295.valid
theorem cents1abbbbbabbaa : SqPack.T5.Geo22.S5e905f68a4856295.fees.pass 15 5 (select hg1abbbbbabbaa hw) (select vg1abbbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaa hg1abbbbbabbaa vg1abbbbbabbaa cents1abbbbbabbaa
noncomputable def r1abbbbbabbab : Panel := {r1abbbbbabba with xl := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def r1abbbbbabbaba : Panel := {r1abbbbbabbab with yr := r1abbbbbabbab.yl.mid r1abbbbbabbab.yr}
noncomputable def r1abbbbbabbabaa : Panel := {r1abbbbbabbaba with xr := r1abbbbbabbaba.xl.mid r1abbbbbabbaba.xr}
noncomputable def hg1abbbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabaa : SqPack.T5.Geo22.S2c729fb2e06396fa.fees.valid (15/65536) (1/4096) r1abbbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c729fb2e06396fa.valid
theorem cents1abbbbbabbabaa : SqPack.T5.Geo22.S2c729fb2e06396fa.fees.pass 15 5 (select hg1abbbbbabbabaa hw) (select vg1abbbbbabbabaa vw) = true := by decide +kernel
theorem g1abbbbbabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabaa hg1abbbbbabbabaa vg1abbbbbabbabaa cents1abbbbbabbabaa
noncomputable def r1abbbbbabbabab : Panel := {r1abbbbbabbaba with xl := r1abbbbbabbaba.xl.mid r1abbbbbabbaba.xr}
noncomputable def r1abbbbbabbababa : Panel := {r1abbbbbabbabab with yr := r1abbbbbabbabab.yl.mid r1abbbbbabbabab.yr}
noncomputable def hg1abbbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababa : SqPack.T5.Geo22.Sc23a694237943c18.fees.valid (15/65536) (1/4096) r1abbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23a694237943c18.valid
theorem cents1abbbbbabbababa : SqPack.T5.Geo22.Sc23a694237943c18.fees.pass 15 5 (select hg1abbbbbabbababa hw) (select vg1abbbbbabbababa vw) = true := by decide +kernel
theorem g1abbbbbabbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababa hg1abbbbbabbababa vg1abbbbbabbababa cents1abbbbbabbababa
noncomputable def r1abbbbbabbababb : Panel := {r1abbbbbabbabab with yl := r1abbbbbabbabab.yl.mid r1abbbbbabbabab.yr}
noncomputable def r1abbbbbabbababba : Panel := {r1abbbbbabbababb with xr := r1abbbbbabbababb.xl.mid r1abbbbbabbababb.xr}
noncomputable def hg1abbbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababba : SqPack.T5.Geo22.S231480732760ba69.fees.valid (15/65536) (1/4096) r1abbbbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231480732760ba69.valid
theorem cents1abbbbbabbababba : SqPack.T5.Geo22.S231480732760ba69.fees.pass 15 5 (select hg1abbbbbabbababba hw) (select vg1abbbbbabbababba vw) = true := by decide +kernel
theorem g1abbbbbabbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababba hg1abbbbbabbababba vg1abbbbbabbababba cents1abbbbbabbababba
noncomputable def r1abbbbbabbababbb : Panel := {r1abbbbbabbababb with xl := r1abbbbbabbababb.xl.mid r1abbbbbabbababb.xr}
noncomputable def hg1abbbbbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbb : SqPack.T5.Geo22.Sc17422fa3f838c83.fees.valid (15/65536) (1/4096) r1abbbbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17422fa3f838c83.valid
theorem cents1abbbbbabbababbb : SqPack.T5.Geo22.Sc17422fa3f838c83.fees.pass 15 5 (select hg1abbbbbabbababbb hw) (select vg1abbbbbabbababbb vw) = true := by decide +kernel
theorem g1abbbbbabbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbb hg1abbbbbabbababbb vg1abbbbbabbababbb cents1abbbbbabbababbb
theorem g1abbbbbabbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbababb := cutX (region := r1abbbbbabbababb) g1abbbbbabbababba g1abbbbbabbababbb
theorem g1abbbbbabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabab := cutY (region := r1abbbbbabbabab) g1abbbbbabbababa g1abbbbbabbababb
theorem g1abbbbbabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbaba := cutX (region := r1abbbbbabbaba) g1abbbbbabbabaa g1abbbbbabbabab
noncomputable def r1abbbbbabbabb : Panel := {r1abbbbbabbab with yl := r1abbbbbabbab.yl.mid r1abbbbbabbab.yr}
noncomputable def r1abbbbbabbabba : Panel := {r1abbbbbabbabb with xr := r1abbbbbabbabb.xl.mid r1abbbbbabbabb.xr}
noncomputable def hg1abbbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabba : SqPack.T5.Geo22.S373befd4ab1ebd88.fees.valid (15/65536) (1/4096) r1abbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373befd4ab1ebd88.valid
theorem cents1abbbbbabbabba : SqPack.T5.Geo22.S373befd4ab1ebd88.fees.pass 15 5 (select hg1abbbbbabbabba hw) (select vg1abbbbbabbabba vw) = true := by decide +kernel
theorem g1abbbbbabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabba hg1abbbbbabbabba vg1abbbbbabbabba cents1abbbbbabbabba
noncomputable def r1abbbbbabbabbb : Panel := {r1abbbbbabbabb with xl := r1abbbbbabbabb.xl.mid r1abbbbbabbabb.xr}
noncomputable def r1abbbbbabbabbba : Panel := {r1abbbbbabbabbb with yr := r1abbbbbabbabbb.yl.mid r1abbbbbabbabbb.yr}
noncomputable def r1abbbbbabbabbbaa : Panel := {r1abbbbbabbabbba with xr := r1abbbbbabbabbba.xl.mid r1abbbbbabbabbba.xr}
noncomputable def hg1abbbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbbaa : SqPack.T5.Geo22.Sbeb36eaf50da8a7a.fees.valid (15/65536) (1/4096) r1abbbbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb36eaf50da8a7a.valid
theorem cents1abbbbbabbabbbaa : SqPack.T5.Geo22.Sbeb36eaf50da8a7a.fees.pass 15 5 (select hg1abbbbbabbabbbaa hw) (select vg1abbbbbabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbbaa hg1abbbbbabbabbbaa vg1abbbbbabbabbbaa cents1abbbbbabbabbbaa
noncomputable def r1abbbbbabbabbbab : Panel := {r1abbbbbabbabbba with xl := r1abbbbbabbabbba.xl.mid r1abbbbbabbabbba.xr}
noncomputable def hg1abbbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbbab : SqPack.T5.Geo22.S9eedab28004f1142.fees.valid (15/65536) (1/4096) r1abbbbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eedab28004f1142.valid
theorem cents1abbbbbabbabbbab : SqPack.T5.Geo22.S9eedab28004f1142.fees.pass 15 5 (select hg1abbbbbabbabbbab hw) (select vg1abbbbbabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbabbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbbab hg1abbbbbabbabbbab vg1abbbbbabbabbbab cents1abbbbbabbabbbab
theorem g1abbbbbabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbba := cutX (region := r1abbbbbabbabbba) g1abbbbbabbabbbaa g1abbbbbabbabbbab
noncomputable def r1abbbbbabbabbbb : Panel := {r1abbbbbabbabbb with yl := r1abbbbbabbabbb.yl.mid r1abbbbbabbabbb.yr}
noncomputable def hg1abbbbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbbb : SqPack.T5.Geo22.S22273d48c8ed52cc.fees.valid (15/65536) (1/4096) r1abbbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22273d48c8ed52cc.valid
theorem cents1abbbbbabbabbbb : SqPack.T5.Geo22.S22273d48c8ed52cc.fees.pass 15 5 (select hg1abbbbbabbabbbb hw) (select vg1abbbbbabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbbb hg1abbbbbabbabbbb vg1abbbbbabbabbbb cents1abbbbbabbabbbb
theorem g1abbbbbabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbb := cutY (region := r1abbbbbabbabbb) g1abbbbbabbabbba g1abbbbbabbabbbb
theorem g1abbbbbabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabb := cutX (region := r1abbbbbabbabb) g1abbbbbabbabba g1abbbbbabbabbb
theorem g1abbbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbab := cutY (region := r1abbbbbabbab) g1abbbbbabbaba g1abbbbbabbabb
theorem g1abbbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbabba := cutX (region := r1abbbbbabba) g1abbbbbabbaa g1abbbbbabbab
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with yl := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with xr := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def hg1abbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbba : SqPack.T5.Geo22.S40773579f6e0fe5e.fees.valid (15/65536) (1/4096) r1abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40773579f6e0fe5e.valid
theorem cents1abbbbbabbba : SqPack.T5.Geo22.S40773579f6e0fe5e.fees.pass 15 5 (select hg1abbbbbabbba hw) (select vg1abbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbba hg1abbbbbabbba vg1abbbbbabbba cents1abbbbbabbba
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with xl := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with yr := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with xr := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def hg1abbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaa : SqPack.T5.Geo22.S38b21a15287411da.fees.valid (15/65536) (1/4096) r1abbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b21a15287411da.valid
theorem cents1abbbbbabbbbaa : SqPack.T5.Geo22.S38b21a15287411da.fees.pass 15 5 (select hg1abbbbbabbbbaa hw) (select vg1abbbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaa hg1abbbbbabbbbaa vg1abbbbbabbbbaa cents1abbbbbabbbbaa
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with xl := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def r1abbbbbabbbbaba : Panel := {r1abbbbbabbbbab with yr := r1abbbbbabbbbab.yl.mid r1abbbbbabbbbab.yr}
noncomputable def r1abbbbbabbbbabaa : Panel := {r1abbbbbabbbbaba with xr := r1abbbbbabbbbaba.xl.mid r1abbbbbabbbbaba.xr}
noncomputable def r1abbbbbabbbbabaaa : Panel := {r1abbbbbabbbbabaa with yr := r1abbbbbabbbbabaa.yl.mid r1abbbbbabbbbabaa.yr}
noncomputable def r1abbbbbabbbbabaaaa : Panel := {r1abbbbbabbbbabaaa with xr := r1abbbbbabbbbabaaa.xl.mid r1abbbbbabbbbabaaa.xr}
noncomputable def hg1abbbbbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaaaa : SqPack.T5.Geo22.Sfe002a62d1493239.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe002a62d1493239.valid
theorem cents1abbbbbabbbbabaaaa : SqPack.T5.Geo22.Sfe002a62d1493239.fees.pass 15 5 (select hg1abbbbbabbbbabaaaa hw) (select vg1abbbbbabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaaaa hg1abbbbbabbbbabaaaa vg1abbbbbabbbbabaaaa cents1abbbbbabbbbabaaaa
noncomputable def r1abbbbbabbbbabaaab : Panel := {r1abbbbbabbbbabaaa with xl := r1abbbbbabbbbabaaa.xl.mid r1abbbbbabbbbabaaa.xr}
noncomputable def hg1abbbbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaaab : SqPack.T5.Geo22.Sdff47dec057c9fc2.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff47dec057c9fc2.valid
theorem cents1abbbbbabbbbabaaab : SqPack.T5.Geo22.Sdff47dec057c9fc2.fees.pass 15 5 (select hg1abbbbbabbbbabaaab hw) (select vg1abbbbbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaaab hg1abbbbbabbbbabaaab vg1abbbbbabbbbabaaab cents1abbbbbabbbbabaaab
theorem g1abbbbbabbbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabaaa := cutX (region := r1abbbbbabbbbabaaa) g1abbbbbabbbbabaaaa g1abbbbbabbbbabaaab
noncomputable def r1abbbbbabbbbabaab : Panel := {r1abbbbbabbbbabaa with yl := r1abbbbbabbbbabaa.yl.mid r1abbbbbabbbbabaa.yr}
noncomputable def hg1abbbbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaab : SqPack.T5.Geo22.Sb3eff193498a0b4a.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3eff193498a0b4a.valid
theorem cents1abbbbbabbbbabaab : SqPack.T5.Geo22.Sb3eff193498a0b4a.fees.pass 15 5 (select hg1abbbbbabbbbabaab hw) (select vg1abbbbbabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaab hg1abbbbbabbbbabaab vg1abbbbbabbbbabaab cents1abbbbbabbbbabaab
theorem g1abbbbbabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabaa := cutY (region := r1abbbbbabbbbabaa) g1abbbbbabbbbabaaa g1abbbbbabbbbabaab
noncomputable def r1abbbbbabbbbabab : Panel := {r1abbbbbabbbbaba with xl := r1abbbbbabbbbaba.xl.mid r1abbbbbabbbbaba.xr}
noncomputable def hg1abbbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabab : SqPack.T5.Geo22.Sa61c729d188028ce.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61c729d188028ce.valid
theorem cents1abbbbbabbbbabab : SqPack.T5.Geo22.Sa61c729d188028ce.fees.pass 15 5 (select hg1abbbbbabbbbabab hw) (select vg1abbbbbabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabab hg1abbbbbabbbbabab vg1abbbbbabbbbabab cents1abbbbbabbbbabab
theorem g1abbbbbabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbaba := cutX (region := r1abbbbbabbbbaba) g1abbbbbabbbbabaa g1abbbbbabbbbabab
noncomputable def r1abbbbbabbbbabb : Panel := {r1abbbbbabbbbab with yl := r1abbbbbabbbbab.yl.mid r1abbbbbabbbbab.yr}
noncomputable def hg1abbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabb : SqPack.T5.Geo22.S83a1bff424bf2023.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a1bff424bf2023.valid
theorem cents1abbbbbabbbbabb : SqPack.T5.Geo22.S83a1bff424bf2023.fees.pass 15 5 (select hg1abbbbbabbbbabb hw) (select vg1abbbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabb hg1abbbbbabbbbabb vg1abbbbbabbbbabb cents1abbbbbabbbbabb
theorem g1abbbbbabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbab := cutY (region := r1abbbbbabbbbab) g1abbbbbabbbbaba g1abbbbbabbbbabb
theorem g1abbbbbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbba := cutX (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with yl := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def r1abbbbbabbbbba : Panel := {r1abbbbbabbbbb with xr := r1abbbbbabbbbb.xl.mid r1abbbbbabbbbb.xr}
noncomputable def r1abbbbbabbbbbaa : Panel := {r1abbbbbabbbbba with yr := r1abbbbbabbbbba.yl.mid r1abbbbbabbbbba.yr}
noncomputable def r1abbbbbabbbbbaaa : Panel := {r1abbbbbabbbbbaa with xr := r1abbbbbabbbbbaa.xl.mid r1abbbbbabbbbbaa.xr}
noncomputable def hg1abbbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbbaaa : SqPack.T5.Geo22.S22fe847afe7fe01a.fees.valid (15/65536) (1/4096) r1abbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fe847afe7fe01a.valid
theorem cents1abbbbbabbbbbaaa : SqPack.T5.Geo22.S22fe847afe7fe01a.fees.pass 15 5 (select hg1abbbbbabbbbbaaa hw) (select vg1abbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbbaaa hg1abbbbbabbbbbaaa vg1abbbbbabbbbbaaa cents1abbbbbabbbbbaaa
noncomputable def r1abbbbbabbbbbaab : Panel := {r1abbbbbabbbbbaa with xl := r1abbbbbabbbbbaa.xl.mid r1abbbbbabbbbbaa.xr}
noncomputable def r1abbbbbabbbbbaaba : Panel := {r1abbbbbabbbbbaab with yr := r1abbbbbabbbbbaab.yl.mid r1abbbbbabbbbbaab.yr}
noncomputable def hg1abbbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbbaaba : SqPack.T5.Geo22.Sdf2000633e0445ee.fees.valid (15/65536) (1/4096) r1abbbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2000633e0445ee.valid
theorem cents1abbbbbabbbbbaaba : SqPack.T5.Geo22.Sdf2000633e0445ee.fees.pass 15 5 (select hg1abbbbbabbbbbaaba hw) (select vg1abbbbbabbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbbaaba hg1abbbbbabbbbbaaba vg1abbbbbabbbbbaaba cents1abbbbbabbbbbaaba
noncomputable def r1abbbbbabbbbbaabb : Panel := {r1abbbbbabbbbbaab with yl := r1abbbbbabbbbbaab.yl.mid r1abbbbbabbbbbaab.yr}
noncomputable def r1abbbbbabbbbbaabba : Panel := {r1abbbbbabbbbbaabb with xr := r1abbbbbabbbbbaabb.xl.mid r1abbbbbabbbbbaabb.xr}
noncomputable def hg1abbbbbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbbaabba : SqPack.T5.Geo22.Sc5beeaafd17d36bb.fees.valid (15/65536) (1/4096) r1abbbbbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5beeaafd17d36bb.valid
theorem cents1abbbbbabbbbbaabba : SqPack.T5.Geo22.Sc5beeaafd17d36bb.fees.pass 15 5 (select hg1abbbbbabbbbbaabba hw) (select vg1abbbbbabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbabbbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbbaabba hg1abbbbbabbbbbaabba vg1abbbbbabbbbbaabba cents1abbbbbabbbbbaabba
noncomputable def r1abbbbbabbbbbaabbb : Panel := {r1abbbbbabbbbbaabb with xl := r1abbbbbabbbbbaabb.xl.mid r1abbbbbabbbbbaabb.xr}
noncomputable def hg1abbbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbbaabbb : SqPack.T5.Geo22.S340b193a7671522c.fees.valid (15/65536) (1/4096) r1abbbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340b193a7671522c.valid
theorem cents1abbbbbabbbbbaabbb : SqPack.T5.Geo22.S340b193a7671522c.fees.pass 15 5 (select hg1abbbbbabbbbbaabbb hw) (select vg1abbbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbbaabbb hg1abbbbbabbbbbaabbb vg1abbbbbabbbbbaabbb cents1abbbbbabbbbbaabbb
theorem g1abbbbbabbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbaabb := cutX (region := r1abbbbbabbbbbaabb) g1abbbbbabbbbbaabba g1abbbbbabbbbbaabbb
theorem g1abbbbbabbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbaab := cutY (region := r1abbbbbabbbbbaab) g1abbbbbabbbbbaaba g1abbbbbabbbbbaabb
theorem g1abbbbbabbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbaa := cutX (region := r1abbbbbabbbbbaa) g1abbbbbabbbbbaaa g1abbbbbabbbbbaab
noncomputable def r1abbbbbabbbbbab : Panel := {r1abbbbbabbbbba with yl := r1abbbbbabbbbba.yl.mid r1abbbbbabbbbba.yr}
noncomputable def r1abbbbbabbbbbaba : Panel := {r1abbbbbabbbbbab with xr := r1abbbbbabbbbbab.xl.mid r1abbbbbabbbbbab.xr}
noncomputable def hg1abbbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbbaba : SqPack.T5.Geo22.Sd52ca08ef63805c2.fees.valid (15/65536) (1/4096) r1abbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52ca08ef63805c2.valid
theorem cents1abbbbbabbbbbaba : SqPack.T5.Geo22.Sd52ca08ef63805c2.fees.pass 15 5 (select hg1abbbbbabbbbbaba hw) (select vg1abbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbbaba hg1abbbbbabbbbbaba vg1abbbbbabbbbbaba cents1abbbbbabbbbbaba
noncomputable def r1abbbbbabbbbbabb : Panel := {r1abbbbbabbbbbab with xl := r1abbbbbabbbbbab.xl.mid r1abbbbbabbbbbab.xr}
noncomputable def hg1abbbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbbabb : SqPack.T5.Geo22.Se69ddeb9cc66fc8a.fees.valid (15/65536) (1/4096) r1abbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69ddeb9cc66fc8a.valid
theorem cents1abbbbbabbbbbabb : SqPack.T5.Geo22.Se69ddeb9cc66fc8a.fees.pass 15 5 (select hg1abbbbbabbbbbabb hw) (select vg1abbbbbabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbbabb hg1abbbbbabbbbbabb vg1abbbbbabbbbbabb cents1abbbbbabbbbbabb
theorem g1abbbbbabbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbab := cutX (region := r1abbbbbabbbbbab) g1abbbbbabbbbbaba g1abbbbbabbbbbabb
theorem g1abbbbbabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbba := cutY (region := r1abbbbbabbbbba) g1abbbbbabbbbbaa g1abbbbbabbbbbab
noncomputable def r1abbbbbabbbbbb : Panel := {r1abbbbbabbbbb with xl := r1abbbbbabbbbb.xl.mid r1abbbbbabbbbb.xr}
noncomputable def hg1abbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbbb : SqPack.T5.Geo22.Sfdec3cb7f583934a.fees.valid (15/65536) (1/4096) r1abbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdec3cb7f583934a.valid
theorem cents1abbbbbabbbbbb : SqPack.T5.Geo22.Sfdec3cb7f583934a.fees.pass 15 5 (select hg1abbbbbabbbbbb hw) (select vg1abbbbbabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbbb hg1abbbbbabbbbbb vg1abbbbbabbbbbb cents1abbbbbabbbbbb
theorem g1abbbbbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbb := cutX (region := r1abbbbbabbbbb) g1abbbbbabbbbba g1abbbbbabbbbbb
theorem g1abbbbbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbb := cutY (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbb := cutX (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbabb := cutY (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
#print axioms g1abbbbba
end SqPack.T5.Cell22.Cut15N5B0
