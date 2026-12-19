import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06193
import SqPack.T5.Geo12.P06203
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06214
import SqPack.T5.Geo12.P06913
import SqPack.T5.Geo12.P06918
import SqPack.T5.Geo12.P06923
import SqPack.T5.Geo12.P07579
import SqPack.T5.Geo12.P08164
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
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with yl := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with xr := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def hg1aaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababba : SqPack.T5.Geo12.Sbbb021e2068d8f1d.fees.valid 0 (1/131072) r1aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb021e2068d8f1d.valid
theorem cents1aaaaababba : SqPack.T5.Geo12.Sbbb021e2068d8f1d.fees.pass 85 5 (select hg1aaaaababba hw) (select vg1aaaaababba vw) = true := by decide +kernel
theorem g1aaaaababba : At table 85 5 0 (1/131072) r1aaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababba hg1aaaaababba vg1aaaaababba cents1aaaaababba
noncomputable def r1aaaaababbb : Panel := {r1aaaaababb with xl := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with yr := r1aaaaababbb.yl.mid r1aaaaababbb.yr}
noncomputable def r1aaaaababbbaa : Panel := {r1aaaaababbba with xr := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaaa : Panel := {r1aaaaababbbaa with yr := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def hg1aaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaa : SqPack.T5.Geo12.Sf042325357b99111.fees.valid 0 (1/131072) r1aaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf042325357b99111.valid
theorem cents1aaaaababbbaaa : SqPack.T5.Geo12.Sf042325357b99111.fees.pass 85 5 (select hg1aaaaababbbaaa hw) (select vg1aaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaaa : At table 85 5 0 (1/131072) r1aaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaa hg1aaaaababbbaaa vg1aaaaababbbaaa cents1aaaaababbbaaa
noncomputable def r1aaaaababbbaab : Panel := {r1aaaaababbbaa with yl := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def r1aaaaababbbaaba : Panel := {r1aaaaababbbaab with xr := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def hg1aaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaba : SqPack.T5.Geo12.S1fb096d9f802797f.fees.valid 0 (1/131072) r1aaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb096d9f802797f.valid
theorem cents1aaaaababbbaaba : SqPack.T5.Geo12.S1fb096d9f802797f.fees.pass 85 5 (select hg1aaaaababbbaaba hw) (select vg1aaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababbbaaba : At table 85 5 0 (1/131072) r1aaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaba hg1aaaaababbbaaba vg1aaaaababbbaaba cents1aaaaababbbaaba
noncomputable def r1aaaaababbbaabb : Panel := {r1aaaaababbbaab with xl := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def r1aaaaababbbaabba : Panel := {r1aaaaababbbaabb with xr := r1aaaaababbbaabb.xl.mid r1aaaaababbbaabb.xr}
noncomputable def hg1aaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabba : SqPack.T5.Geo12.S0a598ebed1e3adb0.fees.valid 0 (1/131072) r1aaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a598ebed1e3adb0.valid
theorem cents1aaaaababbbaabba : SqPack.T5.Geo12.S0a598ebed1e3adb0.fees.pass 85 5 (select hg1aaaaababbbaabba hw) (select vg1aaaaababbbaabba vw) = true := by decide +kernel
theorem g1aaaaababbbaabba : At table 85 5 0 (1/131072) r1aaaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabba hg1aaaaababbbaabba vg1aaaaababbbaabba cents1aaaaababbbaabba
noncomputable def r1aaaaababbbaabbb : Panel := {r1aaaaababbbaabb with xl := r1aaaaababbbaabb.xl.mid r1aaaaababbbaabb.xr}
noncomputable def r1aaaaababbbaabbba : Panel := {r1aaaaababbbaabbb with xr := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def hg1aaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbba : SqPack.T5.Geo12.S482f4a46cdc8bbc7.fees.valid 0 (1/131072) r1aaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482f4a46cdc8bbc7.valid
theorem cents1aaaaababbbaabbba : SqPack.T5.Geo12.S482f4a46cdc8bbc7.fees.pass 85 5 (select hg1aaaaababbbaabbba hw) (select vg1aaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbba : At table 85 5 0 (1/131072) r1aaaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbba hg1aaaaababbbaabbba vg1aaaaababbbaabbba cents1aaaaababbbaabbba
noncomputable def r1aaaaababbbaabbbb : Panel := {r1aaaaababbbaabbb with xl := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def r1aaaaababbbaabbbba : Panel := {r1aaaaababbbaabbbb with yr := r1aaaaababbbaabbbb.yl.mid r1aaaaababbbaabbbb.yr}
noncomputable def r1aaaaababbbaabbbbaa : Panel := {r1aaaaababbbaabbbba with xr := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def hg1aaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaa : SqPack.T5.Geo12.Scf0ae042bd3da07e.fees.valid 0 (1/131072) r1aaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0ae042bd3da07e.valid
theorem cents1aaaaababbbaabbbbaa : SqPack.T5.Geo12.Scf0ae042bd3da07e.fees.pass 85 5 (select hg1aaaaababbbaabbbbaa hw) (select vg1aaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaa : At table 85 5 0 (1/131072) r1aaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaa hg1aaaaababbbaabbbbaa vg1aaaaababbbaabbbbaa cents1aaaaababbbaabbbbaa
noncomputable def r1aaaaababbbaabbbbab : Panel := {r1aaaaababbbaabbbba with xl := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def hg1aaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbab : SqPack.T5.Geo12.Sf10e13bc833e08ba.fees.valid 0 (1/131072) r1aaaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10e13bc833e08ba.valid
theorem cents1aaaaababbbaabbbbab : SqPack.T5.Geo12.Sf10e13bc833e08ba.fees.pass 85 5 (select hg1aaaaababbbaabbbbab hw) (select vg1aaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbab : At table 85 5 0 (1/131072) r1aaaaababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbab hg1aaaaababbbaabbbbab vg1aaaaababbbaabbbbab cents1aaaaababbbaabbbbab
theorem g1aaaaababbbaabbbba : At table 85 5 0 (1/131072) r1aaaaababbbaabbbba := cutX (region := r1aaaaababbbaabbbba) g1aaaaababbbaabbbbaa g1aaaaababbbaabbbbab
noncomputable def r1aaaaababbbaabbbbb : Panel := {r1aaaaababbbaabbbb with yl := r1aaaaababbbaabbbb.yl.mid r1aaaaababbbaabbbb.yr}
noncomputable def hg1aaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbb : SqPack.T5.Geo12.Safcd85243ce326ff.fees.valid 0 (1/131072) r1aaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcd85243ce326ff.valid
theorem cents1aaaaababbbaabbbbb : SqPack.T5.Geo12.Safcd85243ce326ff.fees.pass 85 5 (select hg1aaaaababbbaabbbbb hw) (select vg1aaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbb : At table 85 5 0 (1/131072) r1aaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbb hg1aaaaababbbaabbbbb vg1aaaaababbbaabbbbb cents1aaaaababbbaabbbbb
theorem g1aaaaababbbaabbbb : At table 85 5 0 (1/131072) r1aaaaababbbaabbbb := cutY (region := r1aaaaababbbaabbbb) g1aaaaababbbaabbbba g1aaaaababbbaabbbbb
theorem g1aaaaababbbaabbb : At table 85 5 0 (1/131072) r1aaaaababbbaabbb := cutX (region := r1aaaaababbbaabbb) g1aaaaababbbaabbba g1aaaaababbbaabbbb
theorem g1aaaaababbbaabb : At table 85 5 0 (1/131072) r1aaaaababbbaabb := cutX (region := r1aaaaababbbaabb) g1aaaaababbbaabba g1aaaaababbbaabbb
theorem g1aaaaababbbaab : At table 85 5 0 (1/131072) r1aaaaababbbaab := cutX (region := r1aaaaababbbaab) g1aaaaababbbaaba g1aaaaababbbaabb
theorem g1aaaaababbbaa : At table 85 5 0 (1/131072) r1aaaaababbbaa := cutY (region := r1aaaaababbbaa) g1aaaaababbbaaa g1aaaaababbbaab
noncomputable def r1aaaaababbbab : Panel := {r1aaaaababbba with xl := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaba : Panel := {r1aaaaababbbab with yr := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def r1aaaaababbbabaa : Panel := {r1aaaaababbbaba with xr := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def r1aaaaababbbabaaa : Panel := {r1aaaaababbbabaa with xr := r1aaaaababbbabaa.xl.mid r1aaaaababbbabaa.xr}
noncomputable def r1aaaaababbbabaaaa : Panel := {r1aaaaababbbabaaa with xr := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def r1aaaaababbbabaaaaa : Panel := {r1aaaaababbbabaaaa with yr := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def hg1aaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaa : SqPack.T5.Geo12.Sb313ddc7f1852c9a.fees.valid 0 (1/131072) r1aaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb313ddc7f1852c9a.valid
theorem cents1aaaaababbbabaaaaa : SqPack.T5.Geo12.Sb313ddc7f1852c9a.fees.pass 85 5 (select hg1aaaaababbbabaaaaa hw) (select vg1aaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaa : At table 85 5 0 (1/131072) r1aaaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaa hg1aaaaababbbabaaaaa vg1aaaaababbbabaaaaa cents1aaaaababbbabaaaaa
noncomputable def r1aaaaababbbabaaaab : Panel := {r1aaaaababbbabaaaa with yl := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def r1aaaaababbbabaaaaba : Panel := {r1aaaaababbbabaaaab with xr := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def hg1aaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaba : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaba : SqPack.T5.Geo12.S63418e870d5d3cd6.fees.valid 0 (1/131072) r1aaaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63418e870d5d3cd6.valid
theorem cents1aaaaababbbabaaaaba : SqPack.T5.Geo12.S63418e870d5d3cd6.fees.pass 85 5 (select hg1aaaaababbbabaaaaba hw) (select vg1aaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaba : At table 85 5 0 (1/131072) r1aaaaababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaba hg1aaaaababbbabaaaaba vg1aaaaababbbabaaaaba cents1aaaaababbbabaaaaba
noncomputable def r1aaaaababbbabaaaabb : Panel := {r1aaaaababbbabaaaab with xl := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def hg1aaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabb : SqPack.T5.Geo12.S277ea8554b550f9a.fees.valid 0 (1/131072) r1aaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277ea8554b550f9a.valid
theorem cents1aaaaababbbabaaaabb : SqPack.T5.Geo12.S277ea8554b550f9a.fees.pass 85 5 (select hg1aaaaababbbabaaaabb hw) (select vg1aaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabb : At table 85 5 0 (1/131072) r1aaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabb hg1aaaaababbbabaaaabb vg1aaaaababbbabaaaabb cents1aaaaababbbabaaaabb
theorem g1aaaaababbbabaaaab : At table 85 5 0 (1/131072) r1aaaaababbbabaaaab := cutX (region := r1aaaaababbbabaaaab) g1aaaaababbbabaaaaba g1aaaaababbbabaaaabb
theorem g1aaaaababbbabaaaa : At table 85 5 0 (1/131072) r1aaaaababbbabaaaa := cutY (region := r1aaaaababbbabaaaa) g1aaaaababbbabaaaaa g1aaaaababbbabaaaab
noncomputable def r1aaaaababbbabaaab : Panel := {r1aaaaababbbabaaa with xl := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def r1aaaaababbbabaaaba : Panel := {r1aaaaababbbabaaab with xr := r1aaaaababbbabaaab.xl.mid r1aaaaababbbabaaab.xr}
noncomputable def r1aaaaababbbabaaabaa : Panel := {r1aaaaababbbabaaaba with xr := r1aaaaababbbabaaaba.xl.mid r1aaaaababbbabaaaba.xr}
noncomputable def r1aaaaababbbabaaabaaa : Panel := {r1aaaaababbbabaaabaa with yr := r1aaaaababbbabaaabaa.yl.mid r1aaaaababbbabaaabaa.yr}
noncomputable def hg1aaaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaabaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaabaaa : SqPack.T5.Geo12.Sa6b346202d3f6427.fees.valid 0 (1/131072) r1aaaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b346202d3f6427.valid
theorem cents1aaaaababbbabaaabaaa : SqPack.T5.Geo12.Sa6b346202d3f6427.fees.pass 85 5 (select hg1aaaaababbbabaaabaaa hw) (select vg1aaaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaabaaa : At table 85 5 0 (1/131072) r1aaaaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaabaaa hg1aaaaababbbabaaabaaa vg1aaaaababbbabaaabaaa cents1aaaaababbbabaaabaaa
noncomputable def r1aaaaababbbabaaabaab : Panel := {r1aaaaababbbabaaabaa with yl := r1aaaaababbbabaaabaa.yl.mid r1aaaaababbbabaaabaa.yr}
noncomputable def hg1aaaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaabaab : SqPack.T5.Geo12.S83de1db443e01d81.fees.valid 0 (1/131072) r1aaaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de1db443e01d81.valid
theorem cents1aaaaababbbabaaabaab : SqPack.T5.Geo12.S83de1db443e01d81.fees.pass 85 5 (select hg1aaaaababbbabaaabaab hw) (select vg1aaaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaabaab : At table 85 5 0 (1/131072) r1aaaaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaabaab hg1aaaaababbbabaaabaab vg1aaaaababbbabaaabaab cents1aaaaababbbabaaabaab
theorem g1aaaaababbbabaaabaa : At table 85 5 0 (1/131072) r1aaaaababbbabaaabaa := cutY (region := r1aaaaababbbabaaabaa) g1aaaaababbbabaaabaaa g1aaaaababbbabaaabaab
noncomputable def r1aaaaababbbabaaabab : Panel := {r1aaaaababbbabaaaba with xl := r1aaaaababbbabaaaba.xl.mid r1aaaaababbbabaaaba.xr}
noncomputable def hg1aaaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaabab : SqPack.T5.Geo12.Sfbf51b5bc01e8c8a.fees.valid 0 (1/131072) r1aaaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf51b5bc01e8c8a.valid
theorem cents1aaaaababbbabaaabab : SqPack.T5.Geo12.Sfbf51b5bc01e8c8a.fees.pass 85 5 (select hg1aaaaababbbabaaabab hw) (select vg1aaaaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaabab : At table 85 5 0 (1/131072) r1aaaaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaabab hg1aaaaababbbabaaabab vg1aaaaababbbabaaabab cents1aaaaababbbabaaabab
theorem g1aaaaababbbabaaaba : At table 85 5 0 (1/131072) r1aaaaababbbabaaaba := cutX (region := r1aaaaababbbabaaaba) g1aaaaababbbabaaabaa g1aaaaababbbabaaabab
noncomputable def r1aaaaababbbabaaabb : Panel := {r1aaaaababbbabaaab with xl := r1aaaaababbbabaaab.xl.mid r1aaaaababbbabaaab.xr}
noncomputable def hg1aaaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaabb : SqPack.T5.Geo12.S7768e742f3fde1ac.fees.valid 0 (1/131072) r1aaaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7768e742f3fde1ac.valid
theorem cents1aaaaababbbabaaabb : SqPack.T5.Geo12.S7768e742f3fde1ac.fees.pass 85 5 (select hg1aaaaababbbabaaabb hw) (select vg1aaaaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaabb : At table 85 5 0 (1/131072) r1aaaaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaabb hg1aaaaababbbabaaabb vg1aaaaababbbabaaabb cents1aaaaababbbabaaabb
theorem g1aaaaababbbabaaab : At table 85 5 0 (1/131072) r1aaaaababbbabaaab := cutX (region := r1aaaaababbbabaaab) g1aaaaababbbabaaaba g1aaaaababbbabaaabb
theorem g1aaaaababbbabaaa : At table 85 5 0 (1/131072) r1aaaaababbbabaaa := cutX (region := r1aaaaababbbabaaa) g1aaaaababbbabaaaa g1aaaaababbbabaaab
noncomputable def r1aaaaababbbabaab : Panel := {r1aaaaababbbabaa with xl := r1aaaaababbbabaa.xl.mid r1aaaaababbbabaa.xr}
noncomputable def hg1aaaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaab : SqPack.T5.Geo12.Se947048d89f4311e.fees.valid 0 (1/131072) r1aaaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se947048d89f4311e.valid
theorem cents1aaaaababbbabaab : SqPack.T5.Geo12.Se947048d89f4311e.fees.pass 85 5 (select hg1aaaaababbbabaab hw) (select vg1aaaaababbbabaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaab : At table 85 5 0 (1/131072) r1aaaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaab hg1aaaaababbbabaab vg1aaaaababbbabaab cents1aaaaababbbabaab
theorem g1aaaaababbbabaa : At table 85 5 0 (1/131072) r1aaaaababbbabaa := cutX (region := r1aaaaababbbabaa) g1aaaaababbbabaaa g1aaaaababbbabaab
noncomputable def r1aaaaababbbabab : Panel := {r1aaaaababbbaba with xl := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def hg1aaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabab : SqPack.T5.Geo12.Sbcc51cec0f36e21f.fees.valid 0 (1/131072) r1aaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc51cec0f36e21f.valid
theorem cents1aaaaababbbabab : SqPack.T5.Geo12.Sbcc51cec0f36e21f.fees.pass 85 5 (select hg1aaaaababbbabab hw) (select vg1aaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaababbbabab : At table 85 5 0 (1/131072) r1aaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabab hg1aaaaababbbabab vg1aaaaababbbabab cents1aaaaababbbabab
theorem g1aaaaababbbaba : At table 85 5 0 (1/131072) r1aaaaababbbaba := cutX (region := r1aaaaababbbaba) g1aaaaababbbabaa g1aaaaababbbabab
noncomputable def r1aaaaababbbabb : Panel := {r1aaaaababbbab with yl := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def hg1aaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabb : SqPack.T5.Geo12.S54fb74edc2b904b3.fees.valid 0 (1/131072) r1aaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fb74edc2b904b3.valid
theorem cents1aaaaababbbabb : SqPack.T5.Geo12.S54fb74edc2b904b3.fees.pass 85 5 (select hg1aaaaababbbabb hw) (select vg1aaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbabb : At table 85 5 0 (1/131072) r1aaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabb hg1aaaaababbbabb vg1aaaaababbbabb cents1aaaaababbbabb
theorem g1aaaaababbbab : At table 85 5 0 (1/131072) r1aaaaababbbab := cutY (region := r1aaaaababbbab) g1aaaaababbbaba g1aaaaababbbabb
theorem g1aaaaababbba : At table 85 5 0 (1/131072) r1aaaaababbba := cutX (region := r1aaaaababbba) g1aaaaababbbaa g1aaaaababbbab
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with yl := r1aaaaababbb.yl.mid r1aaaaababbb.yr}
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with xr := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with xr := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def hg1aaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaa : SqPack.T5.Geo12.Sb5e31c0af9c3b39a.fees.valid 0 (1/131072) r1aaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e31c0af9c3b39a.valid
theorem cents1aaaaababbbbaa : SqPack.T5.Geo12.Sb5e31c0af9c3b39a.fees.pass 85 5 (select hg1aaaaababbbbaa hw) (select vg1aaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaa : At table 85 5 0 (1/131072) r1aaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaa hg1aaaaababbbbaa vg1aaaaababbbbaa cents1aaaaababbbbaa
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with xl := r1aaaaababbbba.xl.mid r1aaaaababbbba.xr}
noncomputable def r1aaaaababbbbaba : Panel := {r1aaaaababbbbab with xr := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabaa : Panel := {r1aaaaababbbbaba with yr := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def r1aaaaababbbbabaaa : Panel := {r1aaaaababbbbabaa with xr := r1aaaaababbbbabaa.xl.mid r1aaaaababbbbabaa.xr}
noncomputable def hg1aaaaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaaa : SqPack.T5.Geo12.S4eb5ca24e5596633.fees.valid 0 (1/131072) r1aaaaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb5ca24e5596633.valid
theorem cents1aaaaababbbbabaaa : SqPack.T5.Geo12.S4eb5ca24e5596633.fees.pass 85 5 (select hg1aaaaababbbbabaaa hw) (select vg1aaaaababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabaaa : At table 85 5 0 (1/131072) r1aaaaababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaaa hg1aaaaababbbbabaaa vg1aaaaababbbbabaaa cents1aaaaababbbbabaaa
noncomputable def r1aaaaababbbbabaab : Panel := {r1aaaaababbbbabaa with xl := r1aaaaababbbbabaa.xl.mid r1aaaaababbbbabaa.xr}
noncomputable def r1aaaaababbbbabaaba : Panel := {r1aaaaababbbbabaab with yr := r1aaaaababbbbabaab.yl.mid r1aaaaababbbbabaab.yr}
noncomputable def hg1aaaaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaaba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaaba : SqPack.T5.Geo12.S33dc88b6ac1ed5fd.fees.valid 0 (1/131072) r1aaaaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33dc88b6ac1ed5fd.valid
theorem cents1aaaaababbbbabaaba : SqPack.T5.Geo12.S33dc88b6ac1ed5fd.fees.pass 85 5 (select hg1aaaaababbbbabaaba hw) (select vg1aaaaababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbabaaba : At table 85 5 0 (1/131072) r1aaaaababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaaba hg1aaaaababbbbabaaba vg1aaaaababbbbabaaba cents1aaaaababbbbabaaba
noncomputable def r1aaaaababbbbabaabb : Panel := {r1aaaaababbbbabaab with yl := r1aaaaababbbbabaab.yl.mid r1aaaaababbbbabaab.yr}
noncomputable def hg1aaaaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaabb : SqPack.T5.Geo12.S3ce03ab2952638c2.fees.valid 0 (1/131072) r1aaaaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce03ab2952638c2.valid
theorem cents1aaaaababbbbabaabb : SqPack.T5.Geo12.S3ce03ab2952638c2.fees.pass 85 5 (select hg1aaaaababbbbabaabb hw) (select vg1aaaaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabaabb : At table 85 5 0 (1/131072) r1aaaaababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaabb hg1aaaaababbbbabaabb vg1aaaaababbbbabaabb cents1aaaaababbbbabaabb
theorem g1aaaaababbbbabaab : At table 85 5 0 (1/131072) r1aaaaababbbbabaab := cutY (region := r1aaaaababbbbabaab) g1aaaaababbbbabaaba g1aaaaababbbbabaabb
theorem g1aaaaababbbbabaa : At table 85 5 0 (1/131072) r1aaaaababbbbabaa := cutX (region := r1aaaaababbbbabaa) g1aaaaababbbbabaaa g1aaaaababbbbabaab
noncomputable def r1aaaaababbbbabab : Panel := {r1aaaaababbbbaba with yl := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def r1aaaaababbbbababa : Panel := {r1aaaaababbbbabab with yr := r1aaaaababbbbabab.yl.mid r1aaaaababbbbabab.yr}
noncomputable def r1aaaaababbbbababaa : Panel := {r1aaaaababbbbababa with yr := r1aaaaababbbbababa.yl.mid r1aaaaababbbbababa.yr}
noncomputable def r1aaaaababbbbababaaa : Panel := {r1aaaaababbbbababaa with xr := r1aaaaababbbbababaa.xl.mid r1aaaaababbbbababaa.xr}
noncomputable def hg1aaaaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababaaa : SqPack.T5.Geo12.Safb14a05be0a628d.fees.valid 0 (1/131072) r1aaaaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb14a05be0a628d.valid
theorem cents1aaaaababbbbababaaa : SqPack.T5.Geo12.Safb14a05be0a628d.fees.pass 85 5 (select hg1aaaaababbbbababaaa hw) (select vg1aaaaababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababaaa : At table 85 5 0 (1/131072) r1aaaaababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababaaa hg1aaaaababbbbababaaa vg1aaaaababbbbababaaa cents1aaaaababbbbababaaa
noncomputable def r1aaaaababbbbababaab : Panel := {r1aaaaababbbbababaa with xl := r1aaaaababbbbababaa.xl.mid r1aaaaababbbbababaa.xr}
noncomputable def hg1aaaaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababaab : SqPack.T5.Geo12.Se180fa360d785f73.fees.valid 0 (1/131072) r1aaaaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se180fa360d785f73.valid
theorem cents1aaaaababbbbababaab : SqPack.T5.Geo12.Se180fa360d785f73.fees.pass 85 5 (select hg1aaaaababbbbababaab hw) (select vg1aaaaababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaababbbbababaab : At table 85 5 0 (1/131072) r1aaaaababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababaab hg1aaaaababbbbababaab vg1aaaaababbbbababaab cents1aaaaababbbbababaab
theorem g1aaaaababbbbababaa : At table 85 5 0 (1/131072) r1aaaaababbbbababaa := cutX (region := r1aaaaababbbbababaa) g1aaaaababbbbababaaa g1aaaaababbbbababaab
noncomputable def r1aaaaababbbbababab : Panel := {r1aaaaababbbbababa with yl := r1aaaaababbbbababa.yl.mid r1aaaaababbbbababa.yr}
noncomputable def hg1aaaaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababab : SqPack.T5.Geo12.Saeda5e6d89dd3996.fees.valid 0 (1/131072) r1aaaaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeda5e6d89dd3996.valid
theorem cents1aaaaababbbbababab : SqPack.T5.Geo12.Saeda5e6d89dd3996.fees.pass 85 5 (select hg1aaaaababbbbababab hw) (select vg1aaaaababbbbababab vw) = true := by decide +kernel
theorem g1aaaaababbbbababab : At table 85 5 0 (1/131072) r1aaaaababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababab hg1aaaaababbbbababab vg1aaaaababbbbababab cents1aaaaababbbbababab
theorem g1aaaaababbbbababa : At table 85 5 0 (1/131072) r1aaaaababbbbababa := cutY (region := r1aaaaababbbbababa) g1aaaaababbbbababaa g1aaaaababbbbababab
noncomputable def r1aaaaababbbbababb : Panel := {r1aaaaababbbbabab with yl := r1aaaaababbbbabab.yl.mid r1aaaaababbbbabab.yr}
noncomputable def hg1aaaaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababb : SqPack.T5.Geo12.S8c48f3ab70108f36.fees.valid 0 (1/131072) r1aaaaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c48f3ab70108f36.valid
theorem cents1aaaaababbbbababb : SqPack.T5.Geo12.S8c48f3ab70108f36.fees.pass 85 5 (select hg1aaaaababbbbababb hw) (select vg1aaaaababbbbababb vw) = true := by decide +kernel
theorem g1aaaaababbbbababb : At table 85 5 0 (1/131072) r1aaaaababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababb hg1aaaaababbbbababb vg1aaaaababbbbababb cents1aaaaababbbbababb
theorem g1aaaaababbbbabab : At table 85 5 0 (1/131072) r1aaaaababbbbabab := cutY (region := r1aaaaababbbbabab) g1aaaaababbbbababa g1aaaaababbbbababb
theorem g1aaaaababbbbaba : At table 85 5 0 (1/131072) r1aaaaababbbbaba := cutY (region := r1aaaaababbbbaba) g1aaaaababbbbabaa g1aaaaababbbbabab
noncomputable def r1aaaaababbbbabb : Panel := {r1aaaaababbbbab with xl := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def hg1aaaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabb : SqPack.T5.Geo12.Sc21bacc437e55f39.fees.valid 0 (1/131072) r1aaaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21bacc437e55f39.valid
theorem cents1aaaaababbbbabb : SqPack.T5.Geo12.Sc21bacc437e55f39.fees.pass 85 5 (select hg1aaaaababbbbabb hw) (select vg1aaaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabb : At table 85 5 0 (1/131072) r1aaaaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabb hg1aaaaababbbbabb vg1aaaaababbbbabb cents1aaaaababbbbabb
theorem g1aaaaababbbbab : At table 85 5 0 (1/131072) r1aaaaababbbbab := cutX (region := r1aaaaababbbbab) g1aaaaababbbbaba g1aaaaababbbbabb
theorem g1aaaaababbbba : At table 85 5 0 (1/131072) r1aaaaababbbba := cutX (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
noncomputable def r1aaaaababbbbb : Panel := {r1aaaaababbbb with xl := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def hg1aaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbb : SqPack.T5.Geo12.Sad99fba118172a65.fees.valid 0 (1/131072) r1aaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad99fba118172a65.valid
theorem cents1aaaaababbbbb : SqPack.T5.Geo12.Sad99fba118172a65.fees.pass 85 5 (select hg1aaaaababbbbb hw) (select vg1aaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbb : At table 85 5 0 (1/131072) r1aaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbb hg1aaaaababbbbb vg1aaaaababbbbb cents1aaaaababbbbb
theorem g1aaaaababbbb : At table 85 5 0 (1/131072) r1aaaaababbbb := cutX (region := r1aaaaababbbb) g1aaaaababbbba g1aaaaababbbbb
theorem g1aaaaababbb : At table 85 5 0 (1/131072) r1aaaaababbb := cutY (region := r1aaaaababbb) g1aaaaababbba g1aaaaababbbb
theorem g1aaaaababb : At table 85 5 0 (1/131072) r1aaaaababb := cutX (region := r1aaaaababb) g1aaaaababba g1aaaaababbb
#print axioms g1aaaaababb
end SqPack.T5.Cell20.Alt85N5B0
