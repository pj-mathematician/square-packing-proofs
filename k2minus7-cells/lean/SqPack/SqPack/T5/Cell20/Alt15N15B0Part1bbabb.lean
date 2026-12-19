import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07503
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07624
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.pass 15 15 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 15 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Geo12.Sbad492a87868e8b7.fees.valid (1/1024) (1/512) r1bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad492a87868e8b7.valid
theorem cents1bbabbbaaa : SqPack.T5.Geo12.Sbad492a87868e8b7.fees.pass 15 15 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 15 15 (1/1024) (1/512) r1bbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaaba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbaaba : List (List ℕ) := [[3,8,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabbbaaba : SqPack.T5.Geo12.Saaad4d0f44b4eefd.fees.valid (1/1024) (1/512) r1bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaad4d0f44b4eefd.valid
theorem cents1bbabbbaaba : SqPack.T5.Geo12.Saaad4d0f44b4eefd.fees.pass 15 15 (select hg1bbabbbaaba hw) (select vg1bbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbaaba : At table 15 15 (1/1024) (1/512) r1bbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaba hg1bbabbbaaba vg1bbabbbaaba cents1bbabbbaaba
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with xr := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def hg1bbabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbaabba : List (List ℕ) := [[3,8,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabbbaabba : SqPack.T5.Geo12.S163a1e583fa7c84a.fees.valid (1/1024) (1/512) r1bbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163a1e583fa7c84a.valid
theorem cents1bbabbbaabba : SqPack.T5.Geo12.S163a1e583fa7c84a.fees.pass 15 15 (select hg1bbabbbaabba hw) (select vg1bbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbbaabba : At table 15 15 (1/1024) (1/512) r1bbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabba hg1bbabbbaabba vg1bbabbbaabba cents1bbabbbaabba
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with xl := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def r1bbabbbaabbba : Panel := {r1bbabbbaabbb with xr := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbaa : Panel := {r1bbabbbaabbba with xr := r1bbabbbaabbba.xl.mid r1bbabbbaabbba.xr}
noncomputable def hg1bbabbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaabbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbaabbbaa : SqPack.T5.Geo12.S27df0d3c7eeee288.fees.valid (1/1024) (1/512) r1bbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27df0d3c7eeee288.valid
theorem cents1bbabbbaabbbaa : SqPack.T5.Geo12.S27df0d3c7eeee288.fees.pass 15 15 (select hg1bbabbbaabbbaa hw) (select vg1bbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbaa : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbaa hg1bbabbbaabbbaa vg1bbabbbaabbbaa cents1bbabbbaabbbaa
noncomputable def r1bbabbbaabbbab : Panel := {r1bbabbbaabbba with xl := r1bbabbbaabbba.xl.mid r1bbabbbaabbba.xr}
noncomputable def r1bbabbbaabbbaba : Panel := {r1bbabbbaabbbab with yr := r1bbabbbaabbbab.yl.mid r1bbabbbaabbbab.yr}
noncomputable def hg1bbabbbaabbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaabbbaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbaabbbaba : SqPack.T5.Geo12.S9a4f623b0a2f3a52.fees.valid (1/1024) (1/512) r1bbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4f623b0a2f3a52.valid
theorem cents1bbabbbaabbbaba : SqPack.T5.Geo12.S9a4f623b0a2f3a52.fees.pass 15 15 (select hg1bbabbbaabbbaba hw) (select vg1bbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbbaabbbaba : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbaba hg1bbabbbaabbbaba vg1bbabbbaabbbaba cents1bbabbbaabbbaba
noncomputable def r1bbabbbaabbbabb : Panel := {r1bbabbbaabbbab with yl := r1bbabbbaabbbab.yl.mid r1bbabbbaabbbab.yr}
noncomputable def hg1bbabbbaabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbabb : SqPack.T5.Geo12.S8543ec57b60768c3.fees.valid (1/1024) (1/512) r1bbabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8543ec57b60768c3.valid
theorem cents1bbabbbaabbbabb : SqPack.T5.Geo12.S8543ec57b60768c3.fees.pass 15 15 (select hg1bbabbbaabbbabb hw) (select vg1bbabbbaabbbabb vw) = true := by decide +kernel
theorem g1bbabbbaabbbabb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbabb hg1bbabbbaabbbabb vg1bbabbbaabbbabb cents1bbabbbaabbbabb
theorem g1bbabbbaabbbab : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbab := cutY (region := r1bbabbbaabbbab) g1bbabbbaabbbaba g1bbabbbaabbbabb
theorem g1bbabbbaabbba : At table 15 15 (1/1024) (1/512) r1bbabbbaabbba := cutX (region := r1bbabbbaabbba) g1bbabbbaabbbaa g1bbabbbaabbbab
noncomputable def r1bbabbbaabbbb : Panel := {r1bbabbbaabbb with xl := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbba : Panel := {r1bbabbbaabbbb with yr := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbaa : Panel := {r1bbabbbaabbbba with xr := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaa : SqPack.T5.Geo12.S4d11026b2dbb3927.fees.valid (1/1024) (1/512) r1bbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d11026b2dbb3927.valid
theorem cents1bbabbbaabbbbaa : SqPack.T5.Geo12.S4d11026b2dbb3927.fees.pass 15 15 (select hg1bbabbbaabbbbaa hw) (select vg1bbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaa : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaa hg1bbabbbaabbbbaa vg1bbabbbaabbbbaa cents1bbabbbaabbbbaa
noncomputable def r1bbabbbaabbbbab : Panel := {r1bbabbbaabbbba with xl := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbab : SqPack.T5.Geo12.S79ec7f3b82340ac2.fees.valid (1/1024) (1/512) r1bbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ec7f3b82340ac2.valid
theorem cents1bbabbbaabbbbab : SqPack.T5.Geo12.S79ec7f3b82340ac2.fees.pass 15 15 (select hg1bbabbbaabbbbab hw) (select vg1bbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbab : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbab hg1bbabbbaabbbbab vg1bbabbbaabbbbab cents1bbabbbaabbbbab
theorem g1bbabbbaabbbba : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbba := cutX (region := r1bbabbbaabbbba) g1bbabbbaabbbbaa g1bbabbbaabbbbab
noncomputable def r1bbabbbaabbbbb : Panel := {r1bbabbbaabbbb with yl := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def hg1bbabbbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbaabbbbb : SqPack.T5.Geo12.Sb8e9e66cb24c57e9.fees.valid (1/1024) (1/512) r1bbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e9e66cb24c57e9.valid
theorem cents1bbabbbaabbbbb : SqPack.T5.Geo12.Sb8e9e66cb24c57e9.fees.pass 15 15 (select hg1bbabbbaabbbbb hw) (select vg1bbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbb hg1bbabbbaabbbbb vg1bbabbbaabbbbb cents1bbabbbaabbbbb
theorem g1bbabbbaabbbb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbbb := cutY (region := r1bbabbbaabbbb) g1bbabbbaabbbba g1bbabbbaabbbbb
theorem g1bbabbbaabbb : At table 15 15 (1/1024) (1/512) r1bbabbbaabbb := cutX (region := r1bbabbbaabbb) g1bbabbbaabbba g1bbabbbaabbbb
theorem g1bbabbbaabb : At table 15 15 (1/1024) (1/512) r1bbabbbaabb := cutX (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 15 15 (1/1024) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 15 15 (1/1024) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with xr := r1bbabbbabaaaa.xl.mid r1bbabbbabaaaa.xr}
noncomputable def hg1bbabbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaa : SqPack.T5.Geo12.S45a387996716a0af.fees.valid (1/1024) (1/512) r1bbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a387996716a0af.valid
theorem cents1bbabbbabaaaaa : SqPack.T5.Geo12.S45a387996716a0af.fees.pass 15 15 (select hg1bbabbbabaaaaa hw) (select vg1bbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaa hg1bbabbbabaaaaa vg1bbabbbabaaaaa cents1bbabbbabaaaaa
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with xl := r1bbabbbabaaaa.xl.mid r1bbabbbabaaaa.xr}
noncomputable def hg1bbabbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaab : SqPack.T5.Geo12.S669efa3ad680fb6e.fees.valid (1/1024) (1/512) r1bbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669efa3ad680fb6e.valid
theorem cents1bbabbbabaaaab : SqPack.T5.Geo12.S669efa3ad680fb6e.fees.pass 15 15 (select hg1bbabbbabaaaab hw) (select vg1bbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaaab : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaab hg1bbabbbabaaaab vg1bbabbbabaaaab cents1bbabbbabaaaab
theorem g1bbabbbabaaaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaaaa := cutX (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Geo12.Sab54f5636c754772.fees.valid (1/1024) (1/512) r1bbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab54f5636c754772.valid
theorem cents1bbabbbabaaab : SqPack.T5.Geo12.Sab54f5636c754772.fees.pass 15 15 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 15 15 (1/1024) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def hg1bbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaab : List (List ℕ) := [[1,0,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaab : SqPack.T5.Geo12.S7f9d77c6fd463850.fees.valid (1/1024) (1/512) r1bbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9d77c6fd463850.valid
theorem cents1bbabbbabaab : SqPack.T5.Geo12.S7f9d77c6fd463850.fees.pass 15 15 (select hg1bbabbbabaab hw) (select vg1bbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbbabaab : At table 15 15 (1/1024) (1/512) r1bbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaab hg1bbabbbabaab vg1bbabbbabaab cents1bbabbbabaab
theorem g1bbabbbabaa : At table 15 15 (1/1024) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with xl := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def hg1bbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbabab : SqPack.T5.Geo12.S26c0c459707ef400.fees.valid (1/1024) (1/512) r1bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c0c459707ef400.valid
theorem cents1bbabbbabab : SqPack.T5.Geo12.S26c0c459707ef400.fees.pass 15 15 (select hg1bbabbbabab hw) (select vg1bbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabab : At table 15 15 (1/1024) (1/512) r1bbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabab hg1bbabbbabab vg1bbabbbabab cents1bbabbbabab
theorem g1bbabbbaba : At table 15 15 (1/1024) (1/512) r1bbabbbaba := cutX (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Geo12.S4cf95fa16e8fe15f.fees.valid (1/1024) (1/512) r1bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf95fa16e8fe15f.valid
theorem cents1bbabbbabb : SqPack.T5.Geo12.S4cf95fa16e8fe15f.fees.pass 15 15 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 15 15 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 15 15 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 15 15 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[3,8,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Geo12.Sf2c5c7dd482bca5f.fees.valid (1/1024) (1/512) r1bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c5c7dd482bca5f.valid
theorem cents1bbabbbbaaa : SqPack.T5.Geo12.Sf2c5c7dd482bca5f.fees.pass 15 15 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 15 15 (1/1024) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with xr := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def r1bbabbbbaabaa : Panel := {r1bbabbbbaaba with xr := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbaabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbaabaa : SqPack.T5.Geo12.S7a6df3b3d9006697.fees.valid (1/1024) (1/512) r1bbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6df3b3d9006697.valid
theorem cents1bbabbbbaabaa : SqPack.T5.Geo12.S7a6df3b3d9006697.fees.pass 15 15 (select hg1bbabbbbaabaa hw) (select vg1bbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabaa : At table 15 15 (1/1024) (1/512) r1bbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabaa hg1bbabbbbaabaa vg1bbabbbbaabaa cents1bbabbbbaabaa
noncomputable def r1bbabbbbaabab : Panel := {r1bbabbbbaaba with xl := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def r1bbabbbbaababa : Panel := {r1bbabbbbaabab with yr := r1bbabbbbaabab.yl.mid r1bbabbbbaabab.yr}
noncomputable def hg1bbabbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababa : SqPack.T5.Geo12.S9b72273cca3fcfa9.fees.valid (1/1024) (1/512) r1bbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b72273cca3fcfa9.valid
theorem cents1bbabbbbaababa : SqPack.T5.Geo12.S9b72273cca3fcfa9.fees.pass 15 15 (select hg1bbabbbbaababa hw) (select vg1bbabbbbaababa vw) = true := by decide +kernel
theorem g1bbabbbbaababa : At table 15 15 (1/1024) (1/512) r1bbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababa hg1bbabbbbaababa vg1bbabbbbaababa cents1bbabbbbaababa
noncomputable def r1bbabbbbaababb : Panel := {r1bbabbbbaabab with yl := r1bbabbbbaabab.yl.mid r1bbabbbbaabab.yr}
noncomputable def hg1bbabbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababb : SqPack.T5.Geo12.S59e4a88aba2a6641.fees.valid (1/1024) (1/512) r1bbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e4a88aba2a6641.valid
theorem cents1bbabbbbaababb : SqPack.T5.Geo12.S59e4a88aba2a6641.fees.pass 15 15 (select hg1bbabbbbaababb hw) (select vg1bbabbbbaababb vw) = true := by decide +kernel
theorem g1bbabbbbaababb : At table 15 15 (1/1024) (1/512) r1bbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababb hg1bbabbbbaababb vg1bbabbbbaababb cents1bbabbbbaababb
theorem g1bbabbbbaabab : At table 15 15 (1/1024) (1/512) r1bbabbbbaabab := cutY (region := r1bbabbbbaabab) g1bbabbbbaababa g1bbabbbbaababb
theorem g1bbabbbbaaba : At table 15 15 (1/1024) (1/512) r1bbabbbbaaba := cutX (region := r1bbabbbbaaba) g1bbabbbbaabaa g1bbabbbbaabab
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with xl := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def hg1bbabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbaabb : SqPack.T5.Geo12.Se1484c6945542030.fees.valid (1/1024) (1/512) r1bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1484c6945542030.valid
theorem cents1bbabbbbaabb : SqPack.T5.Geo12.Se1484c6945542030.fees.pass 15 15 (select hg1bbabbbbaabb hw) (select vg1bbabbbbaabb vw) = true := by decide +kernel
theorem g1bbabbbbaabb : At table 15 15 (1/1024) (1/512) r1bbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabb hg1bbabbbbaabb vg1bbabbbbaabb cents1bbabbbbaabb
theorem g1bbabbbbaab : At table 15 15 (1/1024) (1/512) r1bbabbbbaab := cutX (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 15 15 (1/1024) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with yr := r1bbabbbbaba.yl.mid r1bbabbbbaba.yr}
noncomputable def hg1bbabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbabaa : List (List ℕ) := [[3,13,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabbbbabaa : SqPack.T5.Geo12.Sff4e2bfd70933694.fees.valid (1/1024) (1/512) r1bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4e2bfd70933694.valid
theorem cents1bbabbbbabaa : SqPack.T5.Geo12.Sff4e2bfd70933694.fees.pass 15 15 (select hg1bbabbbbabaa hw) (select vg1bbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbabaa : At table 15 15 (1/1024) (1/512) r1bbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaa hg1bbabbbbabaa vg1bbabbbbabaa cents1bbabbbbabaa
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with yl := r1bbabbbbaba.yl.mid r1bbabbbbaba.yr}
noncomputable def r1bbabbbbababa : Panel := {r1bbabbbbabab with xr := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def hg1bbabbbbababa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbbbababa : List (List ℕ) := [[3,8,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabbbbababa : SqPack.T5.Geo12.Sd4749cf9ac3e0178.fees.valid (1/1024) (1/512) r1bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4749cf9ac3e0178.valid
theorem cents1bbabbbbababa : SqPack.T5.Geo12.Sd4749cf9ac3e0178.fees.pass 15 15 (select hg1bbabbbbababa hw) (select vg1bbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbababa : At table 15 15 (1/1024) (1/512) r1bbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababa hg1bbabbbbababa vg1bbabbbbababa cents1bbabbbbababa
noncomputable def r1bbabbbbababb : Panel := {r1bbabbbbabab with xl := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def r1bbabbbbababba : Panel := {r1bbabbbbababb with yr := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def hg1bbabbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbababba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbababba : SqPack.T5.Geo12.Sceac2d0e5877844b.fees.valid (1/1024) (1/512) r1bbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceac2d0e5877844b.valid
theorem cents1bbabbbbababba : SqPack.T5.Geo12.Sceac2d0e5877844b.fees.pass 15 15 (select hg1bbabbbbababba hw) (select vg1bbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbababba : At table 15 15 (1/1024) (1/512) r1bbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababba hg1bbabbbbababba vg1bbabbbbababba cents1bbabbbbababba
noncomputable def r1bbabbbbababbb : Panel := {r1bbabbbbababb with yl := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def r1bbabbbbababbba : Panel := {r1bbabbbbababbb with xr := r1bbabbbbababbb.xl.mid r1bbabbbbababbb.xr}
noncomputable def hg1bbabbbbababbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbababbba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbabbbbababbba : SqPack.T5.Geo12.S405b7219e7d124ab.fees.valid (1/1024) (1/512) r1bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405b7219e7d124ab.valid
theorem cents1bbabbbbababbba : SqPack.T5.Geo12.S405b7219e7d124ab.fees.pass 15 15 (select hg1bbabbbbababbba hw) (select vg1bbabbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbbababbba : At table 15 15 (1/1024) (1/512) r1bbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbba hg1bbabbbbababbba vg1bbabbbbababbba cents1bbabbbbababbba
noncomputable def r1bbabbbbababbbb : Panel := {r1bbabbbbababbb with xl := r1bbabbbbababbb.xl.mid r1bbabbbbababbb.xr}
noncomputable def hg1bbabbbbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbbb : SqPack.T5.Geo12.S0141c5bd88aea476.fees.valid (1/1024) (1/512) r1bbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0141c5bd88aea476.valid
theorem cents1bbabbbbababbbb : SqPack.T5.Geo12.S0141c5bd88aea476.fees.pass 15 15 (select hg1bbabbbbababbbb hw) (select vg1bbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbabbbbababbbb : At table 15 15 (1/1024) (1/512) r1bbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbbb hg1bbabbbbababbbb vg1bbabbbbababbbb cents1bbabbbbababbbb
theorem g1bbabbbbababbb : At table 15 15 (1/1024) (1/512) r1bbabbbbababbb := cutX (region := r1bbabbbbababbb) g1bbabbbbababbba g1bbabbbbababbbb
theorem g1bbabbbbababb : At table 15 15 (1/1024) (1/512) r1bbabbbbababb := cutY (region := r1bbabbbbababb) g1bbabbbbababba g1bbabbbbababbb
theorem g1bbabbbbabab : At table 15 15 (1/1024) (1/512) r1bbabbbbabab := cutX (region := r1bbabbbbabab) g1bbabbbbababa g1bbabbbbababb
theorem g1bbabbbbaba : At table 15 15 (1/1024) (1/512) r1bbabbbbaba := cutY (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Geo12.S8dd4449c1987e8c0.fees.valid (1/1024) (1/512) r1bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd4449c1987e8c0.valid
theorem cents1bbabbbbabb : SqPack.T5.Geo12.S8dd4449c1987e8c0.fees.pass 15 15 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 15 15 (1/1024) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 15 15 (1/1024) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 15 15 (1/1024) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Geo12.S63200b4205efe5fa.fees.valid (1/1024) (1/512) r1bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63200b4205efe5fa.valid
theorem cents1bbabbbbb : SqPack.T5.Geo12.S63200b4205efe5fa.fees.pass 15 15 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 15 15 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 15 15 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 15 15 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 15 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
#print axioms g1bbabb
end SqPack.T5.Cell20.Alt15N15B0
