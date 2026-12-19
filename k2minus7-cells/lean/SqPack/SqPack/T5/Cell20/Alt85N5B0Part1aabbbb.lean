import SqPack.T5.Geo12.P08674
import SqPack.T5.Geo12.P09096
import SqPack.T5.Geo12.P09097
import SqPack.T5.Geo12.P09099
import SqPack.T5.Geo12.P09100
import SqPack.T5.Geo12.P09101
import SqPack.T5.Geo12.P09102
import SqPack.T5.Geo12.P09465
import SqPack.T5.Geo12.P09467
import SqPack.T5.Geo12.P09570
import SqPack.T5.Geo12.P09571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with xr := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def hg1aabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaa : SqPack.T5.Geo12.S53099ad1682e9b16.fees.valid (3/65536) (1/16384) r1aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53099ad1682e9b16.valid
theorem cents1aabbbbaaa : SqPack.T5.Geo12.S53099ad1682e9b16.fees.pass 85 5 (select hg1aabbbbaaa hw) (select vg1aabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaa hg1aabbbbaaa vg1aabbbbaaa cents1aabbbbaaa
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with xl := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with yr := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def hg1aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaa : SqPack.T5.Geo12.Se640ecbf85424ec3.fees.valid (3/65536) (1/16384) r1aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se640ecbf85424ec3.valid
theorem cents1aabbbbaabaa : SqPack.T5.Geo12.Se640ecbf85424ec3.fees.pass 85 5 (select hg1aabbbbaabaa hw) (select vg1aabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaa hg1aabbbbaabaa vg1aabbbbaabaa cents1aabbbbaabaa
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with yl := r1aabbbbaaba.yl.mid r1aabbbbaaba.yr}
noncomputable def r1aabbbbaababa : Panel := {r1aabbbbaabab with xr := r1aabbbbaabab.xl.mid r1aabbbbaabab.xr}
noncomputable def hg1aabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababa : SqPack.T5.Geo12.Scd783f826d419deb.fees.valid (3/65536) (1/16384) r1aabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd783f826d419deb.valid
theorem cents1aabbbbaababa : SqPack.T5.Geo12.Scd783f826d419deb.fees.pass 85 5 (select hg1aabbbbaababa hw) (select vg1aabbbbaababa vw) = true := by decide +kernel
theorem g1aabbbbaababa : At table 85 5 (3/65536) (1/16384) r1aabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababa hg1aabbbbaababa vg1aabbbbaababa cents1aabbbbaababa
noncomputable def r1aabbbbaababb : Panel := {r1aabbbbaabab with xl := r1aabbbbaabab.xl.mid r1aabbbbaabab.xr}
noncomputable def r1aabbbbaababba : Panel := {r1aabbbbaababb with xr := r1aabbbbaababb.xl.mid r1aabbbbaababb.xr}
noncomputable def r1aabbbbaababbaa : Panel := {r1aabbbbaababba with yr := r1aabbbbaababba.yl.mid r1aabbbbaababba.yr}
noncomputable def hg1aabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababbaa : SqPack.T5.Geo12.S06b0ceb99dcbca2a.fees.valid (3/65536) (1/16384) r1aabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b0ceb99dcbca2a.valid
theorem cents1aabbbbaababbaa : SqPack.T5.Geo12.S06b0ceb99dcbca2a.fees.pass 85 5 (select hg1aabbbbaababbaa hw) (select vg1aabbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbbbaababbaa : At table 85 5 (3/65536) (1/16384) r1aabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababbaa hg1aabbbbaababbaa vg1aabbbbaababbaa cents1aabbbbaababbaa
noncomputable def r1aabbbbaababbab : Panel := {r1aabbbbaababba with yl := r1aabbbbaababba.yl.mid r1aabbbbaababba.yr}
noncomputable def hg1aabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababbab : SqPack.T5.Geo12.S9effa3d4ca71e1f8.fees.valid (3/65536) (1/16384) r1aabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9effa3d4ca71e1f8.valid
theorem cents1aabbbbaababbab : SqPack.T5.Geo12.S9effa3d4ca71e1f8.fees.pass 85 5 (select hg1aabbbbaababbab hw) (select vg1aabbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbbaababbab : At table 85 5 (3/65536) (1/16384) r1aabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababbab hg1aabbbbaababbab vg1aabbbbaababbab cents1aabbbbaababbab
theorem g1aabbbbaababba : At table 85 5 (3/65536) (1/16384) r1aabbbbaababba := cutY (region := r1aabbbbaababba) g1aabbbbaababbaa g1aabbbbaababbab
noncomputable def r1aabbbbaababbb : Panel := {r1aabbbbaababb with xl := r1aabbbbaababb.xl.mid r1aabbbbaababb.xr}
noncomputable def hg1aabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaababbb : SqPack.T5.Geo12.Scd2d096c969fe8a0.fees.valid (3/65536) (1/16384) r1aabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2d096c969fe8a0.valid
theorem cents1aabbbbaababbb : SqPack.T5.Geo12.Scd2d096c969fe8a0.fees.pass 85 5 (select hg1aabbbbaababbb hw) (select vg1aabbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbbaababbb : At table 85 5 (3/65536) (1/16384) r1aabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaababbb hg1aabbbbaababbb vg1aabbbbaababbb cents1aabbbbaababbb
theorem g1aabbbbaababb : At table 85 5 (3/65536) (1/16384) r1aabbbbaababb := cutX (region := r1aabbbbaababb) g1aabbbbaababba g1aabbbbaababbb
theorem g1aabbbbaabab : At table 85 5 (3/65536) (1/16384) r1aabbbbaabab := cutX (region := r1aabbbbaabab) g1aabbbbaababa g1aabbbbaababb
theorem g1aabbbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbbaaba := cutY (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def hg1aabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabb : SqPack.T5.Geo12.Sfac5cf469d4beb10.fees.valid (3/65536) (1/16384) r1aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac5cf469d4beb10.valid
theorem cents1aabbbbaabb : SqPack.T5.Geo12.Sfac5cf469d4beb10.fees.pass 85 5 (select hg1aabbbbaabb hw) (select vg1aabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabb hg1aabbbbaabb vg1aabbbbaabb cents1aabbbbaabb
theorem g1aabbbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbbaa := cutX (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with yr := r1aabbbbaba.yl.mid r1aabbbbaba.yr}
noncomputable def hg1aabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaa : SqPack.T5.Geo12.S6c58c7a71494022d.fees.valid (3/65536) (1/16384) r1aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c58c7a71494022d.valid
theorem cents1aabbbbabaa : SqPack.T5.Geo12.S6c58c7a71494022d.fees.pass 85 5 (select hg1aabbbbabaa hw) (select vg1aabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaa hg1aabbbbabaa vg1aabbbbabaa cents1aabbbbabaa
noncomputable def r1aabbbbabab : Panel := {r1aabbbbaba with yl := r1aabbbbaba.yl.mid r1aabbbbaba.yr}
noncomputable def r1aabbbbababa : Panel := {r1aabbbbabab with xr := r1aabbbbabab.xl.mid r1aabbbbabab.xr}
noncomputable def hg1aabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababa : SqPack.T5.Geo12.Sb4b4c917f55fbd6e.fees.valid (3/65536) (1/16384) r1aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b4c917f55fbd6e.valid
theorem cents1aabbbbababa : SqPack.T5.Geo12.Sb4b4c917f55fbd6e.fees.pass 85 5 (select hg1aabbbbababa hw) (select vg1aabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbababa : At table 85 5 (3/65536) (1/16384) r1aabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababa hg1aabbbbababa vg1aabbbbababa cents1aabbbbababa
noncomputable def r1aabbbbababb : Panel := {r1aabbbbabab with xl := r1aabbbbabab.xl.mid r1aabbbbabab.xr}
noncomputable def r1aabbbbababba : Panel := {r1aabbbbababb with yr := r1aabbbbababb.yl.mid r1aabbbbababb.yr}
noncomputable def hg1aabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababba : SqPack.T5.Geo12.S76d1d7ed07149afb.fees.valid (3/65536) (1/16384) r1aabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d1d7ed07149afb.valid
theorem cents1aabbbbababba : SqPack.T5.Geo12.S76d1d7ed07149afb.fees.pass 85 5 (select hg1aabbbbababba hw) (select vg1aabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbababba : At table 85 5 (3/65536) (1/16384) r1aabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababba hg1aabbbbababba vg1aabbbbababba cents1aabbbbababba
noncomputable def r1aabbbbababbb : Panel := {r1aabbbbababb with yl := r1aabbbbababb.yl.mid r1aabbbbababb.yr}
noncomputable def r1aabbbbababbba : Panel := {r1aabbbbababbb with xr := r1aabbbbababbb.xl.mid r1aabbbbababbb.xr}
noncomputable def hg1aabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbba : SqPack.T5.Geo12.Sbd5fa3f31c40f492.fees.valid (3/65536) (1/16384) r1aabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5fa3f31c40f492.valid
theorem cents1aabbbbababbba : SqPack.T5.Geo12.Sbd5fa3f31c40f492.fees.pass 85 5 (select hg1aabbbbababbba hw) (select vg1aabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbababbba : At table 85 5 (3/65536) (1/16384) r1aabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbba hg1aabbbbababbba vg1aabbbbababbba cents1aabbbbababbba
noncomputable def r1aabbbbababbbb : Panel := {r1aabbbbababbb with xl := r1aabbbbababbb.xl.mid r1aabbbbababbb.xr}
noncomputable def hg1aabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbb : SqPack.T5.Geo12.Sd9dc8eebfb5c86fc.fees.valid (3/65536) (1/16384) r1aabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9dc8eebfb5c86fc.valid
theorem cents1aabbbbababbbb : SqPack.T5.Geo12.Sd9dc8eebfb5c86fc.fees.pass 85 5 (select hg1aabbbbababbbb hw) (select vg1aabbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbb : At table 85 5 (3/65536) (1/16384) r1aabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbb hg1aabbbbababbbb vg1aabbbbababbbb cents1aabbbbababbbb
theorem g1aabbbbababbb : At table 85 5 (3/65536) (1/16384) r1aabbbbababbb := cutX (region := r1aabbbbababbb) g1aabbbbababbba g1aabbbbababbbb
theorem g1aabbbbababb : At table 85 5 (3/65536) (1/16384) r1aabbbbababb := cutY (region := r1aabbbbababb) g1aabbbbababba g1aabbbbababbb
theorem g1aabbbbabab : At table 85 5 (3/65536) (1/16384) r1aabbbbabab := cutX (region := r1aabbbbabab) g1aabbbbababa g1aabbbbababb
theorem g1aabbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbbaba := cutY (region := r1aabbbbaba) g1aabbbbabaa g1aabbbbabab
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with yr := r1aabbbbabb.yl.mid r1aabbbbabb.yr}
noncomputable def r1aabbbbabbaa : Panel := {r1aabbbbabba with xr := r1aabbbbabba.xl.mid r1aabbbbabba.xr}
noncomputable def r1aabbbbabbaaa : Panel := {r1aabbbbabbaa with yr := r1aabbbbabbaa.yl.mid r1aabbbbabbaa.yr}
noncomputable def r1aabbbbabbaaaa : Panel := {r1aabbbbabbaaa with xr := r1aabbbbabbaaa.xl.mid r1aabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaaa : SqPack.T5.Geo12.Sb712c8aa805b3d04.fees.valid (3/65536) (1/16384) r1aabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb712c8aa805b3d04.valid
theorem cents1aabbbbabbaaaa : SqPack.T5.Geo12.Sb712c8aa805b3d04.fees.pass 85 5 (select hg1aabbbbabbaaaa hw) (select vg1aabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaaa hg1aabbbbabbaaaa vg1aabbbbabbaaaa cents1aabbbbabbaaaa
noncomputable def r1aabbbbabbaaab : Panel := {r1aabbbbabbaaa with xl := r1aabbbbabbaaa.xl.mid r1aabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaab : SqPack.T5.Geo12.Sce19afd5a5982118.fees.valid (3/65536) (1/16384) r1aabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce19afd5a5982118.valid
theorem cents1aabbbbabbaaab : SqPack.T5.Geo12.Sce19afd5a5982118.fees.pass 85 5 (select hg1aabbbbabbaaab hw) (select vg1aabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbaaab : At table 85 5 (3/65536) (1/16384) r1aabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaab hg1aabbbbabbaaab vg1aabbbbabbaaab cents1aabbbbabbaaab
theorem g1aabbbbabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbabbaaa := cutX (region := r1aabbbbabbaaa) g1aabbbbabbaaaa g1aabbbbabbaaab
noncomputable def r1aabbbbabbaab : Panel := {r1aabbbbabbaa with yl := r1aabbbbabbaa.yl.mid r1aabbbbabbaa.yr}
noncomputable def hg1aabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaab : SqPack.T5.Geo12.Sf53b3fe86a0c2e4a.fees.valid (3/65536) (1/16384) r1aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53b3fe86a0c2e4a.valid
theorem cents1aabbbbabbaab : SqPack.T5.Geo12.Sf53b3fe86a0c2e4a.fees.pass 85 5 (select hg1aabbbbabbaab hw) (select vg1aabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbaab : At table 85 5 (3/65536) (1/16384) r1aabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaab hg1aabbbbabbaab vg1aabbbbabbaab cents1aabbbbabbaab
theorem g1aabbbbabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbbabbaa := cutY (region := r1aabbbbabbaa) g1aabbbbabbaaa g1aabbbbabbaab
noncomputable def r1aabbbbabbab : Panel := {r1aabbbbabba with xl := r1aabbbbabba.xl.mid r1aabbbbabba.xr}
noncomputable def hg1aabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbab : SqPack.T5.Geo12.S672d23e08cb1472e.fees.valid (3/65536) (1/16384) r1aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672d23e08cb1472e.valid
theorem cents1aabbbbabbab : SqPack.T5.Geo12.S672d23e08cb1472e.fees.pass 85 5 (select hg1aabbbbabbab hw) (select vg1aabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbab : At table 85 5 (3/65536) (1/16384) r1aabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbab hg1aabbbbabbab vg1aabbbbabbab cents1aabbbbabbab
theorem g1aabbbbabba : At table 85 5 (3/65536) (1/16384) r1aabbbbabba := cutX (region := r1aabbbbabba) g1aabbbbabbaa g1aabbbbabbab
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with yl := r1aabbbbabb.yl.mid r1aabbbbabb.yr}
noncomputable def hg1aabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbb : SqPack.T5.Geo12.Sbd304ff564f7f9e5.fees.valid (3/65536) (1/16384) r1aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd304ff564f7f9e5.valid
theorem cents1aabbbbabbb : SqPack.T5.Geo12.Sbd304ff564f7f9e5.fees.pass 85 5 (select hg1aabbbbabbb hw) (select vg1aabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbb : At table 85 5 (3/65536) (1/16384) r1aabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbb hg1aabbbbabbb vg1aabbbbabbb cents1aabbbbabbb
theorem g1aabbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbbabb := cutY (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
theorem g1aabbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with yr := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo12.S671c1f60edf1afd2.fees.valid (3/65536) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671c1f60edf1afd2.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo12.S671c1f60edf1afd2.fees.pass 85 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with yl := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def hg1aabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaba : SqPack.T5.Geo12.S358bbfaadd48b9df.fees.valid (3/65536) (1/16384) r1aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358bbfaadd48b9df.valid
theorem cents1aabbbbbaaba : SqPack.T5.Geo12.S358bbfaadd48b9df.fees.pass 85 5 (select hg1aabbbbbaaba hw) (select vg1aabbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaba hg1aabbbbbaaba vg1aabbbbbaaba cents1aabbbbbaaba
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with xr := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabba : SqPack.T5.Geo12.S2fae08fa06e2dd93.fees.valid (3/65536) (1/16384) r1aabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fae08fa06e2dd93.valid
theorem cents1aabbbbbaabba : SqPack.T5.Geo12.S2fae08fa06e2dd93.fees.pass 85 5 (select hg1aabbbbbaabba hw) (select vg1aabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbaabba : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabba hg1aabbbbbaabba vg1aabbbbbaabba cents1aabbbbbaabba
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with xl := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def r1aabbbbbaabbba : Panel := {r1aabbbbbaabbb with xr := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def hg1aabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbba : SqPack.T5.Geo12.S32d38a1799b74eb2.fees.valid (3/65536) (1/16384) r1aabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d38a1799b74eb2.valid
theorem cents1aabbbbbaabbba : SqPack.T5.Geo12.S32d38a1799b74eb2.fees.pass 85 5 (select hg1aabbbbbaabbba hw) (select vg1aabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbaabbba : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbba hg1aabbbbbaabbba vg1aabbbbbaabbba cents1aabbbbbaabbba
noncomputable def r1aabbbbbaabbbb : Panel := {r1aabbbbbaabbb with xl := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def r1aabbbbbaabbbba : Panel := {r1aabbbbbaabbbb with yr := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def r1aabbbbbaabbbbaa : Panel := {r1aabbbbbaabbbba with xr := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def hg1aabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaa : SqPack.T5.Geo12.S1064da03d2041bc9.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1064da03d2041bc9.valid
theorem cents1aabbbbbaabbbbaa : SqPack.T5.Geo12.S1064da03d2041bc9.fees.pass 85 5 (select hg1aabbbbbaabbbbaa hw) (select vg1aabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaa hg1aabbbbbaabbbbaa vg1aabbbbbaabbbbaa cents1aabbbbbaabbbbaa
noncomputable def r1aabbbbbaabbbbab : Panel := {r1aabbbbbaabbbba with xl := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def hg1aabbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbab : SqPack.T5.Geo12.S595673f83038e445.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595673f83038e445.valid
theorem cents1aabbbbbaabbbbab : SqPack.T5.Geo12.S595673f83038e445.fees.pass 85 5 (select hg1aabbbbbaabbbbab hw) (select vg1aabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbab hg1aabbbbbaabbbbab vg1aabbbbbaabbbbab cents1aabbbbbaabbbbab
theorem g1aabbbbbaabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabbbba := cutX (region := r1aabbbbbaabbbba) g1aabbbbbaabbbbaa g1aabbbbbaabbbbab
noncomputable def r1aabbbbbaabbbbb : Panel := {r1aabbbbbaabbbb with yl := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def hg1aabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbb : SqPack.T5.Geo12.S2e95066625f7a3f4.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e95066625f7a3f4.valid
theorem cents1aabbbbbaabbbbb : SqPack.T5.Geo12.S2e95066625f7a3f4.fees.pass 85 5 (select hg1aabbbbbaabbbbb hw) (select vg1aabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbb hg1aabbbbbaabbbbb vg1aabbbbbaabbbbb cents1aabbbbbaabbbbb
theorem g1aabbbbbaabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabbbb := cutY (region := r1aabbbbbaabbbb) g1aabbbbbaabbbba g1aabbbbbaabbbbb
theorem g1aabbbbbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabbb := cutX (region := r1aabbbbbaabbb) g1aabbbbbaabbba g1aabbbbbaabbbb
theorem g1aabbbbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbbbaabb := cutX (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbaa := cutY (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with yr := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with xr := r1aabbbbbabaa.xl.mid r1aabbbbbabaa.xr}
noncomputable def r1aabbbbbabaaaa : Panel := {r1aabbbbbabaaa with xr := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def r1aabbbbbabaaaaa : Panel := {r1aabbbbbabaaaa with yr := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def hg1aabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaa : SqPack.T5.Geo12.S889a0e0ffa9b2610.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889a0e0ffa9b2610.valid
theorem cents1aabbbbbabaaaaa : SqPack.T5.Geo12.S889a0e0ffa9b2610.fees.pass 85 5 (select hg1aabbbbbabaaaaa hw) (select vg1aabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaa hg1aabbbbbabaaaaa vg1aabbbbbabaaaaa cents1aabbbbbabaaaaa
noncomputable def r1aabbbbbabaaaab : Panel := {r1aabbbbbabaaaa with yl := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def r1aabbbbbabaaaaba : Panel := {r1aabbbbbabaaaab with xr := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaba : SqPack.T5.Geo12.S618e816bc1b4ec30.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618e816bc1b4ec30.valid
theorem cents1aabbbbbabaaaaba : SqPack.T5.Geo12.S618e816bc1b4ec30.fees.pass 85 5 (select hg1aabbbbbabaaaaba hw) (select vg1aabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaba hg1aabbbbbabaaaaba vg1aabbbbbabaaaaba cents1aabbbbbabaaaaba
noncomputable def r1aabbbbbabaaaabb : Panel := {r1aabbbbbabaaaab with xl := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabb : SqPack.T5.Geo12.S7b83349647c0fc38.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b83349647c0fc38.valid
theorem cents1aabbbbbabaaaabb : SqPack.T5.Geo12.S7b83349647c0fc38.fees.pass 85 5 (select hg1aabbbbbabaaaabb hw) (select vg1aabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabb hg1aabbbbbabaaaabb vg1aabbbbbabaaaabb cents1aabbbbbabaaaabb
theorem g1aabbbbbabaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaaab := cutX (region := r1aabbbbbabaaaab) g1aabbbbbabaaaaba g1aabbbbbabaaaabb
theorem g1aabbbbbabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaaa := cutY (region := r1aabbbbbabaaaa) g1aabbbbbabaaaaa g1aabbbbbabaaaab
noncomputable def r1aabbbbbabaaab : Panel := {r1aabbbbbabaaa with xl := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def r1aabbbbbabaaaba : Panel := {r1aabbbbbabaaab with yr := r1aabbbbbabaaab.yl.mid r1aabbbbbabaaab.yr}
noncomputable def r1aabbbbbabaaabaa : Panel := {r1aabbbbbabaaaba with yr := r1aabbbbbabaaaba.yl.mid r1aabbbbbabaaaba.yr}
noncomputable def r1aabbbbbabaaabaaa : Panel := {r1aabbbbbabaaabaa with xr := r1aabbbbbabaaabaa.xl.mid r1aabbbbbabaaabaa.xr}
noncomputable def hg1aabbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaabaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaabaaa : SqPack.T5.Geo12.Safe1f91682aa1269.fees.valid (3/65536) (1/16384) r1aabbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe1f91682aa1269.valid
theorem cents1aabbbbbabaaabaaa : SqPack.T5.Geo12.Safe1f91682aa1269.fees.pass 85 5 (select hg1aabbbbbabaaabaaa hw) (select vg1aabbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaabaaa hg1aabbbbbabaaabaaa vg1aabbbbbabaaabaaa cents1aabbbbbabaaabaaa
noncomputable def r1aabbbbbabaaabaab : Panel := {r1aabbbbbabaaabaa with xl := r1aabbbbbabaaabaa.xl.mid r1aabbbbbabaaabaa.xr}
noncomputable def hg1aabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaabaab : SqPack.T5.Geo12.S6802fc03bb71da90.fees.valid (3/65536) (1/16384) r1aabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6802fc03bb71da90.valid
theorem cents1aabbbbbabaaabaab : SqPack.T5.Geo12.S6802fc03bb71da90.fees.pass 85 5 (select hg1aabbbbbabaaabaab hw) (select vg1aabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaabaab : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaabaab hg1aabbbbbabaaabaab vg1aabbbbbabaaabaab cents1aabbbbbabaaabaab
theorem g1aabbbbbabaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaabaa := cutX (region := r1aabbbbbabaaabaa) g1aabbbbbabaaabaaa g1aabbbbbabaaabaab
noncomputable def r1aabbbbbabaaabab : Panel := {r1aabbbbbabaaaba with yl := r1aabbbbbabaaaba.yl.mid r1aabbbbbabaaaba.yr}
noncomputable def hg1aabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaabab : SqPack.T5.Geo12.S95d51eb1264da635.fees.valid (3/65536) (1/16384) r1aabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d51eb1264da635.valid
theorem cents1aabbbbbabaaabab : SqPack.T5.Geo12.S95d51eb1264da635.fees.pass 85 5 (select hg1aabbbbbabaaabab hw) (select vg1aabbbbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaabab hg1aabbbbbabaaabab vg1aabbbbbabaaabab cents1aabbbbbabaaabab
theorem g1aabbbbbabaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaaba := cutY (region := r1aabbbbbabaaaba) g1aabbbbbabaaabaa g1aabbbbbabaaabab
noncomputable def r1aabbbbbabaaabb : Panel := {r1aabbbbbabaaab with yl := r1aabbbbbabaaab.yl.mid r1aabbbbbabaaab.yr}
noncomputable def hg1aabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaabb : SqPack.T5.Geo12.S1c55bf7a0b812462.fees.valid (3/65536) (1/16384) r1aabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c55bf7a0b812462.valid
theorem cents1aabbbbbabaaabb : SqPack.T5.Geo12.S1c55bf7a0b812462.fees.pass 85 5 (select hg1aabbbbbabaaabb hw) (select vg1aabbbbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaabb hg1aabbbbbabaaabb vg1aabbbbbabaaabb cents1aabbbbbabaaabb
theorem g1aabbbbbabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaab := cutY (region := r1aabbbbbabaaab) g1aabbbbbabaaaba g1aabbbbbabaaabb
theorem g1aabbbbbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaaa := cutX (region := r1aabbbbbabaaa) g1aabbbbbabaaaa g1aabbbbbabaaab
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with xl := r1aabbbbbabaa.xl.mid r1aabbbbbabaa.xr}
noncomputable def hg1aabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaab : SqPack.T5.Geo12.S70b783df51bfeb6b.fees.valid (3/65536) (1/16384) r1aabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b783df51bfeb6b.valid
theorem cents1aabbbbbabaab : SqPack.T5.Geo12.S70b783df51bfeb6b.fees.pass 85 5 (select hg1aabbbbbabaab hw) (select vg1aabbbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaab : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaab hg1aabbbbbabaab vg1aabbbbbabaab cents1aabbbbbabaab
theorem g1aabbbbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbabaa := cutX (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with xl := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def hg1aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabab : SqPack.T5.Geo12.S52d0b2a667ac8c4c.fees.valid (3/65536) (1/16384) r1aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d0b2a667ac8c4c.valid
theorem cents1aabbbbbabab : SqPack.T5.Geo12.S52d0b2a667ac8c4c.fees.pass 85 5 (select hg1aabbbbbabab hw) (select vg1aabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabab : At table 85 5 (3/65536) (1/16384) r1aabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabab hg1aabbbbbabab vg1aabbbbbabab cents1aabbbbbabab
theorem g1aabbbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbbbaba := cutX (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with yl := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Geo12.S575ec01dd3a706ab.fees.valid (3/65536) (1/16384) r1aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575ec01dd3a706ab.valid
theorem cents1aabbbbbabb : SqPack.T5.Geo12.S575ec01dd3a706ab.fees.pass 85 5 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbbbab := cutY (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 85 5 (3/65536) (1/16384) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def hg1aabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaa : SqPack.T5.Geo12.S865236bfe7d1d308.fees.valid (3/65536) (1/16384) r1aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865236bfe7d1d308.valid
theorem cents1aabbbbbbaa : SqPack.T5.Geo12.S865236bfe7d1d308.fees.pass 85 5 (select hg1aabbbbbbaa hw) (select vg1aabbbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaa hg1aabbbbbbaa vg1aabbbbbbaa cents1aabbbbbbaa
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with yr := r1aabbbbbbaba.yl.mid r1aabbbbbbaba.yr}
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with yr := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def hg1aabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaa : SqPack.T5.Geo12.S2aa860bc44fad99f.fees.valid (3/65536) (1/16384) r1aabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa860bc44fad99f.valid
theorem cents1aabbbbbbabaaa : SqPack.T5.Geo12.S2aa860bc44fad99f.fees.pass 85 5 (select hg1aabbbbbbabaaa hw) (select vg1aabbbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaa hg1aabbbbbbabaaa vg1aabbbbbbabaaa cents1aabbbbbbabaaa
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with yl := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaba : Panel := {r1aabbbbbbabaab with xr := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def hg1aabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaba : SqPack.T5.Geo12.Sfe96b0a1edd43316.fees.valid (3/65536) (1/16384) r1aabbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe96b0a1edd43316.valid
theorem cents1aabbbbbbabaaba : SqPack.T5.Geo12.Sfe96b0a1edd43316.fees.pass 85 5 (select hg1aabbbbbbabaaba hw) (select vg1aabbbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaba : At table 85 5 (3/65536) (1/16384) r1aabbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaba hg1aabbbbbbabaaba vg1aabbbbbbabaaba cents1aabbbbbbabaaba
noncomputable def r1aabbbbbbabaabb : Panel := {r1aabbbbbbabaab with xl := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def hg1aabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabb : List (List ℕ) := [[1,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabb : SqPack.T5.Geo12.S7eefcf219ee39847.fees.valid (3/65536) (1/16384) r1aabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eefcf219ee39847.valid
theorem cents1aabbbbbbabaabb : SqPack.T5.Geo12.S7eefcf219ee39847.fees.pass 85 5 (select hg1aabbbbbbabaabb hw) (select vg1aabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabb : At table 85 5 (3/65536) (1/16384) r1aabbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabb hg1aabbbbbbabaabb vg1aabbbbbbabaabb cents1aabbbbbbabaabb
theorem g1aabbbbbbabaab : At table 85 5 (3/65536) (1/16384) r1aabbbbbbabaab := cutX (region := r1aabbbbbbabaab) g1aabbbbbbabaaba g1aabbbbbbabaabb
theorem g1aabbbbbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbbabaa := cutY (region := r1aabbbbbbabaa) g1aabbbbbbabaaa g1aabbbbbbabaab
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with yl := r1aabbbbbbaba.yl.mid r1aabbbbbbaba.yr}
noncomputable def r1aabbbbbbababa : Panel := {r1aabbbbbbabab with xr := r1aabbbbbbabab.xl.mid r1aabbbbbbabab.xr}
noncomputable def r1aabbbbbbababaa : Panel := {r1aabbbbbbababa with xr := r1aabbbbbbababa.xl.mid r1aabbbbbbababa.xr}
noncomputable def r1aabbbbbbababaaa : Panel := {r1aabbbbbbababaa with yr := r1aabbbbbbababaa.yl.mid r1aabbbbbbababaa.yr}
noncomputable def hg1aabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababaaa : SqPack.T5.Geo12.S396e0e41230115ae.fees.valid (3/65536) (1/16384) r1aabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396e0e41230115ae.valid
theorem cents1aabbbbbbababaaa : SqPack.T5.Geo12.S396e0e41230115ae.fees.pass 85 5 (select hg1aabbbbbbababaaa hw) (select vg1aabbbbbbababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababaaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababaaa hg1aabbbbbbababaaa vg1aabbbbbbababaaa cents1aabbbbbbababaaa
noncomputable def r1aabbbbbbababaab : Panel := {r1aabbbbbbababaa with yl := r1aabbbbbbababaa.yl.mid r1aabbbbbbababaa.yr}
noncomputable def hg1aabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababaab : SqPack.T5.Geo12.S201c13e6df607477.fees.valid (3/65536) (1/16384) r1aabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201c13e6df607477.valid
theorem cents1aabbbbbbababaab : SqPack.T5.Geo12.S201c13e6df607477.fees.pass 85 5 (select hg1aabbbbbbababaab hw) (select vg1aabbbbbbababaab vw) = true := by decide +kernel
theorem g1aabbbbbbababaab : At table 85 5 (3/65536) (1/16384) r1aabbbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababaab hg1aabbbbbbababaab vg1aabbbbbbababaab cents1aabbbbbbababaab
theorem g1aabbbbbbababaa : At table 85 5 (3/65536) (1/16384) r1aabbbbbbababaa := cutY (region := r1aabbbbbbababaa) g1aabbbbbbababaaa g1aabbbbbbababaab
noncomputable def r1aabbbbbbababab : Panel := {r1aabbbbbbababa with xl := r1aabbbbbbababa.xl.mid r1aabbbbbbababa.xr}
noncomputable def hg1aabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababab : SqPack.T5.Geo12.S30cf42fdc63abced.fees.valid (3/65536) (1/16384) r1aabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cf42fdc63abced.valid
theorem cents1aabbbbbbababab : SqPack.T5.Geo12.S30cf42fdc63abced.fees.pass 85 5 (select hg1aabbbbbbababab hw) (select vg1aabbbbbbababab vw) = true := by decide +kernel
theorem g1aabbbbbbababab : At table 85 5 (3/65536) (1/16384) r1aabbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababab hg1aabbbbbbababab vg1aabbbbbbababab cents1aabbbbbbababab
theorem g1aabbbbbbababa : At table 85 5 (3/65536) (1/16384) r1aabbbbbbababa := cutX (region := r1aabbbbbbababa) g1aabbbbbbababaa g1aabbbbbbababab
noncomputable def r1aabbbbbbababb : Panel := {r1aabbbbbbabab with xl := r1aabbbbbbabab.xl.mid r1aabbbbbbabab.xr}
noncomputable def hg1aabbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababb : SqPack.T5.Geo12.Sdd6a65b1026e4520.fees.valid (3/65536) (1/16384) r1aabbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6a65b1026e4520.valid
theorem cents1aabbbbbbababb : SqPack.T5.Geo12.Sdd6a65b1026e4520.fees.pass 85 5 (select hg1aabbbbbbababb hw) (select vg1aabbbbbbababb vw) = true := by decide +kernel
theorem g1aabbbbbbababb : At table 85 5 (3/65536) (1/16384) r1aabbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababb hg1aabbbbbbababb vg1aabbbbbbababb cents1aabbbbbbababb
theorem g1aabbbbbbabab : At table 85 5 (3/65536) (1/16384) r1aabbbbbbabab := cutX (region := r1aabbbbbbabab) g1aabbbbbbababa g1aabbbbbbababb
theorem g1aabbbbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbbbbaba := cutY (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Geo12.S306a0d0ac70fd2f7.fees.valid (3/65536) (1/16384) r1aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306a0d0ac70fd2f7.valid
theorem cents1aabbbbbbabb : SqPack.T5.Geo12.S306a0d0ac70fd2f7.fees.pass 85 5 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 85 5 (3/65536) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Geo12.Sa1f23167f658dc43.fees.valid (3/65536) (1/16384) r1aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f23167f658dc43.valid
theorem cents1aabbbbbbb : SqPack.T5.Geo12.Sa1f23167f658dc43.fees.pass 85 5 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
#print axioms g1aabbbb
end SqPack.T5.Cell20.Alt85N5B0
