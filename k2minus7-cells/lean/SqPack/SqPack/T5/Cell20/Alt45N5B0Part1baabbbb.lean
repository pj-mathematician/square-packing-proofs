import SqPack.T5.Geo12.P04640
import SqPack.T5.Geo12.P04641
import SqPack.T5.Geo12.P04643
import SqPack.T5.Geo12.P04645
import SqPack.T5.Geo12.P04646
import SqPack.T5.Geo12.P04649
import SqPack.T5.Geo12.P04999
import SqPack.T5.Geo12.P05000
import SqPack.T5.Geo12.P05001
import SqPack.T5.Geo12.P05003
import SqPack.T5.Geo12.P05004
import SqPack.T5.Geo12.P05005
import SqPack.T5.Geo12.P08986
import SqPack.T5.Geo12.P08987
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
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Geo12.S7abc90ddccecbf5d.fees.valid (7/16384) (1/2048) r1baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc90ddccecbf5d.valid
theorem cents1baabbbbaaa : SqPack.T5.Geo12.S7abc90ddccecbf5d.fees.pass 45 5 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with yr := r1baabbbbaaba.yl.mid r1baabbbbaaba.yr}
noncomputable def hg1baabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaa : SqPack.T5.Geo12.Se6b39ec283e46353.fees.valid (7/16384) (1/2048) r1baabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b39ec283e46353.valid
theorem cents1baabbbbaabaa : SqPack.T5.Geo12.Se6b39ec283e46353.fees.pass 45 5 (select hg1baabbbbaabaa hw) (select vg1baabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaa hg1baabbbbaabaa vg1baabbbbaabaa cents1baabbbbaabaa
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with yl := r1baabbbbaaba.yl.mid r1baabbbbaaba.yr}
noncomputable def r1baabbbbaababa : Panel := {r1baabbbbaabab with xr := r1baabbbbaabab.xl.mid r1baabbbbaabab.xr}
noncomputable def hg1baabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababa : SqPack.T5.Geo12.S260fc6efa6c8dd55.fees.valid (7/16384) (1/2048) r1baabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260fc6efa6c8dd55.valid
theorem cents1baabbbbaababa : SqPack.T5.Geo12.S260fc6efa6c8dd55.fees.pass 45 5 (select hg1baabbbbaababa hw) (select vg1baabbbbaababa vw) = true := by decide +kernel
theorem g1baabbbbaababa : At table 45 5 (7/16384) (1/2048) r1baabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababa hg1baabbbbaababa vg1baabbbbaababa cents1baabbbbaababa
noncomputable def r1baabbbbaababb : Panel := {r1baabbbbaabab with xl := r1baabbbbaabab.xl.mid r1baabbbbaabab.xr}
noncomputable def r1baabbbbaababba : Panel := {r1baabbbbaababb with yr := r1baabbbbaababb.yl.mid r1baabbbbaababb.yr}
noncomputable def r1baabbbbaababbaa : Panel := {r1baabbbbaababba with xr := r1baabbbbaababba.xl.mid r1baabbbbaababba.xr}
noncomputable def hg1baabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababbaa : SqPack.T5.Geo12.S8b8743d27adfa78b.fees.valid (7/16384) (1/2048) r1baabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8743d27adfa78b.valid
theorem cents1baabbbbaababbaa : SqPack.T5.Geo12.S8b8743d27adfa78b.fees.pass 45 5 (select hg1baabbbbaababbaa hw) (select vg1baabbbbaababbaa vw) = true := by decide +kernel
theorem g1baabbbbaababbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababbaa hg1baabbbbaababbaa vg1baabbbbaababbaa cents1baabbbbaababbaa
noncomputable def r1baabbbbaababbab : Panel := {r1baabbbbaababba with xl := r1baabbbbaababba.xl.mid r1baabbbbaababba.xr}
noncomputable def hg1baabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababbab : SqPack.T5.Geo12.Se5981c9a4f3be236.fees.valid (7/16384) (1/2048) r1baabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5981c9a4f3be236.valid
theorem cents1baabbbbaababbab : SqPack.T5.Geo12.Se5981c9a4f3be236.fees.pass 45 5 (select hg1baabbbbaababbab hw) (select vg1baabbbbaababbab vw) = true := by decide +kernel
theorem g1baabbbbaababbab : At table 45 5 (7/16384) (1/2048) r1baabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababbab hg1baabbbbaababbab vg1baabbbbaababbab cents1baabbbbaababbab
theorem g1baabbbbaababba : At table 45 5 (7/16384) (1/2048) r1baabbbbaababba := cutX (region := r1baabbbbaababba) g1baabbbbaababbaa g1baabbbbaababbab
noncomputable def r1baabbbbaababbb : Panel := {r1baabbbbaababb with yl := r1baabbbbaababb.yl.mid r1baabbbbaababb.yr}
noncomputable def hg1baabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababbb : SqPack.T5.Geo12.S0b4183a2307ed02d.fees.valid (7/16384) (1/2048) r1baabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4183a2307ed02d.valid
theorem cents1baabbbbaababbb : SqPack.T5.Geo12.S0b4183a2307ed02d.fees.pass 45 5 (select hg1baabbbbaababbb hw) (select vg1baabbbbaababbb vw) = true := by decide +kernel
theorem g1baabbbbaababbb : At table 45 5 (7/16384) (1/2048) r1baabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababbb hg1baabbbbaababbb vg1baabbbbaababbb cents1baabbbbaababbb
theorem g1baabbbbaababb : At table 45 5 (7/16384) (1/2048) r1baabbbbaababb := cutY (region := r1baabbbbaababb) g1baabbbbaababba g1baabbbbaababbb
theorem g1baabbbbaabab : At table 45 5 (7/16384) (1/2048) r1baabbbbaabab := cutX (region := r1baabbbbaabab) g1baabbbbaababa g1baabbbbaababb
theorem g1baabbbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbbaaba := cutY (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,2,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabb : SqPack.T5.Geo12.S7c9191434ec1f0c4.fees.valid (7/16384) (1/2048) r1baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9191434ec1f0c4.valid
theorem cents1baabbbbaabb : SqPack.T5.Geo12.S7c9191434ec1f0c4.fees.pass 45 5 (select hg1baabbbbaabb hw) (select vg1baabbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabb hg1baabbbbaabb vg1baabbbbaabb cents1baabbbbaabb
theorem g1baabbbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with yr := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def hg1baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaa : SqPack.T5.Geo12.S45cac6f713b19f1d.fees.valid (7/16384) (1/2048) r1baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cac6f713b19f1d.valid
theorem cents1baabbbbabaa : SqPack.T5.Geo12.S45cac6f713b19f1d.fees.pass 45 5 (select hg1baabbbbabaa hw) (select vg1baabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaa hg1baabbbbabaa vg1baabbbbabaa cents1baabbbbabaa
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with yl := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def r1baabbbbababa : Panel := {r1baabbbbabab with xr := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def hg1baabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbababa : SqPack.T5.Geo12.S07aef394e2d24f51.fees.valid (7/16384) (1/2048) r1baabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aef394e2d24f51.valid
theorem cents1baabbbbababa : SqPack.T5.Geo12.S07aef394e2d24f51.fees.pass 45 5 (select hg1baabbbbababa hw) (select vg1baabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababa : At table 45 5 (7/16384) (1/2048) r1baabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababa hg1baabbbbababa vg1baabbbbababa cents1baabbbbababa
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with xl := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with yr := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Geo12.Sd1ce774ed133a204.fees.valid (7/16384) (1/2048) r1baabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ce774ed133a204.valid
theorem cents1baabbbbababba : SqPack.T5.Geo12.Sd1ce774ed133a204.fees.pass 45 5 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 45 5 (7/16384) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with yl := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def r1baabbbbababbba : Panel := {r1baabbbbababbb with xr := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def hg1baabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbba : SqPack.T5.Geo12.See8f929584a92fd9.fees.valid (7/16384) (1/2048) r1baabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8f929584a92fd9.valid
theorem cents1baabbbbababbba : SqPack.T5.Geo12.See8f929584a92fd9.fees.pass 45 5 (select hg1baabbbbababbba hw) (select vg1baabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbababbba : At table 45 5 (7/16384) (1/2048) r1baabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbba hg1baabbbbababbba vg1baabbbbababbba cents1baabbbbababbba
noncomputable def r1baabbbbababbbb : Panel := {r1baabbbbababbb with xl := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def hg1baabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbb : SqPack.T5.Geo12.Scf9acd208c019af6.fees.valid (7/16384) (1/2048) r1baabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9acd208c019af6.valid
theorem cents1baabbbbababbbb : SqPack.T5.Geo12.Scf9acd208c019af6.fees.pass 45 5 (select hg1baabbbbababbbb hw) (select vg1baabbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbb : At table 45 5 (7/16384) (1/2048) r1baabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbb hg1baabbbbababbbb vg1baabbbbababbbb cents1baabbbbababbbb
theorem g1baabbbbababbb : At table 45 5 (7/16384) (1/2048) r1baabbbbababbb := cutX (region := r1baabbbbababbb) g1baabbbbababbba g1baabbbbababbbb
theorem g1baabbbbababb : At table 45 5 (7/16384) (1/2048) r1baabbbbababb := cutY (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
theorem g1baabbbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbbabab := cutX (region := r1baabbbbabab) g1baabbbbababa g1baabbbbababb
theorem g1baabbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbbaba := cutY (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbaa : Panel := {r1baabbbbabba with xr := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def r1baabbbbabbaaa : Panel := {r1baabbbbabbaa with yr := r1baabbbbabbaa.yl.mid r1baabbbbabbaa.yr}
noncomputable def r1baabbbbabbaaaa : Panel := {r1baabbbbabbaaa with xr := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaa : SqPack.T5.Geo12.S051f6eac95f59289.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051f6eac95f59289.valid
theorem cents1baabbbbabbaaaa : SqPack.T5.Geo12.S051f6eac95f59289.fees.pass 45 5 (select hg1baabbbbabbaaaa hw) (select vg1baabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaa hg1baabbbbabbaaaa vg1baabbbbabbaaaa cents1baabbbbabbaaaa
noncomputable def r1baabbbbabbaaab : Panel := {r1baabbbbabbaaa with xl := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaab : SqPack.T5.Geo12.Scf7b3d9e19795594.fees.valid (7/16384) (1/2048) r1baabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7b3d9e19795594.valid
theorem cents1baabbbbabbaaab : SqPack.T5.Geo12.Scf7b3d9e19795594.fees.pass 45 5 (select hg1baabbbbabbaaab hw) (select vg1baabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabbaaab : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaab hg1baabbbbabbaaab vg1baabbbbabbaaab cents1baabbbbabbaaab
theorem g1baabbbbabbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaaa := cutX (region := r1baabbbbabbaaa) g1baabbbbabbaaaa g1baabbbbabbaaab
noncomputable def r1baabbbbabbaab : Panel := {r1baabbbbabbaa with yl := r1baabbbbabbaa.yl.mid r1baabbbbabbaa.yr}
noncomputable def hg1baabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaab : SqPack.T5.Geo12.S337b663a3701097e.fees.valid (7/16384) (1/2048) r1baabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337b663a3701097e.valid
theorem cents1baabbbbabbaab : SqPack.T5.Geo12.S337b663a3701097e.fees.pass 45 5 (select hg1baabbbbabbaab hw) (select vg1baabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbabbaab : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaab hg1baabbbbabbaab vg1baabbbbabbaab cents1baabbbbabbaab
theorem g1baabbbbabbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaa := cutY (region := r1baabbbbabbaa) g1baabbbbabbaaa g1baabbbbabbaab
noncomputable def r1baabbbbabbab : Panel := {r1baabbbbabba with xl := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbab : SqPack.T5.Geo12.S8c033e31ede8fec1.fees.valid (7/16384) (1/2048) r1baabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c033e31ede8fec1.valid
theorem cents1baabbbbabbab : SqPack.T5.Geo12.S8c033e31ede8fec1.fees.pass 45 5 (select hg1baabbbbabbab hw) (select vg1baabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbab : At table 45 5 (7/16384) (1/2048) r1baabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbab hg1baabbbbabbab vg1baabbbbabbab cents1baabbbbabbab
theorem g1baabbbbabba : At table 45 5 (7/16384) (1/2048) r1baabbbbabba := cutX (region := r1baabbbbabba) g1baabbbbabbaa g1baabbbbabbab
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def hg1baabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbb : SqPack.T5.Geo12.S44eae15336d17136.fees.valid (7/16384) (1/2048) r1baabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eae15336d17136.valid
theorem cents1baabbbbabbb : SqPack.T5.Geo12.S44eae15336d17136.fees.pass 45 5 (select hg1baabbbbabbb hw) (select vg1baabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbb : At table 45 5 (7/16384) (1/2048) r1baabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbb hg1baabbbbabbb vg1baabbbbabbb cents1baabbbbabbb
theorem g1baabbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 45 5 (7/16384) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with yr := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with xr := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with yr := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Geo12.S3a1d5602607c1f26.fees.valid (7/16384) (1/2048) r1baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1d5602607c1f26.valid
theorem cents1baabbbbbaaa : SqPack.T5.Geo12.S3a1d5602607c1f26.fees.pass 45 5 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with yl := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def r1baabbbbbaaba : Panel := {r1baabbbbbaab with xr := r1baabbbbbaab.xl.mid r1baabbbbbaab.xr}
noncomputable def hg1baabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaba : SqPack.T5.Geo12.S7b714ba41d583856.fees.valid (7/16384) (1/2048) r1baabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b714ba41d583856.valid
theorem cents1baabbbbbaaba : SqPack.T5.Geo12.S7b714ba41d583856.fees.pass 45 5 (select hg1baabbbbbaaba hw) (select vg1baabbbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaba hg1baabbbbbaaba vg1baabbbbbaaba cents1baabbbbbaaba
noncomputable def r1baabbbbbaabb : Panel := {r1baabbbbbaab with xl := r1baabbbbbaab.xl.mid r1baabbbbbaab.xr}
noncomputable def r1baabbbbbaabba : Panel := {r1baabbbbbaabb with xr := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def hg1baabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabba : SqPack.T5.Geo12.S13fde28e982112e5.fees.valid (7/16384) (1/2048) r1baabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fde28e982112e5.valid
theorem cents1baabbbbbaabba : SqPack.T5.Geo12.S13fde28e982112e5.fees.pass 45 5 (select hg1baabbbbbaabba hw) (select vg1baabbbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbbaabba : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabba hg1baabbbbbaabba vg1baabbbbbaabba cents1baabbbbbaabba
noncomputable def r1baabbbbbaabbb : Panel := {r1baabbbbbaabb with xl := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def r1baabbbbbaabbba : Panel := {r1baabbbbbaabbb with xr := r1baabbbbbaabbb.xl.mid r1baabbbbbaabbb.xr}
noncomputable def r1baabbbbbaabbbaa : Panel := {r1baabbbbbaabbba with yr := r1baabbbbbaabbba.yl.mid r1baabbbbbaabbba.yr}
noncomputable def hg1baabbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbaa : SqPack.T5.Geo12.S39f8230eb4e4f847.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f8230eb4e4f847.valid
theorem cents1baabbbbbaabbbaa : SqPack.T5.Geo12.S39f8230eb4e4f847.fees.pass 45 5 (select hg1baabbbbbaabbbaa hw) (select vg1baabbbbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbaa hg1baabbbbbaabbbaa vg1baabbbbbaabbbaa cents1baabbbbbaabbbaa
noncomputable def r1baabbbbbaabbbab : Panel := {r1baabbbbbaabbba with yl := r1baabbbbbaabbba.yl.mid r1baabbbbbaabbba.yr}
noncomputable def r1baabbbbbaabbbaba : Panel := {r1baabbbbbaabbbab with xr := r1baabbbbbaabbbab.xl.mid r1baabbbbbaabbbab.xr}
noncomputable def hg1baabbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbaba : SqPack.T5.Geo12.Sa33f7ea2f24c182a.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33f7ea2f24c182a.valid
theorem cents1baabbbbbaabbbaba : SqPack.T5.Geo12.Sa33f7ea2f24c182a.fees.pass 45 5 (select hg1baabbbbbaabbbaba hw) (select vg1baabbbbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbaba hg1baabbbbbaabbbaba vg1baabbbbbaabbbaba cents1baabbbbbaabbbaba
noncomputable def r1baabbbbbaabbbabb : Panel := {r1baabbbbbaabbbab with xl := r1baabbbbbaabbbab.xl.mid r1baabbbbbaabbbab.xr}
noncomputable def r1baabbbbbaabbbabba : Panel := {r1baabbbbbaabbbabb with xr := r1baabbbbbaabbbabb.xl.mid r1baabbbbbaabbbabb.xr}
noncomputable def hg1baabbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbabba : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbabba : SqPack.T5.Geo12.S785d68d644042bc8.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785d68d644042bc8.valid
theorem cents1baabbbbbaabbbabba : SqPack.T5.Geo12.S785d68d644042bc8.fees.pass 45 5 (select hg1baabbbbbaabbbabba hw) (select vg1baabbbbbaabbbabba vw) = true := by decide +kernel
theorem g1baabbbbbaabbbabba : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbabba hg1baabbbbbaabbbabba vg1baabbbbbaabbbabba cents1baabbbbbaabbbabba
noncomputable def r1baabbbbbaabbbabbb : Panel := {r1baabbbbbaabbbabb with xl := r1baabbbbbaabbbabb.xl.mid r1baabbbbbaabbbabb.xr}
noncomputable def hg1baabbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbabbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbabbb : SqPack.T5.Geo12.Scb12d49c1185f3dc.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb12d49c1185f3dc.valid
theorem cents1baabbbbbaabbbabbb : SqPack.T5.Geo12.Scb12d49c1185f3dc.fees.pass 45 5 (select hg1baabbbbbaabbbabbb hw) (select vg1baabbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbabbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbabbb hg1baabbbbbaabbbabbb vg1baabbbbbaabbbabbb cents1baabbbbbaabbbabbb
theorem g1baabbbbbaabbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbabb := cutX (region := r1baabbbbbaabbbabb) g1baabbbbbaabbbabba g1baabbbbbaabbbabbb
theorem g1baabbbbbaabbbab : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbab := cutX (region := r1baabbbbbaabbbab) g1baabbbbbaabbbaba g1baabbbbbaabbbabb
theorem g1baabbbbbaabbba : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbba := cutY (region := r1baabbbbbaabbba) g1baabbbbbaabbbaa g1baabbbbbaabbbab
noncomputable def r1baabbbbbaabbbb : Panel := {r1baabbbbbaabbb with xl := r1baabbbbbaabbb.xl.mid r1baabbbbbaabbb.xr}
noncomputable def r1baabbbbbaabbbba : Panel := {r1baabbbbbaabbbb with yr := r1baabbbbbaabbbb.yl.mid r1baabbbbbaabbbb.yr}
noncomputable def r1baabbbbbaabbbbaa : Panel := {r1baabbbbbaabbbba with xr := r1baabbbbbaabbbba.xl.mid r1baabbbbbaabbbba.xr}
noncomputable def hg1baabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbaa : SqPack.T5.Geo12.S3a630d068a06a309.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a630d068a06a309.valid
theorem cents1baabbbbbaabbbbaa : SqPack.T5.Geo12.S3a630d068a06a309.fees.pass 45 5 (select hg1baabbbbbaabbbbaa hw) (select vg1baabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbaa hg1baabbbbbaabbbbaa vg1baabbbbbaabbbbaa cents1baabbbbbaabbbbaa
noncomputable def r1baabbbbbaabbbbab : Panel := {r1baabbbbbaabbbba with xl := r1baabbbbbaabbbba.xl.mid r1baabbbbbaabbbba.xr}
noncomputable def r1baabbbbbaabbbbaba : Panel := {r1baabbbbbaabbbbab with xr := r1baabbbbbaabbbbab.xl.mid r1baabbbbbaabbbbab.xr}
noncomputable def hg1baabbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,2,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1baabbbbbaabbbbaba : List (List ℕ) := [[0,7],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbaba : SqPack.T5.Geo12.S25b002b79b8670fa.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b002b79b8670fa.valid
theorem cents1baabbbbbaabbbbaba : SqPack.T5.Geo12.S25b002b79b8670fa.fees.pass 45 5 (select hg1baabbbbbaabbbbaba hw) (select vg1baabbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbaba hg1baabbbbbaabbbbaba vg1baabbbbbaabbbbaba cents1baabbbbbaabbbbaba
noncomputable def r1baabbbbbaabbbbabb : Panel := {r1baabbbbbaabbbbab with xl := r1baabbbbbaabbbbab.xl.mid r1baabbbbbaabbbbab.xr}
noncomputable def hg1baabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbabb : SqPack.T5.Geo12.S4fadf5fecbea7f8c.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fadf5fecbea7f8c.valid
theorem cents1baabbbbbaabbbbabb : SqPack.T5.Geo12.S4fadf5fecbea7f8c.fees.pass 45 5 (select hg1baabbbbbaabbbbabb hw) (select vg1baabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbabb hg1baabbbbbaabbbbabb vg1baabbbbbaabbbbabb cents1baabbbbbaabbbbabb
theorem g1baabbbbbaabbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbbab := cutX (region := r1baabbbbbaabbbbab) g1baabbbbbaabbbbaba g1baabbbbbaabbbbabb
theorem g1baabbbbbaabbbba : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbba := cutX (region := r1baabbbbbaabbbba) g1baabbbbbaabbbbaa g1baabbbbbaabbbbab
noncomputable def r1baabbbbbaabbbbb : Panel := {r1baabbbbbaabbbb with yl := r1baabbbbbaabbbb.yl.mid r1baabbbbbaabbbb.yr}
noncomputable def hg1baabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbb : SqPack.T5.Geo12.Sa97938801bff9719.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97938801bff9719.valid
theorem cents1baabbbbbaabbbbb : SqPack.T5.Geo12.Sa97938801bff9719.fees.pass 45 5 (select hg1baabbbbbaabbbbb hw) (select vg1baabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbb hg1baabbbbbaabbbbb vg1baabbbbbaabbbbb cents1baabbbbbaabbbbb
theorem g1baabbbbbaabbbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbbb := cutY (region := r1baabbbbbaabbbb) g1baabbbbbaabbbba g1baabbbbbaabbbbb
theorem g1baabbbbbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabbb := cutX (region := r1baabbbbbaabbb) g1baabbbbbaabbba g1baabbbbbaabbbb
theorem g1baabbbbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbbbaabb := cutX (region := r1baabbbbbaabb) g1baabbbbbaabba g1baabbbbbaabbb
theorem g1baabbbbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbbbaab := cutX (region := r1baabbbbbaab) g1baabbbbbaaba g1baabbbbbaabb
theorem g1baabbbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbaa := cutY (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with xl := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with yr := r1baabbbbbab.yl.mid r1baabbbbbab.yr}
noncomputable def r1baabbbbbabaa : Panel := {r1baabbbbbaba with xr := r1baabbbbbaba.xl.mid r1baabbbbbaba.xr}
noncomputable def r1baabbbbbabaaa : Panel := {r1baabbbbbabaa with xr := r1baabbbbbabaa.xl.mid r1baabbbbbabaa.xr}
noncomputable def r1baabbbbbabaaaa : Panel := {r1baabbbbbabaaa with xr := r1baabbbbbabaaa.xl.mid r1baabbbbbabaaa.xr}
noncomputable def r1baabbbbbabaaaaa : Panel := {r1baabbbbbabaaaa with yr := r1baabbbbbabaaaa.yl.mid r1baabbbbbabaaaa.yr}
noncomputable def hg1baabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaa : SqPack.T5.Geo12.Sdf89f60a2c8cd29d.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf89f60a2c8cd29d.valid
theorem cents1baabbbbbabaaaaa : SqPack.T5.Geo12.Sdf89f60a2c8cd29d.fees.pass 45 5 (select hg1baabbbbbabaaaaa hw) (select vg1baabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaa hg1baabbbbbabaaaaa vg1baabbbbbabaaaaa cents1baabbbbbabaaaaa
noncomputable def r1baabbbbbabaaaab : Panel := {r1baabbbbbabaaaa with yl := r1baabbbbbabaaaa.yl.mid r1baabbbbbabaaaa.yr}
noncomputable def r1baabbbbbabaaaaba : Panel := {r1baabbbbbabaaaab with xr := r1baabbbbbabaaaab.xl.mid r1baabbbbbabaaaab.xr}
noncomputable def hg1baabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaba : List (List ℕ) := [[0,0,4,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaba : SqPack.T5.Geo12.S90d5abdd2e3a19d2.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d5abdd2e3a19d2.valid
theorem cents1baabbbbbabaaaaba : SqPack.T5.Geo12.S90d5abdd2e3a19d2.fees.pass 45 5 (select hg1baabbbbbabaaaaba hw) (select vg1baabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaba : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaba hg1baabbbbbabaaaaba vg1baabbbbbabaaaaba cents1baabbbbbabaaaaba
noncomputable def r1baabbbbbabaaaabb : Panel := {r1baabbbbbabaaaab with xl := r1baabbbbbabaaaab.xl.mid r1baabbbbbabaaaab.xr}
noncomputable def hg1baabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaabb : SqPack.T5.Geo12.S0874ede9a5a444ec.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0874ede9a5a444ec.valid
theorem cents1baabbbbbabaaaabb : SqPack.T5.Geo12.S0874ede9a5a444ec.fees.pass 45 5 (select hg1baabbbbbabaaaabb hw) (select vg1baabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaabb : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaabb hg1baabbbbbabaaaabb vg1baabbbbbabaaaabb cents1baabbbbbabaaaabb
theorem g1baabbbbbabaaaab : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaaab := cutX (region := r1baabbbbbabaaaab) g1baabbbbbabaaaaba g1baabbbbbabaaaabb
theorem g1baabbbbbabaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaaa := cutY (region := r1baabbbbbabaaaa) g1baabbbbbabaaaaa g1baabbbbbabaaaab
noncomputable def r1baabbbbbabaaab : Panel := {r1baabbbbbabaaa with xl := r1baabbbbbabaaa.xl.mid r1baabbbbbabaaa.xr}
noncomputable def r1baabbbbbabaaaba : Panel := {r1baabbbbbabaaab with yr := r1baabbbbbabaaab.yl.mid r1baabbbbbabaaab.yr}
noncomputable def r1baabbbbbabaaabaa : Panel := {r1baabbbbbabaaaba with xr := r1baabbbbbabaaaba.xl.mid r1baabbbbbabaaaba.xr}
noncomputable def r1baabbbbbabaaabaaa : Panel := {r1baabbbbbabaaabaa with xr := r1baabbbbbabaaabaa.xl.mid r1baabbbbbabaaabaa.xr}
noncomputable def hg1baabbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1baabbbbbabaaabaaa : List (List ℕ) := [[8],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaabaaa : SqPack.T5.Geo12.S04f9c3eac05402de.fees.valid (7/16384) (1/2048) r1baabbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f9c3eac05402de.valid
theorem cents1baabbbbbabaaabaaa : SqPack.T5.Geo12.S04f9c3eac05402de.fees.pass 45 5 (select hg1baabbbbbabaaabaaa hw) (select vg1baabbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaabaaa hg1baabbbbbabaaabaaa vg1baabbbbbabaaabaaa cents1baabbbbbabaaabaaa
noncomputable def r1baabbbbbabaaabaab : Panel := {r1baabbbbbabaaabaa with xl := r1baabbbbbabaaabaa.xl.mid r1baabbbbbabaaabaa.xr}
noncomputable def hg1baabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaabaab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaabaab : SqPack.T5.Geo12.S6c59bd4ac7bf4343.fees.valid (7/16384) (1/2048) r1baabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c59bd4ac7bf4343.valid
theorem cents1baabbbbbabaaabaab : SqPack.T5.Geo12.S6c59bd4ac7bf4343.fees.pass 45 5 (select hg1baabbbbbabaaabaab hw) (select vg1baabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1baabbbbbabaaabaab : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaabaab hg1baabbbbbabaaabaab vg1baabbbbbabaaabaab cents1baabbbbbabaaabaab
theorem g1baabbbbbabaaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaabaa := cutX (region := r1baabbbbbabaaabaa) g1baabbbbbabaaabaaa g1baabbbbbabaaabaab
noncomputable def r1baabbbbbabaaabab : Panel := {r1baabbbbbabaaaba with xl := r1baabbbbbabaaaba.xl.mid r1baabbbbbabaaaba.xr}
noncomputable def hg1baabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaabab : SqPack.T5.Geo12.S49a62d2915fe6b0a.fees.valid (7/16384) (1/2048) r1baabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a62d2915fe6b0a.valid
theorem cents1baabbbbbabaaabab : SqPack.T5.Geo12.S49a62d2915fe6b0a.fees.pass 45 5 (select hg1baabbbbbabaaabab hw) (select vg1baabbbbbabaaabab vw) = true := by decide +kernel
theorem g1baabbbbbabaaabab : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaabab hg1baabbbbbabaaabab vg1baabbbbbabaaabab cents1baabbbbbabaaabab
theorem g1baabbbbbabaaaba : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaaba := cutX (region := r1baabbbbbabaaaba) g1baabbbbbabaaabaa g1baabbbbbabaaabab
noncomputable def r1baabbbbbabaaabb : Panel := {r1baabbbbbabaaab with yl := r1baabbbbbabaaab.yl.mid r1baabbbbbabaaab.yr}
noncomputable def hg1baabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaabb : SqPack.T5.Geo12.Sd48de12fdc9d1acb.fees.valid (7/16384) (1/2048) r1baabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48de12fdc9d1acb.valid
theorem cents1baabbbbbabaaabb : SqPack.T5.Geo12.Sd48de12fdc9d1acb.fees.pass 45 5 (select hg1baabbbbbabaaabb hw) (select vg1baabbbbbabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaaabb : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaabb hg1baabbbbbabaaabb vg1baabbbbbabaaabb cents1baabbbbbabaaabb
theorem g1baabbbbbabaaab : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaab := cutY (region := r1baabbbbbabaaab) g1baabbbbbabaaaba g1baabbbbbabaaabb
theorem g1baabbbbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaaa := cutX (region := r1baabbbbbabaaa) g1baabbbbbabaaaa g1baabbbbbabaaab
noncomputable def r1baabbbbbabaab : Panel := {r1baabbbbbabaa with xl := r1baabbbbbabaa.xl.mid r1baabbbbbabaa.xr}
noncomputable def hg1baabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaab : SqPack.T5.Geo12.S6250f8643159f7dd.fees.valid (7/16384) (1/2048) r1baabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6250f8643159f7dd.valid
theorem cents1baabbbbbabaab : SqPack.T5.Geo12.S6250f8643159f7dd.fees.pass 45 5 (select hg1baabbbbbabaab hw) (select vg1baabbbbbabaab vw) = true := by decide +kernel
theorem g1baabbbbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaab hg1baabbbbbabaab vg1baabbbbbabaab cents1baabbbbbabaab
theorem g1baabbbbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbabaa := cutX (region := r1baabbbbbabaa) g1baabbbbbabaaa g1baabbbbbabaab
noncomputable def r1baabbbbbabab : Panel := {r1baabbbbbaba with xl := r1baabbbbbaba.xl.mid r1baabbbbbaba.xr}
noncomputable def hg1baabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabab : SqPack.T5.Geo12.S1870ebe15334a8e2.fees.valid (7/16384) (1/2048) r1baabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1870ebe15334a8e2.valid
theorem cents1baabbbbbabab : SqPack.T5.Geo12.S1870ebe15334a8e2.fees.pass 45 5 (select hg1baabbbbbabab hw) (select vg1baabbbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabab hg1baabbbbbabab vg1baabbbbbabab cents1baabbbbbabab
theorem g1baabbbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbbbaba := cutX (region := r1baabbbbbaba) g1baabbbbbabaa g1baabbbbbabab
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with yl := r1baabbbbbab.yl.mid r1baabbbbbab.yr}
noncomputable def hg1baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabb : SqPack.T5.Geo12.S9c150c4ea7ed2563.fees.valid (7/16384) (1/2048) r1baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c150c4ea7ed2563.valid
theorem cents1baabbbbbabb : SqPack.T5.Geo12.S9c150c4ea7ed2563.fees.pass 45 5 (select hg1baabbbbbabb hw) (select vg1baabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabb hg1baabbbbbabb vg1baabbbbbabb cents1baabbbbbabb
theorem g1baabbbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbbbab := cutY (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 45 5 (7/16384) (1/2048) r1baabbbbba := cutX (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with yl := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbba : Panel := {r1baabbbbbb with xr := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def r1baabbbbbbaa : Panel := {r1baabbbbbba with yr := r1baabbbbbba.yl.mid r1baabbbbbba.yr}
noncomputable def r1baabbbbbbaaa : Panel := {r1baabbbbbbaa with xr := r1baabbbbbbaa.xl.mid r1baabbbbbbaa.xr}
noncomputable def hg1baabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaaa : SqPack.T5.Geo12.Se6767301ad0f2830.fees.valid (7/16384) (1/2048) r1baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6767301ad0f2830.valid
theorem cents1baabbbbbbaaa : SqPack.T5.Geo12.Se6767301ad0f2830.fees.pass 45 5 (select hg1baabbbbbbaaa hw) (select vg1baabbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaaa hg1baabbbbbbaaa vg1baabbbbbbaaa cents1baabbbbbbaaa
noncomputable def r1baabbbbbbaab : Panel := {r1baabbbbbbaa with xl := r1baabbbbbbaa.xl.mid r1baabbbbbbaa.xr}
noncomputable def r1baabbbbbbaaba : Panel := {r1baabbbbbbaab with xr := r1baabbbbbbaab.xl.mid r1baabbbbbbaab.xr}
noncomputable def r1baabbbbbbaabaa : Panel := {r1baabbbbbbaaba with yr := r1baabbbbbbaaba.yl.mid r1baabbbbbbaaba.yr}
noncomputable def hg1baabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaa : SqPack.T5.Geo12.S2b2bb5ca82809b29.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2bb5ca82809b29.valid
theorem cents1baabbbbbbaabaa : SqPack.T5.Geo12.S2b2bb5ca82809b29.fees.pass 45 5 (select hg1baabbbbbbaabaa hw) (select vg1baabbbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaa hg1baabbbbbbaabaa vg1baabbbbbbaabaa cents1baabbbbbbaabaa
noncomputable def r1baabbbbbbaabab : Panel := {r1baabbbbbbaaba with yl := r1baabbbbbbaaba.yl.mid r1baabbbbbbaaba.yr}
noncomputable def r1baabbbbbbaababa : Panel := {r1baabbbbbbaabab with xr := r1baabbbbbbaabab.xl.mid r1baabbbbbbaabab.xr}
noncomputable def hg1baabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababa : SqPack.T5.Geo12.Sb8326923a4712928.fees.valid (7/16384) (1/2048) r1baabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8326923a4712928.valid
theorem cents1baabbbbbbaababa : SqPack.T5.Geo12.Sb8326923a4712928.fees.pass 45 5 (select hg1baabbbbbbaababa hw) (select vg1baabbbbbbaababa vw) = true := by decide +kernel
theorem g1baabbbbbbaababa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababa hg1baabbbbbbaababa vg1baabbbbbbaababa cents1baabbbbbbaababa
noncomputable def r1baabbbbbbaababb : Panel := {r1baabbbbbbaabab with xl := r1baabbbbbbaabab.xl.mid r1baabbbbbbaabab.xr}
noncomputable def r1baabbbbbbaababba : Panel := {r1baabbbbbbaababb with xr := r1baabbbbbbaababb.xl.mid r1baabbbbbbaababb.xr}
noncomputable def r1baabbbbbbaababbaa : Panel := {r1baabbbbbbaababba with xr := r1baabbbbbbaababba.xl.mid r1baabbbbbbaababba.xr}
noncomputable def hg1baabbbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababbaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababbaa : SqPack.T5.Geo12.S64c1f35869dfcd56.fees.valid (7/16384) (1/2048) r1baabbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c1f35869dfcd56.valid
theorem cents1baabbbbbbaababbaa : SqPack.T5.Geo12.S64c1f35869dfcd56.fees.pass 45 5 (select hg1baabbbbbbaababbaa hw) (select vg1baabbbbbbaababbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaababbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababbaa hg1baabbbbbbaababbaa vg1baabbbbbbaababbaa cents1baabbbbbbaababbaa
noncomputable def r1baabbbbbbaababbab : Panel := {r1baabbbbbbaababba with xl := r1baabbbbbbaababba.xl.mid r1baabbbbbbaababba.xr}
noncomputable def hg1baabbbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababbab : SqPack.T5.Geo12.Sb3906f8994d1f4b8.fees.valid (7/16384) (1/2048) r1baabbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3906f8994d1f4b8.valid
theorem cents1baabbbbbbaababbab : SqPack.T5.Geo12.Sb3906f8994d1f4b8.fees.pass 45 5 (select hg1baabbbbbbaababbab hw) (select vg1baabbbbbbaababbab vw) = true := by decide +kernel
theorem g1baabbbbbbaababbab : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababbab hg1baabbbbbbaababbab vg1baabbbbbbaababbab cents1baabbbbbbaababbab
theorem g1baabbbbbbaababba : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaababba := cutX (region := r1baabbbbbbaababba) g1baabbbbbbaababbaa g1baabbbbbbaababbab
noncomputable def r1baabbbbbbaababbb : Panel := {r1baabbbbbbaababb with xl := r1baabbbbbbaababb.xl.mid r1baabbbbbbaababb.xr}
noncomputable def hg1baabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaababbb : SqPack.T5.Geo12.Sd9938a3ebee60818.fees.valid (7/16384) (1/2048) r1baabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9938a3ebee60818.valid
theorem cents1baabbbbbbaababbb : SqPack.T5.Geo12.Sd9938a3ebee60818.fees.pass 45 5 (select hg1baabbbbbbaababbb hw) (select vg1baabbbbbbaababbb vw) = true := by decide +kernel
theorem g1baabbbbbbaababbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaababbb hg1baabbbbbbaababbb vg1baabbbbbbaababbb cents1baabbbbbbaababbb
theorem g1baabbbbbbaababb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaababb := cutX (region := r1baabbbbbbaababb) g1baabbbbbbaababba g1baabbbbbbaababbb
theorem g1baabbbbbbaabab : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaabab := cutX (region := r1baabbbbbbaabab) g1baabbbbbbaababa g1baabbbbbbaababb
theorem g1baabbbbbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaaba := cutY (region := r1baabbbbbbaaba) g1baabbbbbbaabaa g1baabbbbbbaabab
noncomputable def r1baabbbbbbaabb : Panel := {r1baabbbbbbaab with xl := r1baabbbbbbaab.xl.mid r1baabbbbbbaab.xr}
noncomputable def hg1baabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabb : SqPack.T5.Geo12.S26ac4a544a70a4f1.fees.valid (7/16384) (1/2048) r1baabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ac4a544a70a4f1.valid
theorem cents1baabbbbbbaabb : SqPack.T5.Geo12.S26ac4a544a70a4f1.fees.pass 45 5 (select hg1baabbbbbbaabb hw) (select vg1baabbbbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabb hg1baabbbbbbaabb vg1baabbbbbbaabb cents1baabbbbbbaabb
theorem g1baabbbbbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaab := cutX (region := r1baabbbbbbaab) g1baabbbbbbaaba g1baabbbbbbaabb
theorem g1baabbbbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaa := cutX (region := r1baabbbbbbaa) g1baabbbbbbaaa g1baabbbbbbaab
noncomputable def r1baabbbbbbab : Panel := {r1baabbbbbba with yl := r1baabbbbbba.yl.mid r1baabbbbbba.yr}
noncomputable def r1baabbbbbbaba : Panel := {r1baabbbbbbab with xr := r1baabbbbbbab.xl.mid r1baabbbbbbab.xr}
noncomputable def r1baabbbbbbabaa : Panel := {r1baabbbbbbaba with yr := r1baabbbbbbaba.yl.mid r1baabbbbbbaba.yr}
noncomputable def hg1baabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaa : SqPack.T5.Geo12.Sc6d3cb47b0981f91.fees.valid (7/16384) (1/2048) r1baabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d3cb47b0981f91.valid
theorem cents1baabbbbbbabaa : SqPack.T5.Geo12.Sc6d3cb47b0981f91.fees.pass 45 5 (select hg1baabbbbbbabaa hw) (select vg1baabbbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaa hg1baabbbbbbabaa vg1baabbbbbbabaa cents1baabbbbbbabaa
noncomputable def r1baabbbbbbabab : Panel := {r1baabbbbbbaba with yl := r1baabbbbbbaba.yl.mid r1baabbbbbbaba.yr}
noncomputable def r1baabbbbbbababa : Panel := {r1baabbbbbbabab with xr := r1baabbbbbbabab.xl.mid r1baabbbbbbabab.xr}
noncomputable def hg1baabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababa : SqPack.T5.Geo12.S7f142c4e119439a7.fees.valid (7/16384) (1/2048) r1baabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f142c4e119439a7.valid
theorem cents1baabbbbbbababa : SqPack.T5.Geo12.S7f142c4e119439a7.fees.pass 45 5 (select hg1baabbbbbbababa hw) (select vg1baabbbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbbababa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababa hg1baabbbbbbababa vg1baabbbbbbababa cents1baabbbbbbababa
noncomputable def r1baabbbbbbababb : Panel := {r1baabbbbbbabab with xl := r1baabbbbbbabab.xl.mid r1baabbbbbbabab.xr}
noncomputable def r1baabbbbbbababba : Panel := {r1baabbbbbbababb with yr := r1baabbbbbbababb.yl.mid r1baabbbbbbababb.yr}
noncomputable def hg1baabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababba : SqPack.T5.Geo12.S36715c0ddbd3eff9.fees.valid (7/16384) (1/2048) r1baabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36715c0ddbd3eff9.valid
theorem cents1baabbbbbbababba : SqPack.T5.Geo12.S36715c0ddbd3eff9.fees.pass 45 5 (select hg1baabbbbbbababba hw) (select vg1baabbbbbbababba vw) = true := by decide +kernel
theorem g1baabbbbbbababba : At table 45 5 (7/16384) (1/2048) r1baabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababba hg1baabbbbbbababba vg1baabbbbbbababba cents1baabbbbbbababba
noncomputable def r1baabbbbbbababbb : Panel := {r1baabbbbbbababb with yl := r1baabbbbbbababb.yl.mid r1baabbbbbbababb.yr}
noncomputable def r1baabbbbbbababbba : Panel := {r1baabbbbbbababbb with xr := r1baabbbbbbababbb.xl.mid r1baabbbbbbababbb.xr}
noncomputable def hg1baabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbba : SqPack.T5.Geo12.S2923c07aaaa1e08d.fees.valid (7/16384) (1/2048) r1baabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2923c07aaaa1e08d.valid
theorem cents1baabbbbbbababbba : SqPack.T5.Geo12.S2923c07aaaa1e08d.fees.pass 45 5 (select hg1baabbbbbbababbba hw) (select vg1baabbbbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbbbababbba : At table 45 5 (7/16384) (1/2048) r1baabbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbba hg1baabbbbbbababbba vg1baabbbbbbababbba cents1baabbbbbbababbba
noncomputable def r1baabbbbbbababbbb : Panel := {r1baabbbbbbababbb with xl := r1baabbbbbbababbb.xl.mid r1baabbbbbbababbb.xr}
noncomputable def hg1baabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbb : SqPack.T5.Geo12.S13e0344ed7707384.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e0344ed7707384.valid
theorem cents1baabbbbbbababbbb : SqPack.T5.Geo12.S13e0344ed7707384.fees.pass 45 5 (select hg1baabbbbbbababbbb hw) (select vg1baabbbbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbbbababbbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbb hg1baabbbbbbababbbb vg1baabbbbbbababbbb cents1baabbbbbbababbbb
theorem g1baabbbbbbababbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbababbb := cutX (region := r1baabbbbbbababbb) g1baabbbbbbababbba g1baabbbbbbababbbb
theorem g1baabbbbbbababb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbababb := cutY (region := r1baabbbbbbababb) g1baabbbbbbababba g1baabbbbbbababbb
theorem g1baabbbbbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabab := cutX (region := r1baabbbbbbabab) g1baabbbbbbababa g1baabbbbbbababb
theorem g1baabbbbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbbbbaba := cutY (region := r1baabbbbbbaba) g1baabbbbbbabaa g1baabbbbbbabab
noncomputable def r1baabbbbbbabb : Panel := {r1baabbbbbbab with xl := r1baabbbbbbab.xl.mid r1baabbbbbbab.xr}
noncomputable def r1baabbbbbbabba : Panel := {r1baabbbbbbabb with yr := r1baabbbbbbabb.yl.mid r1baabbbbbbabb.yr}
noncomputable def r1baabbbbbbabbaa : Panel := {r1baabbbbbbabba with xr := r1baabbbbbbabba.xl.mid r1baabbbbbbabba.xr}
noncomputable def r1baabbbbbbabbaaa : Panel := {r1baabbbbbbabbaa with yr := r1baabbbbbbabbaa.yl.mid r1baabbbbbbabbaa.yr}
noncomputable def r1baabbbbbbabbaaaa : Panel := {r1baabbbbbbabbaaa with xr := r1baabbbbbbabbaaa.xl.mid r1baabbbbbbabbaaa.xr}
noncomputable def hg1baabbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaa : SqPack.T5.Geo12.S917ef4461fffc3aa.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917ef4461fffc3aa.valid
theorem cents1baabbbbbbabbaaaa : SqPack.T5.Geo12.S917ef4461fffc3aa.fees.pass 45 5 (select hg1baabbbbbbabbaaaa hw) (select vg1baabbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaa hg1baabbbbbbabbaaaa vg1baabbbbbbabbaaaa cents1baabbbbbbabbaaaa
noncomputable def r1baabbbbbbabbaaab : Panel := {r1baabbbbbbabbaaa with xl := r1baabbbbbbabbaaa.xl.mid r1baabbbbbbabbaaa.xr}
noncomputable def hg1baabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaab : SqPack.T5.Geo12.Sada2a80e6d8ebbb1.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada2a80e6d8ebbb1.valid
theorem cents1baabbbbbbabbaaab : SqPack.T5.Geo12.Sada2a80e6d8ebbb1.fees.pass 45 5 (select hg1baabbbbbbabbaaab hw) (select vg1baabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaab : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaab hg1baabbbbbbabbaaab vg1baabbbbbbabbaaab cents1baabbbbbbabbaaab
theorem g1baabbbbbbabbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabbaaa := cutX (region := r1baabbbbbbabbaaa) g1baabbbbbbabbaaaa g1baabbbbbbabbaaab
noncomputable def r1baabbbbbbabbaab : Panel := {r1baabbbbbbabbaa with yl := r1baabbbbbbabbaa.yl.mid r1baabbbbbbabbaa.yr}
noncomputable def hg1baabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaab : SqPack.T5.Geo12.S019d18e850726dd1.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019d18e850726dd1.valid
theorem cents1baabbbbbbabbaab : SqPack.T5.Geo12.S019d18e850726dd1.fees.pass 45 5 (select hg1baabbbbbbabbaab hw) (select vg1baabbbbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaab : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaab hg1baabbbbbbabbaab vg1baabbbbbbabbaab cents1baabbbbbbabbaab
theorem g1baabbbbbbabbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabbaa := cutY (region := r1baabbbbbbabbaa) g1baabbbbbbabbaaa g1baabbbbbbabbaab
noncomputable def r1baabbbbbbabbab : Panel := {r1baabbbbbbabba with xl := r1baabbbbbbabba.xl.mid r1baabbbbbbabba.xr}
noncomputable def hg1baabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbab : SqPack.T5.Geo12.Se5163a6b6eccd9e1.fees.valid (7/16384) (1/2048) r1baabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5163a6b6eccd9e1.valid
theorem cents1baabbbbbbabbab : SqPack.T5.Geo12.Se5163a6b6eccd9e1.fees.pass 45 5 (select hg1baabbbbbbabbab hw) (select vg1baabbbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbbabbab : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbab hg1baabbbbbbabbab vg1baabbbbbbabbab cents1baabbbbbbabbab
theorem g1baabbbbbbabba : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabba := cutX (region := r1baabbbbbbabba) g1baabbbbbbabbaa g1baabbbbbbabbab
noncomputable def r1baabbbbbbabbb : Panel := {r1baabbbbbbabb with yl := r1baabbbbbbabb.yl.mid r1baabbbbbbabb.yr}
noncomputable def hg1baabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbb : SqPack.T5.Geo12.Sf17d314f22fe5691.fees.valid (7/16384) (1/2048) r1baabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17d314f22fe5691.valid
theorem cents1baabbbbbbabbb : SqPack.T5.Geo12.Sf17d314f22fe5691.fees.pass 45 5 (select hg1baabbbbbbabbb hw) (select vg1baabbbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbb hg1baabbbbbbabbb vg1baabbbbbbabbb cents1baabbbbbbabbb
theorem g1baabbbbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbabb := cutY (region := r1baabbbbbbabb) g1baabbbbbbabba g1baabbbbbbabbb
theorem g1baabbbbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbbbbab := cutX (region := r1baabbbbbbab) g1baabbbbbbaba g1baabbbbbbabb
theorem g1baabbbbbba : At table 45 5 (7/16384) (1/2048) r1baabbbbbba := cutY (region := r1baabbbbbba) g1baabbbbbbaa g1baabbbbbbab
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with xl := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def hg1baabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbb : SqPack.T5.Geo12.Sceac07ed7733bdf1.fees.valid (7/16384) (1/2048) r1baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceac07ed7733bdf1.valid
theorem cents1baabbbbbbb : SqPack.T5.Geo12.Sceac07ed7733bdf1.fees.pass 45 5 (select hg1baabbbbbbb hw) (select vg1baabbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbb hg1baabbbbbbb vg1baabbbbbbb cents1baabbbbbbb
theorem g1baabbbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbbbb := cutX (region := r1baabbbbbb) g1baabbbbbba g1baabbbbbbb
theorem g1baabbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbbb := cutY (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 45 5 (7/16384) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
#print axioms g1baabbbb
end SqPack.T5.Cell20.Alt45N5B0
