import SqPack.T5.Geo12.P04345
import SqPack.T5.Geo12.P04346
import SqPack.T5.Geo12.P04347
import SqPack.T5.Geo12.P04348
import SqPack.T5.Geo12.P04350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with xl := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with yr := r1aababbbbbab.yl.mid r1aababbbbbab.yr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with xr := r1aababbbbbaba.xl.mid r1aababbbbbaba.xr}
noncomputable def r1aababbbbbabaaa : Panel := {r1aababbbbbabaa with yr := r1aababbbbbabaa.yl.mid r1aababbbbbabaa.yr}
noncomputable def r1aababbbbbabaaaa : Panel := {r1aababbbbbabaaa with xr := r1aababbbbbabaaa.xl.mid r1aababbbbbabaaa.xr}
noncomputable def r1aababbbbbabaaaaa : Panel := {r1aababbbbbabaaaa with yr := r1aababbbbbabaaaa.yl.mid r1aababbbbbabaaaa.yr}
noncomputable def r1aababbbbbabaaaaaa : Panel := {r1aababbbbbabaaaaa with xr := r1aababbbbbabaaaaa.xl.mid r1aababbbbbabaaaaa.xr}
noncomputable def hg1aababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaaa : SqPack.T5.Geo12.Sd80445fdf0dac732.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80445fdf0dac732.valid
theorem cents1aababbbbbabaaaaaa : SqPack.T5.Geo12.Sd80445fdf0dac732.fees.pass 15 5 (select hg1aababbbbbabaaaaaa hw) (select vg1aababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaaa hg1aababbbbbabaaaaaa vg1aababbbbbabaaaaaa cents1aababbbbbabaaaaaa
noncomputable def r1aababbbbbabaaaaab : Panel := {r1aababbbbbabaaaaa with xl := r1aababbbbbabaaaaa.xl.mid r1aababbbbbabaaaaa.xr}
noncomputable def r1aababbbbbabaaaaaba : Panel := {r1aababbbbbabaaaaab with xr := r1aababbbbbabaaaaab.xl.mid r1aababbbbbabaaaaab.xr}
noncomputable def r1aababbbbbabaaaaabaa : Panel := {r1aababbbbbabaaaaaba with xr := r1aababbbbbabaaaaaba.xl.mid r1aababbbbbabaaaaaba.xr}
noncomputable def hg1aababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabaa : SqPack.T5.Geo12.Se0fd465f33e8cf27.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fd465f33e8cf27.valid
theorem cents1aababbbbbabaaaaabaa : SqPack.T5.Geo12.Se0fd465f33e8cf27.fees.pass 15 5 (select hg1aababbbbbabaaaaabaa hw) (select vg1aababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabaa hg1aababbbbbabaaaaabaa vg1aababbbbbabaaaaabaa cents1aababbbbbabaaaaabaa
noncomputable def r1aababbbbbabaaaaabab : Panel := {r1aababbbbbabaaaaaba with xl := r1aababbbbbabaaaaaba.xl.mid r1aababbbbbabaaaaaba.xr}
noncomputable def r1aababbbbbabaaaaababa : Panel := {r1aababbbbbabaaaaabab with yr := r1aababbbbbabaaaaabab.yl.mid r1aababbbbbabaaaaabab.yr}
noncomputable def hg1aababbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaababa : SqPack.T5.Geo12.Sb5efa396335663c3.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5efa396335663c3.valid
theorem cents1aababbbbbabaaaaababa : SqPack.T5.Geo12.Sb5efa396335663c3.fees.pass 15 5 (select hg1aababbbbbabaaaaababa hw) (select vg1aababbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaababa hg1aababbbbbabaaaaababa vg1aababbbbbabaaaaababa cents1aababbbbbabaaaaababa
noncomputable def r1aababbbbbabaaaaababb : Panel := {r1aababbbbbabaaaaabab with yl := r1aababbbbbabaaaaabab.yl.mid r1aababbbbbabaaaaabab.yr}
noncomputable def r1aababbbbbabaaaaababba : Panel := {r1aababbbbbabaaaaababb with xr := r1aababbbbbabaaaaababb.xl.mid r1aababbbbbabaaaaababb.xr}
noncomputable def r1aababbbbbabaaaaababbaa : Panel := {r1aababbbbbabaaaaababba with yr := r1aababbbbbabaaaaababba.yl.mid r1aababbbbbabaaaaababba.yr}
noncomputable def hg1aababbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaababbaa : SqPack.T5.Geo12.Sf3600bf8138ac879.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3600bf8138ac879.valid
theorem cents1aababbbbbabaaaaababbaa : SqPack.T5.Geo12.Sf3600bf8138ac879.fees.pass 15 5 (select hg1aababbbbbabaaaaababbaa hw) (select vg1aababbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaababbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaababbaa hg1aababbbbbabaaaaababbaa vg1aababbbbbabaaaaababbaa cents1aababbbbbabaaaaababbaa
noncomputable def r1aababbbbbabaaaaababbab : Panel := {r1aababbbbbabaaaaababba with yl := r1aababbbbbabaaaaababba.yl.mid r1aababbbbbabaaaaababba.yr}
noncomputable def hg1aababbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaababbab : SqPack.T5.Geo12.S760f15832191ec13.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760f15832191ec13.valid
theorem cents1aababbbbbabaaaaababbab : SqPack.T5.Geo12.S760f15832191ec13.fees.pass 15 5 (select hg1aababbbbbabaaaaababbab hw) (select vg1aababbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaababbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaababbab hg1aababbbbbabaaaaababbab vg1aababbbbbabaaaaababbab cents1aababbbbbabaaaaababbab
theorem g1aababbbbbabaaaaababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababba := cutY (region := r1aababbbbbabaaaaababba) g1aababbbbbabaaaaababbaa g1aababbbbbabaaaaababbab
noncomputable def r1aababbbbbabaaaaababbb : Panel := {r1aababbbbbabaaaaababb with xl := r1aababbbbbabaaaaababb.xl.mid r1aababbbbbabaaaaababb.xr}
noncomputable def hg1aababbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaababbb : SqPack.T5.Geo12.S64462c7f79374db8.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64462c7f79374db8.valid
theorem cents1aababbbbbabaaaaababbb : SqPack.T5.Geo12.S64462c7f79374db8.fees.pass 15 5 (select hg1aababbbbbabaaaaababbb hw) (select vg1aababbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaababbb hg1aababbbbbabaaaaababbb vg1aababbbbbabaaaaababbb cents1aababbbbbabaaaaababbb
theorem g1aababbbbbabaaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaababb := cutX (region := r1aababbbbbabaaaaababb) g1aababbbbbabaaaaababba g1aababbbbbabaaaaababbb
theorem g1aababbbbbabaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabab := cutY (region := r1aababbbbbabaaaaabab) g1aababbbbbabaaaaababa g1aababbbbbabaaaaababb
theorem g1aababbbbbabaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaaba := cutX (region := r1aababbbbbabaaaaaba) g1aababbbbbabaaaaabaa g1aababbbbbabaaaaabab
noncomputable def r1aababbbbbabaaaaabb : Panel := {r1aababbbbbabaaaaab with xl := r1aababbbbbabaaaaab.xl.mid r1aababbbbbabaaaaab.xr}
noncomputable def hg1aababbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabb : SqPack.T5.Geo12.S5fc586007a660a02.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc586007a660a02.valid
theorem cents1aababbbbbabaaaaabb : SqPack.T5.Geo12.S5fc586007a660a02.fees.pass 15 5 (select hg1aababbbbbabaaaaabb hw) (select vg1aababbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabb hg1aababbbbbabaaaaabb vg1aababbbbbabaaaaabb cents1aababbbbbabaaaaabb
theorem g1aababbbbbabaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaab := cutX (region := r1aababbbbbabaaaaab) g1aababbbbbabaaaaaba g1aababbbbbabaaaaabb
theorem g1aababbbbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaa := cutX (region := r1aababbbbbabaaaaa) g1aababbbbbabaaaaaa g1aababbbbbabaaaaab
noncomputable def r1aababbbbbabaaaab : Panel := {r1aababbbbbabaaaa with yl := r1aababbbbbabaaaa.yl.mid r1aababbbbbabaaaa.yr}
noncomputable def r1aababbbbbabaaaaba : Panel := {r1aababbbbbabaaaab with xr := r1aababbbbbabaaaab.xl.mid r1aababbbbbabaaaab.xr}
noncomputable def r1aababbbbbabaaaabaa : Panel := {r1aababbbbbabaaaaba with yr := r1aababbbbbabaaaaba.yl.mid r1aababbbbbabaaaaba.yr}
noncomputable def hg1aababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabaa : SqPack.T5.Geo12.S30807b636ae1ab99.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30807b636ae1ab99.valid
theorem cents1aababbbbbabaaaabaa : SqPack.T5.Geo12.S30807b636ae1ab99.fees.pass 15 5 (select hg1aababbbbbabaaaabaa hw) (select vg1aababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabaa hg1aababbbbbabaaaabaa vg1aababbbbbabaaaabaa cents1aababbbbbabaaaabaa
noncomputable def r1aababbbbbabaaaabab : Panel := {r1aababbbbbabaaaaba with yl := r1aababbbbbabaaaaba.yl.mid r1aababbbbbabaaaaba.yr}
noncomputable def r1aababbbbbabaaaababa : Panel := {r1aababbbbbabaaaabab with xr := r1aababbbbbabaaaabab.xl.mid r1aababbbbbabaaaabab.xr}
noncomputable def hg1aababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababa : SqPack.T5.Geo12.S69e40044ce958568.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e40044ce958568.valid
theorem cents1aababbbbbabaaaababa : SqPack.T5.Geo12.S69e40044ce958568.fees.pass 15 5 (select hg1aababbbbbabaaaababa hw) (select vg1aababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababa hg1aababbbbbabaaaababa vg1aababbbbbabaaaababa cents1aababbbbbabaaaababa
noncomputable def r1aababbbbbabaaaababb : Panel := {r1aababbbbbabaaaabab with xl := r1aababbbbbabaaaabab.xl.mid r1aababbbbbabaaaabab.xr}
noncomputable def r1aababbbbbabaaaababba : Panel := {r1aababbbbbabaaaababb with xr := r1aababbbbbabaaaababb.xl.mid r1aababbbbbabaaaababb.xr}
noncomputable def hg1aababbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababba : SqPack.T5.Geo12.S926479debefab1ff.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926479debefab1ff.valid
theorem cents1aababbbbbabaaaababba : SqPack.T5.Geo12.S926479debefab1ff.fees.pass 15 5 (select hg1aababbbbbabaaaababba hw) (select vg1aababbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababba hg1aababbbbbabaaaababba vg1aababbbbbabaaaababba cents1aababbbbbabaaaababba
noncomputable def r1aababbbbbabaaaababbb : Panel := {r1aababbbbbabaaaababb with xl := r1aababbbbbabaaaababb.xl.mid r1aababbbbbabaaaababb.xr}
noncomputable def r1aababbbbbabaaaababbba : Panel := {r1aababbbbbabaaaababbb with xr := r1aababbbbbabaaaababbb.xl.mid r1aababbbbbabaaaababbb.xr}
noncomputable def hg1aababbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababbba : SqPack.T5.Geo12.S93d1caee1eaef967.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d1caee1eaef967.valid
theorem cents1aababbbbbabaaaababbba : SqPack.T5.Geo12.S93d1caee1eaef967.fees.pass 15 5 (select hg1aababbbbbabaaaababbba hw) (select vg1aababbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababbba hg1aababbbbbabaaaababbba vg1aababbbbbabaaaababbba cents1aababbbbbabaaaababbba
noncomputable def r1aababbbbbabaaaababbbb : Panel := {r1aababbbbbabaaaababbb with xl := r1aababbbbbabaaaababbb.xl.mid r1aababbbbbabaaaababbb.xr}
noncomputable def hg1aababbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababbbb : SqPack.T5.Geo12.S954526194a14d8cd.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954526194a14d8cd.valid
theorem cents1aababbbbbabaaaababbbb : SqPack.T5.Geo12.S954526194a14d8cd.fees.pass 15 5 (select hg1aababbbbbabaaaababbbb hw) (select vg1aababbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababbbb hg1aababbbbbabaaaababbbb vg1aababbbbbabaaaababbbb cents1aababbbbbabaaaababbbb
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
noncomputable def hg1aababbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S45f844b3fab35c57.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f844b3fab35c57.valid
theorem cents1aababbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S45f844b3fab35c57.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaaaa hw) (select vg1aababbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaaaa hg1aababbbbbabaaaabbaaaaa vg1aababbbbbabaaaabbaaaaa cents1aababbbbbabaaaabbaaaaa
noncomputable def r1aababbbbbabaaaabbaaaab : Panel := {r1aababbbbbabaaaabbaaaa with xl := r1aababbbbbabaaaabbaaaa.xl.mid r1aababbbbbabaaaabbaaaa.xr}
noncomputable def hg1aababbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaaab : SqPack.T5.Geo12.Se8fd37310a978e0a.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fd37310a978e0a.valid
theorem cents1aababbbbbabaaaabbaaaab : SqPack.T5.Geo12.Se8fd37310a978e0a.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaaab hw) (select vg1aababbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaaab hg1aababbbbbabaaaabbaaaab vg1aababbbbbabaaaabbaaaab cents1aababbbbbabaaaabbaaaab
theorem g1aababbbbbabaaaabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaa := cutX (region := r1aababbbbbabaaaabbaaaa) g1aababbbbbabaaaabbaaaaa g1aababbbbbabaaaabbaaaab
noncomputable def r1aababbbbbabaaaabbaaab : Panel := {r1aababbbbbabaaaabbaaa with xl := r1aababbbbbabaaaabbaaa.xl.mid r1aababbbbbabaaaabbaaa.xr}
noncomputable def hg1aababbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaab : SqPack.T5.Geo12.S933000f9f4b635ec.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933000f9f4b635ec.valid
theorem cents1aababbbbbabaaaabbaaab : SqPack.T5.Geo12.S933000f9f4b635ec.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaab hw) (select vg1aababbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaab hg1aababbbbbabaaaabbaaab vg1aababbbbbabaaaabbaaab cents1aababbbbbabaaaabbaaab
theorem g1aababbbbbabaaaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaa := cutX (region := r1aababbbbbabaaaabbaaa) g1aababbbbbabaaaabbaaaa g1aababbbbbabaaaabbaaab
noncomputable def r1aababbbbbabaaaabbaab : Panel := {r1aababbbbbabaaaabbaa with yl := r1aababbbbbabaaaabbaa.yl.mid r1aababbbbbabaaaabbaa.yr}
noncomputable def hg1aababbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaab : SqPack.T5.Geo12.S32642d9b2220a145.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32642d9b2220a145.valid
theorem cents1aababbbbbabaaaabbaab : SqPack.T5.Geo12.S32642d9b2220a145.fees.pass 15 5 (select hg1aababbbbbabaaaabbaab hw) (select vg1aababbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaab hg1aababbbbbabaaaabbaab vg1aababbbbbabaaaabbaab cents1aababbbbbabaaaabbaab
theorem g1aababbbbbabaaaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaa := cutY (region := r1aababbbbbabaaaabbaa) g1aababbbbbabaaaabbaaa g1aababbbbbabaaaabbaab
noncomputable def r1aababbbbbabaaaabbab : Panel := {r1aababbbbbabaaaabba with xl := r1aababbbbbabaaaabba.xl.mid r1aababbbbbabaaaabba.xr}
noncomputable def hg1aababbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbab : SqPack.T5.Geo12.Sb05e594ba57db811.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05e594ba57db811.valid
theorem cents1aababbbbbabaaaabbab : SqPack.T5.Geo12.Sb05e594ba57db811.fees.pass 15 5 (select hg1aababbbbbabaaaabbab hw) (select vg1aababbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbab hg1aababbbbbabaaaabbab vg1aababbbbbabaaaabbab cents1aababbbbbabaaaabbab
theorem g1aababbbbbabaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabba := cutX (region := r1aababbbbbabaaaabba) g1aababbbbbabaaaabbaa g1aababbbbbabaaaabbab
noncomputable def r1aababbbbbabaaaabbb : Panel := {r1aababbbbbabaaaabb with yl := r1aababbbbbabaaaabb.yl.mid r1aababbbbbabaaaabb.yr}
noncomputable def hg1aababbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbb : SqPack.T5.Geo12.S2f5deb43311e5a48.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5deb43311e5a48.valid
theorem cents1aababbbbbabaaaabbb : SqPack.T5.Geo12.S2f5deb43311e5a48.fees.pass 15 5 (select hg1aababbbbbabaaaabbb hw) (select vg1aababbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbb hg1aababbbbbabaaaabbb vg1aababbbbbabaaaabbb cents1aababbbbbabaaaabbb
theorem g1aababbbbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabb := cutY (region := r1aababbbbbabaaaabb) g1aababbbbbabaaaabba g1aababbbbbabaaaabbb
theorem g1aababbbbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaab := cutX (region := r1aababbbbbabaaaab) g1aababbbbbabaaaaba g1aababbbbbabaaaabb
theorem g1aababbbbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaa := cutY (region := r1aababbbbbabaaaa) g1aababbbbbabaaaaa g1aababbbbbabaaaab
noncomputable def r1aababbbbbabaaab : Panel := {r1aababbbbbabaaa with xl := r1aababbbbbabaaa.xl.mid r1aababbbbbabaaa.xr}
noncomputable def hg1aababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaab : SqPack.T5.Geo12.Scd99d525584a01dd.fees.valid (11/262144) (3/65536) r1aababbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd99d525584a01dd.valid
theorem cents1aababbbbbabaaab : SqPack.T5.Geo12.Scd99d525584a01dd.fees.pass 15 5 (select hg1aababbbbbabaaab hw) (select vg1aababbbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaab hg1aababbbbbabaaab vg1aababbbbbabaaab cents1aababbbbbabaaab
theorem g1aababbbbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaa := cutX (region := r1aababbbbbabaaa) g1aababbbbbabaaaa g1aababbbbbabaaab
noncomputable def r1aababbbbbabaab : Panel := {r1aababbbbbabaa with yl := r1aababbbbbabaa.yl.mid r1aababbbbbabaa.yr}
noncomputable def r1aababbbbbabaaba : Panel := {r1aababbbbbabaab with xr := r1aababbbbbabaab.xl.mid r1aababbbbbabaab.xr}
noncomputable def r1aababbbbbabaabaa : Panel := {r1aababbbbbabaaba with yr := r1aababbbbbabaaba.yl.mid r1aababbbbbabaaba.yr}
noncomputable def r1aababbbbbabaabaaa : Panel := {r1aababbbbbabaabaa with xr := r1aababbbbbabaabaa.xl.mid r1aababbbbbabaabaa.xr}
noncomputable def r1aababbbbbabaabaaaa : Panel := {r1aababbbbbabaabaaa with xr := r1aababbbbbabaabaaa.xl.mid r1aababbbbbabaabaaa.xr}
noncomputable def hg1aababbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaa : SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.valid
theorem cents1aababbbbbabaabaaaa : SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.fees.pass 15 5 (select hg1aababbbbbabaabaaaa hw) (select vg1aababbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaa hg1aababbbbbabaabaaaa vg1aababbbbbabaabaaaa cents1aababbbbbabaabaaaa
noncomputable def r1aababbbbbabaabaaab : Panel := {r1aababbbbbabaabaaa with xl := r1aababbbbbabaabaaa.xl.mid r1aababbbbbabaabaaa.xr}
noncomputable def r1aababbbbbabaabaaaba : Panel := {r1aababbbbbabaabaaab with xr := r1aababbbbbabaabaaab.xl.mid r1aababbbbbabaabaaab.xr}
noncomputable def r1aababbbbbabaabaaabaa : Panel := {r1aababbbbbabaabaaaba with yr := r1aababbbbbabaabaaaba.yl.mid r1aababbbbbabaabaaaba.yr}
noncomputable def r1aababbbbbabaabaaabaaa : Panel := {r1aababbbbbabaabaaabaa with xr := r1aababbbbbabaabaaabaa.xl.mid r1aababbbbbabaabaaabaa.xr}
noncomputable def hg1aababbbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaabaaa : SqPack.T5.Geo12.S6901d515baa7a24c.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6901d515baa7a24c.valid
theorem cents1aababbbbbabaabaaabaaa : SqPack.T5.Geo12.S6901d515baa7a24c.fees.pass 15 5 (select hg1aababbbbbabaabaaabaaa hw) (select vg1aababbbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaabaaa hg1aababbbbbabaabaaabaaa vg1aababbbbbabaabaaabaaa cents1aababbbbbabaabaaabaaa
noncomputable def r1aababbbbbabaabaaabaab : Panel := {r1aababbbbbabaabaaabaa with xl := r1aababbbbbabaabaaabaa.xl.mid r1aababbbbbabaabaaabaa.xr}
noncomputable def r1aababbbbbabaabaaabaaba : Panel := {r1aababbbbbabaabaaabaab with yr := r1aababbbbbabaabaaabaab.yl.mid r1aababbbbbabaabaaabaab.yr}
noncomputable def hg1aababbbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaabaaba : SqPack.T5.Geo12.S1d7a6b8bbfbf7eac.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7a6b8bbfbf7eac.valid
theorem cents1aababbbbbabaabaaabaaba : SqPack.T5.Geo12.S1d7a6b8bbfbf7eac.fees.pass 15 5 (select hg1aababbbbbabaabaaabaaba hw) (select vg1aababbbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaabaaba hg1aababbbbbabaabaaabaaba vg1aababbbbbabaabaaabaaba cents1aababbbbbabaabaaabaaba
noncomputable def r1aababbbbbabaabaaabaabb : Panel := {r1aababbbbbabaabaaabaab with yl := r1aababbbbbabaabaaabaab.yl.mid r1aababbbbbabaabaaabaab.yr}
noncomputable def hg1aababbbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaabaabb : SqPack.T5.Geo12.S40d6f6d257f934d6.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d6f6d257f934d6.valid
theorem cents1aababbbbbabaabaaabaabb : SqPack.T5.Geo12.S40d6f6d257f934d6.fees.pass 15 5 (select hg1aababbbbbabaabaaabaabb hw) (select vg1aababbbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaabaabb hg1aababbbbbabaabaaabaabb vg1aababbbbbabaabaaabaabb cents1aababbbbbabaabaaabaabb
theorem g1aababbbbbabaabaaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabaab := cutY (region := r1aababbbbbabaabaaabaab) g1aababbbbbabaabaaabaaba g1aababbbbbabaabaaabaabb
theorem g1aababbbbbabaabaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabaa := cutX (region := r1aababbbbbabaabaaabaa) g1aababbbbbabaabaaabaaa g1aababbbbbabaabaaabaab
noncomputable def r1aababbbbbabaabaaabab : Panel := {r1aababbbbbabaabaaaba with yl := r1aababbbbbabaabaaaba.yl.mid r1aababbbbbabaabaaaba.yr}
noncomputable def hg1aababbbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaabab : SqPack.T5.Geo12.S5dcfb9af9cd71eb6.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcfb9af9cd71eb6.valid
theorem cents1aababbbbbabaabaaabab : SqPack.T5.Geo12.S5dcfb9af9cd71eb6.fees.pass 15 5 (select hg1aababbbbbabaabaaabab hw) (select vg1aababbbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaabab hg1aababbbbbabaabaaabab vg1aababbbbbabaabaaabab cents1aababbbbbabaabaaabab
theorem g1aababbbbbabaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaba := cutY (region := r1aababbbbbabaabaaaba) g1aababbbbbabaabaaabaa g1aababbbbbabaabaaabab
noncomputable def r1aababbbbbabaabaaabb : Panel := {r1aababbbbbabaabaaab with xl := r1aababbbbbabaabaaab.xl.mid r1aababbbbbabaabaaab.xr}
noncomputable def hg1aababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaabb : SqPack.T5.Geo12.S996ce428ed08fb31.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996ce428ed08fb31.valid
theorem cents1aababbbbbabaabaaabb : SqPack.T5.Geo12.S996ce428ed08fb31.fees.pass 15 5 (select hg1aababbbbbabaabaaabb hw) (select vg1aababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaabb hg1aababbbbbabaabaaabb vg1aababbbbbabaabaaabb cents1aababbbbbabaabaaabb
theorem g1aababbbbbabaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaab := cutX (region := r1aababbbbbabaabaaab) g1aababbbbbabaabaaaba g1aababbbbbabaabaaabb
theorem g1aababbbbbabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaa := cutX (region := r1aababbbbbabaabaaa) g1aababbbbbabaabaaaa g1aababbbbbabaabaaab
noncomputable def r1aababbbbbabaabaab : Panel := {r1aababbbbbabaabaa with xl := r1aababbbbbabaabaa.xl.mid r1aababbbbbabaabaa.xr}
noncomputable def hg1aababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaab : SqPack.T5.Geo12.S8aeacd1e8ed03cfe.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aeacd1e8ed03cfe.valid
theorem cents1aababbbbbabaabaab : SqPack.T5.Geo12.S8aeacd1e8ed03cfe.fees.pass 15 5 (select hg1aababbbbbabaabaab hw) (select vg1aababbbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbbabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaab hg1aababbbbbabaabaab vg1aababbbbbabaabaab cents1aababbbbbabaabaab
theorem g1aababbbbbabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaa := cutX (region := r1aababbbbbabaabaa) g1aababbbbbabaabaaa g1aababbbbbabaabaab
noncomputable def r1aababbbbbabaabab : Panel := {r1aababbbbbabaaba with yl := r1aababbbbbabaaba.yl.mid r1aababbbbbabaaba.yr}
noncomputable def r1aababbbbbabaababa : Panel := {r1aababbbbbabaabab with xr := r1aababbbbbabaabab.xl.mid r1aababbbbbabaabab.xr}
noncomputable def r1aababbbbbabaababaa : Panel := {r1aababbbbbabaababa with xr := r1aababbbbbabaababa.xl.mid r1aababbbbbabaababa.xr}
noncomputable def r1aababbbbbabaababaaa : Panel := {r1aababbbbbabaababaa with xr := r1aababbbbbabaababaa.xl.mid r1aababbbbbabaababaa.xr}
noncomputable def r1aababbbbbabaababaaaa : Panel := {r1aababbbbbabaababaaa with yr := r1aababbbbbabaababaaa.yl.mid r1aababbbbbabaababaaa.yr}
noncomputable def hg1aababbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaaaa : SqPack.T5.Geo12.Sd94c1baec1cae854.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94c1baec1cae854.valid
theorem cents1aababbbbbabaababaaaa : SqPack.T5.Geo12.Sd94c1baec1cae854.fees.pass 15 5 (select hg1aababbbbbabaababaaaa hw) (select vg1aababbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaaaa hg1aababbbbbabaababaaaa vg1aababbbbbabaababaaaa cents1aababbbbbabaababaaaa
noncomputable def r1aababbbbbabaababaaab : Panel := {r1aababbbbbabaababaaa with yl := r1aababbbbbabaababaaa.yl.mid r1aababbbbbabaababaaa.yr}
noncomputable def r1aababbbbbabaababaaaba : Panel := {r1aababbbbbabaababaaab with xr := r1aababbbbbabaababaaab.xl.mid r1aababbbbbabaababaaab.xr}
noncomputable def r1aababbbbbabaababaaabaa : Panel := {r1aababbbbbabaababaaaba with yr := r1aababbbbbabaababaaaba.yl.mid r1aababbbbbabaababaaaba.yr}
noncomputable def hg1aababbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaaabaa : SqPack.T5.Geo12.S8e3255f7fe0ce220.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3255f7fe0ce220.valid
theorem cents1aababbbbbabaababaaabaa : SqPack.T5.Geo12.S8e3255f7fe0ce220.fees.pass 15 5 (select hg1aababbbbbabaababaaabaa hw) (select vg1aababbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaababaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaaabaa hg1aababbbbbabaababaaabaa vg1aababbbbbabaababaaabaa cents1aababbbbbabaababaaabaa
noncomputable def r1aababbbbbabaababaaabab : Panel := {r1aababbbbbabaababaaaba with yl := r1aababbbbbabaababaaaba.yl.mid r1aababbbbbabaababaaaba.yr}
noncomputable def hg1aababbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaaabab : SqPack.T5.Geo12.S4ed1540c5c4c9656.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed1540c5c4c9656.valid
theorem cents1aababbbbbabaababaaabab : SqPack.T5.Geo12.S4ed1540c5c4c9656.fees.pass 15 5 (select hg1aababbbbbabaababaaabab hw) (select vg1aababbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aababbbbbabaababaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaaabab hg1aababbbbbabaababaaabab vg1aababbbbbabaababaaabab cents1aababbbbbabaababaaabab
theorem g1aababbbbbabaababaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaaba := cutY (region := r1aababbbbbabaababaaaba) g1aababbbbbabaababaaabaa g1aababbbbbabaababaaabab
noncomputable def r1aababbbbbabaababaaabb : Panel := {r1aababbbbbabaababaaab with xl := r1aababbbbbabaababaaab.xl.mid r1aababbbbbabaababaaab.xr}
noncomputable def hg1aababbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaaabb : SqPack.T5.Geo12.Sf8da149db99430f4.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8da149db99430f4.valid
theorem cents1aababbbbbabaababaaabb : SqPack.T5.Geo12.Sf8da149db99430f4.fees.pass 15 5 (select hg1aababbbbbabaababaaabb hw) (select vg1aababbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaababaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaaabb hg1aababbbbbabaababaaabb vg1aababbbbbabaababaaabb cents1aababbbbbabaababaaabb
theorem g1aababbbbbabaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaab := cutX (region := r1aababbbbbabaababaaab) g1aababbbbbabaababaaaba g1aababbbbbabaababaaabb
theorem g1aababbbbbabaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaa := cutY (region := r1aababbbbbabaababaaa) g1aababbbbbabaababaaaa g1aababbbbbabaababaaab
noncomputable def r1aababbbbbabaababaab : Panel := {r1aababbbbbabaababaa with xl := r1aababbbbbabaababaa.xl.mid r1aababbbbbabaababaa.xr}
noncomputable def r1aababbbbbabaababaaba : Panel := {r1aababbbbbabaababaab with yr := r1aababbbbbabaababaab.yl.mid r1aababbbbbabaababaab.yr}
noncomputable def r1aababbbbbabaababaabaa : Panel := {r1aababbbbbabaababaaba with yr := r1aababbbbbabaababaaba.yl.mid r1aababbbbbabaababaaba.yr}
noncomputable def r1aababbbbbabaababaabaaa : Panel := {r1aababbbbbabaababaabaa with xr := r1aababbbbbabaababaabaa.xl.mid r1aababbbbbabaababaabaa.xr}
noncomputable def hg1aababbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaabaaa : SqPack.T5.Geo12.S9d0811667bb74db7.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0811667bb74db7.valid
theorem cents1aababbbbbabaababaabaaa : SqPack.T5.Geo12.S9d0811667bb74db7.fees.pass 15 5 (select hg1aababbbbbabaababaabaaa hw) (select vg1aababbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaababaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaabaaa hg1aababbbbbabaababaabaaa vg1aababbbbbabaababaabaaa cents1aababbbbbabaababaabaaa
noncomputable def r1aababbbbbabaababaabaab : Panel := {r1aababbbbbabaababaabaa with xl := r1aababbbbbabaababaabaa.xl.mid r1aababbbbbabaababaabaa.xr}
noncomputable def hg1aababbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaabaab : SqPack.T5.Geo12.S8b8e6c3bfb666dbe.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8e6c3bfb666dbe.valid
theorem cents1aababbbbbabaababaabaab : SqPack.T5.Geo12.S8b8e6c3bfb666dbe.fees.pass 15 5 (select hg1aababbbbbabaababaabaab hw) (select vg1aababbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aababbbbbabaababaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaabaab hg1aababbbbbabaababaabaab vg1aababbbbbabaababaabaab cents1aababbbbbabaababaabaab
theorem g1aababbbbbabaababaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaabaa := cutX (region := r1aababbbbbabaababaabaa) g1aababbbbbabaababaabaaa g1aababbbbbabaababaabaab
noncomputable def r1aababbbbbabaababaabab : Panel := {r1aababbbbbabaababaaba with yl := r1aababbbbbabaababaaba.yl.mid r1aababbbbbabaababaaba.yr}
noncomputable def hg1aababbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaabab : SqPack.T5.Geo12.S57a50d1c607d0aaa.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a50d1c607d0aaa.valid
theorem cents1aababbbbbabaababaabab : SqPack.T5.Geo12.S57a50d1c607d0aaa.fees.pass 15 5 (select hg1aababbbbbabaababaabab hw) (select vg1aababbbbbabaababaabab vw) = true := by decide +kernel
theorem g1aababbbbbabaababaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaabab hg1aababbbbbabaababaabab vg1aababbbbbabaababaabab cents1aababbbbbabaababaabab
theorem g1aababbbbbabaababaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaba := cutY (region := r1aababbbbbabaababaaba) g1aababbbbbabaababaabaa g1aababbbbbabaababaabab
noncomputable def r1aababbbbbabaababaabb : Panel := {r1aababbbbbabaababaab with yl := r1aababbbbbabaababaab.yl.mid r1aababbbbbabaababaab.yr}
noncomputable def hg1aababbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaabb : SqPack.T5.Geo12.Se4ab2fea45fa79f6.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ab2fea45fa79f6.valid
theorem cents1aababbbbbabaababaabb : SqPack.T5.Geo12.Se4ab2fea45fa79f6.fees.pass 15 5 (select hg1aababbbbbabaababaabb hw) (select vg1aababbbbbabaababaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaababaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaabb hg1aababbbbbabaababaabb vg1aababbbbbabaababaabb cents1aababbbbbabaababaabb
theorem g1aababbbbbabaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaab := cutY (region := r1aababbbbbabaababaab) g1aababbbbbabaababaaba g1aababbbbbabaababaabb
theorem g1aababbbbbabaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaa := cutX (region := r1aababbbbbabaababaa) g1aababbbbbabaababaaa g1aababbbbbabaababaab
noncomputable def r1aababbbbbabaababab : Panel := {r1aababbbbbabaababa with xl := r1aababbbbbabaababa.xl.mid r1aababbbbbabaababa.xr}
noncomputable def hg1aababbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababab : SqPack.T5.Geo12.S55d7d1b19782c08a.fees.valid (11/262144) (3/65536) r1aababbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d7d1b19782c08a.valid
theorem cents1aababbbbbabaababab : SqPack.T5.Geo12.S55d7d1b19782c08a.fees.pass 15 5 (select hg1aababbbbbabaababab hw) (select vg1aababbbbbabaababab vw) = true := by decide +kernel
theorem g1aababbbbbabaababab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababab hg1aababbbbbabaababab vg1aababbbbbabaababab cents1aababbbbbabaababab
theorem g1aababbbbbabaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababa := cutX (region := r1aababbbbbabaababa) g1aababbbbbabaababaa g1aababbbbbabaababab
noncomputable def r1aababbbbbabaababb : Panel := {r1aababbbbbabaabab with xl := r1aababbbbbabaabab.xl.mid r1aababbbbbabaabab.xr}
noncomputable def hg1aababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababb : SqPack.T5.Geo12.S034c925bffd17a2e.fees.valid (11/262144) (3/65536) r1aababbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034c925bffd17a2e.valid
theorem cents1aababbbbbabaababb : SqPack.T5.Geo12.S034c925bffd17a2e.fees.pass 15 5 (select hg1aababbbbbabaababb hw) (select vg1aababbbbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbbabaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababb hg1aababbbbbabaababb vg1aababbbbbabaababb cents1aababbbbbabaababb
theorem g1aababbbbbabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabab := cutX (region := r1aababbbbbabaabab) g1aababbbbbabaababa g1aababbbbbabaababb
theorem g1aababbbbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaba := cutY (region := r1aababbbbbabaaba) g1aababbbbbabaabaa g1aababbbbbabaabab
noncomputable def r1aababbbbbabaabb : Panel := {r1aababbbbbabaab with xl := r1aababbbbbabaab.xl.mid r1aababbbbbabaab.xr}
noncomputable def hg1aababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabb : SqPack.T5.Geo12.S1a434d4aff60730a.fees.valid (11/262144) (3/65536) r1aababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a434d4aff60730a.valid
theorem cents1aababbbbbabaabb : SqPack.T5.Geo12.S1a434d4aff60730a.fees.pass 15 5 (select hg1aababbbbbabaabb hw) (select vg1aababbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabb hg1aababbbbbabaabb vg1aababbbbbabaabb cents1aababbbbbabaabb
theorem g1aababbbbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaab := cutX (region := r1aababbbbbabaab) g1aababbbbbabaaba g1aababbbbbabaabb
theorem g1aababbbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaa := cutY (region := r1aababbbbbabaa) g1aababbbbbabaaa g1aababbbbbabaab
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with xl := r1aababbbbbaba.xl.mid r1aababbbbbaba.xr}
noncomputable def hg1aababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabab : SqPack.T5.Geo12.Sd131f52b6e6011d5.fees.valid (11/262144) (3/65536) r1aababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd131f52b6e6011d5.valid
theorem cents1aababbbbbabab : SqPack.T5.Geo12.Sd131f52b6e6011d5.fees.pass 15 5 (select hg1aababbbbbabab hw) (select vg1aababbbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabab hg1aababbbbbabab vg1aababbbbbabab cents1aababbbbbabab
theorem g1aababbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaba := cutX (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with yl := r1aababbbbbab.yl.mid r1aababbbbbab.yr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Geo12.S1f9523ec05831a11.fees.valid (11/262144) (3/65536) r1aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9523ec05831a11.valid
theorem cents1aababbbbbabb : SqPack.T5.Geo12.S1f9523ec05831a11.fees.pass 15 5 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbab := cutY (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
#print axioms g1aababbbbbab
end SqPack.T5.Cell20.Alt15N5B0
