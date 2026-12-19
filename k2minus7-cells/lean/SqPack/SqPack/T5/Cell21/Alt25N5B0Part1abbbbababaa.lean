import SqPack.T5.Geo12.P02528
import SqPack.T5.Geo12.P02529
import SqPack.T5.Geo12.P02530
import SqPack.T5.Geo12.P02531
import SqPack.T5.Geo12.P04250
import SqPack.T5.Geo12.P04251
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbababaa : Panel := {r1abbbbababa with xr := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def r1abbbbababaaa : Panel := {r1abbbbababaa with yr := r1abbbbababaa.yl.mid r1abbbbababaa.yr}
noncomputable def r1abbbbababaaaa : Panel := {r1abbbbababaaa with xr := r1abbbbababaaa.xl.mid r1abbbbababaaa.xr}
noncomputable def r1abbbbababaaaaa : Panel := {r1abbbbababaaaa with yr := r1abbbbababaaaa.yl.mid r1abbbbababaaaa.yr}
noncomputable def r1abbbbababaaaaaa : Panel := {r1abbbbababaaaaa with xr := r1abbbbababaaaaa.xl.mid r1abbbbababaaaaa.xr}
noncomputable def hg1abbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaaa : SqPack.T5.Geo12.S531f313ae9900071.fees.valid (7/32768) (15/65536) r1abbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531f313ae9900071.valid
theorem cents1abbbbababaaaaaa : SqPack.T5.Geo12.S531f313ae9900071.fees.pass 25 5 (select hg1abbbbababaaaaaa hw) (select vg1abbbbababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaaa hg1abbbbababaaaaaa vg1abbbbababaaaaaa cents1abbbbababaaaaaa
noncomputable def r1abbbbababaaaaab : Panel := {r1abbbbababaaaaa with xl := r1abbbbababaaaaa.xl.mid r1abbbbababaaaaa.xr}
noncomputable def r1abbbbababaaaaaba : Panel := {r1abbbbababaaaaab with xr := r1abbbbababaaaaab.xl.mid r1abbbbababaaaaab.xr}
noncomputable def r1abbbbababaaaaabaa : Panel := {r1abbbbababaaaaaba with xr := r1abbbbababaaaaaba.xl.mid r1abbbbababaaaaaba.xr}
noncomputable def hg1abbbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabaa : SqPack.T5.Geo12.S5e3991b0c7bf6de6.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3991b0c7bf6de6.valid
theorem cents1abbbbababaaaaabaa : SqPack.T5.Geo12.S5e3991b0c7bf6de6.fees.pass 25 5 (select hg1abbbbababaaaaabaa hw) (select vg1abbbbababaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabaa hg1abbbbababaaaaabaa vg1abbbbababaaaaabaa cents1abbbbababaaaaabaa
noncomputable def r1abbbbababaaaaabab : Panel := {r1abbbbababaaaaaba with xl := r1abbbbababaaaaaba.xl.mid r1abbbbababaaaaaba.xr}
noncomputable def r1abbbbababaaaaababa : Panel := {r1abbbbababaaaaabab with yr := r1abbbbababaaaaabab.yl.mid r1abbbbababaaaaabab.yr}
noncomputable def r1abbbbababaaaaababaa : Panel := {r1abbbbababaaaaababa with xr := r1abbbbababaaaaababa.xl.mid r1abbbbababaaaaababa.xr}
noncomputable def hg1abbbbababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaababaa : SqPack.T5.Geo12.Sd1f188fd20fc13e4.fees.valid (7/32768) (15/65536) r1abbbbababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f188fd20fc13e4.valid
theorem cents1abbbbababaaaaababaa : SqPack.T5.Geo12.Sd1f188fd20fc13e4.fees.pass 25 5 (select hg1abbbbababaaaaababaa hw) (select vg1abbbbababaaaaababaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaababaa hg1abbbbababaaaaababaa vg1abbbbababaaaaababaa cents1abbbbababaaaaababaa
noncomputable def r1abbbbababaaaaababab : Panel := {r1abbbbababaaaaababa with xl := r1abbbbababaaaaababa.xl.mid r1abbbbababaaaaababa.xr}
noncomputable def r1abbbbababaaaaabababa : Panel := {r1abbbbababaaaaababab with yr := r1abbbbababaaaaababab.yl.mid r1abbbbababaaaaababab.yr}
noncomputable def hg1abbbbababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabababa : SqPack.T5.Geo12.S822d5f15254c7722.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822d5f15254c7722.valid
theorem cents1abbbbababaaaaabababa : SqPack.T5.Geo12.S822d5f15254c7722.fees.pass 25 5 (select hg1abbbbababaaaaabababa hw) (select vg1abbbbababaaaaabababa vw) = true := by decide +kernel
theorem g1abbbbababaaaaabababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabababa hg1abbbbababaaaaabababa vg1abbbbababaaaaabababa cents1abbbbababaaaaabababa
noncomputable def r1abbbbababaaaaabababb : Panel := {r1abbbbababaaaaababab with yl := r1abbbbababaaaaababab.yl.mid r1abbbbababaaaaababab.yr}
noncomputable def r1abbbbababaaaaabababba : Panel := {r1abbbbababaaaaabababb with yr := r1abbbbababaaaaabababb.yl.mid r1abbbbababaaaaabababb.yr}
noncomputable def hg1abbbbababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabababba : SqPack.T5.Geo12.S4835c50aedf0e052.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4835c50aedf0e052.valid
theorem cents1abbbbababaaaaabababba : SqPack.T5.Geo12.S4835c50aedf0e052.fees.pass 25 5 (select hg1abbbbababaaaaabababba hw) (select vg1abbbbababaaaaabababba vw) = true := by decide +kernel
theorem g1abbbbababaaaaabababba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabababba hg1abbbbababaaaaabababba vg1abbbbababaaaaabababba cents1abbbbababaaaaabababba
noncomputable def r1abbbbababaaaaabababbb : Panel := {r1abbbbababaaaaabababb with yl := r1abbbbababaaaaabababb.yl.mid r1abbbbababaaaaabababb.yr}
noncomputable def hg1abbbbababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabababbb : SqPack.T5.Geo12.S13836da7f8508ba4.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13836da7f8508ba4.valid
theorem cents1abbbbababaaaaabababbb : SqPack.T5.Geo12.S13836da7f8508ba4.fees.pass 25 5 (select hg1abbbbababaaaaabababbb hw) (select vg1abbbbababaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbbababaaaaabababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabababbb hg1abbbbababaaaaabababbb vg1abbbbababaaaaabababbb cents1abbbbababaaaaabababbb
theorem g1abbbbababaaaaabababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabababb := cutY (region := r1abbbbababaaaaabababb) g1abbbbababaaaaabababba g1abbbbababaaaaabababbb
theorem g1abbbbababaaaaababab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababab := cutY (region := r1abbbbababaaaaababab) g1abbbbababaaaaabababa g1abbbbababaaaaabababb
theorem g1abbbbababaaaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababa := cutX (region := r1abbbbababaaaaababa) g1abbbbababaaaaababaa g1abbbbababaaaaababab
noncomputable def r1abbbbababaaaaababb : Panel := {r1abbbbababaaaaabab with yl := r1abbbbababaaaaabab.yl.mid r1abbbbababaaaaabab.yr}
noncomputable def r1abbbbababaaaaababba : Panel := {r1abbbbababaaaaababb with yr := r1abbbbababaaaaababb.yl.mid r1abbbbababaaaaababb.yr}
noncomputable def r1abbbbababaaaaababbaa : Panel := {r1abbbbababaaaaababba with xr := r1abbbbababaaaaababba.xl.mid r1abbbbababaaaaababba.xr}
noncomputable def hg1abbbbababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaababbaa : SqPack.T5.Geo12.Sd3233cda30c78a1d.fees.valid (7/32768) (15/65536) r1abbbbababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3233cda30c78a1d.valid
theorem cents1abbbbababaaaaababbaa : SqPack.T5.Geo12.Sd3233cda30c78a1d.fees.pass 25 5 (select hg1abbbbababaaaaababbaa hw) (select vg1abbbbababaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaababbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaababbaa hg1abbbbababaaaaababbaa vg1abbbbababaaaaababbaa cents1abbbbababaaaaababbaa
noncomputable def r1abbbbababaaaaababbab : Panel := {r1abbbbababaaaaababba with xl := r1abbbbababaaaaababba.xl.mid r1abbbbababaaaaababba.xr}
noncomputable def hg1abbbbababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaababbab : SqPack.T5.Geo12.S8bdd2f4888d3bc07.fees.valid (7/32768) (15/65536) r1abbbbababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdd2f4888d3bc07.valid
theorem cents1abbbbababaaaaababbab : SqPack.T5.Geo12.S8bdd2f4888d3bc07.fees.pass 25 5 (select hg1abbbbababaaaaababbab hw) (select vg1abbbbababaaaaababbab vw) = true := by decide +kernel
theorem g1abbbbababaaaaababbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaababbab hg1abbbbababaaaaababbab vg1abbbbababaaaaababbab cents1abbbbababaaaaababbab
theorem g1abbbbababaaaaababba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababba := cutX (region := r1abbbbababaaaaababba) g1abbbbababaaaaababbaa g1abbbbababaaaaababbab
noncomputable def r1abbbbababaaaaababbb : Panel := {r1abbbbababaaaaababb with yl := r1abbbbababaaaaababb.yl.mid r1abbbbababaaaaababb.yr}
noncomputable def hg1abbbbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaababbb : SqPack.T5.Geo12.S4896070fae4c16c4.fees.valid (7/32768) (15/65536) r1abbbbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4896070fae4c16c4.valid
theorem cents1abbbbababaaaaababbb : SqPack.T5.Geo12.S4896070fae4c16c4.fees.pass 25 5 (select hg1abbbbababaaaaababbb hw) (select vg1abbbbababaaaaababbb vw) = true := by decide +kernel
theorem g1abbbbababaaaaababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaababbb hg1abbbbababaaaaababbb vg1abbbbababaaaaababbb cents1abbbbababaaaaababbb
theorem g1abbbbababaaaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababb := cutY (region := r1abbbbababaaaaababb) g1abbbbababaaaaababba g1abbbbababaaaaababbb
theorem g1abbbbababaaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabab := cutY (region := r1abbbbababaaaaabab) g1abbbbababaaaaababa g1abbbbababaaaaababb
theorem g1abbbbababaaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaaba := cutX (region := r1abbbbababaaaaaba) g1abbbbababaaaaabaa g1abbbbababaaaaabab
noncomputable def r1abbbbababaaaaabb : Panel := {r1abbbbababaaaaab with xl := r1abbbbababaaaaab.xl.mid r1abbbbababaaaaab.xr}
noncomputable def hg1abbbbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabb : SqPack.T5.Geo12.Sb54b4f559ddcf50d.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54b4f559ddcf50d.valid
theorem cents1abbbbababaaaaabb : SqPack.T5.Geo12.Sb54b4f559ddcf50d.fees.pass 25 5 (select hg1abbbbababaaaaabb hw) (select vg1abbbbababaaaaabb vw) = true := by decide +kernel
theorem g1abbbbababaaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabb hg1abbbbababaaaaabb vg1abbbbababaaaaabb cents1abbbbababaaaaabb
theorem g1abbbbababaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaab := cutX (region := r1abbbbababaaaaab) g1abbbbababaaaaaba g1abbbbababaaaaabb
theorem g1abbbbababaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaa := cutX (region := r1abbbbababaaaaa) g1abbbbababaaaaaa g1abbbbababaaaaab
noncomputable def r1abbbbababaaaab : Panel := {r1abbbbababaaaa with yl := r1abbbbababaaaa.yl.mid r1abbbbababaaaa.yr}
noncomputable def r1abbbbababaaaaba : Panel := {r1abbbbababaaaab with xr := r1abbbbababaaaab.xl.mid r1abbbbababaaaab.xr}
noncomputable def r1abbbbababaaaabaa : Panel := {r1abbbbababaaaaba with yr := r1abbbbababaaaaba.yl.mid r1abbbbababaaaaba.yr}
noncomputable def hg1abbbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabaa : SqPack.T5.Geo12.Sbda6788ca63a44f6.fees.valid (7/32768) (15/65536) r1abbbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda6788ca63a44f6.valid
theorem cents1abbbbababaaaabaa : SqPack.T5.Geo12.Sbda6788ca63a44f6.fees.pass 25 5 (select hg1abbbbababaaaabaa hw) (select vg1abbbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabaa hg1abbbbababaaaabaa vg1abbbbababaaaabaa cents1abbbbababaaaabaa
noncomputable def r1abbbbababaaaabab : Panel := {r1abbbbababaaaaba with yl := r1abbbbababaaaaba.yl.mid r1abbbbababaaaaba.yr}
noncomputable def r1abbbbababaaaababa : Panel := {r1abbbbababaaaabab with xr := r1abbbbababaaaabab.xl.mid r1abbbbababaaaabab.xr}
noncomputable def hg1abbbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababa : SqPack.T5.Geo12.S1776b10e75bceef9.fees.valid (7/32768) (15/65536) r1abbbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1776b10e75bceef9.valid
theorem cents1abbbbababaaaababa : SqPack.T5.Geo12.S1776b10e75bceef9.fees.pass 25 5 (select hg1abbbbababaaaababa hw) (select vg1abbbbababaaaababa vw) = true := by decide +kernel
theorem g1abbbbababaaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababa hg1abbbbababaaaababa vg1abbbbababaaaababa cents1abbbbababaaaababa
noncomputable def r1abbbbababaaaababb : Panel := {r1abbbbababaaaabab with xl := r1abbbbababaaaabab.xl.mid r1abbbbababaaaabab.xr}
noncomputable def r1abbbbababaaaababba : Panel := {r1abbbbababaaaababb with xr := r1abbbbababaaaababb.xl.mid r1abbbbababaaaababb.xr}
noncomputable def hg1abbbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababba : SqPack.T5.Geo12.S289b739ad6cda083.fees.valid (7/32768) (15/65536) r1abbbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289b739ad6cda083.valid
theorem cents1abbbbababaaaababba : SqPack.T5.Geo12.S289b739ad6cda083.fees.pass 25 5 (select hg1abbbbababaaaababba hw) (select vg1abbbbababaaaababba vw) = true := by decide +kernel
theorem g1abbbbababaaaababba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababba hg1abbbbababaaaababba vg1abbbbababaaaababba cents1abbbbababaaaababba
noncomputable def r1abbbbababaaaababbb : Panel := {r1abbbbababaaaababb with xl := r1abbbbababaaaababb.xl.mid r1abbbbababaaaababb.xr}
noncomputable def r1abbbbababaaaababbba : Panel := {r1abbbbababaaaababbb with xr := r1abbbbababaaaababbb.xl.mid r1abbbbababaaaababbb.xr}
noncomputable def hg1abbbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbba : SqPack.T5.Geo12.Sbdfdc4443709b6ea.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfdc4443709b6ea.valid
theorem cents1abbbbababaaaababbba : SqPack.T5.Geo12.Sbdfdc4443709b6ea.fees.pass 25 5 (select hg1abbbbababaaaababbba hw) (select vg1abbbbababaaaababbba vw) = true := by decide +kernel
theorem g1abbbbababaaaababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbba hg1abbbbababaaaababbba vg1abbbbababaaaababbba cents1abbbbababaaaababbba
noncomputable def r1abbbbababaaaababbbb : Panel := {r1abbbbababaaaababbb with xl := r1abbbbababaaaababbb.xl.mid r1abbbbababaaaababbb.xr}
noncomputable def hg1abbbbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbbb : SqPack.T5.Geo12.Sf12916f6f8555cd3.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12916f6f8555cd3.valid
theorem cents1abbbbababaaaababbbb : SqPack.T5.Geo12.Sf12916f6f8555cd3.fees.pass 25 5 (select hg1abbbbababaaaababbbb hw) (select vg1abbbbababaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbababaaaababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbbb hg1abbbbababaaaababbbb vg1abbbbababaaaababbbb cents1abbbbababaaaababbbb
theorem g1abbbbababaaaababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbb := cutX (region := r1abbbbababaaaababbb) g1abbbbababaaaababbba g1abbbbababaaaababbbb
theorem g1abbbbababaaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababb := cutX (region := r1abbbbababaaaababb) g1abbbbababaaaababba g1abbbbababaaaababbb
theorem g1abbbbababaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabab := cutX (region := r1abbbbababaaaabab) g1abbbbababaaaababa g1abbbbababaaaababb
theorem g1abbbbababaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaba := cutY (region := r1abbbbababaaaaba) g1abbbbababaaaabaa g1abbbbababaaaabab
noncomputable def r1abbbbababaaaabb : Panel := {r1abbbbababaaaab with xl := r1abbbbababaaaab.xl.mid r1abbbbababaaaab.xr}
noncomputable def r1abbbbababaaaabba : Panel := {r1abbbbababaaaabb with yr := r1abbbbababaaaabb.yl.mid r1abbbbababaaaabb.yr}
noncomputable def r1abbbbababaaaabbaa : Panel := {r1abbbbababaaaabba with xr := r1abbbbababaaaabba.xl.mid r1abbbbababaaaabba.xr}
noncomputable def r1abbbbababaaaabbaaa : Panel := {r1abbbbababaaaabbaa with yr := r1abbbbababaaaabbaa.yl.mid r1abbbbababaaaabbaa.yr}
noncomputable def r1abbbbababaaaabbaaaa : Panel := {r1abbbbababaaaabbaaa with xr := r1abbbbababaaaabbaaa.xl.mid r1abbbbababaaaabbaaa.xr}
noncomputable def r1abbbbababaaaabbaaaaa : Panel := {r1abbbbababaaaabbaaaa with xr := r1abbbbababaaaabbaaaa.xl.mid r1abbbbababaaaabbaaaa.xr}
noncomputable def hg1abbbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaaaa : SqPack.T5.Geo12.S6f7072dd1809b415.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7072dd1809b415.valid
theorem cents1abbbbababaaaabbaaaaa : SqPack.T5.Geo12.S6f7072dd1809b415.fees.pass 25 5 (select hg1abbbbababaaaabbaaaaa hw) (select vg1abbbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaaaa hg1abbbbababaaaabbaaaaa vg1abbbbababaaaabbaaaaa cents1abbbbababaaaabbaaaaa
noncomputable def r1abbbbababaaaabbaaaab : Panel := {r1abbbbababaaaabbaaaa with xl := r1abbbbababaaaabbaaaa.xl.mid r1abbbbababaaaabbaaaa.xr}
noncomputable def hg1abbbbababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaaab : SqPack.T5.Geo12.Sdaaf0f6e234923d8.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaaf0f6e234923d8.valid
theorem cents1abbbbababaaaabbaaaab : SqPack.T5.Geo12.Sdaaf0f6e234923d8.fees.pass 25 5 (select hg1abbbbababaaaabbaaaab hw) (select vg1abbbbababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaaab hg1abbbbababaaaabbaaaab vg1abbbbababaaaabbaaaab cents1abbbbababaaaabbaaaab
theorem g1abbbbababaaaabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaa := cutX (region := r1abbbbababaaaabbaaaa) g1abbbbababaaaabbaaaaa g1abbbbababaaaabbaaaab
noncomputable def r1abbbbababaaaabbaaab : Panel := {r1abbbbababaaaabbaaa with xl := r1abbbbababaaaabbaaa.xl.mid r1abbbbababaaaabbaaa.xr}
noncomputable def hg1abbbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaab : SqPack.T5.Geo12.Sa26449567786ba9d.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26449567786ba9d.valid
theorem cents1abbbbababaaaabbaaab : SqPack.T5.Geo12.Sa26449567786ba9d.fees.pass 25 5 (select hg1abbbbababaaaabbaaab hw) (select vg1abbbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaab hg1abbbbababaaaabbaaab vg1abbbbababaaaabbaaab cents1abbbbababaaaabbaaab
theorem g1abbbbababaaaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaa := cutX (region := r1abbbbababaaaabbaaa) g1abbbbababaaaabbaaaa g1abbbbababaaaabbaaab
noncomputable def r1abbbbababaaaabbaab : Panel := {r1abbbbababaaaabbaa with yl := r1abbbbababaaaabbaa.yl.mid r1abbbbababaaaabbaa.yr}
noncomputable def hg1abbbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaab : SqPack.T5.Geo12.S628294dc3e529b20.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628294dc3e529b20.valid
theorem cents1abbbbababaaaabbaab : SqPack.T5.Geo12.S628294dc3e529b20.fees.pass 25 5 (select hg1abbbbababaaaabbaab hw) (select vg1abbbbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaab hg1abbbbababaaaabbaab vg1abbbbababaaaabbaab cents1abbbbababaaaabbaab
theorem g1abbbbababaaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaa := cutY (region := r1abbbbababaaaabbaa) g1abbbbababaaaabbaaa g1abbbbababaaaabbaab
noncomputable def r1abbbbababaaaabbab : Panel := {r1abbbbababaaaabba with xl := r1abbbbababaaaabba.xl.mid r1abbbbababaaaabba.xr}
noncomputable def hg1abbbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbab : SqPack.T5.Geo12.S0a792c92dd795ca6.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a792c92dd795ca6.valid
theorem cents1abbbbababaaaabbab : SqPack.T5.Geo12.S0a792c92dd795ca6.fees.pass 25 5 (select hg1abbbbababaaaabbab hw) (select vg1abbbbababaaaabbab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbab hg1abbbbababaaaabbab vg1abbbbababaaaabbab cents1abbbbababaaaabbab
theorem g1abbbbababaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabba := cutX (region := r1abbbbababaaaabba) g1abbbbababaaaabbaa g1abbbbababaaaabbab
noncomputable def r1abbbbababaaaabbb : Panel := {r1abbbbababaaaabb with yl := r1abbbbababaaaabb.yl.mid r1abbbbababaaaabb.yr}
noncomputable def hg1abbbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbb : SqPack.T5.Geo12.Sc45997b19ce4dc5b.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45997b19ce4dc5b.valid
theorem cents1abbbbababaaaabbb : SqPack.T5.Geo12.Sc45997b19ce4dc5b.fees.pass 25 5 (select hg1abbbbababaaaabbb hw) (select vg1abbbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbb hg1abbbbababaaaabbb vg1abbbbababaaaabbb cents1abbbbababaaaabbb
theorem g1abbbbababaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabb := cutY (region := r1abbbbababaaaabb) g1abbbbababaaaabba g1abbbbababaaaabbb
theorem g1abbbbababaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaab := cutX (region := r1abbbbababaaaab) g1abbbbababaaaaba g1abbbbababaaaabb
theorem g1abbbbababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaa := cutY (region := r1abbbbababaaaa) g1abbbbababaaaaa g1abbbbababaaaab
noncomputable def r1abbbbababaaab : Panel := {r1abbbbababaaa with xl := r1abbbbababaaa.xl.mid r1abbbbababaaa.xr}
noncomputable def hg1abbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaab : SqPack.T5.Geo12.Sf90bb13ea4f8bdd5.fees.valid (7/32768) (15/65536) r1abbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90bb13ea4f8bdd5.valid
theorem cents1abbbbababaaab : SqPack.T5.Geo12.Sf90bb13ea4f8bdd5.fees.pass 25 5 (select hg1abbbbababaaab hw) (select vg1abbbbababaaab vw) = true := by decide +kernel
theorem g1abbbbababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaab hg1abbbbababaaab vg1abbbbababaaab cents1abbbbababaaab
theorem g1abbbbababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaa := cutX (region := r1abbbbababaaa) g1abbbbababaaaa g1abbbbababaaab
noncomputable def r1abbbbababaab : Panel := {r1abbbbababaa with yl := r1abbbbababaa.yl.mid r1abbbbababaa.yr}
noncomputable def r1abbbbababaaba : Panel := {r1abbbbababaab with xr := r1abbbbababaab.xl.mid r1abbbbababaab.xr}
noncomputable def r1abbbbababaabaa : Panel := {r1abbbbababaaba with xr := r1abbbbababaaba.xl.mid r1abbbbababaaba.xr}
noncomputable def r1abbbbababaabaaa : Panel := {r1abbbbababaabaa with xr := r1abbbbababaabaa.xl.mid r1abbbbababaabaa.xr}
noncomputable def r1abbbbababaabaaaa : Panel := {r1abbbbababaabaaa with yr := r1abbbbababaabaaa.yl.mid r1abbbbababaabaaa.yr}
noncomputable def hg1abbbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaa : SqPack.T5.Geo12.S874215c90c2821a6.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874215c90c2821a6.valid
theorem cents1abbbbababaabaaaa : SqPack.T5.Geo12.S874215c90c2821a6.fees.pass 25 5 (select hg1abbbbababaabaaaa hw) (select vg1abbbbababaabaaaa vw) = true := by decide +kernel
theorem g1abbbbababaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaa hg1abbbbababaabaaaa vg1abbbbababaabaaaa cents1abbbbababaabaaaa
noncomputable def r1abbbbababaabaaab : Panel := {r1abbbbababaabaaa with yl := r1abbbbababaabaaa.yl.mid r1abbbbababaabaaa.yr}
noncomputable def r1abbbbababaabaaaba : Panel := {r1abbbbababaabaaab with xr := r1abbbbababaabaaab.xl.mid r1abbbbababaabaaab.xr}
noncomputable def r1abbbbababaabaaabaa : Panel := {r1abbbbababaabaaaba with yr := r1abbbbababaabaaaba.yl.mid r1abbbbababaabaaaba.yr}
noncomputable def hg1abbbbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabaa : SqPack.T5.Geo12.S61a82b69b67398cc.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a82b69b67398cc.valid
theorem cents1abbbbababaabaaabaa : SqPack.T5.Geo12.S61a82b69b67398cc.fees.pass 25 5 (select hg1abbbbababaabaaabaa hw) (select vg1abbbbababaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbababaabaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabaa hg1abbbbababaabaaabaa vg1abbbbababaabaaabaa cents1abbbbababaabaaabaa
noncomputable def r1abbbbababaabaaabab : Panel := {r1abbbbababaabaaaba with yl := r1abbbbababaabaaaba.yl.mid r1abbbbababaabaaaba.yr}
noncomputable def r1abbbbababaabaaababa : Panel := {r1abbbbababaabaaabab with xr := r1abbbbababaabaaabab.xl.mid r1abbbbababaabaaabab.xr}
noncomputable def hg1abbbbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaababa : SqPack.T5.Geo12.S911581e0bbefded5.fees.valid (7/32768) (15/65536) r1abbbbababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911581e0bbefded5.valid
theorem cents1abbbbababaabaaababa : SqPack.T5.Geo12.S911581e0bbefded5.fees.pass 25 5 (select hg1abbbbababaabaaababa hw) (select vg1abbbbababaabaaababa vw) = true := by decide +kernel
theorem g1abbbbababaabaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaababa hg1abbbbababaabaaababa vg1abbbbababaabaaababa cents1abbbbababaabaaababa
noncomputable def r1abbbbababaabaaababb : Panel := {r1abbbbababaabaaabab with xl := r1abbbbababaabaaabab.xl.mid r1abbbbababaabaaabab.xr}
noncomputable def hg1abbbbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaababb : SqPack.T5.Geo12.S12684064ff5af748.fees.valid (7/32768) (15/65536) r1abbbbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12684064ff5af748.valid
theorem cents1abbbbababaabaaababb : SqPack.T5.Geo12.S12684064ff5af748.fees.pass 25 5 (select hg1abbbbababaabaaababb hw) (select vg1abbbbababaabaaababb vw) = true := by decide +kernel
theorem g1abbbbababaabaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaababb hg1abbbbababaabaaababb vg1abbbbababaabaaababb cents1abbbbababaabaaababb
theorem g1abbbbababaabaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabab := cutX (region := r1abbbbababaabaaabab) g1abbbbababaabaaababa g1abbbbababaabaaababb
theorem g1abbbbababaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaba := cutY (region := r1abbbbababaabaaaba) g1abbbbababaabaaabaa g1abbbbababaabaaabab
noncomputable def r1abbbbababaabaaabb : Panel := {r1abbbbababaabaaab with xl := r1abbbbababaabaaab.xl.mid r1abbbbababaabaaab.xr}
noncomputable def r1abbbbababaabaaabba : Panel := {r1abbbbababaabaaabb with yr := r1abbbbababaabaaabb.yl.mid r1abbbbababaabaaabb.yr}
noncomputable def r1abbbbababaabaaabbaa : Panel := {r1abbbbababaabaaabba with yr := r1abbbbababaabaaabba.yl.mid r1abbbbababaabaaabba.yr}
noncomputable def r1abbbbababaabaaabbaaa : Panel := {r1abbbbababaabaaabbaa with xr := r1abbbbababaabaaabbaa.xl.mid r1abbbbababaabaaabbaa.xr}
noncomputable def hg1abbbbababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabbaaa : SqPack.T5.Geo12.S8ed0816f100528cb.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed0816f100528cb.valid
theorem cents1abbbbababaabaaabbaaa : SqPack.T5.Geo12.S8ed0816f100528cb.fees.pass 25 5 (select hg1abbbbababaabaaabbaaa hw) (select vg1abbbbababaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababaabaaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabbaaa hg1abbbbababaabaaabbaaa vg1abbbbababaabaaabbaaa cents1abbbbababaabaaabbaaa
noncomputable def r1abbbbababaabaaabbaab : Panel := {r1abbbbababaabaaabbaa with xl := r1abbbbababaabaaabbaa.xl.mid r1abbbbababaabaaabbaa.xr}
noncomputable def hg1abbbbababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabbaab : SqPack.T5.Geo12.S92bcb6aff56ef624.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bcb6aff56ef624.valid
theorem cents1abbbbababaabaaabbaab : SqPack.T5.Geo12.S92bcb6aff56ef624.fees.pass 25 5 (select hg1abbbbababaabaaabbaab hw) (select vg1abbbbababaabaaabbaab vw) = true := by decide +kernel
theorem g1abbbbababaabaaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabbaab hg1abbbbababaabaaabbaab vg1abbbbababaabaaabbaab cents1abbbbababaabaaabbaab
theorem g1abbbbababaabaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabbaa := cutX (region := r1abbbbababaabaaabbaa) g1abbbbababaabaaabbaaa g1abbbbababaabaaabbaab
noncomputable def r1abbbbababaabaaabbab : Panel := {r1abbbbababaabaaabba with yl := r1abbbbababaabaaabba.yl.mid r1abbbbababaabaaabba.yr}
noncomputable def hg1abbbbababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabbab : SqPack.T5.Geo12.S6179c6af9a6c26f9.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6179c6af9a6c26f9.valid
theorem cents1abbbbababaabaaabbab : SqPack.T5.Geo12.S6179c6af9a6c26f9.fees.pass 25 5 (select hg1abbbbababaabaaabbab hw) (select vg1abbbbababaabaaabbab vw) = true := by decide +kernel
theorem g1abbbbababaabaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabbab hg1abbbbababaabaaabbab vg1abbbbababaabaaabbab cents1abbbbababaabaaabbab
theorem g1abbbbababaabaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabba := cutY (region := r1abbbbababaabaaabba) g1abbbbababaabaaabbaa g1abbbbababaabaaabbab
noncomputable def r1abbbbababaabaaabbb : Panel := {r1abbbbababaabaaabb with yl := r1abbbbababaabaaabb.yl.mid r1abbbbababaabaaabb.yr}
noncomputable def hg1abbbbababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabbb : SqPack.T5.Geo12.Sf70b81fb0155eaa9.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70b81fb0155eaa9.valid
theorem cents1abbbbababaabaaabbb : SqPack.T5.Geo12.Sf70b81fb0155eaa9.fees.pass 25 5 (select hg1abbbbababaabaaabbb hw) (select vg1abbbbababaabaaabbb vw) = true := by decide +kernel
theorem g1abbbbababaabaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabbb hg1abbbbababaabaaabbb vg1abbbbababaabaaabbb cents1abbbbababaabaaabbb
theorem g1abbbbababaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabb := cutY (region := r1abbbbababaabaaabb) g1abbbbababaabaaabba g1abbbbababaabaaabbb
theorem g1abbbbababaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaab := cutX (region := r1abbbbababaabaaab) g1abbbbababaabaaaba g1abbbbababaabaaabb
theorem g1abbbbababaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaa := cutY (region := r1abbbbababaabaaa) g1abbbbababaabaaaa g1abbbbababaabaaab
noncomputable def r1abbbbababaabaab : Panel := {r1abbbbababaabaa with xl := r1abbbbababaabaa.xl.mid r1abbbbababaabaa.xr}
noncomputable def r1abbbbababaabaaba : Panel := {r1abbbbababaabaab with yr := r1abbbbababaabaab.yl.mid r1abbbbababaabaab.yr}
noncomputable def r1abbbbababaabaabaa : Panel := {r1abbbbababaabaaba with yr := r1abbbbababaabaaba.yl.mid r1abbbbababaabaaba.yr}
noncomputable def r1abbbbababaabaabaaa : Panel := {r1abbbbababaabaabaa with xr := r1abbbbababaabaabaa.xl.mid r1abbbbababaabaabaa.xr}
noncomputable def r1abbbbababaabaabaaaa : Panel := {r1abbbbababaabaabaaa with xr := r1abbbbababaabaabaaa.xl.mid r1abbbbababaabaabaaa.xr}
noncomputable def hg1abbbbababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaabaaaa : SqPack.T5.Geo12.S4d08e7ceac31e93a.fees.valid (7/32768) (15/65536) r1abbbbababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d08e7ceac31e93a.valid
theorem cents1abbbbababaabaabaaaa : SqPack.T5.Geo12.S4d08e7ceac31e93a.fees.pass 25 5 (select hg1abbbbababaabaabaaaa hw) (select vg1abbbbababaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbababaabaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaabaaaa hg1abbbbababaabaabaaaa vg1abbbbababaabaabaaaa cents1abbbbababaabaabaaaa
noncomputable def r1abbbbababaabaabaaab : Panel := {r1abbbbababaabaabaaa with xl := r1abbbbababaabaabaaa.xl.mid r1abbbbababaabaabaaa.xr}
noncomputable def r1abbbbababaabaabaaaba : Panel := {r1abbbbababaabaabaaab with yr := r1abbbbababaabaabaaab.yl.mid r1abbbbababaabaabaaab.yr}
noncomputable def hg1abbbbababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaabaaaba : SqPack.T5.Geo12.Sd5988aec5640fc8e.fees.valid (7/32768) (15/65536) r1abbbbababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5988aec5640fc8e.valid
theorem cents1abbbbababaabaabaaaba : SqPack.T5.Geo12.Sd5988aec5640fc8e.fees.pass 25 5 (select hg1abbbbababaabaabaaaba hw) (select vg1abbbbababaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbababaabaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaabaaaba hg1abbbbababaabaabaaaba vg1abbbbababaabaabaaaba cents1abbbbababaabaabaaaba
noncomputable def r1abbbbababaabaabaaabb : Panel := {r1abbbbababaabaabaaab with yl := r1abbbbababaabaabaaab.yl.mid r1abbbbababaabaabaaab.yr}
noncomputable def hg1abbbbababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaabaaabb : SqPack.T5.Geo12.Sbb01e212b28e845b.fees.valid (7/32768) (15/65536) r1abbbbababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb01e212b28e845b.valid
theorem cents1abbbbababaabaabaaabb : SqPack.T5.Geo12.Sbb01e212b28e845b.fees.pass 25 5 (select hg1abbbbababaabaabaaabb hw) (select vg1abbbbababaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababaabaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaabaaabb hg1abbbbababaabaabaaabb vg1abbbbababaabaabaaabb cents1abbbbababaabaabaaabb
theorem g1abbbbababaabaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabaaab := cutY (region := r1abbbbababaabaabaaab) g1abbbbababaabaabaaaba g1abbbbababaabaabaaabb
theorem g1abbbbababaabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabaaa := cutX (region := r1abbbbababaabaabaaa) g1abbbbababaabaabaaaa g1abbbbababaabaabaaab
noncomputable def r1abbbbababaabaabaab : Panel := {r1abbbbababaabaabaa with xl := r1abbbbababaabaabaa.xl.mid r1abbbbababaabaabaa.xr}
noncomputable def hg1abbbbababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaabaab : SqPack.T5.Geo12.S4cd62360fbce36b5.fees.valid (7/32768) (15/65536) r1abbbbababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd62360fbce36b5.valid
theorem cents1abbbbababaabaabaab : SqPack.T5.Geo12.S4cd62360fbce36b5.fees.pass 25 5 (select hg1abbbbababaabaabaab hw) (select vg1abbbbababaabaabaab vw) = true := by decide +kernel
theorem g1abbbbababaabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaabaab hg1abbbbababaabaabaab vg1abbbbababaabaabaab cents1abbbbababaabaabaab
theorem g1abbbbababaabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabaa := cutX (region := r1abbbbababaabaabaa) g1abbbbababaabaabaaa g1abbbbababaabaabaab
noncomputable def r1abbbbababaabaabab : Panel := {r1abbbbababaabaaba with yl := r1abbbbababaabaaba.yl.mid r1abbbbababaabaaba.yr}
noncomputable def hg1abbbbababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaabab : SqPack.T5.Geo12.S4efbe6d9e414656b.fees.valid (7/32768) (15/65536) r1abbbbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efbe6d9e414656b.valid
theorem cents1abbbbababaabaabab : SqPack.T5.Geo12.S4efbe6d9e414656b.fees.pass 25 5 (select hg1abbbbababaabaabab hw) (select vg1abbbbababaabaabab vw) = true := by decide +kernel
theorem g1abbbbababaabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaabab hg1abbbbababaabaabab vg1abbbbababaabaabab cents1abbbbababaabaabab
theorem g1abbbbababaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaba := cutY (region := r1abbbbababaabaaba) g1abbbbababaabaabaa g1abbbbababaabaabab
noncomputable def r1abbbbababaabaabb : Panel := {r1abbbbababaabaab with yl := r1abbbbababaabaab.yl.mid r1abbbbababaabaab.yr}
noncomputable def hg1abbbbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaabb : SqPack.T5.Geo12.S88433ec5d600f4e0.fees.valid (7/32768) (15/65536) r1abbbbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88433ec5d600f4e0.valid
theorem cents1abbbbababaabaabb : SqPack.T5.Geo12.S88433ec5d600f4e0.fees.pass 25 5 (select hg1abbbbababaabaabb hw) (select vg1abbbbababaabaabb vw) = true := by decide +kernel
theorem g1abbbbababaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaabb hg1abbbbababaabaabb vg1abbbbababaabaabb cents1abbbbababaabaabb
theorem g1abbbbababaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaab := cutY (region := r1abbbbababaabaab) g1abbbbababaabaaba g1abbbbababaabaabb
theorem g1abbbbababaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaa := cutX (region := r1abbbbababaabaa) g1abbbbababaabaaa g1abbbbababaabaab
noncomputable def r1abbbbababaabab : Panel := {r1abbbbababaaba with xl := r1abbbbababaaba.xl.mid r1abbbbababaaba.xr}
noncomputable def hg1abbbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabab : SqPack.T5.Geo12.Sc82f160ec6f5e23c.fees.valid (7/32768) (15/65536) r1abbbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82f160ec6f5e23c.valid
theorem cents1abbbbababaabab : SqPack.T5.Geo12.Sc82f160ec6f5e23c.fees.pass 25 5 (select hg1abbbbababaabab hw) (select vg1abbbbababaabab vw) = true := by decide +kernel
theorem g1abbbbababaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabab hg1abbbbababaabab vg1abbbbababaabab cents1abbbbababaabab
theorem g1abbbbababaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaba := cutX (region := r1abbbbababaaba) g1abbbbababaabaa g1abbbbababaabab
noncomputable def r1abbbbababaabb : Panel := {r1abbbbababaab with xl := r1abbbbababaab.xl.mid r1abbbbababaab.xr}
noncomputable def hg1abbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabb : SqPack.T5.Geo12.S1f37ac2a9f728796.fees.valid (7/32768) (15/65536) r1abbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f37ac2a9f728796.valid
theorem cents1abbbbababaabb : SqPack.T5.Geo12.S1f37ac2a9f728796.fees.pass 25 5 (select hg1abbbbababaabb hw) (select vg1abbbbababaabb vw) = true := by decide +kernel
theorem g1abbbbababaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabb hg1abbbbababaabb vg1abbbbababaabb cents1abbbbababaabb
theorem g1abbbbababaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaab := cutX (region := r1abbbbababaab) g1abbbbababaaba g1abbbbababaabb
theorem g1abbbbababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaa := cutY (region := r1abbbbababaa) g1abbbbababaaa g1abbbbababaab
#print axioms g1abbbbababaa
end SqPack.T5.Cell21.Alt25N5B0
