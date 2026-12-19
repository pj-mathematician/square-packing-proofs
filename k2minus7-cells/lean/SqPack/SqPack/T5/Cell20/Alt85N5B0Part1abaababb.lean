import SqPack.T5.Geo12.P08685
import SqPack.T5.Geo12.P08686
import SqPack.T5.Geo12.P09110
import SqPack.T5.Geo12.P09111
import SqPack.T5.Geo12.P09112
import SqPack.T5.Geo12.P09470
import SqPack.T5.Geo12.P09572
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
noncomputable def r1abaababb : Panel := {r1abaabab with yl := r1abaabab.yl.mid r1abaabab.yr}
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def hg1abaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababba : SqPack.T5.Geo12.Sefd1026e213729f1.fees.valid (1/16384) (3/32768) r1abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd1026e213729f1.valid
theorem cents1abaababba : SqPack.T5.Geo12.Sefd1026e213729f1.fees.pass 85 5 (select hg1abaababba hw) (select vg1abaababba vw) = true := by decide +kernel
theorem g1abaababba : At table 85 5 (1/16384) (3/32768) r1abaababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababba hg1abaababba vg1abaababba cents1abaababba
noncomputable def r1abaababbb : Panel := {r1abaababb with xl := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with yr := r1abaababbb.yl.mid r1abaababbb.yr}
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with xr := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def r1abaababbbaaa : Panel := {r1abaababbbaa with yr := r1abaababbbaa.yl.mid r1abaababbbaa.yr}
noncomputable def hg1abaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaa : SqPack.T5.Geo12.S03d207c13e1217b6.fees.valid (1/16384) (3/32768) r1abaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d207c13e1217b6.valid
theorem cents1abaababbbaaa : SqPack.T5.Geo12.S03d207c13e1217b6.fees.pass 85 5 (select hg1abaababbbaaa hw) (select vg1abaababbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaa hg1abaababbbaaa vg1abaababbbaaa cents1abaababbbaaa
noncomputable def r1abaababbbaab : Panel := {r1abaababbbaa with yl := r1abaababbbaa.yl.mid r1abaababbbaa.yr}
noncomputable def r1abaababbbaaba : Panel := {r1abaababbbaab with xr := r1abaababbbaab.xl.mid r1abaababbbaab.xr}
noncomputable def hg1abaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaba : SqPack.T5.Geo12.Sc2629d4a7c3264dd.fees.valid (1/16384) (3/32768) r1abaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2629d4a7c3264dd.valid
theorem cents1abaababbbaaba : SqPack.T5.Geo12.Sc2629d4a7c3264dd.fees.pass 85 5 (select hg1abaababbbaaba hw) (select vg1abaababbbaaba vw) = true := by decide +kernel
theorem g1abaababbbaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaba hg1abaababbbaaba vg1abaababbbaaba cents1abaababbbaaba
noncomputable def r1abaababbbaabb : Panel := {r1abaababbbaab with xl := r1abaababbbaab.xl.mid r1abaababbbaab.xr}
noncomputable def r1abaababbbaabba : Panel := {r1abaababbbaabb with xr := r1abaababbbaabb.xl.mid r1abaababbbaabb.xr}
noncomputable def hg1abaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabba : SqPack.T5.Geo12.S6695133c9dd5871a.fees.valid (1/16384) (3/32768) r1abaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6695133c9dd5871a.valid
theorem cents1abaababbbaabba : SqPack.T5.Geo12.S6695133c9dd5871a.fees.pass 85 5 (select hg1abaababbbaabba hw) (select vg1abaababbbaabba vw) = true := by decide +kernel
theorem g1abaababbbaabba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabba hg1abaababbbaabba vg1abaababbbaabba cents1abaababbbaabba
noncomputable def r1abaababbbaabbb : Panel := {r1abaababbbaabb with xl := r1abaababbbaabb.xl.mid r1abaababbbaabb.xr}
noncomputable def r1abaababbbaabbba : Panel := {r1abaababbbaabbb with xr := r1abaababbbaabbb.xl.mid r1abaababbbaabbb.xr}
noncomputable def hg1abaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbba : SqPack.T5.Geo12.S17e394351aaa0a4a.fees.valid (1/16384) (3/32768) r1abaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e394351aaa0a4a.valid
theorem cents1abaababbbaabbba : SqPack.T5.Geo12.S17e394351aaa0a4a.fees.pass 85 5 (select hg1abaababbbaabbba hw) (select vg1abaababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbbaabbba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbba hg1abaababbbaabbba vg1abaababbbaabbba cents1abaababbbaabbba
noncomputable def r1abaababbbaabbbb : Panel := {r1abaababbbaabbb with xl := r1abaababbbaabbb.xl.mid r1abaababbbaabbb.xr}
noncomputable def r1abaababbbaabbbba : Panel := {r1abaababbbaabbbb with yr := r1abaababbbaabbbb.yl.mid r1abaababbbaabbbb.yr}
noncomputable def r1abaababbbaabbbbaa : Panel := {r1abaababbbaabbbba with xr := r1abaababbbaabbbba.xl.mid r1abaababbbaabbbba.xr}
noncomputable def hg1abaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbaa : SqPack.T5.Geo12.Scdb705d32e602189.fees.valid (1/16384) (3/32768) r1abaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb705d32e602189.valid
theorem cents1abaababbbaabbbbaa : SqPack.T5.Geo12.Scdb705d32e602189.fees.pass 85 5 (select hg1abaababbbaabbbbaa hw) (select vg1abaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbaa hg1abaababbbaabbbbaa vg1abaababbbaabbbbaa cents1abaababbbaabbbbaa
noncomputable def r1abaababbbaabbbbab : Panel := {r1abaababbbaabbbba with xl := r1abaababbbaabbbba.xl.mid r1abaababbbaabbbba.xr}
noncomputable def hg1abaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbab : SqPack.T5.Geo12.S2ff4227f9d7320c4.fees.valid (1/16384) (3/32768) r1abaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff4227f9d7320c4.valid
theorem cents1abaababbbaabbbbab : SqPack.T5.Geo12.S2ff4227f9d7320c4.fees.pass 85 5 (select hg1abaababbbaabbbbab hw) (select vg1abaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbab : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbab hg1abaababbbaabbbbab vg1abaababbbaabbbbab cents1abaababbbaabbbbab
theorem g1abaababbbaabbbba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbba := cutX (region := r1abaababbbaabbbba) g1abaababbbaabbbbaa g1abaababbbaabbbbab
noncomputable def r1abaababbbaabbbbb : Panel := {r1abaababbbaabbbb with yl := r1abaababbbaabbbb.yl.mid r1abaababbbaabbbb.yr}
noncomputable def hg1abaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbb : SqPack.T5.Geo12.S2cecab37fd684916.fees.valid (1/16384) (3/32768) r1abaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cecab37fd684916.valid
theorem cents1abaababbbaabbbbb : SqPack.T5.Geo12.S2cecab37fd684916.fees.pass 85 5 (select hg1abaababbbaabbbbb hw) (select vg1abaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbb hg1abaababbbaabbbbb vg1abaababbbaabbbbb cents1abaababbbaabbbbb
theorem g1abaababbbaabbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbb := cutY (region := r1abaababbbaabbbb) g1abaababbbaabbbba g1abaababbbaabbbbb
theorem g1abaababbbaabbb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbb := cutX (region := r1abaababbbaabbb) g1abaababbbaabbba g1abaababbbaabbbb
theorem g1abaababbbaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabb := cutX (region := r1abaababbbaabb) g1abaababbbaabba g1abaababbbaabbb
theorem g1abaababbbaab : At table 85 5 (1/16384) (3/32768) r1abaababbbaab := cutX (region := r1abaababbbaab) g1abaababbbaaba g1abaababbbaabb
theorem g1abaababbbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbaa := cutY (region := r1abaababbbaa) g1abaababbbaaa g1abaababbbaab
noncomputable def r1abaababbbab : Panel := {r1abaababbba with xl := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def r1abaababbbaba : Panel := {r1abaababbbab with yr := r1abaababbbab.yl.mid r1abaababbbab.yr}
noncomputable def r1abaababbbabaa : Panel := {r1abaababbbaba with xr := r1abaababbbaba.xl.mid r1abaababbbaba.xr}
noncomputable def r1abaababbbabaaa : Panel := {r1abaababbbabaa with xr := r1abaababbbabaa.xl.mid r1abaababbbabaa.xr}
noncomputable def r1abaababbbabaaaa : Panel := {r1abaababbbabaaa with xr := r1abaababbbabaaa.xl.mid r1abaababbbabaaa.xr}
noncomputable def r1abaababbbabaaaaa : Panel := {r1abaababbbabaaaa with yr := r1abaababbbabaaaa.yl.mid r1abaababbbabaaaa.yr}
noncomputable def hg1abaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaa : SqPack.T5.Geo12.S5971f2df106fd807.fees.valid (1/16384) (3/32768) r1abaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5971f2df106fd807.valid
theorem cents1abaababbbabaaaaa : SqPack.T5.Geo12.S5971f2df106fd807.fees.pass 85 5 (select hg1abaababbbabaaaaa hw) (select vg1abaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaa hg1abaababbbabaaaaa vg1abaababbbabaaaaa cents1abaababbbabaaaaa
noncomputable def r1abaababbbabaaaab : Panel := {r1abaababbbabaaaa with yl := r1abaababbbabaaaa.yl.mid r1abaababbbabaaaa.yr}
noncomputable def r1abaababbbabaaaaba : Panel := {r1abaababbbabaaaab with xr := r1abaababbbabaaaab.xl.mid r1abaababbbabaaaab.xr}
noncomputable def hg1abaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaba : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaba : SqPack.T5.Geo12.S2230661627a765e5.fees.valid (1/16384) (3/32768) r1abaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2230661627a765e5.valid
theorem cents1abaababbbabaaaaba : SqPack.T5.Geo12.S2230661627a765e5.fees.pass 85 5 (select hg1abaababbbabaaaaba hw) (select vg1abaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababbbabaaaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaba hg1abaababbbabaaaaba vg1abaababbbabaaaaba cents1abaababbbabaaaaba
noncomputable def r1abaababbbabaaaabb : Panel := {r1abaababbbabaaaab with xl := r1abaababbbabaaaab.xl.mid r1abaababbbabaaaab.xr}
noncomputable def hg1abaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabb : SqPack.T5.Geo12.S6757ab1a7cf06564.fees.valid (1/16384) (3/32768) r1abaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6757ab1a7cf06564.valid
theorem cents1abaababbbabaaaabb : SqPack.T5.Geo12.S6757ab1a7cf06564.fees.pass 85 5 (select hg1abaababbbabaaaabb hw) (select vg1abaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaaaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabb hg1abaababbbabaaaabb vg1abaababbbabaaaabb cents1abaababbbabaaaabb
theorem g1abaababbbabaaaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaab := cutX (region := r1abaababbbabaaaab) g1abaababbbabaaaaba g1abaababbbabaaaabb
theorem g1abaababbbabaaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaa := cutY (region := r1abaababbbabaaaa) g1abaababbbabaaaaa g1abaababbbabaaaab
noncomputable def r1abaababbbabaaab : Panel := {r1abaababbbabaaa with xl := r1abaababbbabaaa.xl.mid r1abaababbbabaaa.xr}
noncomputable def r1abaababbbabaaaba : Panel := {r1abaababbbabaaab with xr := r1abaababbbabaaab.xl.mid r1abaababbbabaaab.xr}
noncomputable def r1abaababbbabaaabaa : Panel := {r1abaababbbabaaaba with xr := r1abaababbbabaaaba.xl.mid r1abaababbbabaaaba.xr}
noncomputable def r1abaababbbabaaabaaa : Panel := {r1abaababbbabaaabaa with yr := r1abaababbbabaaabaa.yl.mid r1abaababbbabaaabaa.yr}
noncomputable def hg1abaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaabaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaabaaa : SqPack.T5.Geo12.Sf1c4b7f7b1fd332b.fees.valid (1/16384) (3/32768) r1abaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c4b7f7b1fd332b.valid
theorem cents1abaababbbabaaabaaa : SqPack.T5.Geo12.Sf1c4b7f7b1fd332b.fees.pass 85 5 (select hg1abaababbbabaaabaaa hw) (select vg1abaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaababbbabaaabaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaabaaa hg1abaababbbabaaabaaa vg1abaababbbabaaabaaa cents1abaababbbabaaabaaa
noncomputable def r1abaababbbabaaabaab : Panel := {r1abaababbbabaaabaa with yl := r1abaababbbabaaabaa.yl.mid r1abaababbbabaaabaa.yr}
noncomputable def hg1abaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaabaab : SqPack.T5.Geo12.S16dcd3a6f5360b94.fees.valid (1/16384) (3/32768) r1abaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dcd3a6f5360b94.valid
theorem cents1abaababbbabaaabaab : SqPack.T5.Geo12.S16dcd3a6f5360b94.fees.pass 85 5 (select hg1abaababbbabaaabaab hw) (select vg1abaababbbabaaabaab vw) = true := by decide +kernel
theorem g1abaababbbabaaabaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaabaab hg1abaababbbabaaabaab vg1abaababbbabaaabaab cents1abaababbbabaaabaab
theorem g1abaababbbabaaabaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaabaa := cutY (region := r1abaababbbabaaabaa) g1abaababbbabaaabaaa g1abaababbbabaaabaab
noncomputable def r1abaababbbabaaabab : Panel := {r1abaababbbabaaaba with xl := r1abaababbbabaaaba.xl.mid r1abaababbbabaaaba.xr}
noncomputable def hg1abaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaabab : SqPack.T5.Geo12.Sfe007e5dfeb75ff2.fees.valid (1/16384) (3/32768) r1abaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe007e5dfeb75ff2.valid
theorem cents1abaababbbabaaabab : SqPack.T5.Geo12.Sfe007e5dfeb75ff2.fees.pass 85 5 (select hg1abaababbbabaaabab hw) (select vg1abaababbbabaaabab vw) = true := by decide +kernel
theorem g1abaababbbabaaabab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaabab hg1abaababbbabaaabab vg1abaababbbabaaabab cents1abaababbbabaaabab
theorem g1abaababbbabaaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaba := cutX (region := r1abaababbbabaaaba) g1abaababbbabaaabaa g1abaababbbabaaabab
noncomputable def r1abaababbbabaaabb : Panel := {r1abaababbbabaaab with xl := r1abaababbbabaaab.xl.mid r1abaababbbabaaab.xr}
noncomputable def hg1abaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaabb : SqPack.T5.Geo12.Se3a7874c97cd2312.fees.valid (1/16384) (3/32768) r1abaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a7874c97cd2312.valid
theorem cents1abaababbbabaaabb : SqPack.T5.Geo12.Se3a7874c97cd2312.fees.pass 85 5 (select hg1abaababbbabaaabb hw) (select vg1abaababbbabaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaabb hg1abaababbbabaaabb vg1abaababbbabaaabb cents1abaababbbabaaabb
theorem g1abaababbbabaaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaab := cutX (region := r1abaababbbabaaab) g1abaababbbabaaaba g1abaababbbabaaabb
theorem g1abaababbbabaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaa := cutX (region := r1abaababbbabaaa) g1abaababbbabaaaa g1abaababbbabaaab
noncomputable def r1abaababbbabaab : Panel := {r1abaababbbabaa with xl := r1abaababbbabaa.xl.mid r1abaababbbabaa.xr}
noncomputable def hg1abaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaab : SqPack.T5.Geo12.Sc1c9ec87ab292ba9.fees.valid (1/16384) (3/32768) r1abaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c9ec87ab292ba9.valid
theorem cents1abaababbbabaab : SqPack.T5.Geo12.Sc1c9ec87ab292ba9.fees.pass 85 5 (select hg1abaababbbabaab hw) (select vg1abaababbbabaab vw) = true := by decide +kernel
theorem g1abaababbbabaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaab hg1abaababbbabaab vg1abaababbbabaab cents1abaababbbabaab
theorem g1abaababbbabaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaa := cutX (region := r1abaababbbabaa) g1abaababbbabaaa g1abaababbbabaab
noncomputable def r1abaababbbabab : Panel := {r1abaababbbaba with xl := r1abaababbbaba.xl.mid r1abaababbbaba.xr}
noncomputable def hg1abaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabab : SqPack.T5.Geo12.Sb1858995fd32f10e.fees.valid (1/16384) (3/32768) r1abaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1858995fd32f10e.valid
theorem cents1abaababbbabab : SqPack.T5.Geo12.Sb1858995fd32f10e.fees.pass 85 5 (select hg1abaababbbabab hw) (select vg1abaababbbabab vw) = true := by decide +kernel
theorem g1abaababbbabab : At table 85 5 (1/16384) (3/32768) r1abaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabab hg1abaababbbabab vg1abaababbbabab cents1abaababbbabab
theorem g1abaababbbaba : At table 85 5 (1/16384) (3/32768) r1abaababbbaba := cutX (region := r1abaababbbaba) g1abaababbbabaa g1abaababbbabab
noncomputable def r1abaababbbabb : Panel := {r1abaababbbab with yl := r1abaababbbab.yl.mid r1abaababbbab.yr}
noncomputable def hg1abaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabb : SqPack.T5.Geo12.Se16d10e937ad2cc6.fees.valid (1/16384) (3/32768) r1abaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16d10e937ad2cc6.valid
theorem cents1abaababbbabb : SqPack.T5.Geo12.Se16d10e937ad2cc6.fees.pass 85 5 (select hg1abaababbbabb hw) (select vg1abaababbbabb vw) = true := by decide +kernel
theorem g1abaababbbabb : At table 85 5 (1/16384) (3/32768) r1abaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabb hg1abaababbbabb vg1abaababbbabb cents1abaababbbabb
theorem g1abaababbbab : At table 85 5 (1/16384) (3/32768) r1abaababbbab := cutY (region := r1abaababbbab) g1abaababbbaba g1abaababbbabb
theorem g1abaababbba : At table 85 5 (1/16384) (3/32768) r1abaababbba := cutX (region := r1abaababbba) g1abaababbbaa g1abaababbbab
noncomputable def r1abaababbbb : Panel := {r1abaababbb with yl := r1abaababbb.yl.mid r1abaababbb.yr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with xr := r1abaababbbb.xl.mid r1abaababbbb.xr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with xr := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def hg1abaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaa : SqPack.T5.Geo12.Sda6b9135bb71ed0c.fees.valid (1/16384) (3/32768) r1abaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6b9135bb71ed0c.valid
theorem cents1abaababbbbaa : SqPack.T5.Geo12.Sda6b9135bb71ed0c.fees.pass 85 5 (select hg1abaababbbbaa hw) (select vg1abaababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaa hg1abaababbbbaa vg1abaababbbbaa cents1abaababbbbaa
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with xl := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def r1abaababbbbaba : Panel := {r1abaababbbbab with xr := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def r1abaababbbbabaa : Panel := {r1abaababbbbaba with yr := r1abaababbbbaba.yl.mid r1abaababbbbaba.yr}
noncomputable def r1abaababbbbabaaa : Panel := {r1abaababbbbabaa with yr := r1abaababbbbabaa.yl.mid r1abaababbbbabaa.yr}
noncomputable def hg1abaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaa : SqPack.T5.Geo12.S69d9f48193651cac.fees.valid (1/16384) (3/32768) r1abaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d9f48193651cac.valid
theorem cents1abaababbbbabaaa : SqPack.T5.Geo12.S69d9f48193651cac.fees.pass 85 5 (select hg1abaababbbbabaaa hw) (select vg1abaababbbbabaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaa hg1abaababbbbabaaa vg1abaababbbbabaaa cents1abaababbbbabaaa
noncomputable def r1abaababbbbabaab : Panel := {r1abaababbbbabaa with yl := r1abaababbbbabaa.yl.mid r1abaababbbbabaa.yr}
noncomputable def r1abaababbbbabaaba : Panel := {r1abaababbbbabaab with xr := r1abaababbbbabaab.xl.mid r1abaababbbbabaab.xr}
noncomputable def hg1abaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaba : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaba : SqPack.T5.Geo12.S17cf816288a2cf88.fees.valid (1/16384) (3/32768) r1abaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cf816288a2cf88.valid
theorem cents1abaababbbbabaaba : SqPack.T5.Geo12.S17cf816288a2cf88.fees.pass 85 5 (select hg1abaababbbbabaaba hw) (select vg1abaababbbbabaaba vw) = true := by decide +kernel
theorem g1abaababbbbabaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaba hg1abaababbbbabaaba vg1abaababbbbabaaba cents1abaababbbbabaaba
noncomputable def r1abaababbbbabaabb : Panel := {r1abaababbbbabaab with xl := r1abaababbbbabaab.xl.mid r1abaababbbbabaab.xr}
noncomputable def hg1abaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabb : SqPack.T5.Geo12.S54f897c92355c197.fees.valid (1/16384) (3/32768) r1abaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f897c92355c197.valid
theorem cents1abaababbbbabaabb : SqPack.T5.Geo12.S54f897c92355c197.fees.pass 85 5 (select hg1abaababbbbabaabb hw) (select vg1abaababbbbabaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabb hg1abaababbbbabaabb vg1abaababbbbabaabb cents1abaababbbbabaabb
theorem g1abaababbbbabaab : At table 85 5 (1/16384) (3/32768) r1abaababbbbabaab := cutX (region := r1abaababbbbabaab) g1abaababbbbabaaba g1abaababbbbabaabb
theorem g1abaababbbbabaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbabaa := cutY (region := r1abaababbbbabaa) g1abaababbbbabaaa g1abaababbbbabaab
noncomputable def r1abaababbbbabab : Panel := {r1abaababbbbaba with yl := r1abaababbbbaba.yl.mid r1abaababbbbaba.yr}
noncomputable def r1abaababbbbababa : Panel := {r1abaababbbbabab with yr := r1abaababbbbabab.yl.mid r1abaababbbbabab.yr}
noncomputable def r1abaababbbbababaa : Panel := {r1abaababbbbababa with yr := r1abaababbbbababa.yl.mid r1abaababbbbababa.yr}
noncomputable def r1abaababbbbababaaa : Panel := {r1abaababbbbababaa with xr := r1abaababbbbababaa.xl.mid r1abaababbbbababaa.xr}
noncomputable def hg1abaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababaaa : SqPack.T5.Geo12.Se24e8768c5e12ff5.fees.valid (1/16384) (3/32768) r1abaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24e8768c5e12ff5.valid
theorem cents1abaababbbbababaaa : SqPack.T5.Geo12.Se24e8768c5e12ff5.fees.pass 85 5 (select hg1abaababbbbababaaa hw) (select vg1abaababbbbababaaa vw) = true := by decide +kernel
theorem g1abaababbbbababaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababaaa hg1abaababbbbababaaa vg1abaababbbbababaaa cents1abaababbbbababaaa
noncomputable def r1abaababbbbababaab : Panel := {r1abaababbbbababaa with xl := r1abaababbbbababaa.xl.mid r1abaababbbbababaa.xr}
noncomputable def hg1abaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababaab : SqPack.T5.Geo12.S852018404c86eb3d.fees.valid (1/16384) (3/32768) r1abaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852018404c86eb3d.valid
theorem cents1abaababbbbababaab : SqPack.T5.Geo12.S852018404c86eb3d.fees.pass 85 5 (select hg1abaababbbbababaab hw) (select vg1abaababbbbababaab vw) = true := by decide +kernel
theorem g1abaababbbbababaab : At table 85 5 (1/16384) (3/32768) r1abaababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababaab hg1abaababbbbababaab vg1abaababbbbababaab cents1abaababbbbababaab
theorem g1abaababbbbababaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbababaa := cutX (region := r1abaababbbbababaa) g1abaababbbbababaaa g1abaababbbbababaab
noncomputable def r1abaababbbbababab : Panel := {r1abaababbbbababa with yl := r1abaababbbbababa.yl.mid r1abaababbbbababa.yr}
noncomputable def hg1abaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababab : SqPack.T5.Geo12.S57e23657991ad38e.fees.valid (1/16384) (3/32768) r1abaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e23657991ad38e.valid
theorem cents1abaababbbbababab : SqPack.T5.Geo12.S57e23657991ad38e.fees.pass 85 5 (select hg1abaababbbbababab hw) (select vg1abaababbbbababab vw) = true := by decide +kernel
theorem g1abaababbbbababab : At table 85 5 (1/16384) (3/32768) r1abaababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababab hg1abaababbbbababab vg1abaababbbbababab cents1abaababbbbababab
theorem g1abaababbbbababa : At table 85 5 (1/16384) (3/32768) r1abaababbbbababa := cutY (region := r1abaababbbbababa) g1abaababbbbababaa g1abaababbbbababab
noncomputable def r1abaababbbbababb : Panel := {r1abaababbbbabab with yl := r1abaababbbbabab.yl.mid r1abaababbbbabab.yr}
noncomputable def hg1abaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababb : SqPack.T5.Geo12.Se86d7581f7478daa.fees.valid (1/16384) (3/32768) r1abaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86d7581f7478daa.valid
theorem cents1abaababbbbababb : SqPack.T5.Geo12.Se86d7581f7478daa.fees.pass 85 5 (select hg1abaababbbbababb hw) (select vg1abaababbbbababb vw) = true := by decide +kernel
theorem g1abaababbbbababb : At table 85 5 (1/16384) (3/32768) r1abaababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababb hg1abaababbbbababb vg1abaababbbbababb cents1abaababbbbababb
theorem g1abaababbbbabab : At table 85 5 (1/16384) (3/32768) r1abaababbbbabab := cutY (region := r1abaababbbbabab) g1abaababbbbababa g1abaababbbbababb
theorem g1abaababbbbaba : At table 85 5 (1/16384) (3/32768) r1abaababbbbaba := cutY (region := r1abaababbbbaba) g1abaababbbbabaa g1abaababbbbabab
noncomputable def r1abaababbbbabb : Panel := {r1abaababbbbab with xl := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def hg1abaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabb : SqPack.T5.Geo12.S10532ed0cfde131f.fees.valid (1/16384) (3/32768) r1abaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10532ed0cfde131f.valid
theorem cents1abaababbbbabb : SqPack.T5.Geo12.S10532ed0cfde131f.fees.pass 85 5 (select hg1abaababbbbabb hw) (select vg1abaababbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbabb : At table 85 5 (1/16384) (3/32768) r1abaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabb hg1abaababbbbabb vg1abaababbbbabb cents1abaababbbbabb
theorem g1abaababbbbab : At table 85 5 (1/16384) (3/32768) r1abaababbbbab := cutX (region := r1abaababbbbab) g1abaababbbbaba g1abaababbbbabb
theorem g1abaababbbba : At table 85 5 (1/16384) (3/32768) r1abaababbbba := cutX (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with xl := r1abaababbbb.xl.mid r1abaababbbb.xr}
noncomputable def hg1abaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbb : SqPack.T5.Geo12.S4c9832329bfb48a7.fees.valid (1/16384) (3/32768) r1abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9832329bfb48a7.valid
theorem cents1abaababbbbb : SqPack.T5.Geo12.S4c9832329bfb48a7.fees.pass 85 5 (select hg1abaababbbbb hw) (select vg1abaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbb hg1abaababbbbb vg1abaababbbbb cents1abaababbbbb
theorem g1abaababbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbb := cutX (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 85 5 (1/16384) (3/32768) r1abaababbb := cutY (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 85 5 (1/16384) (3/32768) r1abaababb := cutX (region := r1abaababb) g1abaababba g1abaababbb
#print axioms g1abaababb
end SqPack.T5.Cell20.Alt85N5B0
