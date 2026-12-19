import SqPack.T5.Geo12.P06453
import SqPack.T5.Geo12.P08244
import SqPack.T5.Geo12.P09917
import SqPack.T5.Geo12.P09945
import SqPack.T5.Geo12.P10694
import SqPack.T5.Geo12.P10706
import SqPack.T5.Geo12.P10720
import SqPack.T5.Geo12.P11439
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N25B1Frame0
import SqPack.T5.Cell20.Cut15N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N25B1
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[3,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Geo12.S7ed557234fbac813.fees.valid (5/512) (11/1024) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed557234fbac813.valid
theorem cents0aabaabaa : SqPack.T5.Geo12.S7ed557234fbac813.fees.pass 15 25 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 15 25 (5/512) (11/1024) r0aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Geo12.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Geo12.Sac33cd334ce190a7.fees.pass 15 25 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 15 25 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with xr := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def hg0aabaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababba : SqPack.T5.Geo12.Seaf09035e832841e.fees.valid (5/512) (11/1024) r0aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf09035e832841e.valid
theorem cents0aabaababba : SqPack.T5.Geo12.Seaf09035e832841e.fees.pass 15 25 (select hg0aabaababba hw) (select vg0aabaababba vw) = true := by decide +kernel
theorem g0aabaababba : At table 15 25 (5/512) (11/1024) r0aabaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababba hg0aabaababba vg0aabaababba cents0aabaababba
noncomputable def r0aabaababbb : Panel := {r0aabaababb with xl := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with yr := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[12,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Geo12.S6af0287553c3f798.fees.valid (5/512) (11/1024) r0aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af0287553c3f798.valid
theorem cents0aabaababbba : SqPack.T5.Geo12.S6af0287553c3f798.fees.pass 15 25 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 15 25 (5/512) (11/1024) r0aabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with yl := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbb : List (List ℕ) := [[12,1],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbb : SqPack.T5.Geo12.Sd7f923c8e5905629.fees.valid (5/512) (11/1024) r0aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f923c8e5905629.valid
theorem cents0aabaababbbb : SqPack.T5.Geo12.Sd7f923c8e5905629.fees.pass 15 25 (select hg0aabaababbbb hw) (select vg0aabaababbbb vw) = true := by decide +kernel
theorem g0aabaababbbb : At table 15 25 (5/512) (11/1024) r0aabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbb hg0aabaababbbb vg0aabaababbbb cents0aabaababbbb
theorem g0aabaababbb : At table 15 25 (5/512) (11/1024) r0aabaababbb := cutY (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 15 25 (5/512) (11/1024) r0aabaababb := cutX (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 15 25 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 15 25 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Geo12.Scec2a4d175b523bf.fees.valid (5/512) (11/1024) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec2a4d175b523bf.valid
theorem cents0aabaabba : SqPack.T5.Geo12.Scec2a4d175b523bf.fees.pass 15 25 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 15 25 (5/512) (11/1024) r0aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with xr := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def hg0aabaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaa : SqPack.T5.Geo12.S6574ca6c4ac3e65e.fees.valid (5/512) (11/1024) r0aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6574ca6c4ac3e65e.valid
theorem cents0aabaabbbaa : SqPack.T5.Geo12.S6574ca6c4ac3e65e.fees.pass 15 25 (select hg0aabaabbbaa hw) (select vg0aabaabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaa hg0aabaabbbaa vg0aabaabbbaa cents0aabaabbbaa
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with xl := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaba : Panel := {r0aabaabbbab with yr := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def hg0aabaabbbaba : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaba : List (List ℕ) := [[12,1],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaba : SqPack.T5.Geo12.S96c40561779e6fd0.fees.valid (5/512) (11/1024) r0aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c40561779e6fd0.valid
theorem cents0aabaabbbaba : SqPack.T5.Geo12.S96c40561779e6fd0.fees.pass 15 25 (select hg0aabaabbbaba hw) (select vg0aabaabbbaba vw) = true := by decide +kernel
theorem g0aabaabbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaba hg0aabaabbbaba vg0aabaabbbaba cents0aabaabbbaba
noncomputable def r0aabaabbbabb : Panel := {r0aabaabbbab with yl := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def r0aabaabbbabba : Panel := {r0aabaabbbabb with xr := r0aabaabbbabb.xl.mid r0aabaabbbabb.xr}
noncomputable def hg0aabaabbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabba : SqPack.T5.Geo12.Sd86bc383a7732008.fees.valid (5/512) (11/1024) r0aabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86bc383a7732008.valid
theorem cents0aabaabbbabba : SqPack.T5.Geo12.Sd86bc383a7732008.fees.pass 15 25 (select hg0aabaabbbabba hw) (select vg0aabaabbbabba vw) = true := by decide +kernel
theorem g0aabaabbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabba hg0aabaabbbabba vg0aabaabbbabba cents0aabaabbbabba
noncomputable def r0aabaabbbabbb : Panel := {r0aabaabbbabb with xl := r0aabaabbbabb.xl.mid r0aabaabbbabb.xr}
noncomputable def r0aabaabbbabbba : Panel := {r0aabaabbbabbb with yr := r0aabaabbbabbb.yl.mid r0aabaabbbabbb.yr}
noncomputable def r0aabaabbbabbbaa : Panel := {r0aabaabbbabbba with xr := r0aabaabbbabbba.xl.mid r0aabaabbbabbba.xr}
noncomputable def hg0aabaabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbaa : SqPack.T5.Geo12.Sefab9ebd73b97eed.fees.valid (5/512) (11/1024) r0aabaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefab9ebd73b97eed.valid
theorem cents0aabaabbbabbbaa : SqPack.T5.Geo12.Sefab9ebd73b97eed.fees.pass 15 25 (select hg0aabaabbbabbbaa hw) (select vg0aabaabbbabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbaa hg0aabaabbbabbbaa vg0aabaabbbabbbaa cents0aabaabbbabbbaa
noncomputable def r0aabaabbbabbbab : Panel := {r0aabaabbbabbba with xl := r0aabaabbbabbba.xl.mid r0aabaabbbabbba.xr}
noncomputable def r0aabaabbbabbbaba : Panel := {r0aabaabbbabbbab with yr := r0aabaabbbabbbab.yl.mid r0aabaabbbabbbab.yr}
noncomputable def r0aabaabbbabbbabaa : Panel := {r0aabaabbbabbbaba with xr := r0aabaabbbabbbaba.xl.mid r0aabaabbbabbbaba.xr}
noncomputable def hg0aabaabbbabbbabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbabaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbabaa : SqPack.T5.Geo12.S688c65d099b9b723.fees.valid (5/512) (11/1024) r0aabaabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688c65d099b9b723.valid
theorem cents0aabaabbbabbbabaa : SqPack.T5.Geo12.S688c65d099b9b723.fees.pass 15 25 (select hg0aabaabbbabbbabaa hw) (select vg0aabaabbbabbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbabbbabaa : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbabaa hg0aabaabbbabbbabaa vg0aabaabbbabbbabaa cents0aabaabbbabbbabaa
noncomputable def r0aabaabbbabbbabab : Panel := {r0aabaabbbabbbaba with xl := r0aabaabbbabbbaba.xl.mid r0aabaabbbabbbaba.xr}
noncomputable def hg0aabaabbbabbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbabab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbabab : SqPack.T5.Geo12.Sd781c3585865f43a.fees.valid (5/512) (11/1024) r0aabaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd781c3585865f43a.valid
theorem cents0aabaabbbabbbabab : SqPack.T5.Geo12.Sd781c3585865f43a.fees.pass 15 25 (select hg0aabaabbbabbbabab hw) (select vg0aabaabbbabbbabab vw) = true := by decide +kernel
theorem g0aabaabbbabbbabab : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbabab hg0aabaabbbabbbabab vg0aabaabbbabbbabab cents0aabaabbbabbbabab
theorem g0aabaabbbabbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbaba := cutX (region := r0aabaabbbabbbaba) g0aabaabbbabbbabaa g0aabaabbbabbbabab
noncomputable def r0aabaabbbabbbabb : Panel := {r0aabaabbbabbbab with yl := r0aabaabbbabbbab.yl.mid r0aabaabbbabbbab.yr}
noncomputable def hg0aabaabbbabbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbabb : List (List ℕ) := [[],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbabb : SqPack.T5.Geo12.Sc83c447f5e9f4ace.fees.valid (5/512) (11/1024) r0aabaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83c447f5e9f4ace.valid
theorem cents0aabaabbbabbbabb : SqPack.T5.Geo12.Sc83c447f5e9f4ace.fees.pass 15 25 (select hg0aabaabbbabbbabb hw) (select vg0aabaabbbabbbabb vw) = true := by decide +kernel
theorem g0aabaabbbabbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbabb hg0aabaabbbabbbabb vg0aabaabbbabbbabb cents0aabaabbbabbbabb
theorem g0aabaabbbabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbab := cutY (region := r0aabaabbbabbbab) g0aabaabbbabbbaba g0aabaabbbabbbabb
theorem g0aabaabbbabbba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbba := cutX (region := r0aabaabbbabbba) g0aabaabbbabbbaa g0aabaabbbabbbab
noncomputable def r0aabaabbbabbbb : Panel := {r0aabaabbbabbb with yl := r0aabaabbbabbb.yl.mid r0aabaabbbabbb.yr}
noncomputable def r0aabaabbbabbbba : Panel := {r0aabaabbbabbbb with xr := r0aabaabbbabbbb.xl.mid r0aabaabbbabbbb.xr}
noncomputable def hg0aabaabbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbba : SqPack.T5.Geo12.Se3197c93c92bdd84.fees.valid (5/512) (11/1024) r0aabaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3197c93c92bdd84.valid
theorem cents0aabaabbbabbbba : SqPack.T5.Geo12.Se3197c93c92bdd84.fees.pass 15 25 (select hg0aabaabbbabbbba hw) (select vg0aabaabbbabbbba vw) = true := by decide +kernel
theorem g0aabaabbbabbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbba hg0aabaabbbabbbba vg0aabaabbbabbbba cents0aabaabbbabbbba
noncomputable def r0aabaabbbabbbbb : Panel := {r0aabaabbbabbbb with xl := r0aabaabbbabbbb.xl.mid r0aabaabbbabbbb.xr}
noncomputable def hg0aabaabbbabbbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbbb : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbbb : SqPack.T5.Geo12.Sd30233a3097c7372.fees.valid (5/512) (11/1024) r0aabaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30233a3097c7372.valid
theorem cents0aabaabbbabbbbb : SqPack.T5.Geo12.Sd30233a3097c7372.fees.pass 15 25 (select hg0aabaabbbabbbbb hw) (select vg0aabaabbbabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbabbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbbb hg0aabaabbbabbbbb vg0aabaabbbabbbbb cents0aabaabbbabbbbb
theorem g0aabaabbbabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbb := cutX (region := r0aabaabbbabbbb) g0aabaabbbabbbba g0aabaabbbabbbbb
theorem g0aabaabbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbb := cutY (region := r0aabaabbbabbb) g0aabaabbbabbba g0aabaabbbabbbb
theorem g0aabaabbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbabb := cutX (region := r0aabaabbbabb) g0aabaabbbabba g0aabaabbbabbb
theorem g0aabaabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbab := cutY (region := r0aabaabbbab) g0aabaabbbaba g0aabaabbbabb
theorem g0aabaabbba : At table 15 25 (5/512) (11/1024) r0aabaabbba := cutX (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbba : SqPack.T5.Geo12.S37935dec300eb047.fees.valid (5/512) (11/1024) r0aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37935dec300eb047.valid
theorem cents0aabaabbbba : SqPack.T5.Geo12.S37935dec300eb047.fees.pass 15 25 (select hg0aabaabbbba hw) (select vg0aabaabbbba vw) = true := by decide +kernel
theorem g0aabaabbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbba hg0aabaabbbba vg0aabaabbbba cents0aabaabbbba
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def hg0aabaabbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaa : SqPack.T5.Geo12.S855a97ebc45ceb57.fees.valid (5/512) (11/1024) r0aabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855a97ebc45ceb57.valid
theorem cents0aabaabbbbbaa : SqPack.T5.Geo12.S855a97ebc45ceb57.fees.pass 15 25 (select hg0aabaabbbbbaa hw) (select vg0aabaabbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaa hg0aabaabbbbbaa vg0aabaabbbbbaa cents0aabaabbbbbaa
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def r0aabaabbbbbabaa : Panel := {r0aabaabbbbbaba with xr := r0aabaabbbbbaba.xl.mid r0aabaabbbbbaba.xr}
noncomputable def hg0aabaabbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabaa : SqPack.T5.Geo12.Sf822bbd7f02d1299.fees.valid (5/512) (11/1024) r0aabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf822bbd7f02d1299.valid
theorem cents0aabaabbbbbabaa : SqPack.T5.Geo12.Sf822bbd7f02d1299.fees.pass 15 25 (select hg0aabaabbbbbabaa hw) (select vg0aabaabbbbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbbbabaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabaa hg0aabaabbbbbabaa vg0aabaabbbbbabaa cents0aabaabbbbbabaa
noncomputable def r0aabaabbbbbabab : Panel := {r0aabaabbbbbaba with xl := r0aabaabbbbbaba.xl.mid r0aabaabbbbbaba.xr}
noncomputable def hg0aabaabbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabab : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabab : SqPack.T5.Geo12.Se9fe2923ef4e01a7.fees.valid (5/512) (11/1024) r0aabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fe2923ef4e01a7.valid
theorem cents0aabaabbbbbabab : SqPack.T5.Geo12.Se9fe2923ef4e01a7.fees.pass 15 25 (select hg0aabaabbbbbabab hw) (select vg0aabaabbbbbabab vw) = true := by decide +kernel
theorem g0aabaabbbbbabab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabab hg0aabaabbbbbabab vg0aabaabbbbbabab cents0aabaabbbbbabab
theorem g0aabaabbbbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbaba := cutX (region := r0aabaabbbbbaba) g0aabaabbbbbabaa g0aabaabbbbbabab
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def r0aabaabbbbbabba : Panel := {r0aabaabbbbbabb with xr := r0aabaabbbbbabb.xl.mid r0aabaabbbbbabb.xr}
noncomputable def hg0aabaabbbbbabba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabba : SqPack.T5.Geo12.S3740d2e59f9c4b99.fees.valid (5/512) (11/1024) r0aabaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3740d2e59f9c4b99.valid
theorem cents0aabaabbbbbabba : SqPack.T5.Geo12.S3740d2e59f9c4b99.fees.pass 15 25 (select hg0aabaabbbbbabba hw) (select vg0aabaabbbbbabba vw) = true := by decide +kernel
theorem g0aabaabbbbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabba hg0aabaabbbbbabba vg0aabaabbbbbabba cents0aabaabbbbbabba
noncomputable def r0aabaabbbbbabbb : Panel := {r0aabaabbbbbabb with xl := r0aabaabbbbbabb.xl.mid r0aabaabbbbbabb.xr}
noncomputable def r0aabaabbbbbabbba : Panel := {r0aabaabbbbbabbb with yr := r0aabaabbbbbabbb.yl.mid r0aabaabbbbbabbb.yr}
noncomputable def r0aabaabbbbbabbbaa : Panel := {r0aabaabbbbbabbba with xr := r0aabaabbbbbabbba.xl.mid r0aabaabbbbbabbba.xr}
noncomputable def hg0aabaabbbbbabbbaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbaa : List (List ℕ) := [[12],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbaa : SqPack.T5.Geo12.S4e57fb35bf2cbaaa.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e57fb35bf2cbaaa.valid
theorem cents0aabaabbbbbabbbaa : SqPack.T5.Geo12.S4e57fb35bf2cbaaa.fees.pass 15 25 (select hg0aabaabbbbbabbbaa hw) (select vg0aabaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbaa hg0aabaabbbbbabbbaa vg0aabaabbbbbabbbaa cents0aabaabbbbbabbbaa
noncomputable def r0aabaabbbbbabbbab : Panel := {r0aabaabbbbbabbba with xl := r0aabaabbbbbabbba.xl.mid r0aabaabbbbbabbba.xr}
noncomputable def hg0aabaabbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbab : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbab : SqPack.T5.Geo12.S88f6ee308f849b9c.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f6ee308f849b9c.valid
theorem cents0aabaabbbbbabbbab : SqPack.T5.Geo12.S88f6ee308f849b9c.fees.pass 15 25 (select hg0aabaabbbbbabbbab hw) (select vg0aabaabbbbbabbbab vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbab hg0aabaabbbbbabbbab vg0aabaabbbbbabbbab cents0aabaabbbbbabbbab
theorem g0aabaabbbbbabbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbba := cutX (region := r0aabaabbbbbabbba) g0aabaabbbbbabbbaa g0aabaabbbbbabbbab
noncomputable def r0aabaabbbbbabbbb : Panel := {r0aabaabbbbbabbb with yl := r0aabaabbbbbabbb.yl.mid r0aabaabbbbbabbb.yr}
noncomputable def r0aabaabbbbbabbbba : Panel := {r0aabaabbbbbabbbb with xr := r0aabaabbbbbabbbb.xl.mid r0aabaabbbbbabbbb.xr}
noncomputable def hg0aabaabbbbbabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbba : SqPack.T5.Geo12.Sc3a731f8f80c1379.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a731f8f80c1379.valid
theorem cents0aabaabbbbbabbbba : SqPack.T5.Geo12.Sc3a731f8f80c1379.fees.pass 15 25 (select hg0aabaabbbbbabbbba hw) (select vg0aabaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbba hg0aabaabbbbbabbbba vg0aabaabbbbbabbbba cents0aabaabbbbbabbbba
noncomputable def r0aabaabbbbbabbbbb : Panel := {r0aabaabbbbbabbbb with xl := r0aabaabbbbbabbbb.xl.mid r0aabaabbbbbabbbb.xr}
noncomputable def hg0aabaabbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbbb : SqPack.T5.Geo12.Sde074cf5914c2b13.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde074cf5914c2b13.valid
theorem cents0aabaabbbbbabbbbb : SqPack.T5.Geo12.Sde074cf5914c2b13.fees.pass 15 25 (select hg0aabaabbbbbabbbbb hw) (select vg0aabaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbbb hg0aabaabbbbbabbbbb vg0aabaabbbbbabbbbb cents0aabaabbbbbabbbbb
theorem g0aabaabbbbbabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbb := cutX (region := r0aabaabbbbbabbbb) g0aabaabbbbbabbbba g0aabaabbbbbabbbbb
theorem g0aabaabbbbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbb := cutY (region := r0aabaabbbbbabbb) g0aabaabbbbbabbba g0aabaabbbbbabbbb
theorem g0aabaabbbbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabb := cutX (region := r0aabaabbbbbabb) g0aabaabbbbbabba g0aabaabbbbbabbb
theorem g0aabaabbbbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbba : Panel := {r0aabaabbbbbb with xr := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def hg0aabaabbbbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbba : SqPack.T5.Geo12.Sdc733e0614d4f639.fees.valid (5/512) (11/1024) r0aabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc733e0614d4f639.valid
theorem cents0aabaabbbbbba : SqPack.T5.Geo12.Sdc733e0614d4f639.fees.pass 15 25 (select hg0aabaabbbbbba hw) (select vg0aabaabbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbba hg0aabaabbbbbba vg0aabaabbbbbba cents0aabaabbbbbba
noncomputable def r0aabaabbbbbbb : Panel := {r0aabaabbbbbb with xl := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def r0aabaabbbbbbba : Panel := {r0aabaabbbbbbb with yr := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbaa : Panel := {r0aabaabbbbbbba with xr := r0aabaabbbbbbba.xl.mid r0aabaabbbbbbba.xr}
noncomputable def hg0aabaabbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbaa : SqPack.T5.Geo12.S13c4c57657715c7c.fees.valid (5/512) (11/1024) r0aabaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c4c57657715c7c.valid
theorem cents0aabaabbbbbbbaa : SqPack.T5.Geo12.S13c4c57657715c7c.fees.pass 15 25 (select hg0aabaabbbbbbbaa hw) (select vg0aabaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbaa hg0aabaabbbbbbbaa vg0aabaabbbbbbbaa cents0aabaabbbbbbbaa
noncomputable def r0aabaabbbbbbbab : Panel := {r0aabaabbbbbbba with xl := r0aabaabbbbbbba.xl.mid r0aabaabbbbbbba.xr}
noncomputable def r0aabaabbbbbbbaba : Panel := {r0aabaabbbbbbbab with yr := r0aabaabbbbbbbab.yl.mid r0aabaabbbbbbbab.yr}
noncomputable def r0aabaabbbbbbbabaa : Panel := {r0aabaabbbbbbbaba with xr := r0aabaabbbbbbbaba.xl.mid r0aabaabbbbbbbaba.xr}
noncomputable def hg0aabaabbbbbbbabaa : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbabaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbabaa : SqPack.T5.Geo12.S849815efe8d489ea.fees.valid (5/512) (11/1024) r0aabaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849815efe8d489ea.valid
theorem cents0aabaabbbbbbbabaa : SqPack.T5.Geo12.S849815efe8d489ea.fees.pass 15 25 (select hg0aabaabbbbbbbabaa hw) (select vg0aabaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbbbbbabaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbabaa hg0aabaabbbbbbbabaa vg0aabaabbbbbbbabaa cents0aabaabbbbbbbabaa
noncomputable def r0aabaabbbbbbbabab : Panel := {r0aabaabbbbbbbaba with xl := r0aabaabbbbbbbaba.xl.mid r0aabaabbbbbbbaba.xr}
noncomputable def hg0aabaabbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbabab : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbabab : SqPack.T5.Geo12.S184ff0da23247938.fees.valid (5/512) (11/1024) r0aabaabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184ff0da23247938.valid
theorem cents0aabaabbbbbbbabab : SqPack.T5.Geo12.S184ff0da23247938.fees.pass 15 25 (select hg0aabaabbbbbbbabab hw) (select vg0aabaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aabaabbbbbbbabab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbabab hg0aabaabbbbbbbabab vg0aabaabbbbbbbabab cents0aabaabbbbbbbabab
theorem g0aabaabbbbbbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbaba := cutX (region := r0aabaabbbbbbbaba) g0aabaabbbbbbbabaa g0aabaabbbbbbbabab
noncomputable def r0aabaabbbbbbbabb : Panel := {r0aabaabbbbbbbab with yl := r0aabaabbbbbbbab.yl.mid r0aabaabbbbbbbab.yr}
noncomputable def r0aabaabbbbbbbabba : Panel := {r0aabaabbbbbbbabb with xr := r0aabaabbbbbbbabb.xl.mid r0aabaabbbbbbbabb.xr}
noncomputable def hg0aabaabbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbabba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbabba : SqPack.T5.Geo12.S4c06cb8f45a49b2b.fees.valid (5/512) (11/1024) r0aabaabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c06cb8f45a49b2b.valid
theorem cents0aabaabbbbbbbabba : SqPack.T5.Geo12.S4c06cb8f45a49b2b.fees.pass 15 25 (select hg0aabaabbbbbbbabba hw) (select vg0aabaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbabba hg0aabaabbbbbbbabba vg0aabaabbbbbbbabba cents0aabaabbbbbbbabba
noncomputable def r0aabaabbbbbbbabbb : Panel := {r0aabaabbbbbbbabb with xl := r0aabaabbbbbbbabb.xl.mid r0aabaabbbbbbbabb.xr}
noncomputable def hg0aabaabbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbabbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbabbb : SqPack.T5.Geo12.S153c36abdd948151.fees.valid (5/512) (11/1024) r0aabaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153c36abdd948151.valid
theorem cents0aabaabbbbbbbabbb : SqPack.T5.Geo12.S153c36abdd948151.fees.pass 15 25 (select hg0aabaabbbbbbbabbb hw) (select vg0aabaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabaabbbbbbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbabbb hg0aabaabbbbbbbabbb vg0aabaabbbbbbbabbb cents0aabaabbbbbbbabbb
theorem g0aabaabbbbbbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabb := cutX (region := r0aabaabbbbbbbabb) g0aabaabbbbbbbabba g0aabaabbbbbbbabbb
theorem g0aabaabbbbbbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbab := cutY (region := r0aabaabbbbbbbab) g0aabaabbbbbbbaba g0aabaabbbbbbbabb
theorem g0aabaabbbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbba := cutX (region := r0aabaabbbbbbba) g0aabaabbbbbbbaa g0aabaabbbbbbbab
noncomputable def r0aabaabbbbbbbb : Panel := {r0aabaabbbbbbb with yl := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbba : Panel := {r0aabaabbbbbbbb with xr := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbba : SqPack.T5.Geo12.S9cdbe76836576c48.fees.valid (5/512) (11/1024) r0aabaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdbe76836576c48.valid
theorem cents0aabaabbbbbbbba : SqPack.T5.Geo12.S9cdbe76836576c48.fees.pass 15 25 (select hg0aabaabbbbbbbba hw) (select vg0aabaabbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbba hg0aabaabbbbbbbba vg0aabaabbbbbbbba cents0aabaabbbbbbbba
noncomputable def r0aabaabbbbbbbbb : Panel := {r0aabaabbbbbbbb with xl := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbb : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbb : SqPack.T5.Geo12.Sf4a9fbfd14263abf.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a9fbfd14263abf.valid
theorem cents0aabaabbbbbbbbb : SqPack.T5.Geo12.Sf4a9fbfd14263abf.fees.pass 15 25 (select hg0aabaabbbbbbbbb hw) (select vg0aabaabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbb hg0aabaabbbbbbbbb vg0aabaabbbbbbbbb cents0aabaabbbbbbbbb
theorem g0aabaabbbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbb := cutX (region := r0aabaabbbbbbbb) g0aabaabbbbbbbba g0aabaabbbbbbbbb
theorem g0aabaabbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbb := cutY (region := r0aabaabbbbbbb) g0aabaabbbbbbba g0aabaabbbbbbbb
theorem g0aabaabbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbb := cutX (region := r0aabaabbbbbb) g0aabaabbbbbba g0aabaabbbbbbb
theorem g0aabaabbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 15 25 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 15 25 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 25 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
#print axioms g0aabaab
end SqPack.T5.Cell20.Cut15N25B1
