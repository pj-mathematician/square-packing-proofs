import SqPack.T5.Geo12.P06880
import SqPack.T5.Geo12.P06881
import SqPack.T5.Geo12.P06882
import SqPack.T5.Geo12.P06883
import SqPack.T5.Geo12.P06884
import SqPack.T5.Geo12.P07566
import SqPack.T5.Geo12.P08990
import SqPack.T5.Geo12.P08991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with yr := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with xr := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Geo12.S8a6f6e2ec6e7bebe.fees.valid (3/4096) (1/1024) r1babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6f6e2ec6e7bebe.valid
theorem cents1babbbbaaa : SqPack.T5.Geo12.S8a6f6e2ec6e7bebe.fees.pass 45 5 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with xl := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with xr := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def hg1babbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaa : SqPack.T5.Geo12.S4087f703cf04f6dd.fees.valid (3/4096) (1/1024) r1babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4087f703cf04f6dd.valid
theorem cents1babbbbaabaa : SqPack.T5.Geo12.S4087f703cf04f6dd.fees.pass 45 5 (select hg1babbbbaabaa hw) (select vg1babbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbaabaa : At table 45 5 (3/4096) (1/1024) r1babbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaa hg1babbbbaabaa vg1babbbbaabaa cents1babbbbaabaa
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with xl := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def r1babbbbaababa : Panel := {r1babbbbaabab with yr := r1babbbbaabab.yl.mid r1babbbbaabab.yr}
noncomputable def hg1babbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababa : SqPack.T5.Geo12.Sa27061641e96fb88.fees.valid (3/4096) (1/1024) r1babbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27061641e96fb88.valid
theorem cents1babbbbaababa : SqPack.T5.Geo12.Sa27061641e96fb88.fees.pass 45 5 (select hg1babbbbaababa hw) (select vg1babbbbaababa vw) = true := by decide +kernel
theorem g1babbbbaababa : At table 45 5 (3/4096) (1/1024) r1babbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababa hg1babbbbaababa vg1babbbbaababa cents1babbbbaababa
noncomputable def r1babbbbaababb : Panel := {r1babbbbaabab with yl := r1babbbbaabab.yl.mid r1babbbbaabab.yr}
noncomputable def r1babbbbaababba : Panel := {r1babbbbaababb with xr := r1babbbbaababb.xl.mid r1babbbbaababb.xr}
noncomputable def r1babbbbaababbaa : Panel := {r1babbbbaababba with yr := r1babbbbaababba.yl.mid r1babbbbaababba.yr}
noncomputable def hg1babbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababbaa : SqPack.T5.Geo12.Saa822d0ed2b2b902.fees.valid (3/4096) (1/1024) r1babbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa822d0ed2b2b902.valid
theorem cents1babbbbaababbaa : SqPack.T5.Geo12.Saa822d0ed2b2b902.fees.pass 45 5 (select hg1babbbbaababbaa hw) (select vg1babbbbaababbaa vw) = true := by decide +kernel
theorem g1babbbbaababbaa : At table 45 5 (3/4096) (1/1024) r1babbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababbaa hg1babbbbaababbaa vg1babbbbaababbaa cents1babbbbaababbaa
noncomputable def r1babbbbaababbab : Panel := {r1babbbbaababba with yl := r1babbbbaababba.yl.mid r1babbbbaababba.yr}
noncomputable def hg1babbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababbab : SqPack.T5.Geo12.Sddedaed4c1decaf0.fees.valid (3/4096) (1/1024) r1babbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddedaed4c1decaf0.valid
theorem cents1babbbbaababbab : SqPack.T5.Geo12.Sddedaed4c1decaf0.fees.pass 45 5 (select hg1babbbbaababbab hw) (select vg1babbbbaababbab vw) = true := by decide +kernel
theorem g1babbbbaababbab : At table 45 5 (3/4096) (1/1024) r1babbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababbab hg1babbbbaababbab vg1babbbbaababbab cents1babbbbaababbab
theorem g1babbbbaababba : At table 45 5 (3/4096) (1/1024) r1babbbbaababba := cutY (region := r1babbbbaababba) g1babbbbaababbaa g1babbbbaababbab
noncomputable def r1babbbbaababbb : Panel := {r1babbbbaababb with xl := r1babbbbaababb.xl.mid r1babbbbaababb.xr}
noncomputable def hg1babbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababbb : SqPack.T5.Geo12.S28b8b5079bd38379.fees.valid (3/4096) (1/1024) r1babbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b8b5079bd38379.valid
theorem cents1babbbbaababbb : SqPack.T5.Geo12.S28b8b5079bd38379.fees.pass 45 5 (select hg1babbbbaababbb hw) (select vg1babbbbaababbb vw) = true := by decide +kernel
theorem g1babbbbaababbb : At table 45 5 (3/4096) (1/1024) r1babbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababbb hg1babbbbaababbb vg1babbbbaababbb cents1babbbbaababbb
theorem g1babbbbaababb : At table 45 5 (3/4096) (1/1024) r1babbbbaababb := cutX (region := r1babbbbaababb) g1babbbbaababba g1babbbbaababbb
theorem g1babbbbaabab : At table 45 5 (3/4096) (1/1024) r1babbbbaabab := cutY (region := r1babbbbaabab) g1babbbbaababa g1babbbbaababb
theorem g1babbbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbbaaba := cutX (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabb : SqPack.T5.Geo12.S7130fc25777c73b5.fees.valid (3/4096) (1/1024) r1babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7130fc25777c73b5.valid
theorem cents1babbbbaabb : SqPack.T5.Geo12.S7130fc25777c73b5.fees.pass 45 5 (select hg1babbbbaabb hw) (select vg1babbbbaabb vw) = true := by decide +kernel
theorem g1babbbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabb hg1babbbbaabb vg1babbbbaabb cents1babbbbaabb
theorem g1babbbbaab : At table 45 5 (3/4096) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbaa := cutX (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with yl := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with xr := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with yr := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def hg1babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbabaa : SqPack.T5.Geo12.Se15bccd54989a22b.fees.valid (3/4096) (1/1024) r1babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15bccd54989a22b.valid
theorem cents1babbbbabaa : SqPack.T5.Geo12.Se15bccd54989a22b.fees.pass 45 5 (select hg1babbbbabaa hw) (select vg1babbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaa hg1babbbbabaa vg1babbbbabaa cents1babbbbabaa
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with yl := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def r1babbbbababa : Panel := {r1babbbbabab with xr := r1babbbbabab.xl.mid r1babbbbabab.xr}
noncomputable def hg1babbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbababa : SqPack.T5.Geo12.S04f2d4e9e47ebf8e.fees.valid (3/4096) (1/1024) r1babbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f2d4e9e47ebf8e.valid
theorem cents1babbbbababa : SqPack.T5.Geo12.S04f2d4e9e47ebf8e.fees.pass 45 5 (select hg1babbbbababa hw) (select vg1babbbbababa vw) = true := by decide +kernel
theorem g1babbbbababa : At table 45 5 (3/4096) (1/1024) r1babbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababa hg1babbbbababa vg1babbbbababa cents1babbbbababa
noncomputable def r1babbbbababb : Panel := {r1babbbbabab with xl := r1babbbbabab.xl.mid r1babbbbabab.xr}
noncomputable def r1babbbbababba : Panel := {r1babbbbababb with yr := r1babbbbababb.yl.mid r1babbbbababb.yr}
noncomputable def hg1babbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbababba : SqPack.T5.Geo12.S1cbb9e5c1429b3b3.fees.valid (3/4096) (1/1024) r1babbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbb9e5c1429b3b3.valid
theorem cents1babbbbababba : SqPack.T5.Geo12.S1cbb9e5c1429b3b3.fees.pass 45 5 (select hg1babbbbababba hw) (select vg1babbbbababba vw) = true := by decide +kernel
theorem g1babbbbababba : At table 45 5 (3/4096) (1/1024) r1babbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababba hg1babbbbababba vg1babbbbababba cents1babbbbababba
noncomputable def r1babbbbababbb : Panel := {r1babbbbababb with yl := r1babbbbababb.yl.mid r1babbbbababb.yr}
noncomputable def r1babbbbababbba : Panel := {r1babbbbababbb with xr := r1babbbbababbb.xl.mid r1babbbbababbb.xr}
noncomputable def hg1babbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbababbba : SqPack.T5.Geo12.S57e8daef555345fb.fees.valid (3/4096) (1/1024) r1babbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e8daef555345fb.valid
theorem cents1babbbbababbba : SqPack.T5.Geo12.S57e8daef555345fb.fees.pass 45 5 (select hg1babbbbababbba hw) (select vg1babbbbababbba vw) = true := by decide +kernel
theorem g1babbbbababbba : At table 45 5 (3/4096) (1/1024) r1babbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbba hg1babbbbababbba vg1babbbbababbba cents1babbbbababbba
noncomputable def r1babbbbababbbb : Panel := {r1babbbbababbb with xl := r1babbbbababbb.xl.mid r1babbbbababbb.xr}
noncomputable def hg1babbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbb : SqPack.T5.Geo12.Sd05dae89c9561e01.fees.valid (3/4096) (1/1024) r1babbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05dae89c9561e01.valid
theorem cents1babbbbababbbb : SqPack.T5.Geo12.Sd05dae89c9561e01.fees.pass 45 5 (select hg1babbbbababbbb hw) (select vg1babbbbababbbb vw) = true := by decide +kernel
theorem g1babbbbababbbb : At table 45 5 (3/4096) (1/1024) r1babbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbb hg1babbbbababbbb vg1babbbbababbbb cents1babbbbababbbb
theorem g1babbbbababbb : At table 45 5 (3/4096) (1/1024) r1babbbbababbb := cutX (region := r1babbbbababbb) g1babbbbababbba g1babbbbababbbb
theorem g1babbbbababb : At table 45 5 (3/4096) (1/1024) r1babbbbababb := cutY (region := r1babbbbababb) g1babbbbababba g1babbbbababbb
theorem g1babbbbabab : At table 45 5 (3/4096) (1/1024) r1babbbbabab := cutX (region := r1babbbbabab) g1babbbbababa g1babbbbababb
theorem g1babbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbaba := cutY (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with xl := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with yr := r1babbbbabb.yl.mid r1babbbbabb.yr}
noncomputable def r1babbbbabbaa : Panel := {r1babbbbabba with xr := r1babbbbabba.xl.mid r1babbbbabba.xr}
noncomputable def r1babbbbabbaaa : Panel := {r1babbbbabbaa with yr := r1babbbbabbaa.yl.mid r1babbbbabbaa.yr}
noncomputable def r1babbbbabbaaaa : Panel := {r1babbbbabbaaa with xr := r1babbbbabbaaa.xl.mid r1babbbbabbaaa.xr}
noncomputable def hg1babbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaaaa : SqPack.T5.Geo12.S2490d8373a0afa1d.fees.valid (3/4096) (1/1024) r1babbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2490d8373a0afa1d.valid
theorem cents1babbbbabbaaaa : SqPack.T5.Geo12.S2490d8373a0afa1d.fees.pass 45 5 (select hg1babbbbabbaaaa hw) (select vg1babbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbabbaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaaaa hg1babbbbabbaaaa vg1babbbbabbaaaa cents1babbbbabbaaaa
noncomputable def r1babbbbabbaaab : Panel := {r1babbbbabbaaa with xl := r1babbbbabbaaa.xl.mid r1babbbbabbaaa.xr}
noncomputable def hg1babbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaaab : SqPack.T5.Geo12.Sf0ef173b80bf52bc.fees.valid (3/4096) (1/1024) r1babbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ef173b80bf52bc.valid
theorem cents1babbbbabbaaab : SqPack.T5.Geo12.Sf0ef173b80bf52bc.fees.pass 45 5 (select hg1babbbbabbaaab hw) (select vg1babbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbabbaaab : At table 45 5 (3/4096) (1/1024) r1babbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaaab hg1babbbbabbaaab vg1babbbbabbaaab cents1babbbbabbaaab
theorem g1babbbbabbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbabbaaa := cutX (region := r1babbbbabbaaa) g1babbbbabbaaaa g1babbbbabbaaab
noncomputable def r1babbbbabbaab : Panel := {r1babbbbabbaa with yl := r1babbbbabbaa.yl.mid r1babbbbabbaa.yr}
noncomputable def hg1babbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaab : SqPack.T5.Geo12.S11a9bdd562d9c248.fees.valid (3/4096) (1/1024) r1babbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a9bdd562d9c248.valid
theorem cents1babbbbabbaab : SqPack.T5.Geo12.S11a9bdd562d9c248.fees.pass 45 5 (select hg1babbbbabbaab hw) (select vg1babbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbabbaab : At table 45 5 (3/4096) (1/1024) r1babbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaab hg1babbbbabbaab vg1babbbbabbaab cents1babbbbabbaab
theorem g1babbbbabbaa : At table 45 5 (3/4096) (1/1024) r1babbbbabbaa := cutY (region := r1babbbbabbaa) g1babbbbabbaaa g1babbbbabbaab
noncomputable def r1babbbbabbab : Panel := {r1babbbbabba with xl := r1babbbbabba.xl.mid r1babbbbabba.xr}
noncomputable def hg1babbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbab : SqPack.T5.Geo12.S5c56331bbe12465c.fees.valid (3/4096) (1/1024) r1babbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c56331bbe12465c.valid
theorem cents1babbbbabbab : SqPack.T5.Geo12.S5c56331bbe12465c.fees.pass 45 5 (select hg1babbbbabbab hw) (select vg1babbbbabbab vw) = true := by decide +kernel
theorem g1babbbbabbab : At table 45 5 (3/4096) (1/1024) r1babbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbab hg1babbbbabbab vg1babbbbabbab cents1babbbbabbab
theorem g1babbbbabba : At table 45 5 (3/4096) (1/1024) r1babbbbabba := cutX (region := r1babbbbabba) g1babbbbabbaa g1babbbbabbab
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with yl := r1babbbbabb.yl.mid r1babbbbabb.yr}
noncomputable def hg1babbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbb : SqPack.T5.Geo12.S46d8f51c3e77a580.fees.valid (3/4096) (1/1024) r1babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d8f51c3e77a580.valid
theorem cents1babbbbabbb : SqPack.T5.Geo12.S46d8f51c3e77a580.fees.pass 45 5 (select hg1babbbbabbb hw) (select vg1babbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbb : At table 45 5 (3/4096) (1/1024) r1babbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbb hg1babbbbabbb vg1babbbbabbb cents1babbbbabbb
theorem g1babbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbabb := cutY (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
theorem g1babbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbab := cutX (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 45 5 (3/4096) (1/1024) r1babbbba := cutY (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with yr := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo12.S3007443662ea5c9e.fees.valid (3/4096) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3007443662ea5c9e.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo12.S3007443662ea5c9e.fees.pass 45 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with yl := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def hg1babbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaba : SqPack.T5.Geo12.S5938366cdd64854c.fees.valid (3/4096) (1/1024) r1babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5938366cdd64854c.valid
theorem cents1babbbbbaaba : SqPack.T5.Geo12.S5938366cdd64854c.fees.pass 45 5 (select hg1babbbbbaaba hw) (select vg1babbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaba hg1babbbbbaaba vg1babbbbbaaba cents1babbbbbaaba
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabba : SqPack.T5.Geo12.Sc4274d0815edb0f7.fees.valid (3/4096) (1/1024) r1babbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4274d0815edb0f7.valid
theorem cents1babbbbbaabba : SqPack.T5.Geo12.Sc4274d0815edb0f7.fees.pass 45 5 (select hg1babbbbbaabba hw) (select vg1babbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabba hg1babbbbbaabba vg1babbbbbaabba cents1babbbbbaabba
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def r1babbbbbaabbba : Panel := {r1babbbbbaabbb with xr := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def hg1babbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbba : SqPack.T5.Geo12.S95c5a8fe34da5b59.fees.valid (3/4096) (1/1024) r1babbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c5a8fe34da5b59.valid
theorem cents1babbbbbaabbba : SqPack.T5.Geo12.S95c5a8fe34da5b59.fees.pass 45 5 (select hg1babbbbbaabbba hw) (select vg1babbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbaabbba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbba hg1babbbbbaabbba vg1babbbbbaabbba cents1babbbbbaabbba
noncomputable def r1babbbbbaabbbb : Panel := {r1babbbbbaabbb with xl := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def r1babbbbbaabbbba : Panel := {r1babbbbbaabbbb with yr := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbaa : Panel := {r1babbbbbaabbbba with xr := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbaa : SqPack.T5.Geo12.S51c3099bfe87c661.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c3099bfe87c661.valid
theorem cents1babbbbbaabbbbaa : SqPack.T5.Geo12.S51c3099bfe87c661.fees.pass 45 5 (select hg1babbbbbaabbbbaa hw) (select vg1babbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbaa hg1babbbbbaabbbbaa vg1babbbbbaabbbbaa cents1babbbbbaabbbbaa
noncomputable def r1babbbbbaabbbbab : Panel := {r1babbbbbaabbbba with xl := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def r1babbbbbaabbbbaba : Panel := {r1babbbbbaabbbbab with yr := r1babbbbbaabbbbab.yl.mid r1babbbbbaabbbbab.yr}
noncomputable def hg1babbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbaba : SqPack.T5.Geo12.Se8c9a051ff44003a.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c9a051ff44003a.valid
theorem cents1babbbbbaabbbbaba : SqPack.T5.Geo12.Se8c9a051ff44003a.fees.pass 45 5 (select hg1babbbbbaabbbbaba hw) (select vg1babbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbaba hg1babbbbbaabbbbaba vg1babbbbbaabbbbaba cents1babbbbbaabbbbaba
noncomputable def r1babbbbbaabbbbabb : Panel := {r1babbbbbaabbbbab with yl := r1babbbbbaabbbbab.yl.mid r1babbbbbaabbbbab.yr}
noncomputable def hg1babbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbabb : SqPack.T5.Geo12.S02b3a9db13f6e0cf.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b3a9db13f6e0cf.valid
theorem cents1babbbbbaabbbbabb : SqPack.T5.Geo12.S02b3a9db13f6e0cf.fees.pass 45 5 (select hg1babbbbbaabbbbabb hw) (select vg1babbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbabb hg1babbbbbaabbbbabb vg1babbbbbaabbbbabb cents1babbbbbaabbbbabb
theorem g1babbbbbaabbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbab := cutY (region := r1babbbbbaabbbbab) g1babbbbbaabbbbaba g1babbbbbaabbbbabb
theorem g1babbbbbaabbbba : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbba := cutX (region := r1babbbbbaabbbba) g1babbbbbaabbbbaa g1babbbbbaabbbbab
noncomputable def r1babbbbbaabbbbb : Panel := {r1babbbbbaabbbb with yl := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def hg1babbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbb : SqPack.T5.Geo12.S0583a4fa57e0a496.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0583a4fa57e0a496.valid
theorem cents1babbbbbaabbbbb : SqPack.T5.Geo12.S0583a4fa57e0a496.fees.pass 45 5 (select hg1babbbbbaabbbbb hw) (select vg1babbbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbb hg1babbbbbaabbbbb vg1babbbbbaabbbbb cents1babbbbbaabbbbb
theorem g1babbbbbaabbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbbb := cutY (region := r1babbbbbaabbbb) g1babbbbbaabbbba g1babbbbbaabbbbb
theorem g1babbbbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabbb := cutX (region := r1babbbbbaabbb) g1babbbbbaabbba g1babbbbbaabbbb
theorem g1babbbbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 45 5 (3/4096) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbaa := cutY (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with yr := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with xr := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def r1babbbbbabaaa : Panel := {r1babbbbbabaa with xr := r1babbbbbabaa.xl.mid r1babbbbbabaa.xr}
noncomputable def r1babbbbbabaaaa : Panel := {r1babbbbbabaaa with xr := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def r1babbbbbabaaaaa : Panel := {r1babbbbbabaaaa with yr := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def hg1babbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaa : SqPack.T5.Geo12.Se54a404b80ae64d4.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54a404b80ae64d4.valid
theorem cents1babbbbbabaaaaa : SqPack.T5.Geo12.Se54a404b80ae64d4.fees.pass 45 5 (select hg1babbbbbabaaaaa hw) (select vg1babbbbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaa hg1babbbbbabaaaaa vg1babbbbbabaaaaa cents1babbbbbabaaaaa
noncomputable def r1babbbbbabaaaab : Panel := {r1babbbbbabaaaa with yl := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaba : Panel := {r1babbbbbabaaaab with xr := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaba : SqPack.T5.Geo12.S230254f7e898b5b8.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230254f7e898b5b8.valid
theorem cents1babbbbbabaaaaba : SqPack.T5.Geo12.S230254f7e898b5b8.fees.pass 45 5 (select hg1babbbbbabaaaaba hw) (select vg1babbbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaaaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaba hg1babbbbbabaaaaba vg1babbbbbabaaaaba cents1babbbbbabaaaaba
noncomputable def r1babbbbbabaaaabb : Panel := {r1babbbbbabaaaab with xl := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaabb : SqPack.T5.Geo12.S1861f042219f5461.fees.valid (3/4096) (1/1024) r1babbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1861f042219f5461.valid
theorem cents1babbbbbabaaaabb : SqPack.T5.Geo12.S1861f042219f5461.fees.pass 45 5 (select hg1babbbbbabaaaabb hw) (select vg1babbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaabb hg1babbbbbabaaaabb vg1babbbbbabaaaabb cents1babbbbbabaaaabb
theorem g1babbbbbabaaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaab := cutX (region := r1babbbbbabaaaab) g1babbbbbabaaaaba g1babbbbbabaaaabb
theorem g1babbbbbabaaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaa := cutY (region := r1babbbbbabaaaa) g1babbbbbabaaaaa g1babbbbbabaaaab
noncomputable def r1babbbbbabaaab : Panel := {r1babbbbbabaaa with xl := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def r1babbbbbabaaaba : Panel := {r1babbbbbabaaab with yr := r1babbbbbabaaab.yl.mid r1babbbbbabaaab.yr}
noncomputable def r1babbbbbabaaabaa : Panel := {r1babbbbbabaaaba with xr := r1babbbbbabaaaba.xl.mid r1babbbbbabaaaba.xr}
noncomputable def r1babbbbbabaaabaaa : Panel := {r1babbbbbabaaabaa with xr := r1babbbbbabaaabaa.xl.mid r1babbbbbabaaabaa.xr}
noncomputable def hg1babbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaabaaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaabaaa : SqPack.T5.Geo12.S63e586fbb08e3f9e.fees.valid (3/4096) (1/1024) r1babbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e586fbb08e3f9e.valid
theorem cents1babbbbbabaaabaaa : SqPack.T5.Geo12.S63e586fbb08e3f9e.fees.pass 45 5 (select hg1babbbbbabaaabaaa hw) (select vg1babbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaabaaa hg1babbbbbabaaabaaa vg1babbbbbabaaabaaa cents1babbbbbabaaabaaa
noncomputable def r1babbbbbabaaabaab : Panel := {r1babbbbbabaaabaa with xl := r1babbbbbabaaabaa.xl.mid r1babbbbbabaaabaa.xr}
noncomputable def hg1babbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaabaab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaabaab : SqPack.T5.Geo12.S04a9894656a41f2b.fees.valid (3/4096) (1/1024) r1babbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a9894656a41f2b.valid
theorem cents1babbbbbabaaabaab : SqPack.T5.Geo12.S04a9894656a41f2b.fees.pass 45 5 (select hg1babbbbbabaaabaab hw) (select vg1babbbbbabaaabaab vw) = true := by decide +kernel
theorem g1babbbbbabaaabaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaabaab hg1babbbbbabaaabaab vg1babbbbbabaaabaab cents1babbbbbabaaabaab
theorem g1babbbbbabaaabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabaa := cutX (region := r1babbbbbabaaabaa) g1babbbbbabaaabaaa g1babbbbbabaaabaab
noncomputable def r1babbbbbabaaabab : Panel := {r1babbbbbabaaaba with xl := r1babbbbbabaaaba.xl.mid r1babbbbbabaaaba.xr}
noncomputable def hg1babbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaabab : SqPack.T5.Geo12.Sb2e4298f2d027c09.fees.valid (3/4096) (1/1024) r1babbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e4298f2d027c09.valid
theorem cents1babbbbbabaaabab : SqPack.T5.Geo12.Sb2e4298f2d027c09.fees.pass 45 5 (select hg1babbbbbabaaabab hw) (select vg1babbbbbabaaabab vw) = true := by decide +kernel
theorem g1babbbbbabaaabab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaabab hg1babbbbbabaaabab vg1babbbbbabaaabab cents1babbbbbabaaabab
theorem g1babbbbbabaaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaaba := cutX (region := r1babbbbbabaaaba) g1babbbbbabaaabaa g1babbbbbabaaabab
noncomputable def r1babbbbbabaaabb : Panel := {r1babbbbbabaaab with yl := r1babbbbbabaaab.yl.mid r1babbbbbabaaab.yr}
noncomputable def hg1babbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaabb : SqPack.T5.Geo12.Sa258ccc44f9e067a.fees.valid (3/4096) (1/1024) r1babbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa258ccc44f9e067a.valid
theorem cents1babbbbbabaaabb : SqPack.T5.Geo12.Sa258ccc44f9e067a.fees.pass 45 5 (select hg1babbbbbabaaabb hw) (select vg1babbbbbabaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaabb hg1babbbbbabaaabb vg1babbbbbabaaabb cents1babbbbbabaaabb
theorem g1babbbbbabaaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaab := cutY (region := r1babbbbbabaaab) g1babbbbbabaaaba g1babbbbbabaaabb
theorem g1babbbbbabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaaa := cutX (region := r1babbbbbabaaa) g1babbbbbabaaaa g1babbbbbabaaab
noncomputable def r1babbbbbabaab : Panel := {r1babbbbbabaa with xl := r1babbbbbabaa.xl.mid r1babbbbbabaa.xr}
noncomputable def hg1babbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaab : SqPack.T5.Geo12.S504becb31a5e8a07.fees.valid (3/4096) (1/1024) r1babbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504becb31a5e8a07.valid
theorem cents1babbbbbabaab : SqPack.T5.Geo12.S504becb31a5e8a07.fees.pass 45 5 (select hg1babbbbbabaab hw) (select vg1babbbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbabaab : At table 45 5 (3/4096) (1/1024) r1babbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaab hg1babbbbbabaab vg1babbbbbabaab cents1babbbbbabaab
theorem g1babbbbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbabaa := cutX (region := r1babbbbbabaa) g1babbbbbabaaa g1babbbbbabaab
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with xl := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def hg1babbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabab : SqPack.T5.Geo12.Sac25e1bcff4fabe6.fees.valid (3/4096) (1/1024) r1babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac25e1bcff4fabe6.valid
theorem cents1babbbbbabab : SqPack.T5.Geo12.Sac25e1bcff4fabe6.fees.pass 45 5 (select hg1babbbbbabab hw) (select vg1babbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbabab : At table 45 5 (3/4096) (1/1024) r1babbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabab hg1babbbbbabab vg1babbbbbabab cents1babbbbbabab
theorem g1babbbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbaba := cutX (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with yl := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Geo12.S420ed7ebdd1cf393.fees.valid (3/4096) (1/1024) r1babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420ed7ebdd1cf393.valid
theorem cents1babbbbbabb : SqPack.T5.Geo12.S420ed7ebdd1cf393.fees.pass 45 5 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbab := cutY (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 45 5 (3/4096) (1/1024) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def hg1babbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaa : SqPack.T5.Geo12.Sb86ed3e5901928f5.fees.valid (3/4096) (1/1024) r1babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86ed3e5901928f5.valid
theorem cents1babbbbbbaa : SqPack.T5.Geo12.Sb86ed3e5901928f5.fees.pass 45 5 (select hg1babbbbbbaa hw) (select vg1babbbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaa hg1babbbbbbaa vg1babbbbbbaa cents1babbbbbbaa
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with xr := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with yr := r1babbbbbbaba.yl.mid r1babbbbbbaba.yr}
noncomputable def r1babbbbbbabaaa : Panel := {r1babbbbbbabaa with yr := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def hg1babbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaa : SqPack.T5.Geo12.S830844704848ea4d.fees.valid (3/4096) (1/1024) r1babbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830844704848ea4d.valid
theorem cents1babbbbbbabaaa : SqPack.T5.Geo12.S830844704848ea4d.fees.pass 45 5 (select hg1babbbbbbabaaa hw) (select vg1babbbbbbabaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaa hg1babbbbbbabaaa vg1babbbbbbabaaa cents1babbbbbbabaaa
noncomputable def r1babbbbbbabaab : Panel := {r1babbbbbbabaa with yl := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaba : Panel := {r1babbbbbbabaab with xr := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def hg1babbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaba : SqPack.T5.Geo12.Se8046e86c3a02151.fees.valid (3/4096) (1/1024) r1babbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8046e86c3a02151.valid
theorem cents1babbbbbbabaaba : SqPack.T5.Geo12.Se8046e86c3a02151.fees.pass 45 5 (select hg1babbbbbbabaaba hw) (select vg1babbbbbbabaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaba : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaba hg1babbbbbbabaaba vg1babbbbbbabaaba cents1babbbbbbabaaba
noncomputable def r1babbbbbbabaabb : Panel := {r1babbbbbbabaab with xl := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def r1babbbbbbabaabba : Panel := {r1babbbbbbabaabb with xr := r1babbbbbbabaabb.xl.mid r1babbbbbbabaabb.xr}
noncomputable def hg1babbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,1],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbbbbbabaabba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabba : SqPack.T5.Geo12.S0d98fb5afe1c5632.fees.valid (3/4096) (1/1024) r1babbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d98fb5afe1c5632.valid
theorem cents1babbbbbbabaabba : SqPack.T5.Geo12.S0d98fb5afe1c5632.fees.pass 45 5 (select hg1babbbbbbabaabba hw) (select vg1babbbbbbabaabba vw) = true := by decide +kernel
theorem g1babbbbbbabaabba : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabba hg1babbbbbbabaabba vg1babbbbbbabaabba cents1babbbbbbabaabba
noncomputable def r1babbbbbbabaabbb : Panel := {r1babbbbbbabaabb with xl := r1babbbbbbabaabb.xl.mid r1babbbbbbabaabb.xr}
noncomputable def hg1babbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabbb : SqPack.T5.Geo12.S9c826b0e4698d061.fees.valid (3/4096) (1/1024) r1babbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c826b0e4698d061.valid
theorem cents1babbbbbbabaabbb : SqPack.T5.Geo12.S9c826b0e4698d061.fees.pass 45 5 (select hg1babbbbbbabaabbb hw) (select vg1babbbbbbabaabbb vw) = true := by decide +kernel
theorem g1babbbbbbabaabbb : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabbb hg1babbbbbbabaabbb vg1babbbbbbabaabbb cents1babbbbbbabaabbb
theorem g1babbbbbbabaabb : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaabb := cutX (region := r1babbbbbbabaabb) g1babbbbbbabaabba g1babbbbbbabaabbb
theorem g1babbbbbbabaab : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaab := cutX (region := r1babbbbbbabaab) g1babbbbbbabaaba g1babbbbbbabaabb
theorem g1babbbbbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbabaa := cutY (region := r1babbbbbbabaa) g1babbbbbbabaaa g1babbbbbbabaab
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with yl := r1babbbbbbaba.yl.mid r1babbbbbbaba.yr}
noncomputable def r1babbbbbbababa : Panel := {r1babbbbbbabab with xr := r1babbbbbbabab.xl.mid r1babbbbbbabab.xr}
noncomputable def r1babbbbbbababaa : Panel := {r1babbbbbbababa with yr := r1babbbbbbababa.yl.mid r1babbbbbbababa.yr}
noncomputable def r1babbbbbbababaaa : Panel := {r1babbbbbbababaa with xr := r1babbbbbbababaa.xl.mid r1babbbbbbababaa.xr}
noncomputable def hg1babbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababaaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababaaa : SqPack.T5.Geo12.Secfb26e0a5f2099f.fees.valid (3/4096) (1/1024) r1babbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfb26e0a5f2099f.valid
theorem cents1babbbbbbababaaa : SqPack.T5.Geo12.Secfb26e0a5f2099f.fees.pass 45 5 (select hg1babbbbbbababaaa hw) (select vg1babbbbbbababaaa vw) = true := by decide +kernel
theorem g1babbbbbbababaaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababaaa hg1babbbbbbababaaa vg1babbbbbbababaaa cents1babbbbbbababaaa
noncomputable def r1babbbbbbababaab : Panel := {r1babbbbbbababaa with xl := r1babbbbbbababaa.xl.mid r1babbbbbbababaa.xr}
noncomputable def hg1babbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababaab : SqPack.T5.Geo12.S8345dd2329a645c5.fees.valid (3/4096) (1/1024) r1babbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8345dd2329a645c5.valid
theorem cents1babbbbbbababaab : SqPack.T5.Geo12.S8345dd2329a645c5.fees.pass 45 5 (select hg1babbbbbbababaab hw) (select vg1babbbbbbababaab vw) = true := by decide +kernel
theorem g1babbbbbbababaab : At table 45 5 (3/4096) (1/1024) r1babbbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababaab hg1babbbbbbababaab vg1babbbbbbababaab cents1babbbbbbababaab
theorem g1babbbbbbababaa : At table 45 5 (3/4096) (1/1024) r1babbbbbbababaa := cutX (region := r1babbbbbbababaa) g1babbbbbbababaaa g1babbbbbbababaab
noncomputable def r1babbbbbbababab : Panel := {r1babbbbbbababa with yl := r1babbbbbbababa.yl.mid r1babbbbbbababa.yr}
noncomputable def hg1babbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababab : SqPack.T5.Geo12.Sa0849dbc6fef9ecf.fees.valid (3/4096) (1/1024) r1babbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0849dbc6fef9ecf.valid
theorem cents1babbbbbbababab : SqPack.T5.Geo12.Sa0849dbc6fef9ecf.fees.pass 45 5 (select hg1babbbbbbababab hw) (select vg1babbbbbbababab vw) = true := by decide +kernel
theorem g1babbbbbbababab : At table 45 5 (3/4096) (1/1024) r1babbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababab hg1babbbbbbababab vg1babbbbbbababab cents1babbbbbbababab
theorem g1babbbbbbababa : At table 45 5 (3/4096) (1/1024) r1babbbbbbababa := cutY (region := r1babbbbbbababa) g1babbbbbbababaa g1babbbbbbababab
noncomputable def r1babbbbbbababb : Panel := {r1babbbbbbabab with xl := r1babbbbbbabab.xl.mid r1babbbbbbabab.xr}
noncomputable def hg1babbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababb : SqPack.T5.Geo12.Saec4b3641b797666.fees.valid (3/4096) (1/1024) r1babbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec4b3641b797666.valid
theorem cents1babbbbbbababb : SqPack.T5.Geo12.Saec4b3641b797666.fees.pass 45 5 (select hg1babbbbbbababb hw) (select vg1babbbbbbababb vw) = true := by decide +kernel
theorem g1babbbbbbababb : At table 45 5 (3/4096) (1/1024) r1babbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababb hg1babbbbbbababb vg1babbbbbbababb cents1babbbbbbababb
theorem g1babbbbbbabab : At table 45 5 (3/4096) (1/1024) r1babbbbbbabab := cutX (region := r1babbbbbbabab) g1babbbbbbababa g1babbbbbbababb
theorem g1babbbbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbbbbaba := cutY (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with xl := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Geo12.S118e71ca2d068f81.fees.valid (3/4096) (1/1024) r1babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118e71ca2d068f81.valid
theorem cents1babbbbbbabb : SqPack.T5.Geo12.S118e71ca2d068f81.fees.pass 45 5 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 45 5 (3/4096) (1/1024) r1babbbbbbab := cutX (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 45 5 (3/4096) (1/1024) r1babbbbbba := cutX (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with xl := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Geo12.S28261d37ad0d821b.fees.valid (3/4096) (1/1024) r1babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28261d37ad0d821b.valid
theorem cents1babbbbbbb : SqPack.T5.Geo12.S28261d37ad0d821b.fees.pass 45 5 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbbb := cutX (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 45 5 (3/4096) (1/1024) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 45 5 (3/4096) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
#print axioms g1babbbb
end SqPack.T5.Cell20.Alt45N5B0
