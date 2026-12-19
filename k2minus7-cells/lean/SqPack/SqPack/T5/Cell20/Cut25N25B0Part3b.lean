import SqPack.T5.Geo12.P07627
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07638
import SqPack.T5.Geo12.P07639
import SqPack.T5.Geo12.P07775
import SqPack.T5.Geo12.P07776
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P07785
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P07982
import SqPack.T5.Geo12.P07984
import SqPack.T5.Geo12.P08194
import SqPack.T5.Geo12.P08536
import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08608
import SqPack.T5.Geo12.P08609
import SqPack.T5.Geo12.P08628
import SqPack.T5.Geo12.P08641
import SqPack.T5.Geo12.P09206
import SqPack.T5.Geo12.P09211
import SqPack.T5.Geo12.P09365
import SqPack.T5.Geo12.P09366
import SqPack.T5.Geo12.P09369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N25B0
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo12.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Geo12.S3053d5fd15c1771c.fees.pass 25 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 25 25 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo12.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Geo12.S871d83221f908841.fees.pass 25 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 25 25 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 25 25 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Geo12.S19b374946e203db6.fees.pass 25 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 25 25 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Geo12.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d39d7fd9e80340e.valid
theorem cents3babab : SqPack.T5.Geo12.S2d39d7fd9e80340e.fees.pass 25 25 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 25 25 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 25 25 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S574ecd7e159cef45.fees.valid (1/4096) (1/1024) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574ecd7e159cef45.valid
theorem cents3babbaa : SqPack.T5.Geo12.S574ecd7e159cef45.fees.pass 25 25 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 25 25 (1/4096) (1/1024) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbabaaa : Panel := {r3babbabaa with xr := r3babbabaa.xl.mid r3babbabaa.xr}
noncomputable def hg3babbabaaa : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaa : SqPack.T5.Geo12.S3bc9ace9623748f0.fees.valid (1/4096) (1/1024) r3babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc9ace9623748f0.valid
theorem cents3babbabaaa : SqPack.T5.Geo12.S3bc9ace9623748f0.fees.pass 25 25 (select hg3babbabaaa hw) (select vg3babbabaaa vw) = true := by decide +kernel
theorem g3babbabaaa : At table 25 25 (1/4096) (1/1024) r3babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaa hg3babbabaaa vg3babbabaaa cents3babbabaaa
noncomputable def r3babbabaab : Panel := {r3babbabaa with xl := r3babbabaa.xl.mid r3babbabaa.xr}
noncomputable def r3babbabaaba : Panel := {r3babbabaab with yr := r3babbabaab.yl.mid r3babbabaab.yr}
noncomputable def hg3babbabaaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaba : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaba : SqPack.T5.Geo12.Se13e12ef109e71d1.fees.valid (1/4096) (1/1024) r3babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13e12ef109e71d1.valid
theorem cents3babbabaaba : SqPack.T5.Geo12.Se13e12ef109e71d1.fees.pass 25 25 (select hg3babbabaaba hw) (select vg3babbabaaba vw) = true := by decide +kernel
theorem g3babbabaaba : At table 25 25 (1/4096) (1/1024) r3babbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaba hg3babbabaaba vg3babbabaaba cents3babbabaaba
noncomputable def r3babbabaabb : Panel := {r3babbabaab with yl := r3babbabaab.yl.mid r3babbabaab.yr}
noncomputable def hg3babbabaabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbabaabb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabb : SqPack.T5.Geo12.Sb11ffac03ad9a829.fees.valid (1/4096) (1/1024) r3babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11ffac03ad9a829.valid
theorem cents3babbabaabb : SqPack.T5.Geo12.Sb11ffac03ad9a829.fees.pass 25 25 (select hg3babbabaabb hw) (select vg3babbabaabb vw) = true := by decide +kernel
theorem g3babbabaabb : At table 25 25 (1/4096) (1/1024) r3babbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabb hg3babbabaabb vg3babbabaabb cents3babbabaabb
theorem g3babbabaab : At table 25 25 (1/4096) (1/1024) r3babbabaab := cutY (region := r3babbabaab) g3babbabaaba g3babbabaabb
theorem g3babbabaa : At table 25 25 (1/4096) (1/1024) r3babbabaa := cutX (region := r3babbabaa) g3babbabaaa g3babbabaab
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def hg3babbabab : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabab : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabab : SqPack.T5.Geo12.Sed0aeb37b794e5d8.fees.valid (1/4096) (1/1024) r3babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0aeb37b794e5d8.valid
theorem cents3babbabab : SqPack.T5.Geo12.Sed0aeb37b794e5d8.fees.pass 25 25 (select hg3babbabab hw) (select vg3babbabab vw) = true := by decide +kernel
theorem g3babbabab : At table 25 25 (1/4096) (1/1024) r3babbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabab hg3babbabab vg3babbabab cents3babbabab
theorem g3babbaba : At table 25 25 (1/4096) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Geo12.S7a4b23dc842dbdc2.fees.valid (1/4096) (1/1024) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4b23dc842dbdc2.valid
theorem cents3babbabb : SqPack.T5.Geo12.S7a4b23dc842dbdc2.fees.pass 25 25 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 25 25 (1/4096) (1/1024) r3babbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 25 25 (1/4096) (1/1024) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 25 25 (1/4096) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sa08b0a290ab77b91.fees.valid (1/4096) (1/1024) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08b0a290ab77b91.valid
theorem cents3babbba : SqPack.T5.Geo12.Sa08b0a290ab77b91.fees.pass 25 25 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 25 25 (1/4096) (1/1024) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.Sf6cf7f4e2db984ee.fees.valid (1/4096) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cf7f4e2db984ee.valid
theorem cents3babbbba : SqPack.T5.Geo12.Sf6cf7f4e2db984ee.fees.pass 25 25 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 25 25 (1/4096) (1/1024) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo12.S974c5af49181e5ee.fees.valid (1/4096) (1/1024) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974c5af49181e5ee.valid
theorem cents3babbbbb : SqPack.T5.Geo12.S974c5af49181e5ee.fees.pass 25 25 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 25 25 (1/4096) (1/1024) r3babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 25 25 (1/4096) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 25 (1/4096) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 25 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 25 25 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 25 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 20 25 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Geo12.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Geo12.Sedc82e6f065c4a96.fees.pass 25 25 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 25 25 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Geo12.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Geo12.Sd4da8b463b8f9b6c.fees.pass 25 25 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 25 25 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 25 25 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Geo12.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dffbc9f0fec11e4.valid
theorem cents3bbabaa : SqPack.T5.Geo12.S2dffbc9f0fec11e4.fees.pass 25 25 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 25 25 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Geo12.S296e2ad13beba7ec.fees.valid (1/1024) (1/512) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296e2ad13beba7ec.valid
theorem cents3bbabab : SqPack.T5.Geo12.S296e2ad13beba7ec.fees.pass 25 25 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 25 25 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 25 25 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaa : SqPack.T5.Geo12.S59595c713350361c.fees.valid (1/1024) (1/512) r3bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59595c713350361c.valid
theorem cents3bbabbaa : SqPack.T5.Geo12.S59595c713350361c.fees.pass 25 25 (select hg3bbabbaa hw) (select vg3bbabbaa vw) = true := by decide +kernel
theorem g3bbabbaa : At table 25 25 (1/1024) (1/512) r3bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaa hg3bbabbaa vg3bbabbaa cents3bbabbaa
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with xr := r3bbabbaba.xl.mid r3bbabbaba.xr}
noncomputable def r3bbabbabaaa : Panel := {r3bbabbabaa with xr := r3bbabbabaa.xl.mid r3bbabbabaa.xr}
noncomputable def hg3bbabbabaaa : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaaa : SqPack.T5.Geo12.S5489b3d9022cb275.fees.valid (1/1024) (1/512) r3bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5489b3d9022cb275.valid
theorem cents3bbabbabaaa : SqPack.T5.Geo12.S5489b3d9022cb275.fees.pass 25 25 (select hg3bbabbabaaa hw) (select vg3bbabbabaaa vw) = true := by decide +kernel
theorem g3bbabbabaaa : At table 25 25 (1/1024) (1/512) r3bbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaaa hg3bbabbabaaa vg3bbabbabaaa cents3bbabbabaaa
noncomputable def r3bbabbabaab : Panel := {r3bbabbabaa with xl := r3bbabbabaa.xl.mid r3bbabbabaa.xr}
noncomputable def r3bbabbabaaba : Panel := {r3bbabbabaab with yr := r3bbabbabaab.yl.mid r3bbabbabaab.yr}
noncomputable def hg3bbabbabaaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaaba : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaaba : SqPack.T5.Geo12.S8245de50722b9a2a.fees.valid (1/1024) (1/512) r3bbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8245de50722b9a2a.valid
theorem cents3bbabbabaaba : SqPack.T5.Geo12.S8245de50722b9a2a.fees.pass 25 25 (select hg3bbabbabaaba hw) (select vg3bbabbabaaba vw) = true := by decide +kernel
theorem g3bbabbabaaba : At table 25 25 (1/1024) (1/512) r3bbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaaba hg3bbabbabaaba vg3bbabbabaaba cents3bbabbabaaba
noncomputable def r3bbabbabaabb : Panel := {r3bbabbabaab with yl := r3bbabbabaab.yl.mid r3bbabbabaab.yr}
noncomputable def hg3bbabbabaabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaabb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaabb : SqPack.T5.Geo12.S137c8b0b5f2d975d.fees.valid (1/1024) (1/512) r3bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137c8b0b5f2d975d.valid
theorem cents3bbabbabaabb : SqPack.T5.Geo12.S137c8b0b5f2d975d.fees.pass 25 25 (select hg3bbabbabaabb hw) (select vg3bbabbabaabb vw) = true := by decide +kernel
theorem g3bbabbabaabb : At table 25 25 (1/1024) (1/512) r3bbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaabb hg3bbabbabaabb vg3bbabbabaabb cents3bbabbabaabb
theorem g3bbabbabaab : At table 25 25 (1/1024) (1/512) r3bbabbabaab := cutY (region := r3bbabbabaab) g3bbabbabaaba g3bbabbabaabb
theorem g3bbabbabaa : At table 25 25 (1/1024) (1/512) r3bbabbabaa := cutX (region := r3bbabbabaa) g3bbabbabaaa g3bbabbabaab
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with xl := r3bbabbaba.xl.mid r3bbabbaba.xr}
noncomputable def hg3bbabbabab : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabab : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabab : SqPack.T5.Geo12.Sc69066b09263e87c.fees.valid (1/1024) (1/512) r3bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69066b09263e87c.valid
theorem cents3bbabbabab : SqPack.T5.Geo12.Sc69066b09263e87c.fees.pass 25 25 (select hg3bbabbabab hw) (select vg3bbabbabab vw) = true := by decide +kernel
theorem g3bbabbabab : At table 25 25 (1/1024) (1/512) r3bbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabab hg3bbabbabab vg3bbabbabab cents3bbabbabab
theorem g3bbabbaba : At table 25 25 (1/1024) (1/512) r3bbabbaba := cutX (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def hg3bbabbabb : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbabbabb : SqPack.T5.Geo12.Sc60173efab9b7a04.fees.valid (1/1024) (1/512) r3bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60173efab9b7a04.valid
theorem cents3bbabbabb : SqPack.T5.Geo12.Sc60173efab9b7a04.fees.pass 25 25 (select hg3bbabbabb hw) (select vg3bbabbabb vw) = true := by decide +kernel
theorem g3bbabbabb : At table 25 25 (1/1024) (1/512) r3bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabb hg3bbabbabb vg3bbabbabb cents3bbabbabb
theorem g3bbabbab : At table 25 25 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 25 25 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.Sa051a753dab13d82.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa051a753dab13d82.valid
theorem cents3bbabbba : SqPack.T5.Geo12.Sa051a753dab13d82.fees.pass 25 25 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 25 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Geo12.Se3185aaa360ed387.fees.valid (1/1024) (1/512) r3bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3185aaa360ed387.valid
theorem cents3bbabbbba : SqPack.T5.Geo12.Se3185aaa360ed387.fees.pass 25 25 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 25 25 (1/1024) (1/512) r3bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Geo12.S25f7f949c0d0b4bf.fees.valid (1/1024) (1/512) r3bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f7f949c0d0b4bf.valid
theorem cents3bbabbbbb : SqPack.T5.Geo12.S25f7f949c0d0b4bf.fees.pass 25 25 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 25 25 (1/1024) (1/512) r3bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 25 25 (1/1024) (1/512) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 25 (1/1024) (1/512) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 25 (1/1024) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 25 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 25 25 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 25 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Geo12.S7772de002c550502.fees.valid (1/512) (1/256) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7772de002c550502.valid
theorem cents3bbbaaa : SqPack.T5.Geo12.S7772de002c550502.fees.pass 25 25 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 25 25 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Geo12.S48272670163b6309.fees.valid (1/512) (1/256) r3bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48272670163b6309.valid
theorem cents3bbbaab : SqPack.T5.Geo12.S48272670163b6309.fees.pass 25 25 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 25 25 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 25 25 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Geo12.Sd32b964d62e187f6.fees.valid (1/512) (1/256) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32b964d62e187f6.valid
theorem cents3bbbabaa : SqPack.T5.Geo12.Sd32b964d62e187f6.fees.pass 25 25 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 25 25 (1/512) (1/256) r3bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabab : SqPack.T5.Geo12.S406b24ef9a929ee2.fees.valid (1/512) (1/256) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406b24ef9a929ee2.valid
theorem cents3bbbabab : SqPack.T5.Geo12.S406b24ef9a929ee2.fees.pass 25 25 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
theorem g3bbbabab : At table 25 25 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
theorem g3bbbaba : At table 25 25 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with xr := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.valid (1/512) (1/256) r3bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad65f4a295ffaa3.valid
theorem cents3bbbabbaaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.pass 25 25 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 25 25 (1/512) (1/256) r3bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with xr := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with yr := r3bbbabbaaba.yl.mid r3bbbabbaaba.yr}
noncomputable def r3bbbabbaabaaa : Panel := {r3bbbabbaabaa with xr := r3bbbabbaabaa.xl.mid r3bbbabbaabaa.xr}
noncomputable def hg3bbbabbaabaaa : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaa : SqPack.T5.Geo12.S872af966094a11db.fees.valid (1/512) (1/256) r3bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872af966094a11db.valid
theorem cents3bbbabbaabaaa : SqPack.T5.Geo12.S872af966094a11db.fees.pass 25 25 (select hg3bbbabbaabaaa hw) (select vg3bbbabbaabaaa vw) = true := by decide +kernel
theorem g3bbbabbaabaaa : At table 25 25 (1/512) (1/256) r3bbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaa hg3bbbabbaabaaa vg3bbbabbaabaaa cents3bbbabbaabaaa
noncomputable def r3bbbabbaabaab : Panel := {r3bbbabbaabaa with xl := r3bbbabbaabaa.xl.mid r3bbbabbaabaa.xr}
noncomputable def hg3bbbabbaabaab : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaab : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaab : SqPack.T5.Geo12.Sddefcdd107f2cf43.fees.valid (1/512) (1/256) r3bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddefcdd107f2cf43.valid
theorem cents3bbbabbaabaab : SqPack.T5.Geo12.Sddefcdd107f2cf43.fees.pass 25 25 (select hg3bbbabbaabaab hw) (select vg3bbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbabbaabaab : At table 25 25 (1/512) (1/256) r3bbbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaab hg3bbbabbaabaab vg3bbbabbaabaab cents3bbbabbaabaab
theorem g3bbbabbaabaa : At table 25 25 (1/512) (1/256) r3bbbabbaabaa := cutX (region := r3bbbabbaabaa) g3bbbabbaabaaa g3bbbabbaabaab
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with yl := r3bbbabbaaba.yl.mid r3bbbabbaaba.yr}
noncomputable def hg3bbbabbaabab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabab : SqPack.T5.Geo12.S62505b311c15a3cf.fees.valid (1/512) (1/256) r3bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62505b311c15a3cf.valid
theorem cents3bbbabbaabab : SqPack.T5.Geo12.S62505b311c15a3cf.fees.pass 25 25 (select hg3bbbabbaabab hw) (select vg3bbbabbaabab vw) = true := by decide +kernel
theorem g3bbbabbaabab : At table 25 25 (1/512) (1/256) r3bbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabab hg3bbbabbaabab vg3bbbabbaabab cents3bbbabbaabab
theorem g3bbbabbaaba : At table 25 25 (1/512) (1/256) r3bbbabbaaba := cutY (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with xl := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def hg3bbbabbaabb : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabb : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabb : SqPack.T5.Geo12.S8762f86190985311.fees.valid (1/512) (1/256) r3bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8762f86190985311.valid
theorem cents3bbbabbaabb : SqPack.T5.Geo12.S8762f86190985311.fees.pass 25 25 (select hg3bbbabbaabb hw) (select vg3bbbabbaabb vw) = true := by decide +kernel
theorem g3bbbabbaabb : At table 25 25 (1/512) (1/256) r3bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabb hg3bbbabbaabb vg3bbbabbaabb cents3bbbabbaabb
theorem g3bbbabbaab : At table 25 25 (1/512) (1/256) r3bbbabbaab := cutX (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 25 25 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c8311388000efa.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.Sc8c8311388000efa.fees.pass 25 25 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 25 25 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 25 25 (1/512) (1/256) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbaa : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaa : SqPack.T5.Geo12.S726bac4e3d57c7d6.fees.valid (1/512) (1/256) r3bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726bac4e3d57c7d6.valid
theorem cents3bbbabbbaa : SqPack.T5.Geo12.S726bac4e3d57c7d6.fees.pass 25 25 (select hg3bbbabbbaa hw) (select vg3bbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaa : At table 25 25 (1/512) (1/256) r3bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaa hg3bbbabbbaa vg3bbbabbbaa cents3bbbabbbaa
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Geo12.Saa2ce3513253c456.fees.valid (1/512) (1/256) r3bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2ce3513253c456.valid
theorem cents3bbbabbbab : SqPack.T5.Geo12.Saa2ce3513253c456.fees.pass 25 25 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 25 25 (1/512) (1/256) r3bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 25 25 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo12.Saeba3c2c80648deb.fees.valid (1/512) (1/256) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeba3c2c80648deb.valid
theorem cents3bbbabbbb : SqPack.T5.Geo12.Saeba3c2c80648deb.fees.pass 25 25 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 25 25 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 25 25 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 25 25 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 25 25 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 25 25 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 25 25 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Geo12.S90a97ee78df8e90a.fees.valid (1/256) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a97ee78df8e90a.valid
theorem cents3bbbbaa : SqPack.T5.Geo12.S90a97ee78df8e90a.fees.pass 25 25 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 25 25 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Geo12.S7886c5746392946c.fees.valid (1/256) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7886c5746392946c.valid
theorem cents3bbbbab : SqPack.T5.Geo12.S7886c5746392946c.fees.pass 25 25 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 25 25 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 25 25 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo12.Sd953a19f2ee3c262.fees.valid (1/256) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd953a19f2ee3c262.valid
theorem cents3bbbbbaa : SqPack.T5.Geo12.Sd953a19f2ee3c262.fees.pass 25 25 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 25 25 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Geo12.S124aaa2ba20ae542.fees.valid (1/256) (1/128) r3bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124aaa2ba20ae542.valid
theorem cents3bbbbbab : SqPack.T5.Geo12.S124aaa2ba20ae542.fees.pass 25 25 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 25 25 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 25 25 (1/256) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Geo12.S2b2505350a1003ac.fees.valid (1/256) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2505350a1003ac.valid
theorem cents3bbbbbbaaa : SqPack.T5.Geo12.S2b2505350a1003ac.fees.pass 25 25 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 25 25 (1/256) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaba : Panel := {r3bbbbbbaab with xr := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def r3bbbbbbaabaa : Panel := {r3bbbbbbaaba with yr := r3bbbbbbaaba.yl.mid r3bbbbbbaaba.yr}
noncomputable def r3bbbbbbaabaaa : Panel := {r3bbbbbbaabaa with xr := r3bbbbbbaabaa.xl.mid r3bbbbbbaabaa.xr}
noncomputable def hg3bbbbbbaabaaa : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaaa : SqPack.T5.Geo12.S9cfda4970464ce7d.fees.valid (1/256) (1/128) r3bbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfda4970464ce7d.valid
theorem cents3bbbbbbaabaaa : SqPack.T5.Geo12.S9cfda4970464ce7d.fees.pass 25 25 (select hg3bbbbbbaabaaa hw) (select vg3bbbbbbaabaaa vw) = true := by decide +kernel
theorem g3bbbbbbaabaaa : At table 25 25 (1/256) (1/128) r3bbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaa hg3bbbbbbaabaaa vg3bbbbbbaabaaa cents3bbbbbbaabaaa
noncomputable def r3bbbbbbaabaab : Panel := {r3bbbbbbaabaa with xl := r3bbbbbbaabaa.xl.mid r3bbbbbbaabaa.xr}
noncomputable def hg3bbbbbbaabaab : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaab : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaab : SqPack.T5.Geo12.See1720b2057e84f1.fees.valid (1/256) (1/128) r3bbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1720b2057e84f1.valid
theorem cents3bbbbbbaabaab : SqPack.T5.Geo12.See1720b2057e84f1.fees.pass 25 25 (select hg3bbbbbbaabaab hw) (select vg3bbbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbbaabaab : At table 25 25 (1/256) (1/128) r3bbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaab hg3bbbbbbaabaab vg3bbbbbbaabaab cents3bbbbbbaabaab
theorem g3bbbbbbaabaa : At table 25 25 (1/256) (1/128) r3bbbbbbaabaa := cutX (region := r3bbbbbbaabaa) g3bbbbbbaabaaa g3bbbbbbaabaab
noncomputable def r3bbbbbbaabab : Panel := {r3bbbbbbaaba with yl := r3bbbbbbaaba.yl.mid r3bbbbbbaaba.yr}
noncomputable def hg3bbbbbbaabab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabab : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabab : SqPack.T5.Geo12.S7a606981e6ec3b2a.fees.valid (1/256) (1/128) r3bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a606981e6ec3b2a.valid
theorem cents3bbbbbbaabab : SqPack.T5.Geo12.S7a606981e6ec3b2a.fees.pass 25 25 (select hg3bbbbbbaabab hw) (select vg3bbbbbbaabab vw) = true := by decide +kernel
theorem g3bbbbbbaabab : At table 25 25 (1/256) (1/128) r3bbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabab hg3bbbbbbaabab vg3bbbbbbaabab cents3bbbbbbaabab
theorem g3bbbbbbaaba : At table 25 25 (1/256) (1/128) r3bbbbbbaaba := cutY (region := r3bbbbbbaaba) g3bbbbbbaabaa g3bbbbbbaabab
noncomputable def r3bbbbbbaabb : Panel := {r3bbbbbbaab with xl := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def hg3bbbbbbaabb : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabb : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabb : SqPack.T5.Geo12.S5cad4ee75f1b1d73.fees.valid (1/256) (1/128) r3bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cad4ee75f1b1d73.valid
theorem cents3bbbbbbaabb : SqPack.T5.Geo12.S5cad4ee75f1b1d73.fees.pass 25 25 (select hg3bbbbbbaabb hw) (select vg3bbbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbbaabb : At table 25 25 (1/256) (1/128) r3bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabb hg3bbbbbbaabb vg3bbbbbbaabb cents3bbbbbbaabb
theorem g3bbbbbbaab : At table 25 25 (1/256) (1/128) r3bbbbbbaab := cutX (region := r3bbbbbbaab) g3bbbbbbaaba g3bbbbbbaabb
theorem g3bbbbbbaa : At table 25 25 (1/256) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def hg3bbbbbbab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbab : SqPack.T5.Geo12.S38b397ad3d43b81f.fees.valid (1/256) (1/128) r3bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b397ad3d43b81f.valid
theorem cents3bbbbbbab : SqPack.T5.Geo12.S38b397ad3d43b81f.fees.pass 25 25 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbab : At table 25 25 (1/256) (1/128) r3bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
theorem g3bbbbbba : At table 25 25 (1/256) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo12.S826846354c0d2470.fees.valid (1/256) (1/128) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826846354c0d2470.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo12.S826846354c0d2470.fees.pass 25 25 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 25 25 (1/256) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with yr := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbaba : List (List ℕ) := [[3,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaba : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbbaba : SqPack.T5.Geo12.Sbbab5ffd057db50a.fees.valid (1/256) (1/128) r3bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbab5ffd057db50a.valid
theorem cents3bbbbbbbaba : SqPack.T5.Geo12.Sbbab5ffd057db50a.fees.pass 25 25 (select hg3bbbbbbbaba hw) (select vg3bbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbaba : At table 25 25 (1/256) (1/128) r3bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaba hg3bbbbbbbaba vg3bbbbbbbaba cents3bbbbbbbaba
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with yl := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def r3bbbbbbbabba : Panel := {r3bbbbbbbabb with xr := r3bbbbbbbabb.xl.mid r3bbbbbbbabb.xr}
noncomputable def hg3bbbbbbbabba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabba : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabba : SqPack.T5.Geo12.Sf5ca9ddd01020c04.fees.valid (1/256) (1/128) r3bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ca9ddd01020c04.valid
theorem cents3bbbbbbbabba : SqPack.T5.Geo12.Sf5ca9ddd01020c04.fees.pass 25 25 (select hg3bbbbbbbabba hw) (select vg3bbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbabba : At table 25 25 (1/256) (1/128) r3bbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabba hg3bbbbbbbabba vg3bbbbbbbabba cents3bbbbbbbabba
noncomputable def r3bbbbbbbabbb : Panel := {r3bbbbbbbabb with xl := r3bbbbbbbabb.xl.mid r3bbbbbbbabb.xr}
noncomputable def hg3bbbbbbbabbb : List (List ℕ) := [[3,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbb : SqPack.T5.Geo12.Saf84b7b97a9c798e.fees.valid (1/256) (1/128) r3bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf84b7b97a9c798e.valid
theorem cents3bbbbbbbabbb : SqPack.T5.Geo12.Saf84b7b97a9c798e.fees.pass 25 25 (select hg3bbbbbbbabbb hw) (select vg3bbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbabbb : At table 25 25 (1/256) (1/128) r3bbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbb hg3bbbbbbbabbb vg3bbbbbbbabbb cents3bbbbbbbabbb
theorem g3bbbbbbbabb : At table 25 25 (1/256) (1/128) r3bbbbbbbabb := cutX (region := r3bbbbbbbabb) g3bbbbbbbabba g3bbbbbbbabbb
theorem g3bbbbbbbab : At table 25 25 (1/256) (1/128) r3bbbbbbbab := cutY (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 25 25 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.S58f9823ca2b813bf.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f9823ca2b813bf.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.S58f9823ca2b813bf.fees.pass 25 25 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 25 25 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 25 25 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 25 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 25 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 25 25 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 25 25 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 25 25 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 25 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 25 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell20.Cut25N25B0
