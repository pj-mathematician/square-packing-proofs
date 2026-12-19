import SqPack.T5.Geo12.P04396
import SqPack.T5.Geo12.P04401
import SqPack.T5.Geo12.P04402
import SqPack.T5.Geo12.P04403
import SqPack.T5.Geo12.P04404
import SqPack.T5.Geo12.P04405
import SqPack.T5.Geo12.P04406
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
noncomputable def r1aabbbabababb : Panel := {r1aabbbababab with yl := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababba : Panel := {r1aabbbabababb with xr := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababba : SqPack.T5.Geo12.Sfdd8cd8adee2165d.fees.valid (7/131072) (15/262144) r1aabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd8cd8adee2165d.valid
theorem cents1aabbbabababba : SqPack.T5.Geo12.Sfdd8cd8adee2165d.fees.pass 15 5 (select hg1aabbbabababba hw) (select vg1aabbbabababba vw) = true := by decide +kernel
theorem g1aabbbabababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababba hg1aabbbabababba vg1aabbbabababba cents1aabbbabababba
noncomputable def r1aabbbabababbb : Panel := {r1aabbbabababb with xl := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def r1aabbbabababbba : Panel := {r1aabbbabababbb with yr := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbaa : Panel := {r1aabbbabababbba with xr := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def r1aabbbabababbbaaa : Panel := {r1aabbbabababbbaa with yr := r1aabbbabababbbaa.yl.mid r1aabbbabababbbaa.yr}
noncomputable def hg1aabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaaa : SqPack.T5.Geo12.S4c18bbce9d69fdff.fees.valid (7/131072) (15/262144) r1aabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c18bbce9d69fdff.valid
theorem cents1aabbbabababbbaaa : SqPack.T5.Geo12.S4c18bbce9d69fdff.fees.pass 15 5 (select hg1aabbbabababbbaaa hw) (select vg1aabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaaa hg1aabbbabababbbaaa vg1aabbbabababbbaaa cents1aabbbabababbbaaa
noncomputable def r1aabbbabababbbaab : Panel := {r1aabbbabababbbaa with yl := r1aabbbabababbbaa.yl.mid r1aabbbabababbbaa.yr}
noncomputable def r1aabbbabababbbaaba : Panel := {r1aabbbabababbbaab with xr := r1aabbbabababbbaab.xl.mid r1aabbbabababbbaab.xr}
noncomputable def hg1aabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaaba : SqPack.T5.Geo12.S49f7d9e3468a33d0.fees.valid (7/131072) (15/262144) r1aabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f7d9e3468a33d0.valid
theorem cents1aabbbabababbbaaba : SqPack.T5.Geo12.S49f7d9e3468a33d0.fees.pass 15 5 (select hg1aabbbabababbbaaba hw) (select vg1aabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaaba hg1aabbbabababbbaaba vg1aabbbabababbbaaba cents1aabbbabababbbaaba
noncomputable def r1aabbbabababbbaabb : Panel := {r1aabbbabababbbaab with xl := r1aabbbabababbbaab.xl.mid r1aabbbabababbbaab.xr}
noncomputable def r1aabbbabababbbaabba : Panel := {r1aabbbabababbbaabb with xr := r1aabbbabababbbaabb.xl.mid r1aabbbabababbbaabb.xr}
noncomputable def hg1aabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabba : SqPack.T5.Geo12.Sd94975e63c1d390c.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94975e63c1d390c.valid
theorem cents1aabbbabababbbaabba : SqPack.T5.Geo12.Sd94975e63c1d390c.fees.pass 15 5 (select hg1aabbbabababbbaabba hw) (select vg1aabbbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabba hg1aabbbabababbbaabba vg1aabbbabababbbaabba cents1aabbbabababbbaabba
noncomputable def r1aabbbabababbbaabbb : Panel := {r1aabbbabababbbaabb with xl := r1aabbbabababbbaabb.xl.mid r1aabbbabababbbaabb.xr}
noncomputable def r1aabbbabababbbaabbba : Panel := {r1aabbbabababbbaabbb with xr := r1aabbbabababbbaabbb.xl.mid r1aabbbabababbbaabbb.xr}
noncomputable def r1aabbbabababbbaabbbaa : Panel := {r1aabbbabababbbaabbba with xr := r1aabbbabababbbaabbba.xl.mid r1aabbbabababbbaabbba.xr}
noncomputable def hg1aabbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbaa : SqPack.T5.Geo12.Sf07bcb53145dcb09.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07bcb53145dcb09.valid
theorem cents1aabbbabababbbaabbbaa : SqPack.T5.Geo12.Sf07bcb53145dcb09.fees.pass 15 5 (select hg1aabbbabababbbaabbbaa hw) (select vg1aabbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbaa hg1aabbbabababbbaabbbaa vg1aabbbabababbbaabbbaa cents1aabbbabababbbaabbbaa
noncomputable def r1aabbbabababbbaabbbab : Panel := {r1aabbbabababbbaabbba with xl := r1aabbbabababbbaabbba.xl.mid r1aabbbabababbbaabbba.xr}
noncomputable def r1aabbbabababbbaabbbaba : Panel := {r1aabbbabababbbaabbbab with yr := r1aabbbabababbbaabbbab.yl.mid r1aabbbabababbbaabbbab.yr}
noncomputable def hg1aabbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbaba : SqPack.T5.Geo12.S51d3cb15a07bf655.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d3cb15a07bf655.valid
theorem cents1aabbbabababbbaabbbaba : SqPack.T5.Geo12.S51d3cb15a07bf655.fees.pass 15 5 (select hg1aabbbabababbbaabbbaba hw) (select vg1aabbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbaba hg1aabbbabababbbaabbbaba vg1aabbbabababbbaabbbaba cents1aabbbabababbbaabbbaba
noncomputable def r1aabbbabababbbaabbbabb : Panel := {r1aabbbabababbbaabbbab with yl := r1aabbbabababbbaabbbab.yl.mid r1aabbbabababbbaabbbab.yr}
noncomputable def r1aabbbabababbbaabbbabba : Panel := {r1aabbbabababbbaabbbabb with yr := r1aabbbabababbbaabbbabb.yl.mid r1aabbbabababbbaabbbabb.yr}
noncomputable def hg1aabbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbabba : SqPack.T5.Geo12.S97473563f7734807.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97473563f7734807.valid
theorem cents1aabbbabababbbaabbbabba : SqPack.T5.Geo12.S97473563f7734807.fees.pass 15 5 (select hg1aabbbabababbbaabbbabba hw) (select vg1aabbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbabba hg1aabbbabababbbaabbbabba vg1aabbbabababbbaabbbabba cents1aabbbabababbbaabbbabba
noncomputable def r1aabbbabababbbaabbbabbb : Panel := {r1aabbbabababbbaabbbabb with yl := r1aabbbabababbbaabbbabb.yl.mid r1aabbbabababbbaabbbabb.yr}
noncomputable def hg1aabbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbabbb : SqPack.T5.Geo12.S9ac64443451f3a7c.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac64443451f3a7c.valid
theorem cents1aabbbabababbbaabbbabbb : SqPack.T5.Geo12.S9ac64443451f3a7c.fees.pass 15 5 (select hg1aabbbabababbbaabbbabbb hw) (select vg1aabbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbabbb hg1aabbbabababbbaabbbabbb vg1aabbbabababbbaabbbabbb cents1aabbbabababbbaabbbabbb
theorem g1aabbbabababbbaabbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbabb := cutY (region := r1aabbbabababbbaabbbabb) g1aabbbabababbbaabbbabba g1aabbbabababbbaabbbabbb
theorem g1aabbbabababbbaabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbab := cutY (region := r1aabbbabababbbaabbbab) g1aabbbabababbbaabbbaba g1aabbbabababbbaabbbabb
theorem g1aabbbabababbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbba := cutX (region := r1aabbbabababbbaabbba) g1aabbbabababbbaabbbaa g1aabbbabababbbaabbbab
noncomputable def r1aabbbabababbbaabbbb : Panel := {r1aabbbabababbbaabbb with xl := r1aabbbabababbbaabbb.xl.mid r1aabbbabababbbaabbb.xr}
noncomputable def r1aabbbabababbbaabbbba : Panel := {r1aabbbabababbbaabbbb with yr := r1aabbbabababbbaabbbb.yl.mid r1aabbbabababbbaabbbb.yr}
noncomputable def r1aabbbabababbbaabbbbaa : Panel := {r1aabbbabababbbaabbbba with xr := r1aabbbabababbbaabbbba.xl.mid r1aabbbabababbbaabbbba.xr}
noncomputable def r1aabbbabababbbaabbbbaaa : Panel := {r1aabbbabababbbaabbbbaa with xr := r1aabbbabababbbaabbbbaa.xl.mid r1aabbbabababbbaabbbbaa.xr}
noncomputable def hg1aabbbabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbaaa : SqPack.T5.Geo12.Sbefbb26534ac6d9c.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefbb26534ac6d9c.valid
theorem cents1aabbbabababbbaabbbbaaa : SqPack.T5.Geo12.Sbefbb26534ac6d9c.fees.pass 15 5 (select hg1aabbbabababbbaabbbbaaa hw) (select vg1aabbbabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbaaa hg1aabbbabababbbaabbbbaaa vg1aabbbabababbbaabbbbaaa cents1aabbbabababbbaabbbbaaa
noncomputable def r1aabbbabababbbaabbbbaab : Panel := {r1aabbbabababbbaabbbbaa with xl := r1aabbbabababbbaabbbbaa.xl.mid r1aabbbabababbbaabbbbaa.xr}
noncomputable def r1aabbbabababbbaabbbbaaba : Panel := {r1aabbbabababbbaabbbbaab with yr := r1aabbbabababbbaabbbbaab.yl.mid r1aabbbabababbbaabbbbaab.yr}
noncomputable def hg1aabbbabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbaaba : SqPack.T5.Geo12.S098b29ef99106f35.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098b29ef99106f35.valid
theorem cents1aabbbabababbbaabbbbaaba : SqPack.T5.Geo12.S098b29ef99106f35.fees.pass 15 5 (select hg1aabbbabababbbaabbbbaaba hw) (select vg1aabbbabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbaaba hg1aabbbabababbbaabbbbaaba vg1aabbbabababbbaabbbbaaba cents1aabbbabababbbaabbbbaaba
noncomputable def r1aabbbabababbbaabbbbaabb : Panel := {r1aabbbabababbbaabbbbaab with yl := r1aabbbabababbbaabbbbaab.yl.mid r1aabbbabababbbaabbbbaab.yr}
noncomputable def hg1aabbbabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbaabb : SqPack.T5.Geo12.Se0ab95e61e477584.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ab95e61e477584.valid
theorem cents1aabbbabababbbaabbbbaabb : SqPack.T5.Geo12.Se0ab95e61e477584.fees.pass 15 5 (select hg1aabbbabababbbaabbbbaabb hw) (select vg1aabbbabababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbaabb hg1aabbbabababbbaabbbbaabb vg1aabbbabababbbaabbbbaabb cents1aabbbabababbbaabbbbaabb
theorem g1aabbbabababbbaabbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbaab := cutY (region := r1aabbbabababbbaabbbbaab) g1aabbbabababbbaabbbbaaba g1aabbbabababbbaabbbbaabb
theorem g1aabbbabababbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbaa := cutX (region := r1aabbbabababbbaabbbbaa) g1aabbbabababbbaabbbbaaa g1aabbbabababbbaabbbbaab
noncomputable def r1aabbbabababbbaabbbbab : Panel := {r1aabbbabababbbaabbbba with xl := r1aabbbabababbbaabbbba.xl.mid r1aabbbabababbbaabbbba.xr}
noncomputable def r1aabbbabababbbaabbbbaba : Panel := {r1aabbbabababbbaabbbbab with yr := r1aabbbabababbbaabbbbab.yl.mid r1aabbbabababbbaabbbbab.yr}
noncomputable def r1aabbbabababbbaabbbbabaa : Panel := {r1aabbbabababbbaabbbbaba with xr := r1aabbbabababbbaabbbbaba.xl.mid r1aabbbabababbbaabbbbaba.xr}
noncomputable def hg1aabbbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbabaa : SqPack.T5.Geo12.S31ad61473b79a57a.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ad61473b79a57a.valid
theorem cents1aabbbabababbbaabbbbabaa : SqPack.T5.Geo12.S31ad61473b79a57a.fees.pass 15 5 (select hg1aabbbabababbbaabbbbabaa hw) (select vg1aabbbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbabaa hg1aabbbabababbbaabbbbabaa vg1aabbbabababbbaabbbbabaa cents1aabbbabababbbaabbbbabaa
noncomputable def r1aabbbabababbbaabbbbabab : Panel := {r1aabbbabababbbaabbbbaba with xl := r1aabbbabababbbaabbbbaba.xl.mid r1aabbbabababbbaabbbbaba.xr}
noncomputable def hg1aabbbabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbabab : SqPack.T5.Geo12.S17c47774426357f5.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c47774426357f5.valid
theorem cents1aabbbabababbbaabbbbabab : SqPack.T5.Geo12.S17c47774426357f5.fees.pass 15 5 (select hg1aabbbabababbbaabbbbabab hw) (select vg1aabbbabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbabab hg1aabbbabababbbaabbbbabab vg1aabbbabababbbaabbbbabab cents1aabbbabababbbaabbbbabab
theorem g1aabbbabababbbaabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbaba := cutX (region := r1aabbbabababbbaabbbbaba) g1aabbbabababbbaabbbbabaa g1aabbbabababbbaabbbbabab
noncomputable def r1aabbbabababbbaabbbbabb : Panel := {r1aabbbabababbbaabbbbab with yl := r1aabbbabababbbaabbbbab.yl.mid r1aabbbabababbbaabbbbab.yr}
noncomputable def hg1aabbbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbabb : SqPack.T5.Geo12.Sd2ddc23c95ae3370.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ddc23c95ae3370.valid
theorem cents1aabbbabababbbaabbbbabb : SqPack.T5.Geo12.Sd2ddc23c95ae3370.fees.pass 15 5 (select hg1aabbbabababbbaabbbbabb hw) (select vg1aabbbabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbabb hg1aabbbabababbbaabbbbabb vg1aabbbabababbbaabbbbabb cents1aabbbabababbbaabbbbabb
theorem g1aabbbabababbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbab := cutY (region := r1aabbbabababbbaabbbbab) g1aabbbabababbbaabbbbaba g1aabbbabababbbaabbbbabb
theorem g1aabbbabababbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbba := cutX (region := r1aabbbabababbbaabbbba) g1aabbbabababbbaabbbbaa g1aabbbabababbbaabbbbab
noncomputable def r1aabbbabababbbaabbbbb : Panel := {r1aabbbabababbbaabbbb with yl := r1aabbbabababbbaabbbb.yl.mid r1aabbbabababbbaabbbb.yr}
noncomputable def hg1aabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbb : SqPack.T5.Geo12.S2aac72141c1a2d06.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aac72141c1a2d06.valid
theorem cents1aabbbabababbbaabbbbb : SqPack.T5.Geo12.S2aac72141c1a2d06.fees.pass 15 5 (select hg1aabbbabababbbaabbbbb hw) (select vg1aabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbb hg1aabbbabababbbaabbbbb vg1aabbbabababbbaabbbbb cents1aabbbabababbbaabbbbb
theorem g1aabbbabababbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbb := cutY (region := r1aabbbabababbbaabbbb) g1aabbbabababbbaabbbba g1aabbbabababbbaabbbbb
theorem g1aabbbabababbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbb := cutX (region := r1aabbbabababbbaabbb) g1aabbbabababbbaabbba g1aabbbabababbbaabbbb
theorem g1aabbbabababbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabb := cutX (region := r1aabbbabababbbaabb) g1aabbbabababbbaabba g1aabbbabababbbaabbb
theorem g1aabbbabababbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaab := cutX (region := r1aabbbabababbbaab) g1aabbbabababbbaaba g1aabbbabababbbaabb
theorem g1aabbbabababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaa := cutY (region := r1aabbbabababbbaa) g1aabbbabababbbaaa g1aabbbabababbbaab
noncomputable def r1aabbbabababbbab : Panel := {r1aabbbabababbba with xl := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def r1aabbbabababbbaba : Panel := {r1aabbbabababbbab with yr := r1aabbbabababbbab.yl.mid r1aabbbabababbbab.yr}
noncomputable def r1aabbbabababbbabaa : Panel := {r1aabbbabababbbaba with xr := r1aabbbabababbbaba.xl.mid r1aabbbabababbbaba.xr}
noncomputable def r1aabbbabababbbabaaa : Panel := {r1aabbbabababbbabaa with xr := r1aabbbabababbbabaa.xl.mid r1aabbbabababbbabaa.xr}
noncomputable def r1aabbbabababbbabaaaa : Panel := {r1aabbbabababbbabaaa with xr := r1aabbbabababbbabaaa.xl.mid r1aabbbabababbbabaaa.xr}
noncomputable def r1aabbbabababbbabaaaaa : Panel := {r1aabbbabababbbabaaaa with yr := r1aabbbabababbbabaaaa.yl.mid r1aabbbabababbbabaaaa.yr}
noncomputable def hg1aabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaa : SqPack.T5.Geo12.S09239caa73716946.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09239caa73716946.valid
theorem cents1aabbbabababbbabaaaaa : SqPack.T5.Geo12.S09239caa73716946.fees.pass 15 5 (select hg1aabbbabababbbabaaaaa hw) (select vg1aabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaa hg1aabbbabababbbabaaaaa vg1aabbbabababbbabaaaaa cents1aabbbabababbbabaaaaa
noncomputable def r1aabbbabababbbabaaaab : Panel := {r1aabbbabababbbabaaaa with yl := r1aabbbabababbbabaaaa.yl.mid r1aabbbabababbbabaaaa.yr}
noncomputable def r1aabbbabababbbabaaaaba : Panel := {r1aabbbabababbbabaaaab with xr := r1aabbbabababbbabaaaab.xl.mid r1aabbbabababbbabaaaab.xr}
noncomputable def r1aabbbabababbbabaaaabaa : Panel := {r1aabbbabababbbabaaaaba with yr := r1aabbbabababbbabaaaaba.yl.mid r1aabbbabababbbabaaaaba.yr}
noncomputable def hg1aabbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaabaa : SqPack.T5.Geo12.Se46df7941d946bdd.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46df7941d946bdd.valid
theorem cents1aabbbabababbbabaaaabaa : SqPack.T5.Geo12.Se46df7941d946bdd.fees.pass 15 5 (select hg1aabbbabababbbabaaaabaa hw) (select vg1aabbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaabaa hg1aabbbabababbbabaaaabaa vg1aabbbabababbbabaaaabaa cents1aabbbabababbbabaaaabaa
noncomputable def r1aabbbabababbbabaaaabab : Panel := {r1aabbbabababbbabaaaaba with yl := r1aabbbabababbbabaaaaba.yl.mid r1aabbbabababbbabaaaaba.yr}
noncomputable def r1aabbbabababbbabaaaababa : Panel := {r1aabbbabababbbabaaaabab with xr := r1aabbbabababbbabaaaabab.xl.mid r1aabbbabababbbabaaaabab.xr}
noncomputable def hg1aabbbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaababa : SqPack.T5.Geo12.Sa400a4195274b385.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa400a4195274b385.valid
theorem cents1aabbbabababbbabaaaababa : SqPack.T5.Geo12.Sa400a4195274b385.fees.pass 15 5 (select hg1aabbbabababbbabaaaababa hw) (select vg1aabbbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaababa hg1aabbbabababbbabaaaababa vg1aabbbabababbbabaaaababa cents1aabbbabababbbabaaaababa
noncomputable def r1aabbbabababbbabaaaababb : Panel := {r1aabbbabababbbabaaaabab with xl := r1aabbbabababbbabaaaabab.xl.mid r1aabbbabababbbabaaaabab.xr}
noncomputable def hg1aabbbabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaababb : SqPack.T5.Geo12.S54b818b8b1d2888e.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b818b8b1d2888e.valid
theorem cents1aabbbabababbbabaaaababb : SqPack.T5.Geo12.S54b818b8b1d2888e.fees.pass 15 5 (select hg1aabbbabababbbabaaaababb hw) (select vg1aabbbabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaababb hg1aabbbabababbbabaaaababb vg1aabbbabababbbabaaaababb cents1aabbbabababbbabaaaababb
theorem g1aabbbabababbbabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaabab := cutX (region := r1aabbbabababbbabaaaabab) g1aabbbabababbbabaaaababa g1aabbbabababbbabaaaababb
theorem g1aabbbabababbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaba := cutY (region := r1aabbbabababbbabaaaaba) g1aabbbabababbbabaaaabaa g1aabbbabababbbabaaaabab
noncomputable def r1aabbbabababbbabaaaabb : Panel := {r1aabbbabababbbabaaaab with xl := r1aabbbabababbbabaaaab.xl.mid r1aabbbabababbbabaaaab.xr}
noncomputable def hg1aabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaabb : SqPack.T5.Geo12.Sde7c241b17d8d8be.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7c241b17d8d8be.valid
theorem cents1aabbbabababbbabaaaabb : SqPack.T5.Geo12.Sde7c241b17d8d8be.fees.pass 15 5 (select hg1aabbbabababbbabaaaabb hw) (select vg1aabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaabb hg1aabbbabababbbabaaaabb vg1aabbbabababbbabaaaabb cents1aabbbabababbbabaaaabb
theorem g1aabbbabababbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaab := cutX (region := r1aabbbabababbbabaaaab) g1aabbbabababbbabaaaaba g1aabbbabababbbabaaaabb
theorem g1aabbbabababbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaa := cutY (region := r1aabbbabababbbabaaaa) g1aabbbabababbbabaaaaa g1aabbbabababbbabaaaab
noncomputable def r1aabbbabababbbabaaab : Panel := {r1aabbbabababbbabaaa with xl := r1aabbbabababbbabaaa.xl.mid r1aabbbabababbbabaaa.xr}
noncomputable def r1aabbbabababbbabaaaba : Panel := {r1aabbbabababbbabaaab with yr := r1aabbbabababbbabaaab.yl.mid r1aabbbabababbbabaaab.yr}
noncomputable def r1aabbbabababbbabaaabaa : Panel := {r1aabbbabababbbabaaaba with yr := r1aabbbabababbbabaaaba.yl.mid r1aabbbabababbbabaaaba.yr}
noncomputable def r1aabbbabababbbabaaabaaa : Panel := {r1aabbbabababbbabaaabaa with xr := r1aabbbabababbbabaaabaa.xl.mid r1aabbbabababbbabaaabaa.xr}
noncomputable def r1aabbbabababbbabaaabaaaa : Panel := {r1aabbbabababbbabaaabaaa with xr := r1aabbbabababbbabaaabaaa.xl.mid r1aabbbabababbbabaaabaaa.xr}
noncomputable def hg1aabbbabababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaabaaaa : SqPack.T5.Geo12.S155697b9f42f7b2f.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155697b9f42f7b2f.valid
theorem cents1aabbbabababbbabaaabaaaa : SqPack.T5.Geo12.S155697b9f42f7b2f.fees.pass 15 5 (select hg1aabbbabababbbabaaabaaaa hw) (select vg1aabbbabababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaabaaaa hg1aabbbabababbbabaaabaaaa vg1aabbbabababbbabaaabaaaa cents1aabbbabababbbabaaabaaaa
noncomputable def r1aabbbabababbbabaaabaaab : Panel := {r1aabbbabababbbabaaabaaa with xl := r1aabbbabababbbabaaabaaa.xl.mid r1aabbbabababbbabaaabaaa.xr}
noncomputable def hg1aabbbabababbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaabaaab : SqPack.T5.Geo12.Sc9b22ca7c1e04934.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b22ca7c1e04934.valid
theorem cents1aabbbabababbbabaaabaaab : SqPack.T5.Geo12.Sc9b22ca7c1e04934.fees.pass 15 5 (select hg1aabbbabababbbabaaabaaab hw) (select vg1aabbbabababbbabaaabaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaabaaab hg1aabbbabababbbabaaabaaab vg1aabbbabababbbabaaabaaab cents1aabbbabababbbabaaabaaab
theorem g1aabbbabababbbabaaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaabaaa := cutX (region := r1aabbbabababbbabaaabaaa) g1aabbbabababbbabaaabaaaa g1aabbbabababbbabaaabaaab
noncomputable def r1aabbbabababbbabaaabaab : Panel := {r1aabbbabababbbabaaabaa with xl := r1aabbbabababbbabaaabaa.xl.mid r1aabbbabababbbabaaabaa.xr}
noncomputable def hg1aabbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaabaab : SqPack.T5.Geo12.S08320756131aab64.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08320756131aab64.valid
theorem cents1aabbbabababbbabaaabaab : SqPack.T5.Geo12.S08320756131aab64.fees.pass 15 5 (select hg1aabbbabababbbabaaabaab hw) (select vg1aabbbabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaabaab hg1aabbbabababbbabaaabaab vg1aabbbabababbbabaaabaab cents1aabbbabababbbabaaabaab
theorem g1aabbbabababbbabaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaabaa := cutX (region := r1aabbbabababbbabaaabaa) g1aabbbabababbbabaaabaaa g1aabbbabababbbabaaabaab
noncomputable def r1aabbbabababbbabaaabab : Panel := {r1aabbbabababbbabaaaba with yl := r1aabbbabababbbabaaaba.yl.mid r1aabbbabababbbabaaaba.yr}
noncomputable def hg1aabbbabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaabab : SqPack.T5.Geo12.S844ae1b3f8e927f1.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844ae1b3f8e927f1.valid
theorem cents1aabbbabababbbabaaabab : SqPack.T5.Geo12.S844ae1b3f8e927f1.fees.pass 15 5 (select hg1aabbbabababbbabaaabab hw) (select vg1aabbbabababbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaabab hg1aabbbabababbbabaaabab vg1aabbbabababbbabaaabab cents1aabbbabababbbabaaabab
theorem g1aabbbabababbbabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaba := cutY (region := r1aabbbabababbbabaaaba) g1aabbbabababbbabaaabaa g1aabbbabababbbabaaabab
noncomputable def r1aabbbabababbbabaaabb : Panel := {r1aabbbabababbbabaaab with yl := r1aabbbabababbbabaaab.yl.mid r1aabbbabababbbabaaab.yr}
noncomputable def hg1aabbbabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaabb : SqPack.T5.Geo12.Se8b50c694d684309.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b50c694d684309.valid
theorem cents1aabbbabababbbabaaabb : SqPack.T5.Geo12.Se8b50c694d684309.fees.pass 15 5 (select hg1aabbbabababbbabaaabb hw) (select vg1aabbbabababbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaabb hg1aabbbabababbbabaaabb vg1aabbbabababbbabaaabb cents1aabbbabababbbabaaabb
theorem g1aabbbabababbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaab := cutY (region := r1aabbbabababbbabaaab) g1aabbbabababbbabaaaba g1aabbbabababbbabaaabb
theorem g1aabbbabababbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaa := cutX (region := r1aabbbabababbbabaaa) g1aabbbabababbbabaaaa g1aabbbabababbbabaaab
noncomputable def r1aabbbabababbbabaab : Panel := {r1aabbbabababbbabaa with xl := r1aabbbabababbbabaa.xl.mid r1aabbbabababbbabaa.xr}
noncomputable def hg1aabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaab : SqPack.T5.Geo12.S318b395fd73608eb.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318b395fd73608eb.valid
theorem cents1aabbbabababbbabaab : SqPack.T5.Geo12.S318b395fd73608eb.fees.pass 15 5 (select hg1aabbbabababbbabaab hw) (select vg1aabbbabababbbabaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaab hg1aabbbabababbbabaab vg1aabbbabababbbabaab cents1aabbbabababbbabaab
theorem g1aabbbabababbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaa := cutX (region := r1aabbbabababbbabaa) g1aabbbabababbbabaaa g1aabbbabababbbabaab
noncomputable def r1aabbbabababbbabab : Panel := {r1aabbbabababbbaba with xl := r1aabbbabababbbaba.xl.mid r1aabbbabababbbaba.xr}
noncomputable def hg1aabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabab : SqPack.T5.Geo12.S48accfb25eb689b9.fees.valid (7/131072) (15/262144) r1aabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48accfb25eb689b9.valid
theorem cents1aabbbabababbbabab : SqPack.T5.Geo12.S48accfb25eb689b9.fees.pass 15 5 (select hg1aabbbabababbbabab hw) (select vg1aabbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabab hg1aabbbabababbbabab vg1aabbbabababbbabab cents1aabbbabababbbabab
theorem g1aabbbabababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaba := cutX (region := r1aabbbabababbbaba) g1aabbbabababbbabaa g1aabbbabababbbabab
noncomputable def r1aabbbabababbbabb : Panel := {r1aabbbabababbbab with yl := r1aabbbabababbbab.yl.mid r1aabbbabababbbab.yr}
noncomputable def hg1aabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabb : SqPack.T5.Geo12.Sfb8a5fb22594f79b.fees.valid (7/131072) (15/262144) r1aabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8a5fb22594f79b.valid
theorem cents1aabbbabababbbabb : SqPack.T5.Geo12.Sfb8a5fb22594f79b.fees.pass 15 5 (select hg1aabbbabababbbabb hw) (select vg1aabbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabb hg1aabbbabababbbabb vg1aabbbabababbbabb cents1aabbbabababbbabb
theorem g1aabbbabababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbab := cutY (region := r1aabbbabababbbab) g1aabbbabababbbaba g1aabbbabababbbabb
theorem g1aabbbabababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbba := cutX (region := r1aabbbabababbba) g1aabbbabababbbaa g1aabbbabababbbab
noncomputable def r1aabbbabababbbb : Panel := {r1aabbbabababbb with yl := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbba : Panel := {r1aabbbabababbbb with xr := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def r1aabbbabababbbbaa : Panel := {r1aabbbabababbbba with yr := r1aabbbabababbbba.yl.mid r1aabbbabababbbba.yr}
noncomputable def r1aabbbabababbbbaaa : Panel := {r1aabbbabababbbbaa with xr := r1aabbbabababbbbaa.xl.mid r1aabbbabababbbbaa.xr}
noncomputable def hg1aabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaaa : SqPack.T5.Geo12.S95af7dc2cb6695f6.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95af7dc2cb6695f6.valid
theorem cents1aabbbabababbbbaaa : SqPack.T5.Geo12.S95af7dc2cb6695f6.fees.pass 15 5 (select hg1aabbbabababbbbaaa hw) (select vg1aabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaaa hg1aabbbabababbbbaaa vg1aabbbabababbbbaaa cents1aabbbabababbbbaaa
noncomputable def r1aabbbabababbbbaab : Panel := {r1aabbbabababbbbaa with xl := r1aabbbabababbbbaa.xl.mid r1aabbbabababbbbaa.xr}
noncomputable def r1aabbbabababbbbaaba : Panel := {r1aabbbabababbbbaab with xr := r1aabbbabababbbbaab.xl.mid r1aabbbabababbbbaab.xr}
noncomputable def r1aabbbabababbbbaabaa : Panel := {r1aabbbabababbbbaaba with xr := r1aabbbabababbbbaaba.xl.mid r1aabbbabababbbbaaba.xr}
noncomputable def hg1aabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabaa : SqPack.T5.Geo12.S084b68bfcf3f2cdb.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084b68bfcf3f2cdb.valid
theorem cents1aabbbabababbbbaabaa : SqPack.T5.Geo12.S084b68bfcf3f2cdb.fees.pass 15 5 (select hg1aabbbabababbbbaabaa hw) (select vg1aabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabaa hg1aabbbabababbbbaabaa vg1aabbbabababbbbaabaa cents1aabbbabababbbbaabaa
noncomputable def r1aabbbabababbbbaabab : Panel := {r1aabbbabababbbbaaba with xl := r1aabbbabababbbbaaba.xl.mid r1aabbbabababbbbaaba.xr}
noncomputable def r1aabbbabababbbbaababa : Panel := {r1aabbbabababbbbaabab with yr := r1aabbbabababbbbaabab.yl.mid r1aabbbabababbbbaabab.yr}
noncomputable def r1aabbbabababbbbaababaa : Panel := {r1aabbbabababbbbaababa with yr := r1aabbbabababbbbaababa.yl.mid r1aabbbabababbbbaababa.yr}
noncomputable def hg1aabbbabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaababaa : SqPack.T5.Geo12.S1be96be69a84f20f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be96be69a84f20f.valid
theorem cents1aabbbabababbbbaababaa : SqPack.T5.Geo12.S1be96be69a84f20f.fees.pass 15 5 (select hg1aabbbabababbbbaababaa hw) (select vg1aabbbabababbbbaababaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaababaa hg1aabbbabababbbbaababaa vg1aabbbabababbbbaababaa cents1aabbbabababbbbaababaa
noncomputable def r1aabbbabababbbbaababab : Panel := {r1aabbbabababbbbaababa with yl := r1aabbbabababbbbaababa.yl.mid r1aabbbabababbbbaababa.yr}
noncomputable def r1aabbbabababbbbaabababa : Panel := {r1aabbbabababbbbaababab with xr := r1aabbbabababbbbaababab.xl.mid r1aabbbabababbbbaababab.xr}
noncomputable def hg1aabbbabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabababa : SqPack.T5.Geo12.S7acba7c95a09122b.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acba7c95a09122b.valid
theorem cents1aabbbabababbbbaabababa : SqPack.T5.Geo12.S7acba7c95a09122b.fees.pass 15 5 (select hg1aabbbabababbbbaabababa hw) (select vg1aabbbabababbbbaabababa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabababa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabababa hg1aabbbabababbbbaabababa vg1aabbbabababbbbaabababa cents1aabbbabababbbbaabababa
noncomputable def r1aabbbabababbbbaabababb : Panel := {r1aabbbabababbbbaababab with xl := r1aabbbabababbbbaababab.xl.mid r1aabbbabababbbbaababab.xr}
noncomputable def r1aabbbabababbbbaabababba : Panel := {r1aabbbabababbbbaabababb with xr := r1aabbbabababbbbaabababb.xl.mid r1aabbbabababbbbaabababb.xr}
noncomputable def hg1aabbbabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabababba : SqPack.T5.Geo12.S09852bdc722eeeb3.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09852bdc722eeeb3.valid
theorem cents1aabbbabababbbbaabababba : SqPack.T5.Geo12.S09852bdc722eeeb3.fees.pass 15 5 (select hg1aabbbabababbbbaabababba hw) (select vg1aabbbabababbbbaabababba vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabababba hg1aabbbabababbbbaabababba vg1aabbbabababbbbaabababba cents1aabbbabababbbbaabababba
noncomputable def r1aabbbabababbbbaabababbb : Panel := {r1aabbbabababbbbaabababb with xl := r1aabbbabababbbbaabababb.xl.mid r1aabbbabababbbbaabababb.xr}
noncomputable def hg1aabbbabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabababbb : SqPack.T5.Geo12.Sbfec1a3e7cc7232c.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfec1a3e7cc7232c.valid
theorem cents1aabbbabababbbbaabababbb : SqPack.T5.Geo12.Sbfec1a3e7cc7232c.fees.pass 15 5 (select hg1aabbbabababbbbaabababbb hw) (select vg1aabbbabababbbbaabababbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabababbb hg1aabbbabababbbbaabababbb vg1aabbbabababbbbaabababbb cents1aabbbabababbbbaabababbb
theorem g1aabbbabababbbbaabababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabababb := cutX (region := r1aabbbabababbbbaabababb) g1aabbbabababbbbaabababba g1aabbbabababbbbaabababbb
theorem g1aabbbabababbbbaababab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababab := cutX (region := r1aabbbabababbbbaababab) g1aabbbabababbbbaabababa g1aabbbabababbbbaabababb
theorem g1aabbbabababbbbaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababa := cutY (region := r1aabbbabababbbbaababa) g1aabbbabababbbbaababaa g1aabbbabababbbbaababab
noncomputable def r1aabbbabababbbbaababb : Panel := {r1aabbbabababbbbaabab with yl := r1aabbbabababbbbaabab.yl.mid r1aabbbabababbbbaabab.yr}
noncomputable def r1aabbbabababbbbaababba : Panel := {r1aabbbabababbbbaababb with xr := r1aabbbabababbbbaababb.xl.mid r1aabbbabababbbbaababb.xr}
noncomputable def r1aabbbabababbbbaababbaa : Panel := {r1aabbbabababbbbaababba with yr := r1aabbbabababbbbaababba.yl.mid r1aabbbabababbbbaababba.yr}
noncomputable def r1aabbbabababbbbaababbaaa : Panel := {r1aabbbabababbbbaababbaa with xr := r1aabbbabababbbbaababbaa.xl.mid r1aabbbabababbbbaababbaa.xr}
noncomputable def hg1aabbbabababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaababbaaa : SqPack.T5.Geo12.S106bfad370c602d6.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106bfad370c602d6.valid
theorem cents1aabbbabababbbbaababbaaa : SqPack.T5.Geo12.S106bfad370c602d6.fees.pass 15 5 (select hg1aabbbabababbbbaababbaaa hw) (select vg1aabbbabababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaababbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaababbaaa hg1aabbbabababbbbaababbaaa vg1aabbbabababbbbaababbaaa cents1aabbbabababbbbaababbaaa
noncomputable def r1aabbbabababbbbaababbaab : Panel := {r1aabbbabababbbbaababbaa with xl := r1aabbbabababbbbaababbaa.xl.mid r1aabbbabababbbbaababbaa.xr}
noncomputable def hg1aabbbabababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaababbaab : SqPack.T5.Geo12.Sfce68c7de6e4494d.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce68c7de6e4494d.valid
theorem cents1aabbbabababbbbaababbaab : SqPack.T5.Geo12.Sfce68c7de6e4494d.fees.pass 15 5 (select hg1aabbbabababbbbaababbaab hw) (select vg1aabbbabababbbbaababbaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaababbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaababbaab hg1aabbbabababbbbaababbaab vg1aabbbabababbbbaababbaab cents1aabbbabababbbbaababbaab
theorem g1aabbbabababbbbaababbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababbaa := cutX (region := r1aabbbabababbbbaababbaa) g1aabbbabababbbbaababbaaa g1aabbbabababbbbaababbaab
noncomputable def r1aabbbabababbbbaababbab : Panel := {r1aabbbabababbbbaababba with yl := r1aabbbabababbbbaababba.yl.mid r1aabbbabababbbbaababba.yr}
noncomputable def hg1aabbbabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaababbab : SqPack.T5.Geo12.S5459a541d9aaf887.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5459a541d9aaf887.valid
theorem cents1aabbbabababbbbaababbab : SqPack.T5.Geo12.S5459a541d9aaf887.fees.pass 15 5 (select hg1aabbbabababbbbaababbab hw) (select vg1aabbbabababbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaababbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaababbab hg1aabbbabababbbbaababbab vg1aabbbabababbbbaababbab cents1aabbbabababbbbaababbab
theorem g1aabbbabababbbbaababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababba := cutY (region := r1aabbbabababbbbaababba) g1aabbbabababbbbaababbaa g1aabbbabababbbbaababbab
noncomputable def r1aabbbabababbbbaababbb : Panel := {r1aabbbabababbbbaababb with xl := r1aabbbabababbbbaababb.xl.mid r1aabbbabababbbbaababb.xr}
noncomputable def hg1aabbbabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaababbb : SqPack.T5.Geo12.S964c87e69f99dc87.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964c87e69f99dc87.valid
theorem cents1aabbbabababbbbaababbb : SqPack.T5.Geo12.S964c87e69f99dc87.fees.pass 15 5 (select hg1aabbbabababbbbaababbb hw) (select vg1aabbbabababbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaababbb hg1aabbbabababbbbaababbb vg1aabbbabababbbbaababbb cents1aabbbabababbbbaababbb
theorem g1aabbbabababbbbaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaababb := cutX (region := r1aabbbabababbbbaababb) g1aabbbabababbbbaababba g1aabbbabababbbbaababbb
theorem g1aabbbabababbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabab := cutY (region := r1aabbbabababbbbaabab) g1aabbbabababbbbaababa g1aabbbabababbbbaababb
theorem g1aabbbabababbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaaba := cutX (region := r1aabbbabababbbbaaba) g1aabbbabababbbbaabaa g1aabbbabababbbbaabab
noncomputable def r1aabbbabababbbbaabb : Panel := {r1aabbbabababbbbaab with xl := r1aabbbabababbbbaab.xl.mid r1aabbbabababbbbaab.xr}
noncomputable def r1aabbbabababbbbaabba : Panel := {r1aabbbabababbbbaabb with xr := r1aabbbabababbbbaabb.xl.mid r1aabbbabababbbbaabb.xr}
noncomputable def r1aabbbabababbbbaabbaa : Panel := {r1aabbbabababbbbaabba with yr := r1aabbbabababbbbaabba.yl.mid r1aabbbabababbbbaabba.yr}
noncomputable def r1aabbbabababbbbaabbaaa : Panel := {r1aabbbabababbbbaabbaa with xr := r1aabbbabababbbbaabbaa.xl.mid r1aabbbabababbbbaabbaa.xr}
noncomputable def r1aabbbabababbbbaabbaaaa : Panel := {r1aabbbabababbbbaabbaaa with yr := r1aabbbabababbbbaabbaaa.yl.mid r1aabbbabababbbbaabbaaa.yr}
noncomputable def r1aabbbabababbbbaabbaaaaa : Panel := {r1aabbbabababbbbaabbaaaa with xr := r1aabbbabababbbbaabbaaaa.xl.mid r1aabbbabababbbbaabbaaaa.xr}
noncomputable def hg1aabbbabababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaaaaa : SqPack.T5.Geo12.Sd2ec836ddfc86114.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ec836ddfc86114.valid
theorem cents1aabbbabababbbbaabbaaaaa : SqPack.T5.Geo12.Sd2ec836ddfc86114.fees.pass 15 5 (select hg1aabbbabababbbbaabbaaaaa hw) (select vg1aabbbabababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaaaaa hg1aabbbabababbbbaabbaaaaa vg1aabbbabababbbbaabbaaaaa cents1aabbbabababbbbaabbaaaaa
noncomputable def r1aabbbabababbbbaabbaaaab : Panel := {r1aabbbabababbbbaabbaaaa with xl := r1aabbbabababbbbaabbaaaa.xl.mid r1aabbbabababbbbaabbaaaa.xr}
noncomputable def hg1aabbbabababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaaaab : SqPack.T5.Geo12.Sa16d653fbece2420.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16d653fbece2420.valid
theorem cents1aabbbabababbbbaabbaaaab : SqPack.T5.Geo12.Sa16d653fbece2420.fees.pass 15 5 (select hg1aabbbabababbbbaabbaaaab hw) (select vg1aabbbabababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaaaab hg1aabbbabababbbbaabbaaaab vg1aabbbabababbbbaabbaaaab cents1aabbbabababbbbaabbaaaab
theorem g1aabbbabababbbbaabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaaa := cutX (region := r1aabbbabababbbbaabbaaaa) g1aabbbabababbbbaabbaaaaa g1aabbbabababbbbaabbaaaab
noncomputable def r1aabbbabababbbbaabbaaab : Panel := {r1aabbbabababbbbaabbaaa with yl := r1aabbbabababbbbaabbaaa.yl.mid r1aabbbabababbbbaabbaaa.yr}
noncomputable def hg1aabbbabababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaaab : SqPack.T5.Geo12.S22790e3f1c6c7f5f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22790e3f1c6c7f5f.valid
theorem cents1aabbbabababbbbaabbaaab : SqPack.T5.Geo12.S22790e3f1c6c7f5f.fees.pass 15 5 (select hg1aabbbabababbbbaabbaaab hw) (select vg1aabbbabababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaaab hg1aabbbabababbbbaabbaaab vg1aabbbabababbbbaabbaaab cents1aabbbabababbbbaabbaaab
theorem g1aabbbabababbbbaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaa := cutY (region := r1aabbbabababbbbaabbaaa) g1aabbbabababbbbaabbaaaa g1aabbbabababbbbaabbaaab
noncomputable def r1aabbbabababbbbaabbaab : Panel := {r1aabbbabababbbbaabbaa with xl := r1aabbbabababbbbaabbaa.xl.mid r1aabbbabababbbbaabbaa.xr}
noncomputable def hg1aabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaab : SqPack.T5.Geo12.Sfbbafa782e51084e.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbafa782e51084e.valid
theorem cents1aabbbabababbbbaabbaab : SqPack.T5.Geo12.Sfbbafa782e51084e.fees.pass 15 5 (select hg1aabbbabababbbbaabbaab hw) (select vg1aabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaab hg1aabbbabababbbbaabbaab vg1aabbbabababbbbaabbaab cents1aabbbabababbbbaabbaab
theorem g1aabbbabababbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaa := cutX (region := r1aabbbabababbbbaabbaa) g1aabbbabababbbbaabbaaa g1aabbbabababbbbaabbaab
noncomputable def r1aabbbabababbbbaabbab : Panel := {r1aabbbabababbbbaabba with yl := r1aabbbabababbbbaabba.yl.mid r1aabbbabababbbbaabba.yr}
noncomputable def hg1aabbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbab : SqPack.T5.Geo12.Sbedc9f5f54bbbcbe.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedc9f5f54bbbcbe.valid
theorem cents1aabbbabababbbbaabbab : SqPack.T5.Geo12.Sbedc9f5f54bbbcbe.fees.pass 15 5 (select hg1aabbbabababbbbaabbab hw) (select vg1aabbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbab hg1aabbbabababbbbaabbab vg1aabbbabababbbbaabbab cents1aabbbabababbbbaabbab
theorem g1aabbbabababbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabba := cutY (region := r1aabbbabababbbbaabba) g1aabbbabababbbbaabbaa g1aabbbabababbbbaabbab
noncomputable def r1aabbbabababbbbaabbb : Panel := {r1aabbbabababbbbaabb with xl := r1aabbbabababbbbaabb.xl.mid r1aabbbabababbbbaabb.xr}
noncomputable def hg1aabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbb : SqPack.T5.Geo12.Sfb8ba2d6a2efb54f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8ba2d6a2efb54f.valid
theorem cents1aabbbabababbbbaabbb : SqPack.T5.Geo12.Sfb8ba2d6a2efb54f.fees.pass 15 5 (select hg1aabbbabababbbbaabbb hw) (select vg1aabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbb hg1aabbbabababbbbaabbb vg1aabbbabababbbbaabbb cents1aabbbabababbbbaabbb
theorem g1aabbbabababbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabb := cutX (region := r1aabbbabababbbbaabb) g1aabbbabababbbbaabba g1aabbbabababbbbaabbb
theorem g1aabbbabababbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaab := cutX (region := r1aabbbabababbbbaab) g1aabbbabababbbbaaba g1aabbbabababbbbaabb
theorem g1aabbbabababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaa := cutX (region := r1aabbbabababbbbaa) g1aabbbabababbbbaaa g1aabbbabababbbbaab
noncomputable def r1aabbbabababbbbab : Panel := {r1aabbbabababbbba with yl := r1aabbbabababbbba.yl.mid r1aabbbabababbbba.yr}
noncomputable def r1aabbbabababbbbaba : Panel := {r1aabbbabababbbbab with xr := r1aabbbabababbbbab.xl.mid r1aabbbabababbbbab.xr}
noncomputable def r1aabbbabababbbbabaa : Panel := {r1aabbbabababbbbaba with yr := r1aabbbabababbbbaba.yl.mid r1aabbbabababbbbaba.yr}
noncomputable def hg1aabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabaa : SqPack.T5.Geo12.Sb64bbd460bba0654.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64bbd460bba0654.valid
theorem cents1aabbbabababbbbabaa : SqPack.T5.Geo12.Sb64bbd460bba0654.fees.pass 15 5 (select hg1aabbbabababbbbabaa hw) (select vg1aabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabaa hg1aabbbabababbbbabaa vg1aabbbabababbbbabaa cents1aabbbabababbbbabaa
noncomputable def r1aabbbabababbbbabab : Panel := {r1aabbbabababbbbaba with yl := r1aabbbabababbbbaba.yl.mid r1aabbbabababbbbaba.yr}
noncomputable def r1aabbbabababbbbababa : Panel := {r1aabbbabababbbbabab with xr := r1aabbbabababbbbabab.xl.mid r1aabbbabababbbbabab.xr}
noncomputable def hg1aabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababa : SqPack.T5.Geo12.S327b9f2cfd07e51f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327b9f2cfd07e51f.valid
theorem cents1aabbbabababbbbababa : SqPack.T5.Geo12.S327b9f2cfd07e51f.fees.pass 15 5 (select hg1aabbbabababbbbababa hw) (select vg1aabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbabababbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababa hg1aabbbabababbbbababa vg1aabbbabababbbbababa cents1aabbbabababbbbababa
noncomputable def r1aabbbabababbbbababb : Panel := {r1aabbbabababbbbabab with xl := r1aabbbabababbbbabab.xl.mid r1aabbbabababbbbabab.xr}
noncomputable def r1aabbbabababbbbababba : Panel := {r1aabbbabababbbbababb with xr := r1aabbbabababbbbababb.xl.mid r1aabbbabababbbbababb.xr}
noncomputable def hg1aabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababba : SqPack.T5.Geo12.Sb562b9efb2c5e66a.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb562b9efb2c5e66a.valid
theorem cents1aabbbabababbbbababba : SqPack.T5.Geo12.Sb562b9efb2c5e66a.fees.pass 15 5 (select hg1aabbbabababbbbababba hw) (select vg1aabbbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbbabababbbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababba hg1aabbbabababbbbababba vg1aabbbabababbbbababba cents1aabbbabababbbbababba
noncomputable def r1aabbbabababbbbababbb : Panel := {r1aabbbabababbbbababb with xl := r1aabbbabababbbbababb.xl.mid r1aabbbabababbbbababb.xr}
noncomputable def r1aabbbabababbbbababbba : Panel := {r1aabbbabababbbbababbb with xr := r1aabbbabababbbbababbb.xl.mid r1aabbbabababbbbababbb.xr}
noncomputable def hg1aabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbba : SqPack.T5.Geo12.S74d594abe738b8af.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d594abe738b8af.valid
theorem cents1aabbbabababbbbababbba : SqPack.T5.Geo12.S74d594abe738b8af.fees.pass 15 5 (select hg1aabbbabababbbbababbba hw) (select vg1aabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbba hg1aabbbabababbbbababbba vg1aabbbabababbbbababbba cents1aabbbabababbbbababbba
noncomputable def r1aabbbabababbbbababbbb : Panel := {r1aabbbabababbbbababbb with xl := r1aabbbabababbbbababbb.xl.mid r1aabbbabababbbbababbb.xr}
noncomputable def r1aabbbabababbbbababbbba : Panel := {r1aabbbabababbbbababbbb with xr := r1aabbbabababbbbababbbb.xl.mid r1aabbbabababbbbababbbb.xr}
noncomputable def r1aabbbabababbbbababbbbaa : Panel := {r1aabbbabababbbbababbbba with yr := r1aabbbabababbbbababbbba.yl.mid r1aabbbabababbbbababbbba.yr}
noncomputable def hg1aabbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbaa : SqPack.T5.Geo12.Sf522278812105471.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf522278812105471.valid
theorem cents1aabbbabababbbbababbbbaa : SqPack.T5.Geo12.Sf522278812105471.fees.pass 15 5 (select hg1aabbbabababbbbababbbbaa hw) (select vg1aabbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbaa hg1aabbbabababbbbababbbbaa vg1aabbbabababbbbababbbbaa cents1aabbbabababbbbababbbbaa
noncomputable def r1aabbbabababbbbababbbbab : Panel := {r1aabbbabababbbbababbbba with yl := r1aabbbabababbbbababbbba.yl.mid r1aabbbabababbbbababbbba.yr}
noncomputable def hg1aabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbab : SqPack.T5.Geo12.S705e59b150f7acd0.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705e59b150f7acd0.valid
theorem cents1aabbbabababbbbababbbbab : SqPack.T5.Geo12.S705e59b150f7acd0.fees.pass 15 5 (select hg1aabbbabababbbbababbbbab hw) (select vg1aabbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbab hg1aabbbabababbbbababbbbab vg1aabbbabababbbbababbbbab cents1aabbbabababbbbababbbbab
theorem g1aabbbabababbbbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbba := cutY (region := r1aabbbabababbbbababbbba) g1aabbbabababbbbababbbbaa g1aabbbabababbbbababbbbab
noncomputable def r1aabbbabababbbbababbbbb : Panel := {r1aabbbabababbbbababbbb with xl := r1aabbbabababbbbababbbb.xl.mid r1aabbbabababbbbababbbb.xr}
noncomputable def hg1aabbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbb : SqPack.T5.Geo12.S5f31cf13ed2006a7.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f31cf13ed2006a7.valid
theorem cents1aabbbabababbbbababbbbb : SqPack.T5.Geo12.S5f31cf13ed2006a7.fees.pass 15 5 (select hg1aabbbabababbbbababbbbb hw) (select vg1aabbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbb hg1aabbbabababbbbababbbbb vg1aabbbabababbbbababbbbb cents1aabbbabababbbbababbbbb
theorem g1aabbbabababbbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbb := cutX (region := r1aabbbabababbbbababbbb) g1aabbbabababbbbababbbba g1aabbbabababbbbababbbbb
theorem g1aabbbabababbbbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbb := cutX (region := r1aabbbabababbbbababbb) g1aabbbabababbbbababbba g1aabbbabababbbbababbbb
theorem g1aabbbabababbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababb := cutX (region := r1aabbbabababbbbababb) g1aabbbabababbbbababba g1aabbbabababbbbababbb
theorem g1aabbbabababbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabab := cutX (region := r1aabbbabababbbbabab) g1aabbbabababbbbababa g1aabbbabababbbbababb
theorem g1aabbbabababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaba := cutY (region := r1aabbbabababbbbaba) g1aabbbabababbbbabaa g1aabbbabababbbbabab
noncomputable def r1aabbbabababbbbabb : Panel := {r1aabbbabababbbbab with xl := r1aabbbabababbbbab.xl.mid r1aabbbabababbbbab.xr}
noncomputable def r1aabbbabababbbbabba : Panel := {r1aabbbabababbbbabb with yr := r1aabbbabababbbbabb.yl.mid r1aabbbabababbbbabb.yr}
noncomputable def r1aabbbabababbbbabbaa : Panel := {r1aabbbabababbbbabba with xr := r1aabbbabababbbbabba.xl.mid r1aabbbabababbbbabba.xr}
noncomputable def r1aabbbabababbbbabbaaa : Panel := {r1aabbbabababbbbabbaa with yr := r1aabbbabababbbbabbaa.yl.mid r1aabbbabababbbbabbaa.yr}
noncomputable def r1aabbbabababbbbabbaaaa : Panel := {r1aabbbabababbbbabbaaa with xr := r1aabbbabababbbbabbaaa.xl.mid r1aabbbabababbbbabbaaa.xr}
noncomputable def r1aabbbabababbbbabbaaaaa : Panel := {r1aabbbabababbbbabbaaaa with xr := r1aabbbabababbbbabbaaaa.xl.mid r1aabbbabababbbbabbaaaa.xr}
noncomputable def hg1aabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaaa : SqPack.T5.Geo12.S0c3c742017272864.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3c742017272864.valid
theorem cents1aabbbabababbbbabbaaaaa : SqPack.T5.Geo12.S0c3c742017272864.fees.pass 15 5 (select hg1aabbbabababbbbabbaaaaa hw) (select vg1aabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaaa hg1aabbbabababbbbabbaaaaa vg1aabbbabababbbbabbaaaaa cents1aabbbabababbbbabbaaaaa
noncomputable def r1aabbbabababbbbabbaaaab : Panel := {r1aabbbabababbbbabbaaaa with xl := r1aabbbabababbbbabbaaaa.xl.mid r1aabbbabababbbbabbaaaa.xr}
noncomputable def hg1aabbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaab : SqPack.T5.Geo12.S027ab76312b97a97.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027ab76312b97a97.valid
theorem cents1aabbbabababbbbabbaaaab : SqPack.T5.Geo12.S027ab76312b97a97.fees.pass 15 5 (select hg1aabbbabababbbbabbaaaab hw) (select vg1aabbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaab hg1aabbbabababbbbabbaaaab vg1aabbbabababbbbabbaaaab cents1aabbbabababbbbabbaaaab
theorem g1aabbbabababbbbabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaa := cutX (region := r1aabbbabababbbbabbaaaa) g1aabbbabababbbbabbaaaaa g1aabbbabababbbbabbaaaab
noncomputable def r1aabbbabababbbbabbaaab : Panel := {r1aabbbabababbbbabbaaa with xl := r1aabbbabababbbbabbaaa.xl.mid r1aabbbabababbbbabbaaa.xr}
noncomputable def hg1aabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaab : SqPack.T5.Geo12.See9e66c4737d01da.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9e66c4737d01da.valid
theorem cents1aabbbabababbbbabbaaab : SqPack.T5.Geo12.See9e66c4737d01da.fees.pass 15 5 (select hg1aabbbabababbbbabbaaab hw) (select vg1aabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaab hg1aabbbabababbbbabbaaab vg1aabbbabababbbbabbaaab cents1aabbbabababbbbabbaaab
theorem g1aabbbabababbbbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaa := cutX (region := r1aabbbabababbbbabbaaa) g1aabbbabababbbbabbaaaa g1aabbbabababbbbabbaaab
noncomputable def r1aabbbabababbbbabbaab : Panel := {r1aabbbabababbbbabbaa with yl := r1aabbbabababbbbabbaa.yl.mid r1aabbbabababbbbabbaa.yr}
noncomputable def hg1aabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaab : SqPack.T5.Geo12.S6d849cff1463c0b9.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d849cff1463c0b9.valid
theorem cents1aabbbabababbbbabbaab : SqPack.T5.Geo12.S6d849cff1463c0b9.fees.pass 15 5 (select hg1aabbbabababbbbabbaab hw) (select vg1aabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaab hg1aabbbabababbbbabbaab vg1aabbbabababbbbabbaab cents1aabbbabababbbbabbaab
theorem g1aabbbabababbbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaa := cutY (region := r1aabbbabababbbbabbaa) g1aabbbabababbbbabbaaa g1aabbbabababbbbabbaab
noncomputable def r1aabbbabababbbbabbab : Panel := {r1aabbbabababbbbabba with xl := r1aabbbabababbbbabba.xl.mid r1aabbbabababbbbabba.xr}
noncomputable def hg1aabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbab : SqPack.T5.Geo12.S5e0b354d5471b7f3.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0b354d5471b7f3.valid
theorem cents1aabbbabababbbbabbab : SqPack.T5.Geo12.S5e0b354d5471b7f3.fees.pass 15 5 (select hg1aabbbabababbbbabbab hw) (select vg1aabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbab hg1aabbbabababbbbabbab vg1aabbbabababbbbabbab cents1aabbbabababbbbabbab
theorem g1aabbbabababbbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabba := cutX (region := r1aabbbabababbbbabba) g1aabbbabababbbbabbaa g1aabbbabababbbbabbab
noncomputable def r1aabbbabababbbbabbb : Panel := {r1aabbbabababbbbabb with yl := r1aabbbabababbbbabb.yl.mid r1aabbbabababbbbabb.yr}
noncomputable def hg1aabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbb : SqPack.T5.Geo12.Sba9dd55495a53551.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9dd55495a53551.valid
theorem cents1aabbbabababbbbabbb : SqPack.T5.Geo12.Sba9dd55495a53551.fees.pass 15 5 (select hg1aabbbabababbbbabbb hw) (select vg1aabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbb hg1aabbbabababbbbabbb vg1aabbbabababbbbabbb cents1aabbbabababbbbabbb
theorem g1aabbbabababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabb := cutY (region := r1aabbbabababbbbabb) g1aabbbabababbbbabba g1aabbbabababbbbabbb
theorem g1aabbbabababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbab := cutX (region := r1aabbbabababbbbab) g1aabbbabababbbbaba g1aabbbabababbbbabb
theorem g1aabbbabababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbba := cutY (region := r1aabbbabababbbba) g1aabbbabababbbbaa g1aabbbabababbbbab
noncomputable def r1aabbbabababbbbb : Panel := {r1aabbbabababbbb with xl := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def hg1aabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbb : SqPack.T5.Geo12.Sa7a004fb813bb070.fees.valid (7/131072) (15/262144) r1aabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a004fb813bb070.valid
theorem cents1aabbbabababbbbb : SqPack.T5.Geo12.Sa7a004fb813bb070.fees.pass 15 5 (select hg1aabbbabababbbbb hw) (select vg1aabbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbb hg1aabbbabababbbbb vg1aabbbabababbbbb cents1aabbbabababbbbb
theorem g1aabbbabababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbb := cutX (region := r1aabbbabababbbb) g1aabbbabababbbba g1aabbbabababbbbb
theorem g1aabbbabababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbb := cutY (region := r1aabbbabababbb) g1aabbbabababbba g1aabbbabababbbb
theorem g1aabbbabababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababb := cutX (region := r1aabbbabababb) g1aabbbabababba g1aabbbabababbb
#print axioms g1aabbbabababb
end SqPack.T5.Cell20.Alt15N5B0
