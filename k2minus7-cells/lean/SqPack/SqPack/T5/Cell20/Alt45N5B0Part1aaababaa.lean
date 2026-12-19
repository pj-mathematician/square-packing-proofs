import SqPack.T5.Geo12.P06138
import SqPack.T5.Geo12.P06140
import SqPack.T5.Geo12.P06142
import SqPack.T5.Geo12.P06899
import SqPack.T5.Geo12.P06901
import SqPack.T5.Geo12.P08992
import SqPack.T5.Geo12.P08993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with xr := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def hg1aaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaa : SqPack.T5.Geo12.S1543cd06d22bd6b1.fees.valid (1/65536) (3/131072) r1aaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1543cd06d22bd6b1.valid
theorem cents1aaababaaaaa : SqPack.T5.Geo12.S1543cd06d22bd6b1.fees.pass 45 5 (select hg1aaababaaaaa hw) (select vg1aaababaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaa : At table 45 5 (1/65536) (3/131072) r1aaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaa hg1aaababaaaaa vg1aaababaaaaa cents1aaababaaaaa
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with xl := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def r1aaababaaaabaa : Panel := {r1aaababaaaaba with yr := r1aaababaaaaba.yl.mid r1aaababaaaaba.yr}
noncomputable def hg1aaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaa : SqPack.T5.Geo12.S9811c39a31a93f87.fees.valid (1/65536) (3/131072) r1aaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9811c39a31a93f87.valid
theorem cents1aaababaaaabaa : SqPack.T5.Geo12.S9811c39a31a93f87.fees.pass 45 5 (select hg1aaababaaaabaa hw) (select vg1aaababaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaabaa : At table 45 5 (1/65536) (3/131072) r1aaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaa hg1aaababaaaabaa vg1aaababaaaabaa cents1aaababaaaabaa
noncomputable def r1aaababaaaabab : Panel := {r1aaababaaaaba with yl := r1aaababaaaaba.yl.mid r1aaababaaaaba.yr}
noncomputable def hg1aaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabab : SqPack.T5.Geo12.S99d474aa774f0c8c.fees.valid (1/65536) (3/131072) r1aaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d474aa774f0c8c.valid
theorem cents1aaababaaaabab : SqPack.T5.Geo12.S99d474aa774f0c8c.fees.pass 45 5 (select hg1aaababaaaabab hw) (select vg1aaababaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaabab : At table 45 5 (1/65536) (3/131072) r1aaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabab hg1aaababaaaabab vg1aaababaaaabab cents1aaababaaaabab
theorem g1aaababaaaaba : At table 45 5 (1/65536) (3/131072) r1aaababaaaaba := cutY (region := r1aaababaaaaba) g1aaababaaaabaa g1aaababaaaabab
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Geo12.S03a9b6d36412227e.fees.valid (1/65536) (3/131072) r1aaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a9b6d36412227e.valid
theorem cents1aaababaaaabb : SqPack.T5.Geo12.S03a9b6d36412227e.fees.pass 45 5 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 45 5 (1/65536) (3/131072) r1aaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 45 5 (1/65536) (3/131072) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 45 5 (1/65536) (3/131072) r1aaababaaaa := cutX (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo12.S5339c42bd5337364.fees.valid (1/65536) (3/131072) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5339c42bd5337364.valid
theorem cents1aaababaaab : SqPack.T5.Geo12.S5339c42bd5337364.fees.pass 45 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 45 5 (1/65536) (3/131072) r1aaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 45 5 (1/65536) (3/131072) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with yr := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaabaaa : Panel := {r1aaababaabaa with xr := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaa : SqPack.T5.Geo12.S6229cdb81fa200ef.fees.valid (1/65536) (3/131072) r1aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6229cdb81fa200ef.valid
theorem cents1aaababaabaaa : SqPack.T5.Geo12.S6229cdb81fa200ef.fees.pass 45 5 (select hg1aaababaabaaa hw) (select vg1aaababaabaaa vw) = true := by decide +kernel
theorem g1aaababaabaaa : At table 45 5 (1/65536) (3/131072) r1aaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaa hg1aaababaabaaa vg1aaababaabaaa cents1aaababaabaaa
noncomputable def r1aaababaabaab : Panel := {r1aaababaabaa with xl := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaab : SqPack.T5.Geo12.S130effe360f83a7e.fees.valid (1/65536) (3/131072) r1aaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130effe360f83a7e.valid
theorem cents1aaababaabaab : SqPack.T5.Geo12.S130effe360f83a7e.fees.pass 45 5 (select hg1aaababaabaab hw) (select vg1aaababaabaab vw) = true := by decide +kernel
theorem g1aaababaabaab : At table 45 5 (1/65536) (3/131072) r1aaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaab hg1aaababaabaab vg1aaababaabaab cents1aaababaabaab
theorem g1aaababaabaa : At table 45 5 (1/65536) (3/131072) r1aaababaabaa := cutX (region := r1aaababaabaa) g1aaababaabaaa g1aaababaabaab
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with yl := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def hg1aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabab : SqPack.T5.Geo12.S740b4ce758ea4101.fees.valid (1/65536) (3/131072) r1aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740b4ce758ea4101.valid
theorem cents1aaababaabab : SqPack.T5.Geo12.S740b4ce758ea4101.fees.pass 45 5 (select hg1aaababaabab hw) (select vg1aaababaabab vw) = true := by decide +kernel
theorem g1aaababaabab : At table 45 5 (1/65536) (3/131072) r1aaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabab hg1aaababaabab vg1aaababaabab cents1aaababaabab
theorem g1aaababaaba : At table 45 5 (1/65536) (3/131072) r1aaababaaba := cutY (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with xr := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def hg1aaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabba : SqPack.T5.Geo12.S53fb98f26bbef9ce.fees.valid (1/65536) (3/131072) r1aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fb98f26bbef9ce.valid
theorem cents1aaababaabba : SqPack.T5.Geo12.S53fb98f26bbef9ce.fees.pass 45 5 (select hg1aaababaabba hw) (select vg1aaababaabba vw) = true := by decide +kernel
theorem g1aaababaabba : At table 45 5 (1/65536) (3/131072) r1aaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabba hg1aaababaabba vg1aaababaabba cents1aaababaabba
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with xl := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbaa : Panel := {r1aaababaabbba with xr := r1aaababaabbba.xl.mid r1aaababaabbba.xr}
noncomputable def hg1aaababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbaa : SqPack.T5.Geo12.S0bc6a650834007d7.fees.valid (1/65536) (3/131072) r1aaababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc6a650834007d7.valid
theorem cents1aaababaabbbaa : SqPack.T5.Geo12.S0bc6a650834007d7.fees.pass 45 5 (select hg1aaababaabbbaa hw) (select vg1aaababaabbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbaa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbaa hg1aaababaabbbaa vg1aaababaabbbaa cents1aaababaabbbaa
noncomputable def r1aaababaabbbab : Panel := {r1aaababaabbba with xl := r1aaababaabbba.xl.mid r1aaababaabbba.xr}
noncomputable def r1aaababaabbbaba : Panel := {r1aaababaabbbab with yr := r1aaababaabbbab.yl.mid r1aaababaabbbab.yr}
noncomputable def hg1aaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbaba : SqPack.T5.Geo12.Sf55e23652ac53a35.fees.valid (1/65536) (3/131072) r1aaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55e23652ac53a35.valid
theorem cents1aaababaabbbaba : SqPack.T5.Geo12.Sf55e23652ac53a35.fees.pass 45 5 (select hg1aaababaabbbaba hw) (select vg1aaababaabbbaba vw) = true := by decide +kernel
theorem g1aaababaabbbaba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbaba hg1aaababaabbbaba vg1aaababaabbbaba cents1aaababaabbbaba
noncomputable def r1aaababaabbbabb : Panel := {r1aaababaabbbab with yl := r1aaababaabbbab.yl.mid r1aaababaabbbab.yr}
noncomputable def r1aaababaabbbabba : Panel := {r1aaababaabbbabb with yr := r1aaababaabbbabb.yl.mid r1aaababaabbbabb.yr}
noncomputable def hg1aaababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbabba : SqPack.T5.Geo12.S49a438fdb1bd437b.fees.valid (1/65536) (3/131072) r1aaababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a438fdb1bd437b.valid
theorem cents1aaababaabbbabba : SqPack.T5.Geo12.S49a438fdb1bd437b.fees.pass 45 5 (select hg1aaababaabbbabba hw) (select vg1aaababaabbbabba vw) = true := by decide +kernel
theorem g1aaababaabbbabba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbabba hg1aaababaabbbabba vg1aaababaabbbabba cents1aaababaabbbabba
noncomputable def r1aaababaabbbabbb : Panel := {r1aaababaabbbabb with yl := r1aaababaabbbabb.yl.mid r1aaababaabbbabb.yr}
noncomputable def hg1aaababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbabbb : SqPack.T5.Geo12.S2801c3ac7e11c1e0.fees.valid (1/65536) (3/131072) r1aaababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2801c3ac7e11c1e0.valid
theorem cents1aaababaabbbabbb : SqPack.T5.Geo12.S2801c3ac7e11c1e0.fees.pass 45 5 (select hg1aaababaabbbabbb hw) (select vg1aaababaabbbabbb vw) = true := by decide +kernel
theorem g1aaababaabbbabbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbabbb hg1aaababaabbbabbb vg1aaababaabbbabbb cents1aaababaabbbabbb
theorem g1aaababaabbbabb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbabb := cutY (region := r1aaababaabbbabb) g1aaababaabbbabba g1aaababaabbbabbb
theorem g1aaababaabbbab : At table 45 5 (1/65536) (3/131072) r1aaababaabbbab := cutY (region := r1aaababaabbbab) g1aaababaabbbaba g1aaababaabbbabb
theorem g1aaababaabbba : At table 45 5 (1/65536) (3/131072) r1aaababaabbba := cutX (region := r1aaababaabbba) g1aaababaabbbaa g1aaababaabbbab
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with yr := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def r1aaababaabbbbaaa : Panel := {r1aaababaabbbbaa with xr := r1aaababaabbbbaa.xl.mid r1aaababaabbbbaa.xr}
noncomputable def hg1aaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaaa : SqPack.T5.Geo12.S678e6e2c091f8a46.fees.valid (1/65536) (3/131072) r1aaababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678e6e2c091f8a46.valid
theorem cents1aaababaabbbbaaa : SqPack.T5.Geo12.S678e6e2c091f8a46.fees.pass 45 5 (select hg1aaababaabbbbaaa hw) (select vg1aaababaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaaa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaaa hg1aaababaabbbbaaa vg1aaababaabbbbaaa cents1aaababaabbbbaaa
noncomputable def r1aaababaabbbbaab : Panel := {r1aaababaabbbbaa with xl := r1aaababaabbbbaa.xl.mid r1aaababaabbbbaa.xr}
noncomputable def r1aaababaabbbbaaba : Panel := {r1aaababaabbbbaab with xr := r1aaababaabbbbaab.xl.mid r1aaababaabbbbaab.xr}
noncomputable def hg1aaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaaba : SqPack.T5.Geo12.Se3c4bc84473f8222.fees.valid (1/65536) (3/131072) r1aaababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c4bc84473f8222.valid
theorem cents1aaababaabbbbaaba : SqPack.T5.Geo12.Se3c4bc84473f8222.fees.pass 45 5 (select hg1aaababaabbbbaaba hw) (select vg1aaababaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababaabbbbaaba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaaba hg1aaababaabbbbaaba vg1aaababaabbbbaaba cents1aaababaabbbbaaba
noncomputable def r1aaababaabbbbaabb : Panel := {r1aaababaabbbbaab with xl := r1aaababaabbbbaab.xl.mid r1aaababaabbbbaab.xr}
noncomputable def r1aaababaabbbbaabba : Panel := {r1aaababaabbbbaabb with yr := r1aaababaabbbbaabb.yl.mid r1aaababaabbbbaabb.yr}
noncomputable def hg1aaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaabba : SqPack.T5.Geo12.Se52e3ad822e4a937.fees.valid (1/65536) (3/131072) r1aaababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52e3ad822e4a937.valid
theorem cents1aaababaabbbbaabba : SqPack.T5.Geo12.Se52e3ad822e4a937.fees.pass 45 5 (select hg1aaababaabbbbaabba hw) (select vg1aaababaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababaabbbbaabba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaabba hg1aaababaabbbbaabba vg1aaababaabbbbaabba cents1aaababaabbbbaabba
noncomputable def r1aaababaabbbbaabbb : Panel := {r1aaababaabbbbaabb with yl := r1aaababaabbbbaabb.yl.mid r1aaababaabbbbaabb.yr}
noncomputable def hg1aaababaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaabbb : SqPack.T5.Geo12.S1e55bcc8315d2fe1.fees.valid (1/65536) (3/131072) r1aaababaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e55bcc8315d2fe1.valid
theorem cents1aaababaabbbbaabbb : SqPack.T5.Geo12.S1e55bcc8315d2fe1.fees.pass 45 5 (select hg1aaababaabbbbaabbb hw) (select vg1aaababaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaababaabbbbaabbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaabbb hg1aaababaabbbbaabbb vg1aaababaabbbbaabbb cents1aaababaabbbbaabbb
theorem g1aaababaabbbbaabb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaabb := cutY (region := r1aaababaabbbbaabb) g1aaababaabbbbaabba g1aaababaabbbbaabbb
theorem g1aaababaabbbbaab : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaab := cutX (region := r1aaababaabbbbaab) g1aaababaabbbbaaba g1aaababaabbbbaabb
theorem g1aaababaabbbbaa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaa := cutX (region := r1aaababaabbbbaa) g1aaababaabbbbaaa g1aaababaabbbbaab
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def r1aaababaabbbbaba : Panel := {r1aaababaabbbbab with yr := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def r1aaababaabbbbabaa : Panel := {r1aaababaabbbbaba with xr := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def hg1aaababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabaa : SqPack.T5.Geo12.S172210ff354913c2.fees.valid (1/65536) (3/131072) r1aaababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172210ff354913c2.valid
theorem cents1aaababaabbbbabaa : SqPack.T5.Geo12.S172210ff354913c2.fees.pass 45 5 (select hg1aaababaabbbbabaa hw) (select vg1aaababaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababaabbbbabaa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabaa hg1aaababaabbbbabaa vg1aaababaabbbbabaa cents1aaababaabbbbabaa
noncomputable def r1aaababaabbbbabab : Panel := {r1aaababaabbbbaba with xl := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def r1aaababaabbbbababa : Panel := {r1aaababaabbbbabab with yr := r1aaababaabbbbabab.yl.mid r1aaababaabbbbabab.yr}
noncomputable def hg1aaababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbababa : SqPack.T5.Geo12.Sc28298a8f260ea57.fees.valid (1/65536) (3/131072) r1aaababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28298a8f260ea57.valid
theorem cents1aaababaabbbbababa : SqPack.T5.Geo12.Sc28298a8f260ea57.fees.pass 45 5 (select hg1aaababaabbbbababa hw) (select vg1aaababaabbbbababa vw) = true := by decide +kernel
theorem g1aaababaabbbbababa : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbababa hg1aaababaabbbbababa vg1aaababaabbbbababa cents1aaababaabbbbababa
noncomputable def r1aaababaabbbbababb : Panel := {r1aaababaabbbbabab with yl := r1aaababaabbbbabab.yl.mid r1aaababaabbbbabab.yr}
noncomputable def hg1aaababaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbababb : SqPack.T5.Geo12.S48f3049790533f57.fees.valid (1/65536) (3/131072) r1aaababaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f3049790533f57.valid
theorem cents1aaababaabbbbababb : SqPack.T5.Geo12.S48f3049790533f57.fees.pass 45 5 (select hg1aaababaabbbbababb hw) (select vg1aaababaabbbbababb vw) = true := by decide +kernel
theorem g1aaababaabbbbababb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbababb hg1aaababaabbbbababb vg1aaababaabbbbababb cents1aaababaabbbbababb
theorem g1aaababaabbbbabab : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbabab := cutY (region := r1aaababaabbbbabab) g1aaababaabbbbababa g1aaababaabbbbababb
theorem g1aaababaabbbbaba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbaba := cutX (region := r1aaababaabbbbaba) g1aaababaabbbbabaa g1aaababaabbbbabab
noncomputable def r1aaababaabbbbabb : Panel := {r1aaababaabbbbab with yl := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def hg1aaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabb : SqPack.T5.Geo12.S7d8b77dfc83a09ed.fees.valid (1/65536) (3/131072) r1aaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8b77dfc83a09ed.valid
theorem cents1aaababaabbbbabb : SqPack.T5.Geo12.S7d8b77dfc83a09ed.fees.pass 45 5 (select hg1aaababaabbbbabb hw) (select vg1aaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbabb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabb hg1aaababaabbbbabb vg1aaababaabbbbabb cents1aaababaabbbbabb
theorem g1aaababaabbbbab : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbab := cutY (region := r1aaababaabbbbab) g1aaababaabbbbaba g1aaababaabbbbabb
theorem g1aaababaabbbba : At table 45 5 (1/65536) (3/131072) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with yl := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def hg1aaababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbb : SqPack.T5.Geo12.Sb697f401dde99295.fees.valid (1/65536) (3/131072) r1aaababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb697f401dde99295.valid
theorem cents1aaababaabbbbb : SqPack.T5.Geo12.Sb697f401dde99295.fees.pass 45 5 (select hg1aaababaabbbbb hw) (select vg1aaababaabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbb hg1aaababaabbbbb vg1aaababaabbbbb cents1aaababaabbbbb
theorem g1aaababaabbbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbbb := cutY (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 45 5 (1/65536) (3/131072) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 45 5 (1/65536) (3/131072) r1aaababaabb := cutX (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 45 5 (1/65536) (3/131072) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 45 5 (1/65536) (3/131072) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell20.Alt45N5B0
