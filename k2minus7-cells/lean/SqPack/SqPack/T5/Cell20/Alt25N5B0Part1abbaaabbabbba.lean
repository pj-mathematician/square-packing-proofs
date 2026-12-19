import SqPack.T5.Geo12.P03801
import SqPack.T5.Geo12.P03802
import SqPack.T5.Geo12.P03803
import SqPack.T5.Geo12.P03804
import SqPack.T5.Geo12.P03805
import SqPack.T5.Geo12.P03806
import SqPack.T5.Geo12.P03808
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaabbabbba : Panel := {r1abbaaabbabbb with yr := r1abbaaabbabbb.yl.mid r1abbaaabbabbb.yr}
noncomputable def r1abbaaabbabbbaa : Panel := {r1abbaaabbabbba with xr := r1abbaaabbabbba.xl.mid r1abbaaabbabbba.xr}
noncomputable def r1abbaaabbabbbaaa : Panel := {r1abbaaabbabbbaa with yr := r1abbaaabbabbbaa.yl.mid r1abbaaabbabbbaa.yr}
noncomputable def hg1abbaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaaa : SqPack.T5.Geo12.Sd442ca71d48ef0e3.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd442ca71d48ef0e3.valid
theorem cents1abbaaabbabbbaaa : SqPack.T5.Geo12.Sd442ca71d48ef0e3.fees.pass 25 5 (select hg1abbaaabbabbbaaa hw) (select vg1abbaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaaa hg1abbaaabbabbbaaa vg1abbaaabbabbbaaa cents1abbaaabbabbbaaa
noncomputable def r1abbaaabbabbbaab : Panel := {r1abbaaabbabbbaa with yl := r1abbaaabbabbbaa.yl.mid r1abbaaabbabbbaa.yr}
noncomputable def r1abbaaabbabbbaaba : Panel := {r1abbaaabbabbbaab with xr := r1abbaaabbabbbaab.xl.mid r1abbaaabbabbbaab.xr}
noncomputable def hg1abbaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaaba : SqPack.T5.Geo12.S4509894221f69e9e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4509894221f69e9e.valid
theorem cents1abbaaabbabbbaaba : SqPack.T5.Geo12.S4509894221f69e9e.fees.pass 25 5 (select hg1abbaaabbabbbaaba hw) (select vg1abbaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaaba hg1abbaaabbabbbaaba vg1abbaaabbabbbaaba cents1abbaaabbabbbaaba
noncomputable def r1abbaaabbabbbaabb : Panel := {r1abbaaabbabbbaab with xl := r1abbaaabbabbbaab.xl.mid r1abbaaabbabbbaab.xr}
noncomputable def r1abbaaabbabbbaabba : Panel := {r1abbaaabbabbbaabb with xr := r1abbaaabbabbbaabb.xl.mid r1abbaaabbabbbaabb.xr}
noncomputable def hg1abbaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabba : SqPack.T5.Geo12.Se37aad521dbbdb18.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37aad521dbbdb18.valid
theorem cents1abbaaabbabbbaabba : SqPack.T5.Geo12.Se37aad521dbbdb18.fees.pass 25 5 (select hg1abbaaabbabbbaabba hw) (select vg1abbaaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabba hg1abbaaabbabbbaabba vg1abbaaabbabbbaabba cents1abbaaabbabbbaabba
noncomputable def r1abbaaabbabbbaabbb : Panel := {r1abbaaabbabbbaabb with xl := r1abbaaabbabbbaabb.xl.mid r1abbaaabbabbbaabb.xr}
noncomputable def r1abbaaabbabbbaabbba : Panel := {r1abbaaabbabbbaabbb with xr := r1abbaaabbabbbaabbb.xl.mid r1abbaaabbabbbaabbb.xr}
noncomputable def r1abbaaabbabbbaabbbaa : Panel := {r1abbaaabbabbbaabbba with xr := r1abbaaabbabbbaabbba.xl.mid r1abbaaabbabbbaabbba.xr}
noncomputable def hg1abbaaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbaa : SqPack.T5.Geo12.Sdac674577f387e9c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac674577f387e9c.valid
theorem cents1abbaaabbabbbaabbbaa : SqPack.T5.Geo12.Sdac674577f387e9c.fees.pass 25 5 (select hg1abbaaabbabbbaabbbaa hw) (select vg1abbaaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbaa hg1abbaaabbabbbaabbbaa vg1abbaaabbabbbaabbbaa cents1abbaaabbabbbaabbbaa
noncomputable def r1abbaaabbabbbaabbbab : Panel := {r1abbaaabbabbbaabbba with xl := r1abbaaabbabbbaabbba.xl.mid r1abbaaabbabbbaabbba.xr}
noncomputable def r1abbaaabbabbbaabbbaba : Panel := {r1abbaaabbabbbaabbbab with yr := r1abbaaabbabbbaabbbab.yl.mid r1abbaaabbabbbaabbbab.yr}
noncomputable def hg1abbaaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbaba : SqPack.T5.Geo12.S601637a62c6474c3.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601637a62c6474c3.valid
theorem cents1abbaaabbabbbaabbbaba : SqPack.T5.Geo12.S601637a62c6474c3.fees.pass 25 5 (select hg1abbaaabbabbbaabbbaba hw) (select vg1abbaaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbaba hg1abbaaabbabbbaabbbaba vg1abbaaabbabbbaabbbaba cents1abbaaabbabbbaabbbaba
noncomputable def r1abbaaabbabbbaabbbabb : Panel := {r1abbaaabbabbbaabbbab with yl := r1abbaaabbabbbaabbbab.yl.mid r1abbaaabbabbbaabbbab.yr}
noncomputable def r1abbaaabbabbbaabbbabba : Panel := {r1abbaaabbabbbaabbbabb with yr := r1abbaaabbabbbaabbbabb.yl.mid r1abbaaabbabbbaabbbabb.yr}
noncomputable def hg1abbaaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbabba : SqPack.T5.Geo12.S2998f592a9175092.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2998f592a9175092.valid
theorem cents1abbaaabbabbbaabbbabba : SqPack.T5.Geo12.S2998f592a9175092.fees.pass 25 5 (select hg1abbaaabbabbbaabbbabba hw) (select vg1abbaaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbabba hg1abbaaabbabbbaabbbabba vg1abbaaabbabbbaabbbabba cents1abbaaabbabbbaabbbabba
noncomputable def r1abbaaabbabbbaabbbabbb : Panel := {r1abbaaabbabbbaabbbabb with yl := r1abbaaabbabbbaabbbabb.yl.mid r1abbaaabbabbbaabbbabb.yr}
noncomputable def r1abbaaabbabbbaabbbabbba : Panel := {r1abbaaabbabbbaabbbabbb with yr := r1abbaaabbabbbaabbbabbb.yl.mid r1abbaaabbabbbaabbbabbb.yr}
noncomputable def r1abbaaabbabbbaabbbabbbaa : Panel := {r1abbaaabbabbbaabbbabbba with xr := r1abbaaabbabbbaabbbabbba.xl.mid r1abbaaabbabbbaabbbabbba.xr}
noncomputable def hg1abbaaabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbabbbaa : SqPack.T5.Geo12.Sba4721d28dd790ad.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4721d28dd790ad.valid
theorem cents1abbaaabbabbbaabbbabbbaa : SqPack.T5.Geo12.Sba4721d28dd790ad.fees.pass 25 5 (select hg1abbaaabbabbbaabbbabbbaa hw) (select vg1abbaaabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbabbbaa hg1abbaaabbabbbaabbbabbbaa vg1abbaaabbabbbaabbbabbbaa cents1abbaaabbabbbaabbbabbbaa
noncomputable def r1abbaaabbabbbaabbbabbbab : Panel := {r1abbaaabbabbbaabbbabbba with xl := r1abbaaabbabbbaabbbabbba.xl.mid r1abbaaabbabbbaabbbabbba.xr}
noncomputable def hg1abbaaabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbabbbab : SqPack.T5.Geo12.S9984988b574aa5ed.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9984988b574aa5ed.valid
theorem cents1abbaaabbabbbaabbbabbbab : SqPack.T5.Geo12.S9984988b574aa5ed.fees.pass 25 5 (select hg1abbaaabbabbbaabbbabbbab hw) (select vg1abbaaabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbabbbab hg1abbaaabbabbbaabbbabbbab vg1abbaaabbabbbaabbbabbbab cents1abbaaabbabbbaabbbabbbab
theorem g1abbaaabbabbbaabbbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbabbba := cutX (region := r1abbaaabbabbbaabbbabbba) g1abbaaabbabbbaabbbabbbaa g1abbaaabbabbbaabbbabbbab
noncomputable def r1abbaaabbabbbaabbbabbbb : Panel := {r1abbaaabbabbbaabbbabbb with yl := r1abbaaabbabbbaabbbabbb.yl.mid r1abbaaabbabbbaabbbabbb.yr}
noncomputable def hg1abbaaabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbabbbb : SqPack.T5.Geo12.S478c0a827eb7ecfa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478c0a827eb7ecfa.valid
theorem cents1abbaaabbabbbaabbbabbbb : SqPack.T5.Geo12.S478c0a827eb7ecfa.fees.pass 25 5 (select hg1abbaaabbabbbaabbbabbbb hw) (select vg1abbaaabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbabbbb hg1abbaaabbabbbaabbbabbbb vg1abbaaabbabbbaabbbabbbb cents1abbaaabbabbbaabbbabbbb
theorem g1abbaaabbabbbaabbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbabbb := cutY (region := r1abbaaabbabbbaabbbabbb) g1abbaaabbabbbaabbbabbba g1abbaaabbabbbaabbbabbbb
theorem g1abbaaabbabbbaabbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbabb := cutY (region := r1abbaaabbabbbaabbbabb) g1abbaaabbabbbaabbbabba g1abbaaabbabbbaabbbabbb
theorem g1abbaaabbabbbaabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbab := cutY (region := r1abbaaabbabbbaabbbab) g1abbaaabbabbbaabbbaba g1abbaaabbabbbaabbbabb
theorem g1abbaaabbabbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbba := cutX (region := r1abbaaabbabbbaabbba) g1abbaaabbabbbaabbbaa g1abbaaabbabbbaabbbab
noncomputable def r1abbaaabbabbbaabbbb : Panel := {r1abbaaabbabbbaabbb with xl := r1abbaaabbabbbaabbb.xl.mid r1abbaaabbabbbaabbb.xr}
noncomputable def r1abbaaabbabbbaabbbba : Panel := {r1abbaaabbabbbaabbbb with yr := r1abbaaabbabbbaabbbb.yl.mid r1abbaaabbabbbaabbbb.yr}
noncomputable def r1abbaaabbabbbaabbbbaa : Panel := {r1abbaaabbabbbaabbbba with xr := r1abbaaabbabbbaabbbba.xl.mid r1abbaaabbabbbaabbbba.xr}
noncomputable def r1abbaaabbabbbaabbbbaaa : Panel := {r1abbaaabbabbbaabbbbaa with xr := r1abbaaabbabbbaabbbbaa.xl.mid r1abbaaabbabbbaabbbbaa.xr}
noncomputable def hg1abbaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S1d89237cdbc7c3e4.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d89237cdbc7c3e4.valid
theorem cents1abbaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S1d89237cdbc7c3e4.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbaaa hw) (select vg1abbaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbaaa hg1abbaaabbabbbaabbbbaaa vg1abbaaabbabbbaabbbbaaa cents1abbaaabbabbbaabbbbaaa
noncomputable def r1abbaaabbabbbaabbbbaab : Panel := {r1abbaaabbabbbaabbbbaa with xl := r1abbaaabbabbbaabbbbaa.xl.mid r1abbaaabbabbbaabbbbaa.xr}
noncomputable def r1abbaaabbabbbaabbbbaaba : Panel := {r1abbaaabbabbbaabbbbaab with xr := r1abbaaabbabbbaabbbbaab.xl.mid r1abbaaabbabbbaabbbbaab.xr}
noncomputable def hg1abbaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbaaba : SqPack.T5.Geo12.S65d834ac8da70ea2.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d834ac8da70ea2.valid
theorem cents1abbaaabbabbbaabbbbaaba : SqPack.T5.Geo12.S65d834ac8da70ea2.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbaaba hw) (select vg1abbaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbaaba hg1abbaaabbabbbaabbbbaaba vg1abbaaabbabbbaabbbbaaba cents1abbaaabbabbbaabbbbaaba
noncomputable def r1abbaaabbabbbaabbbbaabb : Panel := {r1abbaaabbabbbaabbbbaab with xl := r1abbaaabbabbbaabbbbaab.xl.mid r1abbaaabbabbbaabbbbaab.xr}
noncomputable def r1abbaaabbabbbaabbbbaabba : Panel := {r1abbaaabbabbbaabbbbaabb with yr := r1abbaaabbabbbaabbbbaabb.yl.mid r1abbaaabbabbbaabbbbaabb.yr}
noncomputable def hg1abbaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbaabba : SqPack.T5.Geo12.S39cda3179dcff469.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cda3179dcff469.valid
theorem cents1abbaaabbabbbaabbbbaabba : SqPack.T5.Geo12.S39cda3179dcff469.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbaabba hw) (select vg1abbaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbaabba hg1abbaaabbabbbaabbbbaabba vg1abbaaabbabbbaabbbbaabba cents1abbaaabbabbbaabbbbaabba
noncomputable def r1abbaaabbabbbaabbbbaabbb : Panel := {r1abbaaabbabbbaabbbbaabb with yl := r1abbaaabbabbbaabbbbaabb.yl.mid r1abbaaabbabbbaabbbbaabb.yr}
noncomputable def hg1abbaaabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbaabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.Sd0ea8143ed669fd4.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ea8143ed669fd4.valid
theorem cents1abbaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.Sd0ea8143ed669fd4.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbaabbb hw) (select vg1abbaaabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbaabbb hg1abbaaabbabbbaabbbbaabbb vg1abbaaabbabbbaabbbbaabbb cents1abbaaabbabbbaabbbbaabbb
theorem g1abbaaabbabbbaabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaabb := cutY (region := r1abbaaabbabbbaabbbbaabb) g1abbaaabbabbbaabbbbaabba g1abbaaabbabbbaabbbbaabbb
theorem g1abbaaabbabbbaabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaab := cutX (region := r1abbaaabbabbbaabbbbaab) g1abbaaabbabbbaabbbbaaba g1abbaaabbabbbaabbbbaabb
theorem g1abbaaabbabbbaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaa := cutX (region := r1abbaaabbabbbaabbbbaa) g1abbaaabbabbbaabbbbaaa g1abbaaabbabbbaabbbbaab
noncomputable def r1abbaaabbabbbaabbbbab : Panel := {r1abbaaabbabbbaabbbba with xl := r1abbaaabbabbbaabbbba.xl.mid r1abbaaabbabbbaabbbba.xr}
noncomputable def r1abbaaabbabbbaabbbbaba : Panel := {r1abbaaabbabbbaabbbbab with yr := r1abbaaabbabbbaabbbbab.yl.mid r1abbaaabbabbbaabbbbab.yr}
noncomputable def r1abbaaabbabbbaabbbbabaa : Panel := {r1abbaaabbabbbaabbbbaba with xr := r1abbaaabbabbbaabbbbaba.xl.mid r1abbaaabbabbbaabbbbaba.xr}
noncomputable def hg1abbaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S6307acd59eab817f.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6307acd59eab817f.valid
theorem cents1abbaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S6307acd59eab817f.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbabaa hw) (select vg1abbaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbabaa hg1abbaaabbabbbaabbbbabaa vg1abbaaabbabbbaabbbbabaa cents1abbaaabbabbbaabbbbabaa
noncomputable def r1abbaaabbabbbaabbbbabab : Panel := {r1abbaaabbabbbaabbbbaba with xl := r1abbaaabbabbbaabbbbaba.xl.mid r1abbaaabbabbbaabbbbaba.xr}
noncomputable def hg1abbaaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbabab : SqPack.T5.Geo12.Sec5433d3182b9dae.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5433d3182b9dae.valid
theorem cents1abbaaabbabbbaabbbbabab : SqPack.T5.Geo12.Sec5433d3182b9dae.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbabab hw) (select vg1abbaaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbabab hg1abbaaabbabbbaabbbbabab vg1abbaaabbabbbaabbbbabab cents1abbaaabbabbbaabbbbabab
theorem g1abbaaabbabbbaabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbaba := cutX (region := r1abbaaabbabbbaabbbbaba) g1abbaaabbabbbaabbbbabaa g1abbaaabbabbbaabbbbabab
noncomputable def r1abbaaabbabbbaabbbbabb : Panel := {r1abbaaabbabbbaabbbbab with yl := r1abbaaabbabbbaabbbbab.yl.mid r1abbaaabbabbbaabbbbab.yr}
noncomputable def hg1abbaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbabb : SqPack.T5.Geo12.S57bdb19be8da5c74.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bdb19be8da5c74.valid
theorem cents1abbaaabbabbbaabbbbabb : SqPack.T5.Geo12.S57bdb19be8da5c74.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbabb hw) (select vg1abbaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbabb hg1abbaaabbabbbaabbbbabb vg1abbaaabbabbbaabbbbabb cents1abbaaabbabbbaabbbbabb
theorem g1abbaaabbabbbaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbab := cutY (region := r1abbaaabbabbbaabbbbab) g1abbaaabbabbbaabbbbaba g1abbaaabbabbbaabbbbabb
theorem g1abbaaabbabbbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbba := cutX (region := r1abbaaabbabbbaabbbba) g1abbaaabbabbbaabbbbaa g1abbaaabbabbbaabbbbab
noncomputable def r1abbaaabbabbbaabbbbb : Panel := {r1abbaaabbabbbaabbbb with yl := r1abbaaabbabbbaabbbb.yl.mid r1abbaaabbabbbaabbbb.yr}
noncomputable def hg1abbaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaabbbbb : SqPack.T5.Geo12.S7f30b20abed5d8af.fees.valid (17/131072) (9/65536) r1abbaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f30b20abed5d8af.valid
theorem cents1abbaaabbabbbaabbbbb : SqPack.T5.Geo12.S7f30b20abed5d8af.fees.pass 25 5 (select hg1abbaaabbabbbaabbbbb hw) (select vg1abbaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaabbbbb hg1abbaaabbabbbaabbbbb vg1abbaaabbabbbaabbbbb cents1abbaaabbabbbaabbbbb
theorem g1abbaaabbabbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbbb := cutY (region := r1abbaaabbabbbaabbbb) g1abbaaabbabbbaabbbba g1abbaaabbabbbaabbbbb
theorem g1abbaaabbabbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabbb := cutX (region := r1abbaaabbabbbaabbb) g1abbaaabbabbbaabbba g1abbaaabbabbbaabbbb
theorem g1abbaaabbabbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaabb := cutX (region := r1abbaaabbabbbaabb) g1abbaaabbabbbaabba g1abbaaabbabbbaabbb
theorem g1abbaaabbabbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaab := cutX (region := r1abbaaabbabbbaab) g1abbaaabbabbbaaba g1abbaaabbabbbaabb
theorem g1abbaaabbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaa := cutY (region := r1abbaaabbabbbaa) g1abbaaabbabbbaaa g1abbaaabbabbbaab
noncomputable def r1abbaaabbabbbab : Panel := {r1abbaaabbabbba with xl := r1abbaaabbabbba.xl.mid r1abbaaabbabbba.xr}
noncomputable def r1abbaaabbabbbaba : Panel := {r1abbaaabbabbbab with yr := r1abbaaabbabbbab.yl.mid r1abbaaabbabbbab.yr}
noncomputable def r1abbaaabbabbbabaa : Panel := {r1abbaaabbabbbaba with xr := r1abbaaabbabbbaba.xl.mid r1abbaaabbabbbaba.xr}
noncomputable def r1abbaaabbabbbabaaa : Panel := {r1abbaaabbabbbabaa with yr := r1abbaaabbabbbabaa.yl.mid r1abbaaabbabbbabaa.yr}
noncomputable def r1abbaaabbabbbabaaaa : Panel := {r1abbaaabbabbbabaaa with xr := r1abbaaabbabbbabaaa.xl.mid r1abbaaabbabbbabaaa.xr}
noncomputable def r1abbaaabbabbbabaaaaa : Panel := {r1abbaaabbabbbabaaaa with xr := r1abbaaabbabbbabaaaa.xl.mid r1abbaaabbabbbabaaaa.xr}
noncomputable def hg1abbaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaaa : SqPack.T5.Geo12.Sfe3ce0e982aa9c7d.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3ce0e982aa9c7d.valid
theorem cents1abbaaabbabbbabaaaaa : SqPack.T5.Geo12.Sfe3ce0e982aa9c7d.fees.pass 25 5 (select hg1abbaaabbabbbabaaaaa hw) (select vg1abbaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaaa hg1abbaaabbabbbabaaaaa vg1abbaaabbabbbabaaaaa cents1abbaaabbabbbabaaaaa
noncomputable def r1abbaaabbabbbabaaaab : Panel := {r1abbaaabbabbbabaaaa with xl := r1abbaaabbabbbabaaaa.xl.mid r1abbaaabbabbbabaaaa.xr}
noncomputable def r1abbaaabbabbbabaaaaba : Panel := {r1abbaaabbabbbabaaaab with yr := r1abbaaabbabbbabaaaab.yl.mid r1abbaaabbabbbabaaaab.yr}
noncomputable def r1abbaaabbabbbabaaaabaa : Panel := {r1abbaaabbabbbabaaaaba with xr := r1abbaaabbabbbabaaaaba.xl.mid r1abbaaabbabbbabaaaaba.xr}
noncomputable def r1abbaaabbabbbabaaaabaaa : Panel := {r1abbaaabbabbbabaaaabaa with xr := r1abbaaabbabbbabaaaabaa.xl.mid r1abbaaabbabbbabaaaabaa.xr}
noncomputable def hg1abbaaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S996c9b0ee22e9dcb.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996c9b0ee22e9dcb.valid
theorem cents1abbaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S996c9b0ee22e9dcb.fees.pass 25 5 (select hg1abbaaabbabbbabaaaabaaa hw) (select vg1abbaaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaabaaa hg1abbaaabbabbbabaaaabaaa vg1abbaaabbabbbabaaaabaaa cents1abbaaabbabbbabaaaabaaa
noncomputable def r1abbaaabbabbbabaaaabaab : Panel := {r1abbaaabbabbbabaaaabaa with xl := r1abbaaabbabbbabaaaabaa.xl.mid r1abbaaabbabbbabaaaabaa.xr}
noncomputable def r1abbaaabbabbbabaaaabaaba : Panel := {r1abbaaabbabbbabaaaabaab with yr := r1abbaaabbabbbabaaaabaab.yl.mid r1abbaaabbabbbabaaaabaab.yr}
noncomputable def hg1abbaaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S811722b6bd9974b0.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811722b6bd9974b0.valid
theorem cents1abbaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S811722b6bd9974b0.fees.pass 25 5 (select hg1abbaaabbabbbabaaaabaaba hw) (select vg1abbaaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaabaaba hg1abbaaabbabbbabaaaabaaba vg1abbaaabbabbbabaaaabaaba cents1abbaaabbabbbabaaaabaaba
noncomputable def r1abbaaabbabbbabaaaabaabb : Panel := {r1abbaaabbabbbabaaaabaab with yl := r1abbaaabbabbbabaaaabaab.yl.mid r1abbaaabbabbbabaaaabaab.yr}
noncomputable def hg1abbaaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sddc7581ffaa45b39.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc7581ffaa45b39.valid
theorem cents1abbaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sddc7581ffaa45b39.fees.pass 25 5 (select hg1abbaaabbabbbabaaaabaabb hw) (select vg1abbaaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaabaabb hg1abbaaabbabbbabaaaabaabb vg1abbaaabbabbbabaaaabaabb cents1abbaaabbabbbabaaaabaabb
theorem g1abbaaabbabbbabaaaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaabaab := cutY (region := r1abbaaabbabbbabaaaabaab) g1abbaaabbabbbabaaaabaaba g1abbaaabbabbbabaaaabaabb
theorem g1abbaaabbabbbabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaabaa := cutX (region := r1abbaaabbabbbabaaaabaa) g1abbaaabbabbbabaaaabaaa g1abbaaabbabbbabaaaabaab
noncomputable def r1abbaaabbabbbabaaaabab : Panel := {r1abbaaabbabbbabaaaaba with xl := r1abbaaabbabbbabaaaaba.xl.mid r1abbaaabbabbbabaaaaba.xr}
noncomputable def hg1abbaaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaabab : SqPack.T5.Geo12.Sc556a08c32a2dc23.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc556a08c32a2dc23.valid
theorem cents1abbaaabbabbbabaaaabab : SqPack.T5.Geo12.Sc556a08c32a2dc23.fees.pass 25 5 (select hg1abbaaabbabbbabaaaabab hw) (select vg1abbaaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaabab hg1abbaaabbabbbabaaaabab vg1abbaaabbabbbabaaaabab cents1abbaaabbabbbabaaaabab
theorem g1abbaaabbabbbabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaaba := cutX (region := r1abbaaabbabbbabaaaaba) g1abbaaabbabbbabaaaabaa g1abbaaabbabbbabaaaabab
noncomputable def r1abbaaabbabbbabaaaabb : Panel := {r1abbaaabbabbbabaaaab with yl := r1abbaaabbabbbabaaaab.yl.mid r1abbaaabbabbbabaaaab.yr}
noncomputable def hg1abbaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaaabb : SqPack.T5.Geo12.S9c3406ea7eb7e79e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3406ea7eb7e79e.valid
theorem cents1abbaaabbabbbabaaaabb : SqPack.T5.Geo12.S9c3406ea7eb7e79e.fees.pass 25 5 (select hg1abbaaabbabbbabaaaabb hw) (select vg1abbaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaaabb hg1abbaaabbabbbabaaaabb vg1abbaaabbabbbabaaaabb cents1abbaaabbabbbabaaaabb
theorem g1abbaaabbabbbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaab := cutY (region := r1abbaaabbabbbabaaaab) g1abbaaabbabbbabaaaaba g1abbaaabbabbbabaaaabb
theorem g1abbaaabbabbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaaa := cutX (region := r1abbaaabbabbbabaaaa) g1abbaaabbabbbabaaaaa g1abbaaabbabbbabaaaab
noncomputable def r1abbaaabbabbbabaaab : Panel := {r1abbaaabbabbbabaaa with xl := r1abbaaabbabbbabaaa.xl.mid r1abbaaabbabbbabaaa.xr}
noncomputable def hg1abbaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaaab : SqPack.T5.Geo12.S658d2d80caaae93c.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658d2d80caaae93c.valid
theorem cents1abbaaabbabbbabaaab : SqPack.T5.Geo12.S658d2d80caaae93c.fees.pass 25 5 (select hg1abbaaabbabbbabaaab hw) (select vg1abbaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaaab hg1abbaaabbabbbabaaab vg1abbaaabbabbbabaaab cents1abbaaabbabbbabaaab
theorem g1abbaaabbabbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaa := cutX (region := r1abbaaabbabbbabaaa) g1abbaaabbabbbabaaaa g1abbaaabbabbbabaaab
noncomputable def r1abbaaabbabbbabaab : Panel := {r1abbaaabbabbbabaa with yl := r1abbaaabbabbbabaa.yl.mid r1abbaaabbabbbabaa.yr}
noncomputable def r1abbaaabbabbbabaaba : Panel := {r1abbaaabbabbbabaab with xr := r1abbaaabbabbbabaab.xl.mid r1abbaaabbabbbabaab.xr}
noncomputable def r1abbaaabbabbbabaabaa : Panel := {r1abbaaabbabbbabaaba with xr := r1abbaaabbabbbabaaba.xl.mid r1abbaaabbabbbabaaba.xr}
noncomputable def r1abbaaabbabbbabaabaaa : Panel := {r1abbaaabbabbbabaabaa with xr := r1abbaaabbabbbabaabaa.xl.mid r1abbaaabbabbbabaabaa.xr}
noncomputable def r1abbaaabbabbbabaabaaaa : Panel := {r1abbaaabbabbbabaabaaa with yr := r1abbaaabbabbbabaabaaa.yl.mid r1abbaaabbabbbabaabaaa.yr}
noncomputable def hg1abbaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaaa : SqPack.T5.Geo12.Sc43d46014ce2f6ac.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43d46014ce2f6ac.valid
theorem cents1abbaaabbabbbabaabaaaa : SqPack.T5.Geo12.Sc43d46014ce2f6ac.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaaa hw) (select vg1abbaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaaa hg1abbaaabbabbbabaabaaaa vg1abbaaabbabbbabaabaaaa cents1abbaaabbabbbabaabaaaa
noncomputable def r1abbaaabbabbbabaabaaab : Panel := {r1abbaaabbabbbabaabaaa with yl := r1abbaaabbabbbabaabaaa.yl.mid r1abbaaabbabbbabaabaaa.yr}
noncomputable def r1abbaaabbabbbabaabaaaba : Panel := {r1abbaaabbabbbabaabaaab with xr := r1abbaaabbabbbabaabaaab.xl.mid r1abbaaabbabbbabaabaaab.xr}
noncomputable def r1abbaaabbabbbabaabaaabaa : Panel := {r1abbaaabbabbbabaabaaaba with yr := r1abbaaabbabbbabaabaaaba.yl.mid r1abbaaabbabbbabaabaaaba.yr}
noncomputable def hg1abbaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S2c8b90f61e8e3b3a.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8b90f61e8e3b3a.valid
theorem cents1abbaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S2c8b90f61e8e3b3a.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaabaa hw) (select vg1abbaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaabaa hg1abbaaabbabbbabaabaaabaa vg1abbaaabbabbbabaabaaabaa cents1abbaaabbabbbabaabaaabaa
noncomputable def r1abbaaabbabbbabaabaaabab : Panel := {r1abbaaabbabbbabaabaaaba with yl := r1abbaaabbabbbabaabaaaba.yl.mid r1abbaaabbabbbabaabaaaba.yr}
noncomputable def hg1abbaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaabab : SqPack.T5.Geo12.S2d4c3954a1e29fd4.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4c3954a1e29fd4.valid
theorem cents1abbaaabbabbbabaabaaabab : SqPack.T5.Geo12.S2d4c3954a1e29fd4.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaabab hw) (select vg1abbaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaabab hg1abbaaabbabbbabaabaaabab vg1abbaaabbabbbabaabaaabab cents1abbaaabbabbbabaabaaabab
theorem g1abbaaabbabbbabaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaaba := cutY (region := r1abbaaabbabbbabaabaaaba) g1abbaaabbabbbabaabaaabaa g1abbaaabbabbbabaabaaabab
noncomputable def r1abbaaabbabbbabaabaaabb : Panel := {r1abbaaabbabbbabaabaaab with xl := r1abbaaabbabbbabaabaaab.xl.mid r1abbaaabbabbbabaabaaab.xr}
noncomputable def hg1abbaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaaabb : SqPack.T5.Geo12.S8e7721d1956041fa.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7721d1956041fa.valid
theorem cents1abbaaabbabbbabaabaaabb : SqPack.T5.Geo12.S8e7721d1956041fa.fees.pass 25 5 (select hg1abbaaabbabbbabaabaaabb hw) (select vg1abbaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaaabb hg1abbaaabbabbbabaabaaabb vg1abbaaabbabbbabaabaaabb cents1abbaaabbabbbabaabaaabb
theorem g1abbaaabbabbbabaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaab := cutX (region := r1abbaaabbabbbabaabaaab) g1abbaaabbabbbabaabaaaba g1abbaaabbabbbabaabaaabb
theorem g1abbaaabbabbbabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaa := cutY (region := r1abbaaabbabbbabaabaaa) g1abbaaabbabbbabaabaaaa g1abbaaabbabbbabaabaaab
noncomputable def r1abbaaabbabbbabaabaab : Panel := {r1abbaaabbabbbabaabaa with xl := r1abbaaabbabbbabaabaa.xl.mid r1abbaaabbabbbabaabaa.xr}
noncomputable def r1abbaaabbabbbabaabaaba : Panel := {r1abbaaabbabbbabaabaab with yr := r1abbaaabbabbbabaabaab.yl.mid r1abbaaabbabbbabaabaab.yr}
noncomputable def r1abbaaabbabbbabaabaabaa : Panel := {r1abbaaabbabbbabaabaaba with yr := r1abbaaabbabbbabaabaaba.yl.mid r1abbaaabbabbbabaabaaba.yr}
noncomputable def r1abbaaabbabbbabaabaabaaa : Panel := {r1abbaaabbabbbabaabaabaa with xr := r1abbaaabbabbbabaabaabaa.xl.mid r1abbaaabbabbbabaabaabaa.xr}
noncomputable def hg1abbaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S1c5c463ccfc63959.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5c463ccfc63959.valid
theorem cents1abbaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S1c5c463ccfc63959.fees.pass 25 5 (select hg1abbaaabbabbbabaabaabaaa hw) (select vg1abbaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaabaaa hg1abbaaabbabbbabaabaabaaa vg1abbaaabbabbbabaabaabaaa cents1abbaaabbabbbabaabaabaaa
noncomputable def r1abbaaabbabbbabaabaabaab : Panel := {r1abbaaabbabbbabaabaabaa with xl := r1abbaaabbabbbabaabaabaa.xl.mid r1abbaaabbabbbabaabaabaa.xr}
noncomputable def hg1abbaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sd352f69ed95e154e.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd352f69ed95e154e.valid
theorem cents1abbaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sd352f69ed95e154e.fees.pass 25 5 (select hg1abbaaabbabbbabaabaabaab hw) (select vg1abbaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaabaab hg1abbaaabbabbbabaabaabaab vg1abbaaabbabbbabaabaabaab cents1abbaaabbabbbabaabaabaab
theorem g1abbaaabbabbbabaabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaabaa := cutX (region := r1abbaaabbabbbabaabaabaa) g1abbaaabbabbbabaabaabaaa g1abbaaabbabbbabaabaabaab
noncomputable def r1abbaaabbabbbabaabaabab : Panel := {r1abbaaabbabbbabaabaaba with yl := r1abbaaabbabbbabaabaaba.yl.mid r1abbaaabbabbbabaabaaba.yr}
noncomputable def hg1abbaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaabab : SqPack.T5.Geo12.S1744886108d31168.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1744886108d31168.valid
theorem cents1abbaaabbabbbabaabaabab : SqPack.T5.Geo12.S1744886108d31168.fees.pass 25 5 (select hg1abbaaabbabbbabaabaabab hw) (select vg1abbaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaabab hg1abbaaabbabbbabaabaabab vg1abbaaabbabbbabaabaabab cents1abbaaabbabbbabaabaabab
theorem g1abbaaabbabbbabaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaaba := cutY (region := r1abbaaabbabbbabaabaaba) g1abbaaabbabbbabaabaabaa g1abbaaabbabbbabaabaabab
noncomputable def r1abbaaabbabbbabaabaabb : Panel := {r1abbaaabbabbbabaabaab with yl := r1abbaaabbabbbabaabaab.yl.mid r1abbaaabbabbbabaabaab.yr}
noncomputable def hg1abbaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabaabb : SqPack.T5.Geo12.S828c9967b469e234.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828c9967b469e234.valid
theorem cents1abbaaabbabbbabaabaabb : SqPack.T5.Geo12.S828c9967b469e234.fees.pass 25 5 (select hg1abbaaabbabbbabaabaabb hw) (select vg1abbaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabaabb hg1abbaaabbabbbabaabaabb vg1abbaaabbabbbabaabaabb cents1abbaaabbabbbabaabaabb
theorem g1abbaaabbabbbabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaab := cutY (region := r1abbaaabbabbbabaabaab) g1abbaaabbabbbabaabaaba g1abbaaabbabbbabaabaabb
theorem g1abbaaabbabbbabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabaa := cutX (region := r1abbaaabbabbbabaabaa) g1abbaaabbabbbabaabaaa g1abbaaabbabbbabaabaab
noncomputable def r1abbaaabbabbbabaabab : Panel := {r1abbaaabbabbbabaaba with xl := r1abbaaabbabbbabaaba.xl.mid r1abbaaabbabbbabaaba.xr}
noncomputable def hg1abbaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabab : SqPack.T5.Geo12.S3763f9d3bd5918c0.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3763f9d3bd5918c0.valid
theorem cents1abbaaabbabbbabaabab : SqPack.T5.Geo12.S3763f9d3bd5918c0.fees.pass 25 5 (select hg1abbaaabbabbbabaabab hw) (select vg1abbaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabab hg1abbaaabbabbbabaabab vg1abbaaabbabbbabaabab cents1abbaaabbabbbabaabab
theorem g1abbaaabbabbbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaaba := cutX (region := r1abbaaabbabbbabaaba) g1abbaaabbabbbabaabaa g1abbaaabbabbbabaabab
noncomputable def r1abbaaabbabbbabaabb : Panel := {r1abbaaabbabbbabaab with xl := r1abbaaabbabbbabaab.xl.mid r1abbaaabbabbbabaab.xr}
noncomputable def hg1abbaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabaabb : SqPack.T5.Geo12.S5d3dded082eabe58.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3dded082eabe58.valid
theorem cents1abbaaabbabbbabaabb : SqPack.T5.Geo12.S5d3dded082eabe58.fees.pass 25 5 (select hg1abbaaabbabbbabaabb hw) (select vg1abbaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabaabb hg1abbaaabbabbbabaabb vg1abbaaabbabbbabaabb cents1abbaaabbabbbabaabb
theorem g1abbaaabbabbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaab := cutX (region := r1abbaaabbabbbabaab) g1abbaaabbabbbabaaba g1abbaaabbabbbabaabb
theorem g1abbaaabbabbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabaa := cutY (region := r1abbaaabbabbbabaa) g1abbaaabbabbbabaaa g1abbaaabbabbbabaab
noncomputable def r1abbaaabbabbbabab : Panel := {r1abbaaabbabbbaba with xl := r1abbaaabbabbbaba.xl.mid r1abbaaabbabbbaba.xr}
noncomputable def hg1abbaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabab : SqPack.T5.Geo12.S2eeb7301c23aa5cd.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eeb7301c23aa5cd.valid
theorem cents1abbaaabbabbbabab : SqPack.T5.Geo12.S2eeb7301c23aa5cd.fees.pass 25 5 (select hg1abbaaabbabbbabab hw) (select vg1abbaaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaaabbabbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabab hg1abbaaabbabbbabab vg1abbaaabbabbbabab cents1abbaaabbabbbabab
theorem g1abbaaabbabbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbaba := cutX (region := r1abbaaabbabbbaba) g1abbaaabbabbbabaa g1abbaaabbabbbabab
noncomputable def r1abbaaabbabbbabb : Panel := {r1abbaaabbabbbab with yl := r1abbaaabbabbbab.yl.mid r1abbaaabbabbbab.yr}
noncomputable def hg1abbaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbabb : SqPack.T5.Geo12.S90cb5ecb77f09059.fees.valid (17/131072) (9/65536) r1abbaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cb5ecb77f09059.valid
theorem cents1abbaaabbabbbabb : SqPack.T5.Geo12.S90cb5ecb77f09059.fees.pass 25 5 (select hg1abbaaabbabbbabb hw) (select vg1abbaaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaaabbabbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbabb hg1abbaaabbabbbabb vg1abbaaabbabbbabb cents1abbaaabbabbbabb
theorem g1abbaaabbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbbab := cutY (region := r1abbaaabbabbbab) g1abbaaabbabbbaba g1abbaaabbabbbabb
theorem g1abbaaabbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabbba := cutX (region := r1abbaaabbabbba) g1abbaaabbabbbaa g1abbaaabbabbbab
#print axioms g1abbaaabbabbba
end SqPack.T5.Cell20.Alt25N5B0
