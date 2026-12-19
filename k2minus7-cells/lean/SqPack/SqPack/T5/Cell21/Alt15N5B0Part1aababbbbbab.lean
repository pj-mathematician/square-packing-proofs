import SqPack.T5.Geo12.P04345
import SqPack.T5.Geo12.P04346
import SqPack.T5.Geo12.P04347
import SqPack.T5.Geo12.P04348
import SqPack.T5.Geo12.P04350
import SqPack.T5.Geo12.P04800
import SqPack.T5.Geo12.P05120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with xl := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with yr := r1aababbbbbab.yl.mid r1aababbbbbab.yr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with xr := r1aababbbbbaba.xl.mid r1aababbbbbaba.xr}
noncomputable def r1aababbbbbabaaa : Panel := {r1aababbbbbabaa with yr := r1aababbbbbabaa.yl.mid r1aababbbbbabaa.yr}
noncomputable def r1aababbbbbabaaaa : Panel := {r1aababbbbbabaaa with xr := r1aababbbbbabaaa.xl.mid r1aababbbbbabaaa.xr}
noncomputable def r1aababbbbbabaaaaa : Panel := {r1aababbbbbabaaaa with yr := r1aababbbbbabaaaa.yl.mid r1aababbbbbabaaaa.yr}
noncomputable def r1aababbbbbabaaaaaa : Panel := {r1aababbbbbabaaaaa with xr := r1aababbbbbabaaaaa.xl.mid r1aababbbbbabaaaaa.xr}
noncomputable def hg1aababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaaa : SqPack.T5.Geo12.Sd80445fdf0dac732.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80445fdf0dac732.valid
theorem cents1aababbbbbabaaaaaa : SqPack.T5.Geo12.Sd80445fdf0dac732.fees.pass 15 5 (select hg1aababbbbbabaaaaaa hw) (select vg1aababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaaa hg1aababbbbbabaaaaaa vg1aababbbbbabaaaaaa cents1aababbbbbabaaaaaa
noncomputable def r1aababbbbbabaaaaab : Panel := {r1aababbbbbabaaaaa with xl := r1aababbbbbabaaaaa.xl.mid r1aababbbbbabaaaaa.xr}
noncomputable def r1aababbbbbabaaaaaba : Panel := {r1aababbbbbabaaaaab with xr := r1aababbbbbabaaaaab.xl.mid r1aababbbbbabaaaaab.xr}
noncomputable def r1aababbbbbabaaaaabaa : Panel := {r1aababbbbbabaaaaaba with xr := r1aababbbbbabaaaaaba.xl.mid r1aababbbbbabaaaaaba.xr}
noncomputable def hg1aababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabaa : SqPack.T5.Geo12.Se0fd465f33e8cf27.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fd465f33e8cf27.valid
theorem cents1aababbbbbabaaaaabaa : SqPack.T5.Geo12.Se0fd465f33e8cf27.fees.pass 15 5 (select hg1aababbbbbabaaaaabaa hw) (select vg1aababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabaa hg1aababbbbbabaaaaabaa vg1aababbbbbabaaaaabaa cents1aababbbbbabaaaaabaa
noncomputable def r1aababbbbbabaaaaabab : Panel := {r1aababbbbbabaaaaaba with xl := r1aababbbbbabaaaaaba.xl.mid r1aababbbbbabaaaaaba.xr}
noncomputable def r1aababbbbbabaaaaababa : Panel := {r1aababbbbbabaaaaabab with yr := r1aababbbbbabaaaaabab.yl.mid r1aababbbbbabaaaaabab.yr}
noncomputable def hg1aababbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaababa : SqPack.T5.Geo12.Sb5efa396335663c3.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5efa396335663c3.valid
theorem cents1aababbbbbabaaaaababa : SqPack.T5.Geo12.Sb5efa396335663c3.fees.pass 15 5 (select hg1aababbbbbabaaaaababa hw) (select vg1aababbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaababa hg1aababbbbbabaaaaababa vg1aababbbbbabaaaaababa cents1aababbbbbabaaaaababa
noncomputable def r1aababbbbbabaaaaababb : Panel := {r1aababbbbbabaaaaabab with yl := r1aababbbbbabaaaaabab.yl.mid r1aababbbbbabaaaaabab.yr}
noncomputable def r1aababbbbbabaaaaababba : Panel := {r1aababbbbbabaaaaababb with xr := r1aababbbbbabaaaaababb.xl.mid r1aababbbbbabaaaaababb.xr}
noncomputable def r1aababbbbbabaaaaababbaa : Panel := {r1aababbbbbabaaaaababba with yr := r1aababbbbbabaaaaababba.yl.mid r1aababbbbbabaaaaababba.yr}
noncomputable def hg1aababbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaababbaa : SqPack.T5.Geo12.Sf3600bf8138ac879.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3600bf8138ac879.valid
theorem cents1aababbbbbabaaaaababbaa : SqPack.T5.Geo12.Sf3600bf8138ac879.fees.pass 15 5 (select hg1aababbbbbabaaaaababbaa hw) (select vg1aababbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaababbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaababbaa hg1aababbbbbabaaaaababbaa vg1aababbbbbabaaaaababbaa cents1aababbbbbabaaaaababbaa
noncomputable def r1aababbbbbabaaaaababbab : Panel := {r1aababbbbbabaaaaababba with yl := r1aababbbbbabaaaaababba.yl.mid r1aababbbbbabaaaaababba.yr}
noncomputable def hg1aababbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaababbab : SqPack.T5.Geo12.S760f15832191ec13.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760f15832191ec13.valid
theorem cents1aababbbbbabaaaaababbab : SqPack.T5.Geo12.S760f15832191ec13.fees.pass 15 5 (select hg1aababbbbbabaaaaababbab hw) (select vg1aababbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaababbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaababbab hg1aababbbbbabaaaaababbab vg1aababbbbbabaaaaababbab cents1aababbbbbabaaaaababbab
theorem g1aababbbbbabaaaaababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababba := cutY (region := r1aababbbbbabaaaaababba) g1aababbbbbabaaaaababbaa g1aababbbbbabaaaaababbab
noncomputable def r1aababbbbbabaaaaababbb : Panel := {r1aababbbbbabaaaaababb with xl := r1aababbbbbabaaaaababb.xl.mid r1aababbbbbabaaaaababb.xr}
noncomputable def hg1aababbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaababbb : SqPack.T5.Geo12.S64462c7f79374db8.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64462c7f79374db8.valid
theorem cents1aababbbbbabaaaaababbb : SqPack.T5.Geo12.S64462c7f79374db8.fees.pass 15 5 (select hg1aababbbbbabaaaaababbb hw) (select vg1aababbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaababbb hg1aababbbbbabaaaaababbb vg1aababbbbbabaaaaababbb cents1aababbbbbabaaaaababbb
theorem g1aababbbbbabaaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababb := cutX (region := r1aababbbbbabaaaaababb) g1aababbbbbabaaaaababba g1aababbbbbabaaaaababbb
theorem g1aababbbbbabaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabab := cutY (region := r1aababbbbbabaaaaabab) g1aababbbbbabaaaaababa g1aababbbbbabaaaaababb
theorem g1aababbbbbabaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaaba := cutX (region := r1aababbbbbabaaaaaba) g1aababbbbbabaaaaabaa g1aababbbbbabaaaaabab
noncomputable def r1aababbbbbabaaaaabb : Panel := {r1aababbbbbabaaaaab with xl := r1aababbbbbabaaaaab.xl.mid r1aababbbbbabaaaaab.xr}
noncomputable def hg1aababbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabb : SqPack.T5.Geo12.S5fc586007a660a02.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc586007a660a02.valid
theorem cents1aababbbbbabaaaaabb : SqPack.T5.Geo12.S5fc586007a660a02.fees.pass 15 5 (select hg1aababbbbbabaaaaabb hw) (select vg1aababbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabb hg1aababbbbbabaaaaabb vg1aababbbbbabaaaaabb cents1aababbbbbabaaaaabb
theorem g1aababbbbbabaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaab := cutX (region := r1aababbbbbabaaaaab) g1aababbbbbabaaaaaba g1aababbbbbabaaaaabb
theorem g1aababbbbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaa := cutX (region := r1aababbbbbabaaaaa) g1aababbbbbabaaaaaa g1aababbbbbabaaaaab
noncomputable def r1aababbbbbabaaaab : Panel := {r1aababbbbbabaaaa with yl := r1aababbbbbabaaaa.yl.mid r1aababbbbbabaaaa.yr}
noncomputable def r1aababbbbbabaaaaba : Panel := {r1aababbbbbabaaaab with xr := r1aababbbbbabaaaab.xl.mid r1aababbbbbabaaaab.xr}
noncomputable def r1aababbbbbabaaaabaa : Panel := {r1aababbbbbabaaaaba with yr := r1aababbbbbabaaaaba.yl.mid r1aababbbbbabaaaaba.yr}
noncomputable def hg1aababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabaa : SqPack.T5.Geo12.S30807b636ae1ab99.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30807b636ae1ab99.valid
theorem cents1aababbbbbabaaaabaa : SqPack.T5.Geo12.S30807b636ae1ab99.fees.pass 15 5 (select hg1aababbbbbabaaaabaa hw) (select vg1aababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabaa hg1aababbbbbabaaaabaa vg1aababbbbbabaaaabaa cents1aababbbbbabaaaabaa
noncomputable def r1aababbbbbabaaaabab : Panel := {r1aababbbbbabaaaaba with yl := r1aababbbbbabaaaaba.yl.mid r1aababbbbbabaaaaba.yr}
noncomputable def r1aababbbbbabaaaababa : Panel := {r1aababbbbbabaaaabab with xr := r1aababbbbbabaaaabab.xl.mid r1aababbbbbabaaaabab.xr}
noncomputable def hg1aababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababa : SqPack.T5.Geo12.S69e40044ce958568.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e40044ce958568.valid
theorem cents1aababbbbbabaaaababa : SqPack.T5.Geo12.S69e40044ce958568.fees.pass 15 5 (select hg1aababbbbbabaaaababa hw) (select vg1aababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababa hg1aababbbbbabaaaababa vg1aababbbbbabaaaababa cents1aababbbbbabaaaababa
noncomputable def r1aababbbbbabaaaababb : Panel := {r1aababbbbbabaaaabab with xl := r1aababbbbbabaaaabab.xl.mid r1aababbbbbabaaaabab.xr}
noncomputable def r1aababbbbbabaaaababba : Panel := {r1aababbbbbabaaaababb with xr := r1aababbbbbabaaaababb.xl.mid r1aababbbbbabaaaababb.xr}
noncomputable def hg1aababbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababba : SqPack.T5.Geo12.S926479debefab1ff.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926479debefab1ff.valid
theorem cents1aababbbbbabaaaababba : SqPack.T5.Geo12.S926479debefab1ff.fees.pass 15 5 (select hg1aababbbbbabaaaababba hw) (select vg1aababbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababba hg1aababbbbbabaaaababba vg1aababbbbbabaaaababba cents1aababbbbbabaaaababba
noncomputable def r1aababbbbbabaaaababbb : Panel := {r1aababbbbbabaaaababb with xl := r1aababbbbbabaaaababb.xl.mid r1aababbbbbabaaaababb.xr}
noncomputable def r1aababbbbbabaaaababbba : Panel := {r1aababbbbbabaaaababbb with xr := r1aababbbbbabaaaababbb.xl.mid r1aababbbbbabaaaababbb.xr}
noncomputable def hg1aababbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababbba : SqPack.T5.Geo12.S93d1caee1eaef967.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d1caee1eaef967.valid
theorem cents1aababbbbbabaaaababbba : SqPack.T5.Geo12.S93d1caee1eaef967.fees.pass 15 5 (select hg1aababbbbbabaaaababbba hw) (select vg1aababbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababbba hg1aababbbbbabaaaababbba vg1aababbbbbabaaaababbba cents1aababbbbbabaaaababbba
noncomputable def r1aababbbbbabaaaababbbb : Panel := {r1aababbbbbabaaaababbb with xl := r1aababbbbbabaaaababbb.xl.mid r1aababbbbbabaaaababbb.xr}
noncomputable def hg1aababbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababbbb : SqPack.T5.Geo12.S954526194a14d8cd.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954526194a14d8cd.valid
theorem cents1aababbbbbabaaaababbbb : SqPack.T5.Geo12.S954526194a14d8cd.fees.pass 15 5 (select hg1aababbbbbabaaaababbbb hw) (select vg1aababbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababbbb hg1aababbbbbabaaaababbbb vg1aababbbbbabaaaababbbb cents1aababbbbbabaaaababbbb
theorem g1aababbbbbabaaaababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababbb := cutX (region := r1aababbbbbabaaaababbb) g1aababbbbbabaaaababbba g1aababbbbbabaaaababbbb
theorem g1aababbbbbabaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababb := cutX (region := r1aababbbbbabaaaababb) g1aababbbbbabaaaababba g1aababbbbbabaaaababbb
theorem g1aababbbbbabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabab := cutX (region := r1aababbbbbabaaaabab) g1aababbbbbabaaaababa g1aababbbbbabaaaababb
theorem g1aababbbbbabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaba := cutY (region := r1aababbbbbabaaaaba) g1aababbbbbabaaaabaa g1aababbbbbabaaaabab
noncomputable def r1aababbbbbabaaaabb : Panel := {r1aababbbbbabaaaab with xl := r1aababbbbbabaaaab.xl.mid r1aababbbbbabaaaab.xr}
noncomputable def r1aababbbbbabaaaabba : Panel := {r1aababbbbbabaaaabb with yr := r1aababbbbbabaaaabb.yl.mid r1aababbbbbabaaaabb.yr}
noncomputable def r1aababbbbbabaaaabbaa : Panel := {r1aababbbbbabaaaabba with xr := r1aababbbbbabaaaabba.xl.mid r1aababbbbbabaaaabba.xr}
noncomputable def r1aababbbbbabaaaabbaaa : Panel := {r1aababbbbbabaaaabbaa with yr := r1aababbbbbabaaaabbaa.yl.mid r1aababbbbbabaaaabbaa.yr}
noncomputable def r1aababbbbbabaaaabbaaaa : Panel := {r1aababbbbbabaaaabbaaa with xr := r1aababbbbbabaaaabbaaa.xl.mid r1aababbbbbabaaaabbaaa.xr}
noncomputable def r1aababbbbbabaaaabbaaaaa : Panel := {r1aababbbbbabaaaabbaaaa with xr := r1aababbbbbabaaaabbaaaa.xl.mid r1aababbbbbabaaaabbaaaa.xr}
noncomputable def hg1aababbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S45f844b3fab35c57.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f844b3fab35c57.valid
theorem cents1aababbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S45f844b3fab35c57.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaaaa hw) (select vg1aababbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaaaa hg1aababbbbbabaaaabbaaaaa vg1aababbbbbabaaaabbaaaaa cents1aababbbbbabaaaabbaaaaa
noncomputable def r1aababbbbbabaaaabbaaaab : Panel := {r1aababbbbbabaaaabbaaaa with xl := r1aababbbbbabaaaabbaaaa.xl.mid r1aababbbbbabaaaabbaaaa.xr}
noncomputable def hg1aababbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaaab : SqPack.T5.Geo12.Se8fd37310a978e0a.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fd37310a978e0a.valid
theorem cents1aababbbbbabaaaabbaaaab : SqPack.T5.Geo12.Se8fd37310a978e0a.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaaab hw) (select vg1aababbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaaab hg1aababbbbbabaaaabbaaaab vg1aababbbbbabaaaabbaaaab cents1aababbbbbabaaaabbaaaab
theorem g1aababbbbbabaaaabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaa := cutX (region := r1aababbbbbabaaaabbaaaa) g1aababbbbbabaaaabbaaaaa g1aababbbbbabaaaabbaaaab
noncomputable def r1aababbbbbabaaaabbaaab : Panel := {r1aababbbbbabaaaabbaaa with xl := r1aababbbbbabaaaabbaaa.xl.mid r1aababbbbbabaaaabbaaa.xr}
noncomputable def hg1aababbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaab : SqPack.T5.Geo12.S933000f9f4b635ec.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933000f9f4b635ec.valid
theorem cents1aababbbbbabaaaabbaaab : SqPack.T5.Geo12.S933000f9f4b635ec.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaab hw) (select vg1aababbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaab hg1aababbbbbabaaaabbaaab vg1aababbbbbabaaaabbaaab cents1aababbbbbabaaaabbaaab
theorem g1aababbbbbabaaaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaa := cutX (region := r1aababbbbbabaaaabbaaa) g1aababbbbbabaaaabbaaaa g1aababbbbbabaaaabbaaab
noncomputable def r1aababbbbbabaaaabbaab : Panel := {r1aababbbbbabaaaabbaa with yl := r1aababbbbbabaaaabbaa.yl.mid r1aababbbbbabaaaabbaa.yr}
noncomputable def hg1aababbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaab : SqPack.T5.Geo12.S32642d9b2220a145.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32642d9b2220a145.valid
theorem cents1aababbbbbabaaaabbaab : SqPack.T5.Geo12.S32642d9b2220a145.fees.pass 15 5 (select hg1aababbbbbabaaaabbaab hw) (select vg1aababbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaab hg1aababbbbbabaaaabbaab vg1aababbbbbabaaaabbaab cents1aababbbbbabaaaabbaab
theorem g1aababbbbbabaaaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaa := cutY (region := r1aababbbbbabaaaabbaa) g1aababbbbbabaaaabbaaa g1aababbbbbabaaaabbaab
noncomputable def r1aababbbbbabaaaabbab : Panel := {r1aababbbbbabaaaabba with xl := r1aababbbbbabaaaabba.xl.mid r1aababbbbbabaaaabba.xr}
noncomputable def hg1aababbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbab : SqPack.T5.Geo12.Sb05e594ba57db811.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05e594ba57db811.valid
theorem cents1aababbbbbabaaaabbab : SqPack.T5.Geo12.Sb05e594ba57db811.fees.pass 15 5 (select hg1aababbbbbabaaaabbab hw) (select vg1aababbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbab hg1aababbbbbabaaaabbab vg1aababbbbbabaaaabbab cents1aababbbbbabaaaabbab
theorem g1aababbbbbabaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabba := cutX (region := r1aababbbbbabaaaabba) g1aababbbbbabaaaabbaa g1aababbbbbabaaaabbab
noncomputable def r1aababbbbbabaaaabbb : Panel := {r1aababbbbbabaaaabb with yl := r1aababbbbbabaaaabb.yl.mid r1aababbbbbabaaaabb.yr}
noncomputable def hg1aababbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbb : SqPack.T5.Geo12.S2f5deb43311e5a48.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5deb43311e5a48.valid
theorem cents1aababbbbbabaaaabbb : SqPack.T5.Geo12.S2f5deb43311e5a48.fees.pass 15 5 (select hg1aababbbbbabaaaabbb hw) (select vg1aababbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbb hg1aababbbbbabaaaabbb vg1aababbbbbabaaaabbb cents1aababbbbbabaaaabbb
theorem g1aababbbbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabb := cutY (region := r1aababbbbbabaaaabb) g1aababbbbbabaaaabba g1aababbbbbabaaaabbb
theorem g1aababbbbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaab := cutX (region := r1aababbbbbabaaaab) g1aababbbbbabaaaaba g1aababbbbbabaaaabb
theorem g1aababbbbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaa := cutY (region := r1aababbbbbabaaaa) g1aababbbbbabaaaaa g1aababbbbbabaaaab
noncomputable def r1aababbbbbabaaab : Panel := {r1aababbbbbabaaa with xl := r1aababbbbbabaaa.xl.mid r1aababbbbbabaaa.xr}
noncomputable def hg1aababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaab : SqPack.T5.Geo12.Scd99d525584a01dd.fees.valid (11/262144) (3/65536) r1aababbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd99d525584a01dd.valid
theorem cents1aababbbbbabaaab : SqPack.T5.Geo12.Scd99d525584a01dd.fees.pass 15 5 (select hg1aababbbbbabaaab hw) (select vg1aababbbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaab hg1aababbbbbabaaab vg1aababbbbbabaaab cents1aababbbbbabaaab
theorem g1aababbbbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaa := cutX (region := r1aababbbbbabaaa) g1aababbbbbabaaaa g1aababbbbbabaaab
noncomputable def r1aababbbbbabaab : Panel := {r1aababbbbbabaa with yl := r1aababbbbbabaa.yl.mid r1aababbbbbabaa.yr}
noncomputable def r1aababbbbbabaaba : Panel := {r1aababbbbbabaab with xr := r1aababbbbbabaab.xl.mid r1aababbbbbabaab.xr}
noncomputable def r1aababbbbbabaabaa : Panel := {r1aababbbbbabaaba with xr := r1aababbbbbabaaba.xl.mid r1aababbbbbabaaba.xr}
noncomputable def r1aababbbbbabaabaaa : Panel := {r1aababbbbbabaabaa with xr := r1aababbbbbabaabaa.xl.mid r1aababbbbbabaabaa.xr}
noncomputable def r1aababbbbbabaabaaaa : Panel := {r1aababbbbbabaabaaa with yr := r1aababbbbbabaabaaa.yl.mid r1aababbbbbabaabaaa.yr}
noncomputable def hg1aababbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaa : SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.valid
theorem cents1aababbbbbabaabaaaa : SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.fees.pass 15 5 (select hg1aababbbbbabaabaaaa hw) (select vg1aababbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaa hg1aababbbbbabaabaaaa vg1aababbbbbabaabaaaa cents1aababbbbbabaabaaaa
noncomputable def r1aababbbbbabaabaaab : Panel := {r1aababbbbbabaabaaa with yl := r1aababbbbbabaabaaa.yl.mid r1aababbbbbabaabaaa.yr}
noncomputable def r1aababbbbbabaabaaaba : Panel := {r1aababbbbbabaabaaab with xr := r1aababbbbbabaabaaab.xl.mid r1aababbbbbabaabaaab.xr}
noncomputable def r1aababbbbbabaabaaabaa : Panel := {r1aababbbbbabaabaaaba with yr := r1aababbbbbabaabaaaba.yl.mid r1aababbbbbabaabaaaba.yr}
noncomputable def hg1aababbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaabaa : SqPack.T5.Geo12.Sd94c1baec1cae854.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94c1baec1cae854.valid
theorem cents1aababbbbbabaabaaabaa : SqPack.T5.Geo12.Sd94c1baec1cae854.fees.pass 15 5 (select hg1aababbbbbabaabaaabaa hw) (select vg1aababbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaabaa hg1aababbbbbabaabaaabaa vg1aababbbbbabaabaaabaa cents1aababbbbbabaabaaabaa
noncomputable def r1aababbbbbabaabaaabab : Panel := {r1aababbbbbabaabaaaba with yl := r1aababbbbbabaabaaaba.yl.mid r1aababbbbbabaabaaaba.yr}
noncomputable def r1aababbbbbabaabaaababa : Panel := {r1aababbbbbabaabaaabab with xr := r1aababbbbbabaabaaabab.xl.mid r1aababbbbbabaabaaabab.xr}
noncomputable def r1aababbbbbabaabaaababaa : Panel := {r1aababbbbbabaabaaababa with yr := r1aababbbbbabaabaaababa.yl.mid r1aababbbbbabaabaaababa.yr}
noncomputable def hg1aababbbbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaababaa : SqPack.T5.Geo12.S8e3255f7fe0ce220.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3255f7fe0ce220.valid
theorem cents1aababbbbbabaabaaababaa : SqPack.T5.Geo12.S8e3255f7fe0ce220.fees.pass 15 5 (select hg1aababbbbbabaabaaababaa hw) (select vg1aababbbbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaababaa hg1aababbbbbabaabaaababaa vg1aababbbbbabaabaaababaa cents1aababbbbbabaabaaababaa
noncomputable def r1aababbbbbabaabaaababab : Panel := {r1aababbbbbabaabaaababa with yl := r1aababbbbbabaabaaababa.yl.mid r1aababbbbbabaabaaababa.yr}
noncomputable def hg1aababbbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaababab : SqPack.T5.Geo12.S4ed1540c5c4c9656.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed1540c5c4c9656.valid
theorem cents1aababbbbbabaabaaababab : SqPack.T5.Geo12.S4ed1540c5c4c9656.fees.pass 15 5 (select hg1aababbbbbabaabaaababab hw) (select vg1aababbbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaababab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaababab hg1aababbbbbabaabaaababab vg1aababbbbbabaabaaababab cents1aababbbbbabaabaaababab
theorem g1aababbbbbabaabaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaababa := cutY (region := r1aababbbbbabaabaaababa) g1aababbbbbabaabaaababaa g1aababbbbbabaabaaababab
noncomputable def r1aababbbbbabaabaaababb : Panel := {r1aababbbbbabaabaaabab with xl := r1aababbbbbabaabaaabab.xl.mid r1aababbbbbabaabaaabab.xr}
noncomputable def hg1aababbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaababb : SqPack.T5.Geo12.Sf8da149db99430f4.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8da149db99430f4.valid
theorem cents1aababbbbbabaabaaababb : SqPack.T5.Geo12.Sf8da149db99430f4.fees.pass 15 5 (select hg1aababbbbbabaabaaababb hw) (select vg1aababbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaababb hg1aababbbbbabaabaaababb vg1aababbbbbabaabaaababb cents1aababbbbbabaabaaababb
theorem g1aababbbbbabaabaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabab := cutX (region := r1aababbbbbabaabaaabab) g1aababbbbbabaabaaababa g1aababbbbbabaabaaababb
theorem g1aababbbbbabaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaba := cutY (region := r1aababbbbbabaabaaaba) g1aababbbbbabaabaaabaa g1aababbbbbabaabaaabab
noncomputable def r1aababbbbbabaabaaabb : Panel := {r1aababbbbbabaabaaab with xl := r1aababbbbbabaabaaab.xl.mid r1aababbbbbabaabaaab.xr}
noncomputable def hg1aababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaabb : SqPack.T5.Geo12.S9abf8c2b4f6ad806.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abf8c2b4f6ad806.valid
theorem cents1aababbbbbabaabaaabb : SqPack.T5.Geo12.S9abf8c2b4f6ad806.fees.pass 15 5 (select hg1aababbbbbabaabaaabb hw) (select vg1aababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaabb hg1aababbbbbabaabaaabb vg1aababbbbbabaabaaabb cents1aababbbbbabaabaaabb
theorem g1aababbbbbabaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaab := cutX (region := r1aababbbbbabaabaaab) g1aababbbbbabaabaaaba g1aababbbbbabaabaaabb
theorem g1aababbbbbabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaa := cutY (region := r1aababbbbbabaabaaa) g1aababbbbbabaabaaaa g1aababbbbbabaabaaab
noncomputable def r1aababbbbbabaabaab : Panel := {r1aababbbbbabaabaa with xl := r1aababbbbbabaabaa.xl.mid r1aababbbbbabaabaa.xr}
noncomputable def r1aababbbbbabaabaaba : Panel := {r1aababbbbbabaabaab with yr := r1aababbbbbabaabaab.yl.mid r1aababbbbbabaabaab.yr}
noncomputable def r1aababbbbbabaabaabaa : Panel := {r1aababbbbbabaabaaba with yr := r1aababbbbbabaabaaba.yl.mid r1aababbbbbabaabaaba.yr}
noncomputable def r1aababbbbbabaabaabaaa : Panel := {r1aababbbbbabaabaabaa with xr := r1aababbbbbabaabaabaa.xl.mid r1aababbbbbabaabaabaa.xr}
noncomputable def r1aababbbbbabaabaabaaaa : Panel := {r1aababbbbbabaabaabaaa with xr := r1aababbbbbabaabaabaaa.xl.mid r1aababbbbbabaabaabaaa.xr}
noncomputable def hg1aababbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaabaaaa : SqPack.T5.Geo12.S6901d515baa7a24c.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6901d515baa7a24c.valid
theorem cents1aababbbbbabaabaabaaaa : SqPack.T5.Geo12.S6901d515baa7a24c.fees.pass 15 5 (select hg1aababbbbbabaabaabaaaa hw) (select vg1aababbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaabaaaa hg1aababbbbbabaabaabaaaa vg1aababbbbbabaabaabaaaa cents1aababbbbbabaabaabaaaa
noncomputable def r1aababbbbbabaabaabaaab : Panel := {r1aababbbbbabaabaabaaa with xl := r1aababbbbbabaabaabaaa.xl.mid r1aababbbbbabaabaabaaa.xr}
noncomputable def r1aababbbbbabaabaabaaaba : Panel := {r1aababbbbbabaabaabaaab with yr := r1aababbbbbabaabaabaaab.yl.mid r1aababbbbbabaabaabaaab.yr}
noncomputable def hg1aababbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaabaaaba : SqPack.T5.Geo12.S1d7a6b8bbfbf7eac.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7a6b8bbfbf7eac.valid
theorem cents1aababbbbbabaabaabaaaba : SqPack.T5.Geo12.S1d7a6b8bbfbf7eac.fees.pass 15 5 (select hg1aababbbbbabaabaabaaaba hw) (select vg1aababbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbbabaabaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaabaaaba hg1aababbbbbabaabaabaaaba vg1aababbbbbabaabaabaaaba cents1aababbbbbabaabaabaaaba
noncomputable def r1aababbbbbabaabaabaaabb : Panel := {r1aababbbbbabaabaabaaab with yl := r1aababbbbbabaabaabaaab.yl.mid r1aababbbbbabaabaabaaab.yr}
noncomputable def hg1aababbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaabaaabb : SqPack.T5.Geo12.S40d6f6d257f934d6.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d6f6d257f934d6.valid
theorem cents1aababbbbbabaabaabaaabb : SqPack.T5.Geo12.S40d6f6d257f934d6.fees.pass 15 5 (select hg1aababbbbbabaabaabaaabb hw) (select vg1aababbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaabaaabb hg1aababbbbbabaabaabaaabb vg1aababbbbbabaabaabaaabb cents1aababbbbbabaabaabaaabb
theorem g1aababbbbbabaabaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabaaab := cutY (region := r1aababbbbbabaabaabaaab) g1aababbbbbabaabaabaaaba g1aababbbbbabaabaabaaabb
theorem g1aababbbbbabaabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabaaa := cutX (region := r1aababbbbbabaabaabaaa) g1aababbbbbabaabaabaaaa g1aababbbbbabaabaabaaab
noncomputable def r1aababbbbbabaabaabaab : Panel := {r1aababbbbbabaabaabaa with xl := r1aababbbbbabaabaabaa.xl.mid r1aababbbbbabaabaabaa.xr}
noncomputable def hg1aababbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaabaab : SqPack.T5.Geo12.Sa1995181ecf02ab4.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1995181ecf02ab4.valid
theorem cents1aababbbbbabaabaabaab : SqPack.T5.Geo12.Sa1995181ecf02ab4.fees.pass 15 5 (select hg1aababbbbbabaabaabaab hw) (select vg1aababbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbbbbabaabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaabaab hg1aababbbbbabaabaabaab vg1aababbbbbabaabaabaab cents1aababbbbbabaabaabaab
theorem g1aababbbbbabaabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabaa := cutX (region := r1aababbbbbabaabaabaa) g1aababbbbbabaabaabaaa g1aababbbbbabaabaabaab
noncomputable def r1aababbbbbabaabaabab : Panel := {r1aababbbbbabaabaaba with yl := r1aababbbbbabaabaaba.yl.mid r1aababbbbbabaabaaba.yr}
noncomputable def hg1aababbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaabab : SqPack.T5.Geo12.See2a7afb6ef44d27.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2a7afb6ef44d27.valid
theorem cents1aababbbbbabaabaabab : SqPack.T5.Geo12.See2a7afb6ef44d27.fees.pass 15 5 (select hg1aababbbbbabaabaabab hw) (select vg1aababbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aababbbbbabaabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaabab hg1aababbbbbabaabaabab vg1aababbbbbabaabaabab cents1aababbbbbabaabaabab
theorem g1aababbbbbabaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaba := cutY (region := r1aababbbbbabaabaaba) g1aababbbbbabaabaabaa g1aababbbbbabaabaabab
noncomputable def r1aababbbbbabaabaabb : Panel := {r1aababbbbbabaabaab with yl := r1aababbbbbabaabaab.yl.mid r1aababbbbbabaabaab.yr}
noncomputable def hg1aababbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaabb : SqPack.T5.Geo12.S55d7d1b19782c08a.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d7d1b19782c08a.valid
theorem cents1aababbbbbabaabaabb : SqPack.T5.Geo12.S55d7d1b19782c08a.fees.pass 15 5 (select hg1aababbbbbabaabaabb hw) (select vg1aababbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaabb hg1aababbbbbabaabaabb vg1aababbbbbabaabaabb cents1aababbbbbabaabaabb
theorem g1aababbbbbabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaab := cutY (region := r1aababbbbbabaabaab) g1aababbbbbabaabaaba g1aababbbbbabaabaabb
theorem g1aababbbbbabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaa := cutX (region := r1aababbbbbabaabaa) g1aababbbbbabaabaaa g1aababbbbbabaabaab
noncomputable def r1aababbbbbabaabab : Panel := {r1aababbbbbabaaba with xl := r1aababbbbbabaaba.xl.mid r1aababbbbbabaaba.xr}
noncomputable def hg1aababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabab : SqPack.T5.Geo12.Sc1dd69a15ca0345c.fees.valid (11/262144) (3/65536) r1aababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1dd69a15ca0345c.valid
theorem cents1aababbbbbabaabab : SqPack.T5.Geo12.Sc1dd69a15ca0345c.fees.pass 15 5 (select hg1aababbbbbabaabab hw) (select vg1aababbbbbabaabab vw) = true := by decide +kernel
theorem g1aababbbbbabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabab hg1aababbbbbabaabab vg1aababbbbbabaabab cents1aababbbbbabaabab
theorem g1aababbbbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaba := cutX (region := r1aababbbbbabaaba) g1aababbbbbabaabaa g1aababbbbbabaabab
noncomputable def r1aababbbbbabaabb : Panel := {r1aababbbbbabaab with xl := r1aababbbbbabaab.xl.mid r1aababbbbbabaab.xr}
noncomputable def hg1aababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabb : SqPack.T5.Geo12.S1a434d4aff60730a.fees.valid (11/262144) (3/65536) r1aababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a434d4aff60730a.valid
theorem cents1aababbbbbabaabb : SqPack.T5.Geo12.S1a434d4aff60730a.fees.pass 15 5 (select hg1aababbbbbabaabb hw) (select vg1aababbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabb hg1aababbbbbabaabb vg1aababbbbbabaabb cents1aababbbbbabaabb
theorem g1aababbbbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaab := cutX (region := r1aababbbbbabaab) g1aababbbbbabaaba g1aababbbbbabaabb
theorem g1aababbbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaa := cutY (region := r1aababbbbbabaa) g1aababbbbbabaaa g1aababbbbbabaab
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with xl := r1aababbbbbaba.xl.mid r1aababbbbbaba.xr}
noncomputable def hg1aababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabab : SqPack.T5.Geo12.Sd131f52b6e6011d5.fees.valid (11/262144) (3/65536) r1aababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd131f52b6e6011d5.valid
theorem cents1aababbbbbabab : SqPack.T5.Geo12.Sd131f52b6e6011d5.fees.pass 15 5 (select hg1aababbbbbabab hw) (select vg1aababbbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabab hg1aababbbbbabab vg1aababbbbbabab cents1aababbbbbabab
theorem g1aababbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaba := cutX (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with yl := r1aababbbbbab.yl.mid r1aababbbbbab.yr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Geo12.S1f9523ec05831a11.fees.valid (11/262144) (3/65536) r1aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9523ec05831a11.valid
theorem cents1aababbbbbabb : SqPack.T5.Geo12.S1f9523ec05831a11.fees.pass 15 5 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbab := cutY (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
#print axioms g1aababbbbbab
end SqPack.T5.Cell21.Alt15N5B0
