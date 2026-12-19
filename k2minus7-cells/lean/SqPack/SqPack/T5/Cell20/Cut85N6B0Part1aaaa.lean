import SqPack.T5.Geo12.P07475
import SqPack.T5.Geo12.P08170
import SqPack.T5.Geo12.P08466
import SqPack.T5.Geo12.P08468
import SqPack.T5.Geo12.P09653
import SqPack.T5.Geo12.P10001
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N6B0Frame0
import SqPack.T5.Cell20.Cut85N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N6B0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def hg1aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaa : SqPack.T5.Geo12.S19fade9ec46e9bca.fees.valid 0 (1/32768) r1aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fade9ec46e9bca.valid
theorem cents1aaaaaaa : SqPack.T5.Geo12.S19fade9ec46e9bca.fees.pass 85 6 (select hg1aaaaaaa hw) (select vg1aaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaa : At table 85 6 0 (1/32768) r1aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaa hg1aaaaaaa vg1aaaaaaa cents1aaaaaaa
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Geo12.S2a0cef5efa73ed02.fees.valid 0 (1/32768) r1aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0cef5efa73ed02.valid
theorem cents1aaaaaaba : SqPack.T5.Geo12.S2a0cef5efa73ed02.fees.pass 85 6 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 85 6 0 (1/32768) r1aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Geo12.S91c323cae40d1305.fees.valid 0 (1/32768) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c323cae40d1305.valid
theorem cents1aaaaaabb : SqPack.T5.Geo12.S91c323cae40d1305.fees.pass 85 6 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 85 6 0 (1/32768) r1aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 85 6 0 (1/32768) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 85 6 0 (1/32768) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Geo12.S84fa03c22cfd9662.fees.valid 0 (1/32768) r1aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fa03c22cfd9662.valid
theorem cents1aaaaab : SqPack.T5.Geo12.S84fa03c22cfd9662.fees.pass 85 6 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 85 6 0 (1/32768) r1aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 85 6 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Geo12.S33b0a33fcd799d7e.fees.valid 0 (1/32768) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b0a33fcd799d7e.valid
theorem cents1aaaaba : SqPack.T5.Geo12.S33b0a33fcd799d7e.fees.pass 85 6 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 85 6 0 (1/32768) r1aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Geo12.Sf6543a6c2f13a2d0.fees.valid 0 (1/32768) r1aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6543a6c2f13a2d0.valid
theorem cents1aaaabbaa : SqPack.T5.Geo12.Sf6543a6c2f13a2d0.fees.pass 85 6 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 85 6 0 (1/32768) r1aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with yr := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def hg1aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1aaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaba : SqPack.T5.Geo12.S4eb85d477fe6432e.fees.valid 0 (1/32768) r1aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb85d477fe6432e.valid
theorem cents1aaaabbaba : SqPack.T5.Geo12.S4eb85d477fe6432e.fees.pass 85 6 (select hg1aaaabbaba hw) (select vg1aaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaba : At table 85 6 0 (1/32768) r1aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaba hg1aaaabbaba vg1aaaabbaba cents1aaaabbaba
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with yl := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def hg1aaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1aaaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaabbabba : SqPack.T5.Geo12.S0620a49bbc9ab861.fees.valid 0 (1/32768) r1aaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0620a49bbc9ab861.valid
theorem cents1aaaabbabba : SqPack.T5.Geo12.S0620a49bbc9ab861.fees.pass 85 6 (select hg1aaaabbabba hw) (select vg1aaaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabba : At table 85 6 0 (1/32768) r1aaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabba hg1aaaabbabba vg1aaaabbabba cents1aaaabbabba
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with xl := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with yr := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def hg1aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbba : SqPack.T5.Geo12.S2c172a7c2aa29641.fees.valid 0 (1/32768) r1aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c172a7c2aa29641.valid
theorem cents1aaaabbabbba : SqPack.T5.Geo12.S2c172a7c2aa29641.fees.pass 85 6 (select hg1aaaabbabbba hw) (select vg1aaaabbabbba vw) = true := by decide +kernel
theorem g1aaaabbabbba : At table 85 6 0 (1/32768) r1aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbba hg1aaaabbabbba vg1aaaabbabbba cents1aaaabbabbba
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with yl := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def hg1aaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1aaaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbb : SqPack.T5.Geo12.Sfab173905416447f.fees.valid 0 (1/32768) r1aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab173905416447f.valid
theorem cents1aaaabbabbbb : SqPack.T5.Geo12.Sfab173905416447f.fees.pass 85 6 (select hg1aaaabbabbbb hw) (select vg1aaaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbb : At table 85 6 0 (1/32768) r1aaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbb hg1aaaabbabbbb vg1aaaabbabbbb cents1aaaabbabbbb
theorem g1aaaabbabbb : At table 85 6 0 (1/32768) r1aaaabbabbb := cutY (region := r1aaaabbabbb) g1aaaabbabbba g1aaaabbabbbb
theorem g1aaaabbabb : At table 85 6 0 (1/32768) r1aaaabbabb := cutX (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 85 6 0 (1/32768) r1aaaabbab := cutY (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 85 6 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Geo12.S2a890871381f5d7d.fees.valid 0 (1/32768) r1aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a890871381f5d7d.valid
theorem cents1aaaabbba : SqPack.T5.Geo12.S2a890871381f5d7d.fees.pass 85 6 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 85 6 0 (1/32768) r1aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Geo12.S2d53bc4506240f25.fees.valid 0 (1/32768) r1aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d53bc4506240f25.valid
theorem cents1aaaabbbbaa : SqPack.T5.Geo12.S2d53bc4506240f25.fees.pass 85 6 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 85 6 0 (1/32768) r1aaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Geo12.S489e7d571c4c878c.fees.valid 0 (1/32768) r1aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489e7d571c4c878c.valid
theorem cents1aaaabbbbab : SqPack.T5.Geo12.S489e7d571c4c878c.fees.pass 85 6 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 85 6 0 (1/32768) r1aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 85 6 0 (1/32768) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1],[]]
noncomputable def vg1aaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbba : SqPack.T5.Geo12.Sdb7c42b151ac05d3.fees.valid 0 (1/32768) r1aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7c42b151ac05d3.valid
theorem cents1aaaabbbbba : SqPack.T5.Geo12.Sdb7c42b151ac05d3.fees.pass 85 6 (select hg1aaaabbbbba hw) (select vg1aaaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbba : At table 85 6 0 (1/32768) r1aaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbba hg1aaaabbbbba vg1aaaabbbbba cents1aaaabbbbba
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Geo12.Seb3666a4a758a9cd.fees.valid 0 (1/32768) r1aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3666a4a758a9cd.valid
theorem cents1aaaabbbbbb : SqPack.T5.Geo12.Seb3666a4a758a9cd.fees.pass 85 6 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 85 6 0 (1/32768) r1aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 85 6 0 (1/32768) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 85 6 0 (1/32768) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 85 6 0 (1/32768) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 85 6 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 85 6 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 85 6 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell20.Cut85N6B0
