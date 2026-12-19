import SqPack.T5.Geo12.P06876
import SqPack.T5.Geo12.P06877
import SqPack.T5.Geo12.P06878
import SqPack.T5.Geo12.P06879
import SqPack.T5.Geo12.P07564
import SqPack.T5.Geo12.P07565
import SqPack.T5.Geo12.P08007
import SqPack.T5.Geo12.P08989
import SqPack.T5.Geo12.P08990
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
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1bababababa : Panel := {r1babababab with yr := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaa : SqPack.T5.Geo12.S4860a786a4dbf19a.fees.valid (1/2048) (3/4096) r1bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4860a786a4dbf19a.valid
theorem cents1bababababaa : SqPack.T5.Geo12.S4860a786a4dbf19a.fees.pass 45 5 (select hg1bababababaa hw) (select vg1bababababaa vw) = true := by decide +kernel
theorem g1bababababaa : At table 45 5 (1/2048) (3/4096) r1bababababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaa hg1bababababaa vg1bababababaa cents1bababababaa
noncomputable def r1bababababab : Panel := {r1bababababa with xl := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def r1babababababa : Panel := {r1bababababab with yr := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababaa : Panel := {r1babababababa with xr := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def hg1babababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababaa : SqPack.T5.Geo12.S92f47b4fbfb8a025.fees.valid (1/2048) (3/4096) r1babababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f47b4fbfb8a025.valid
theorem cents1babababababaa : SqPack.T5.Geo12.S92f47b4fbfb8a025.fees.pass 45 5 (select hg1babababababaa hw) (select vg1babababababaa vw) = true := by decide +kernel
theorem g1babababababaa : At table 45 5 (1/2048) (3/4096) r1babababababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababaa hg1babababababaa vg1babababababaa cents1babababababaa
noncomputable def r1babababababab : Panel := {r1babababababa with xl := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def r1bababababababa : Panel := {r1babababababab with yr := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababaa : Panel := {r1bababababababa with xr := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def hg1bababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababaa : SqPack.T5.Geo12.Sd0fc9ee51092cf7c.fees.valid (1/2048) (3/4096) r1bababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fc9ee51092cf7c.valid
theorem cents1bababababababaa : SqPack.T5.Geo12.Sd0fc9ee51092cf7c.fees.pass 45 5 (select hg1bababababababaa hw) (select vg1bababababababaa vw) = true := by decide +kernel
theorem g1bababababababaa : At table 45 5 (1/2048) (3/4096) r1bababababababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababaa hg1bababababababaa vg1bababababababaa cents1bababababababaa
noncomputable def r1bababababababab : Panel := {r1bababababababa with xl := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def r1babababababababa : Panel := {r1bababababababab with xr := r1bababababababab.xl.mid r1bababababababab.xr}
noncomputable def hg1babababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababa : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababa : SqPack.T5.Geo12.Sf2528cd46ceb32ac.fees.valid (1/2048) (3/4096) r1babababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2528cd46ceb32ac.valid
theorem cents1babababababababa : SqPack.T5.Geo12.Sf2528cd46ceb32ac.fees.pass 45 5 (select hg1babababababababa hw) (select vg1babababababababa vw) = true := by decide +kernel
theorem g1babababababababa : At table 45 5 (1/2048) (3/4096) r1babababababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababa hg1babababababababa vg1babababababababa cents1babababababababa
noncomputable def r1babababababababb : Panel := {r1bababababababab with xl := r1bababababababab.xl.mid r1bababababababab.xr}
noncomputable def r1babababababababba : Panel := {r1babababababababb with xr := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def r1babababababababbaa : Panel := {r1babababababababba with yr := r1babababababababba.yl.mid r1babababababababba.yr}
noncomputable def hg1babababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbaa : List (List ℕ) := [[4,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbaa : SqPack.T5.Geo12.S06deaeab49389db9.fees.valid (1/2048) (3/4096) r1babababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06deaeab49389db9.valid
theorem cents1babababababababbaa : SqPack.T5.Geo12.S06deaeab49389db9.fees.pass 45 5 (select hg1babababababababbaa hw) (select vg1babababababababbaa vw) = true := by decide +kernel
theorem g1babababababababbaa : At table 45 5 (1/2048) (3/4096) r1babababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbaa hg1babababababababbaa vg1babababababababbaa cents1babababababababbaa
noncomputable def r1babababababababbab : Panel := {r1babababababababba with yl := r1babababababababba.yl.mid r1babababababababba.yr}
noncomputable def r1babababababababbaba : Panel := {r1babababababababbab with xr := r1babababababababbab.xl.mid r1babababababababbab.xr}
noncomputable def hg1babababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbaba : List (List ℕ) := [[6,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbaba : SqPack.T5.Geo12.S9466dcd7294f2916.fees.valid (1/2048) (3/4096) r1babababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9466dcd7294f2916.valid
theorem cents1babababababababbaba : SqPack.T5.Geo12.S9466dcd7294f2916.fees.pass 45 5 (select hg1babababababababbaba hw) (select vg1babababababababbaba vw) = true := by decide +kernel
theorem g1babababababababbaba : At table 45 5 (1/2048) (3/4096) r1babababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbaba hg1babababababababbaba vg1babababababababbaba cents1babababababababbaba
noncomputable def r1babababababababbabb : Panel := {r1babababababababbab with xl := r1babababababababbab.xl.mid r1babababababababbab.xr}
noncomputable def r1babababababababbabba : Panel := {r1babababababababbabb with yr := r1babababababababbabb.yl.mid r1babababababababbabb.yr}
noncomputable def r1babababababababbabbaa : Panel := {r1babababababababbabba with yr := r1babababababababbabba.yl.mid r1babababababababbabba.yr}
noncomputable def hg1babababababababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbabbaa : List (List ℕ) := [[8],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbabbaa : SqPack.T5.Geo12.S1e3556bff224688c.fees.valid (1/2048) (3/4096) r1babababababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3556bff224688c.valid
theorem cents1babababababababbabbaa : SqPack.T5.Geo12.S1e3556bff224688c.fees.pass 45 5 (select hg1babababababababbabbaa hw) (select vg1babababababababbabbaa vw) = true := by decide +kernel
theorem g1babababababababbabbaa : At table 45 5 (1/2048) (3/4096) r1babababababababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbabbaa hg1babababababababbabbaa vg1babababababababbabbaa cents1babababababababbabbaa
noncomputable def r1babababababababbabbab : Panel := {r1babababababababbabba with yl := r1babababababababbabba.yl.mid r1babababababababbabba.yr}
noncomputable def hg1babababababababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbabbab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbabbab : SqPack.T5.Geo12.See4a858a8873b076.fees.valid (1/2048) (3/4096) r1babababababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4a858a8873b076.valid
theorem cents1babababababababbabbab : SqPack.T5.Geo12.See4a858a8873b076.fees.pass 45 5 (select hg1babababababababbabbab hw) (select vg1babababababababbabbab vw) = true := by decide +kernel
theorem g1babababababababbabbab : At table 45 5 (1/2048) (3/4096) r1babababababababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbabbab hg1babababababababbabbab vg1babababababababbabbab cents1babababababababbabbab
theorem g1babababababababbabba : At table 45 5 (1/2048) (3/4096) r1babababababababbabba := cutY (region := r1babababababababbabba) g1babababababababbabbaa g1babababababababbabbab
noncomputable def r1babababababababbabbb : Panel := {r1babababababababbabb with yl := r1babababababababbabb.yl.mid r1babababababababbabb.yr}
noncomputable def hg1babababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbabbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbabbb : SqPack.T5.Geo12.Sdf7663b10bfe7aea.fees.valid (1/2048) (3/4096) r1babababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7663b10bfe7aea.valid
theorem cents1babababababababbabbb : SqPack.T5.Geo12.Sdf7663b10bfe7aea.fees.pass 45 5 (select hg1babababababababbabbb hw) (select vg1babababababababbabbb vw) = true := by decide +kernel
theorem g1babababababababbabbb : At table 45 5 (1/2048) (3/4096) r1babababababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbabbb hg1babababababababbabbb vg1babababababababbabbb cents1babababababababbabbb
theorem g1babababababababbabb : At table 45 5 (1/2048) (3/4096) r1babababababababbabb := cutY (region := r1babababababababbabb) g1babababababababbabba g1babababababababbabbb
theorem g1babababababababbab : At table 45 5 (1/2048) (3/4096) r1babababababababbab := cutX (region := r1babababababababbab) g1babababababababbaba g1babababababababbabb
theorem g1babababababababba : At table 45 5 (1/2048) (3/4096) r1babababababababba := cutY (region := r1babababababababba) g1babababababababbaa g1babababababababbab
noncomputable def r1babababababababbb : Panel := {r1babababababababb with xl := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def r1babababababababbba : Panel := {r1babababababababbb with yr := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def r1babababababababbbaa : Panel := {r1babababababababbba with xr := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def r1babababababababbbaaa : Panel := {r1babababababababbbaa with yr := r1babababababababbbaa.yl.mid r1babababababababbbaa.yr}
noncomputable def hg1babababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaaa : List (List ℕ) := [[6,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaaa : SqPack.T5.Geo12.S845438f88fc5a27d.fees.valid (1/2048) (3/4096) r1babababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845438f88fc5a27d.valid
theorem cents1babababababababbbaaa : SqPack.T5.Geo12.S845438f88fc5a27d.fees.pass 45 5 (select hg1babababababababbbaaa hw) (select vg1babababababababbbaaa vw) = true := by decide +kernel
theorem g1babababababababbbaaa : At table 45 5 (1/2048) (3/4096) r1babababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaaa hg1babababababababbbaaa vg1babababababababbbaaa cents1babababababababbbaaa
noncomputable def r1babababababababbbaab : Panel := {r1babababababababbbaa with yl := r1babababababababbbaa.yl.mid r1babababababababbbaa.yr}
noncomputable def hg1babababababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaab : SqPack.T5.Geo12.S9137de910d9a5fac.fees.valid (1/2048) (3/4096) r1babababababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9137de910d9a5fac.valid
theorem cents1babababababababbbaab : SqPack.T5.Geo12.S9137de910d9a5fac.fees.pass 45 5 (select hg1babababababababbbaab hw) (select vg1babababababababbbaab vw) = true := by decide +kernel
theorem g1babababababababbbaab : At table 45 5 (1/2048) (3/4096) r1babababababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaab hg1babababababababbbaab vg1babababababababbbaab cents1babababababababbbaab
theorem g1babababababababbbaa : At table 45 5 (1/2048) (3/4096) r1babababababababbbaa := cutY (region := r1babababababababbbaa) g1babababababababbbaaa g1babababababababbbaab
noncomputable def r1babababababababbbab : Panel := {r1babababababababbba with xl := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def hg1babababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbab : SqPack.T5.Geo12.Sd3070add8bdd46df.fees.valid (1/2048) (3/4096) r1babababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3070add8bdd46df.valid
theorem cents1babababababababbbab : SqPack.T5.Geo12.Sd3070add8bdd46df.fees.pass 45 5 (select hg1babababababababbbab hw) (select vg1babababababababbbab vw) = true := by decide +kernel
theorem g1babababababababbbab : At table 45 5 (1/2048) (3/4096) r1babababababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbab hg1babababababababbbab vg1babababababababbbab cents1babababababababbbab
theorem g1babababababababbba : At table 45 5 (1/2048) (3/4096) r1babababababababbba := cutX (region := r1babababababababbba) g1babababababababbbaa g1babababababababbbab
noncomputable def r1babababababababbbb : Panel := {r1babababababababbb with yl := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def hg1babababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbb : SqPack.T5.Geo12.S276f3936adc5516c.fees.valid (1/2048) (3/4096) r1babababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276f3936adc5516c.valid
theorem cents1babababababababbbb : SqPack.T5.Geo12.S276f3936adc5516c.fees.pass 45 5 (select hg1babababababababbbb hw) (select vg1babababababababbbb vw) = true := by decide +kernel
theorem g1babababababababbbb : At table 45 5 (1/2048) (3/4096) r1babababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbb hg1babababababababbbb vg1babababababababbbb cents1babababababababbbb
theorem g1babababababababbb : At table 45 5 (1/2048) (3/4096) r1babababababababbb := cutY (region := r1babababababababbb) g1babababababababbba g1babababababababbbb
theorem g1babababababababb : At table 45 5 (1/2048) (3/4096) r1babababababababb := cutX (region := r1babababababababb) g1babababababababba g1babababababababbb
theorem g1bababababababab : At table 45 5 (1/2048) (3/4096) r1bababababababab := cutX (region := r1bababababababab) g1babababababababa g1babababababababb
theorem g1bababababababa : At table 45 5 (1/2048) (3/4096) r1bababababababa := cutX (region := r1bababababababa) g1bababababababaa g1bababababababab
noncomputable def r1bababababababb : Panel := {r1babababababab with yl := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababba : Panel := {r1bababababababb with xr := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def hg1bababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababba : SqPack.T5.Geo12.S8c508080074aafb9.fees.valid (1/2048) (3/4096) r1bababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c508080074aafb9.valid
theorem cents1bababababababba : SqPack.T5.Geo12.S8c508080074aafb9.fees.pass 45 5 (select hg1bababababababba hw) (select vg1bababababababba vw) = true := by decide +kernel
theorem g1bababababababba : At table 45 5 (1/2048) (3/4096) r1bababababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababba hg1bababababababba vg1bababababababba cents1bababababababba
noncomputable def r1bababababababbb : Panel := {r1bababababababb with xl := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def r1bababababababbba : Panel := {r1bababababababbb with xr := r1bababababababbb.xl.mid r1bababababababbb.xr}
noncomputable def r1bababababababbbaa : Panel := {r1bababababababbba with xr := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def hg1bababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaa : SqPack.T5.Geo12.Saaeb449039af49e7.fees.valid (1/2048) (3/4096) r1bababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaeb449039af49e7.valid
theorem cents1bababababababbbaa : SqPack.T5.Geo12.Saaeb449039af49e7.fees.pass 45 5 (select hg1bababababababbbaa hw) (select vg1bababababababbbaa vw) = true := by decide +kernel
theorem g1bababababababbbaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaa hg1bababababababbbaa vg1bababababababbbaa cents1bababababababbbaa
noncomputable def r1bababababababbbab : Panel := {r1bababababababbba with xl := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def r1bababababababbbaba : Panel := {r1bababababababbbab with yr := r1bababababababbbab.yl.mid r1bababababababbbab.yr}
noncomputable def r1bababababababbbabaa : Panel := {r1bababababababbbaba with yr := r1bababababababbbaba.yl.mid r1bababababababbbaba.yr}
noncomputable def hg1bababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaa : List (List ℕ) := [[5,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaa : SqPack.T5.Geo12.S00305fc1f72a0556.fees.valid (1/2048) (3/4096) r1bababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00305fc1f72a0556.valid
theorem cents1bababababababbbabaa : SqPack.T5.Geo12.S00305fc1f72a0556.fees.pass 45 5 (select hg1bababababababbbabaa hw) (select vg1bababababababbbabaa vw) = true := by decide +kernel
theorem g1bababababababbbabaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaa hg1bababababababbbabaa vg1bababababababbbabaa cents1bababababababbbabaa
noncomputable def r1bababababababbbabab : Panel := {r1bababababababbbaba with yl := r1bababababababbbaba.yl.mid r1bababababababbbaba.yr}
noncomputable def r1bababababababbbababa : Panel := {r1bababababababbbabab with xr := r1bababababababbbabab.xl.mid r1bababababababbbabab.xr}
noncomputable def hg1bababababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbababa : List (List ℕ) := [[6,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbababa : SqPack.T5.Geo12.Sb61908c20707c07f.fees.valid (1/2048) (3/4096) r1bababababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61908c20707c07f.valid
theorem cents1bababababababbbababa : SqPack.T5.Geo12.Sb61908c20707c07f.fees.pass 45 5 (select hg1bababababababbbababa hw) (select vg1bababababababbbababa vw) = true := by decide +kernel
theorem g1bababababababbbababa : At table 45 5 (1/2048) (3/4096) r1bababababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbababa hg1bababababababbbababa vg1bababababababbbababa cents1bababababababbbababa
noncomputable def r1bababababababbbababb : Panel := {r1bababababababbbabab with xl := r1bababababababbbabab.xl.mid r1bababababababbbabab.xr}
noncomputable def hg1bababababababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbababb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbababb : SqPack.T5.Geo12.S682c0dc409ddabc1.fees.valid (1/2048) (3/4096) r1bababababababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682c0dc409ddabc1.valid
theorem cents1bababababababbbababb : SqPack.T5.Geo12.S682c0dc409ddabc1.fees.pass 45 5 (select hg1bababababababbbababb hw) (select vg1bababababababbbababb vw) = true := by decide +kernel
theorem g1bababababababbbababb : At table 45 5 (1/2048) (3/4096) r1bababababababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbababb hg1bababababababbbababb vg1bababababababbbababb cents1bababababababbbababb
theorem g1bababababababbbabab : At table 45 5 (1/2048) (3/4096) r1bababababababbbabab := cutX (region := r1bababababababbbabab) g1bababababababbbababa g1bababababababbbababb
theorem g1bababababababbbaba : At table 45 5 (1/2048) (3/4096) r1bababababababbbaba := cutY (region := r1bababababababbbaba) g1bababababababbbabaa g1bababababababbbabab
noncomputable def r1bababababababbbabb : Panel := {r1bababababababbbab with yl := r1bababababababbbab.yl.mid r1bababababababbbab.yr}
noncomputable def hg1bababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabb : SqPack.T5.Geo12.Sfb135e7d61fb86b3.fees.valid (1/2048) (3/4096) r1bababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb135e7d61fb86b3.valid
theorem cents1bababababababbbabb : SqPack.T5.Geo12.Sfb135e7d61fb86b3.fees.pass 45 5 (select hg1bababababababbbabb hw) (select vg1bababababababbbabb vw) = true := by decide +kernel
theorem g1bababababababbbabb : At table 45 5 (1/2048) (3/4096) r1bababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabb hg1bababababababbbabb vg1bababababababbbabb cents1bababababababbbabb
theorem g1bababababababbbab : At table 45 5 (1/2048) (3/4096) r1bababababababbbab := cutY (region := r1bababababababbbab) g1bababababababbbaba g1bababababababbbabb
theorem g1bababababababbba : At table 45 5 (1/2048) (3/4096) r1bababababababbba := cutX (region := r1bababababababbba) g1bababababababbbaa g1bababababababbbab
noncomputable def r1bababababababbbb : Panel := {r1bababababababbb with xl := r1bababababababbb.xl.mid r1bababababababbb.xr}
noncomputable def hg1bababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbb : SqPack.T5.Geo12.S4afe7b235f202f16.fees.valid (1/2048) (3/4096) r1bababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afe7b235f202f16.valid
theorem cents1bababababababbbb : SqPack.T5.Geo12.S4afe7b235f202f16.fees.pass 45 5 (select hg1bababababababbbb hw) (select vg1bababababababbbb vw) = true := by decide +kernel
theorem g1bababababababbbb : At table 45 5 (1/2048) (3/4096) r1bababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbb hg1bababababababbbb vg1bababababababbbb cents1bababababababbbb
theorem g1bababababababbb : At table 45 5 (1/2048) (3/4096) r1bababababababbb := cutX (region := r1bababababababbb) g1bababababababbba g1bababababababbbb
theorem g1bababababababb : At table 45 5 (1/2048) (3/4096) r1bababababababb := cutX (region := r1bababababababb) g1bababababababba g1bababababababbb
theorem g1babababababab : At table 45 5 (1/2048) (3/4096) r1babababababab := cutY (region := r1babababababab) g1bababababababa g1bababababababb
theorem g1babababababa : At table 45 5 (1/2048) (3/4096) r1babababababa := cutX (region := r1babababababa) g1babababababaa g1babababababab
noncomputable def r1babababababb : Panel := {r1bababababab with yl := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababba : Panel := {r1babababababb with xr := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def hg1babababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababba : SqPack.T5.Geo12.S74fe78a7176af3e1.fees.valid (1/2048) (3/4096) r1babababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fe78a7176af3e1.valid
theorem cents1babababababba : SqPack.T5.Geo12.S74fe78a7176af3e1.fees.pass 45 5 (select hg1babababababba hw) (select vg1babababababba vw) = true := by decide +kernel
theorem g1babababababba : At table 45 5 (1/2048) (3/4096) r1babababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababba hg1babababababba vg1babababababba cents1babababababba
noncomputable def r1babababababbb : Panel := {r1babababababb with xl := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def r1babababababbba : Panel := {r1babababababbb with yr := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbaa : Panel := {r1babababababbba with xr := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def r1babababababbbaaa : Panel := {r1babababababbbaa with yr := r1babababababbbaa.yl.mid r1babababababbbaa.yr}
noncomputable def hg1babababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaaa : SqPack.T5.Geo12.S4f31aa178ce843b7.fees.valid (1/2048) (3/4096) r1babababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f31aa178ce843b7.valid
theorem cents1babababababbbaaa : SqPack.T5.Geo12.S4f31aa178ce843b7.fees.pass 45 5 (select hg1babababababbbaaa hw) (select vg1babababababbbaaa vw) = true := by decide +kernel
theorem g1babababababbbaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaaa hg1babababababbbaaa vg1babababababbbaaa cents1babababababbbaaa
noncomputable def r1babababababbbaab : Panel := {r1babababababbbaa with yl := r1babababababbbaa.yl.mid r1babababababbbaa.yr}
noncomputable def r1babababababbbaaba : Panel := {r1babababababbbaab with xr := r1babababababbbaab.xl.mid r1babababababbbaab.xr}
noncomputable def hg1babababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaaba : SqPack.T5.Geo12.Se52a83fe4060afa1.fees.valid (1/2048) (3/4096) r1babababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52a83fe4060afa1.valid
theorem cents1babababababbbaaba : SqPack.T5.Geo12.Se52a83fe4060afa1.fees.pass 45 5 (select hg1babababababbbaaba hw) (select vg1babababababbbaaba vw) = true := by decide +kernel
theorem g1babababababbbaaba : At table 45 5 (1/2048) (3/4096) r1babababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaaba hg1babababababbbaaba vg1babababababbbaaba cents1babababababbbaaba
noncomputable def r1babababababbbaabb : Panel := {r1babababababbbaab with xl := r1babababababbbaab.xl.mid r1babababababbbaab.xr}
noncomputable def r1babababababbbaabba : Panel := {r1babababababbbaabb with xr := r1babababababbbaabb.xl.mid r1babababababbbaabb.xr}
noncomputable def hg1babababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabba : List (List ℕ) := [[4,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabba : SqPack.T5.Geo12.Sbd11830ff4b202ec.fees.valid (1/2048) (3/4096) r1babababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd11830ff4b202ec.valid
theorem cents1babababababbbaabba : SqPack.T5.Geo12.Sbd11830ff4b202ec.fees.pass 45 5 (select hg1babababababbbaabba hw) (select vg1babababababbbaabba vw) = true := by decide +kernel
theorem g1babababababbbaabba : At table 45 5 (1/2048) (3/4096) r1babababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabba hg1babababababbbaabba vg1babababababbbaabba cents1babababababbbaabba
noncomputable def r1babababababbbaabbb : Panel := {r1babababababbbaabb with xl := r1babababababbbaabb.xl.mid r1babababababbbaabb.xr}
noncomputable def r1babababababbbaabbba : Panel := {r1babababababbbaabbb with xr := r1babababababbbaabbb.xl.mid r1babababababbbaabbb.xr}
noncomputable def hg1babababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbba : SqPack.T5.Geo12.S3bba802bac81cadf.fees.valid (1/2048) (3/4096) r1babababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bba802bac81cadf.valid
theorem cents1babababababbbaabbba : SqPack.T5.Geo12.S3bba802bac81cadf.fees.pass 45 5 (select hg1babababababbbaabbba hw) (select vg1babababababbbaabbba vw) = true := by decide +kernel
theorem g1babababababbbaabbba : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbba hg1babababababbbaabbba vg1babababababbbaabbba cents1babababababbbaabbba
noncomputable def r1babababababbbaabbbb : Panel := {r1babababababbbaabbb with xl := r1babababababbbaabbb.xl.mid r1babababababbbaabbb.xr}
noncomputable def hg1babababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbb : SqPack.T5.Geo12.Sf64af8cfea6ae542.fees.valid (1/2048) (3/4096) r1babababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64af8cfea6ae542.valid
theorem cents1babababababbbaabbbb : SqPack.T5.Geo12.Sf64af8cfea6ae542.fees.pass 45 5 (select hg1babababababbbaabbbb hw) (select vg1babababababbbaabbbb vw) = true := by decide +kernel
theorem g1babababababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbb hg1babababababbbaabbbb vg1babababababbbaabbbb cents1babababababbbaabbbb
theorem g1babababababbbaabbb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbb := cutX (region := r1babababababbbaabbb) g1babababababbbaabbba g1babababababbbaabbbb
theorem g1babababababbbaabb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabb := cutX (region := r1babababababbbaabb) g1babababababbbaabba g1babababababbbaabbb
theorem g1babababababbbaab : At table 45 5 (1/2048) (3/4096) r1babababababbbaab := cutX (region := r1babababababbbaab) g1babababababbbaaba g1babababababbbaabb
theorem g1babababababbbaa : At table 45 5 (1/2048) (3/4096) r1babababababbbaa := cutY (region := r1babababababbbaa) g1babababababbbaaa g1babababababbbaab
noncomputable def r1babababababbbab : Panel := {r1babababababbba with xl := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def r1babababababbbaba : Panel := {r1babababababbbab with yr := r1babababababbbab.yl.mid r1babababababbbab.yr}
noncomputable def r1babababababbbabaa : Panel := {r1babababababbbaba with xr := r1babababababbbaba.xl.mid r1babababababbbaba.xr}
noncomputable def r1babababababbbabaaa : Panel := {r1babababababbbabaa with yr := r1babababababbbabaa.yl.mid r1babababababbbabaa.yr}
noncomputable def r1babababababbbabaaaa : Panel := {r1babababababbbabaaa with xr := r1babababababbbabaaa.xl.mid r1babababababbbabaaa.xr}
noncomputable def r1babababababbbabaaaaa : Panel := {r1babababababbbabaaaa with xr := r1babababababbbabaaaa.xl.mid r1babababababbbabaaaa.xr}
noncomputable def hg1babababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaaa : List (List ℕ) := [[8],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaaa : SqPack.T5.Geo12.S64bbcba6c5716c10.fees.valid (1/2048) (3/4096) r1babababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bbcba6c5716c10.valid
theorem cents1babababababbbabaaaaa : SqPack.T5.Geo12.S64bbcba6c5716c10.fees.pass 45 5 (select hg1babababababbbabaaaaa hw) (select vg1babababababbbabaaaaa vw) = true := by decide +kernel
theorem g1babababababbbabaaaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaaa hg1babababababbbabaaaaa vg1babababababbbabaaaaa cents1babababababbbabaaaaa
noncomputable def r1babababababbbabaaaab : Panel := {r1babababababbbabaaaa with xl := r1babababababbbabaaaa.xl.mid r1babababababbbabaaaa.xr}
noncomputable def hg1babababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaab : SqPack.T5.Geo12.S8def7bdb180e96bd.fees.valid (1/2048) (3/4096) r1babababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8def7bdb180e96bd.valid
theorem cents1babababababbbabaaaab : SqPack.T5.Geo12.S8def7bdb180e96bd.fees.pass 45 5 (select hg1babababababbbabaaaab hw) (select vg1babababababbbabaaaab vw) = true := by decide +kernel
theorem g1babababababbbabaaaab : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaab hg1babababababbbabaaaab vg1babababababbbabaaaab cents1babababababbbabaaaab
theorem g1babababababbbabaaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaaa := cutX (region := r1babababababbbabaaaa) g1babababababbbabaaaaa g1babababababbbabaaaab
noncomputable def r1babababababbbabaaab : Panel := {r1babababababbbabaaa with xl := r1babababababbbabaaa.xl.mid r1babababababbbabaaa.xr}
noncomputable def hg1babababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaab : SqPack.T5.Geo12.S8499d487b13f42be.fees.valid (1/2048) (3/4096) r1babababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8499d487b13f42be.valid
theorem cents1babababababbbabaaab : SqPack.T5.Geo12.S8499d487b13f42be.fees.pass 45 5 (select hg1babababababbbabaaab hw) (select vg1babababababbbabaaab vw) = true := by decide +kernel
theorem g1babababababbbabaaab : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaab hg1babababababbbabaaab vg1babababababbbabaaab cents1babababababbbabaaab
theorem g1babababababbbabaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaa := cutX (region := r1babababababbbabaaa) g1babababababbbabaaaa g1babababababbbabaaab
noncomputable def r1babababababbbabaab : Panel := {r1babababababbbabaa with yl := r1babababababbbabaa.yl.mid r1babababababbbabaa.yr}
noncomputable def hg1babababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaab : SqPack.T5.Geo12.S9dd0bd800199e6b2.fees.valid (1/2048) (3/4096) r1babababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd0bd800199e6b2.valid
theorem cents1babababababbbabaab : SqPack.T5.Geo12.S9dd0bd800199e6b2.fees.pass 45 5 (select hg1babababababbbabaab hw) (select vg1babababababbbabaab vw) = true := by decide +kernel
theorem g1babababababbbabaab : At table 45 5 (1/2048) (3/4096) r1babababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaab hg1babababababbbabaab vg1babababababbbabaab cents1babababababbbabaab
theorem g1babababababbbabaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaa := cutY (region := r1babababababbbabaa) g1babababababbbabaaa g1babababababbbabaab
noncomputable def r1babababababbbabab : Panel := {r1babababababbbaba with xl := r1babababababbbaba.xl.mid r1babababababbbaba.xr}
noncomputable def hg1babababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabab : SqPack.T5.Geo12.S00d69e287098a13e.fees.valid (1/2048) (3/4096) r1babababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d69e287098a13e.valid
theorem cents1babababababbbabab : SqPack.T5.Geo12.S00d69e287098a13e.fees.pass 45 5 (select hg1babababababbbabab hw) (select vg1babababababbbabab vw) = true := by decide +kernel
theorem g1babababababbbabab : At table 45 5 (1/2048) (3/4096) r1babababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabab hg1babababababbbabab vg1babababababbbabab cents1babababababbbabab
theorem g1babababababbbaba : At table 45 5 (1/2048) (3/4096) r1babababababbbaba := cutX (region := r1babababababbbaba) g1babababababbbabaa g1babababababbbabab
noncomputable def r1babababababbbabb : Panel := {r1babababababbbab with yl := r1babababababbbab.yl.mid r1babababababbbab.yr}
noncomputable def hg1babababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabb : SqPack.T5.Geo12.S2312ccbb7d10d4db.fees.valid (1/2048) (3/4096) r1babababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2312ccbb7d10d4db.valid
theorem cents1babababababbbabb : SqPack.T5.Geo12.S2312ccbb7d10d4db.fees.pass 45 5 (select hg1babababababbbabb hw) (select vg1babababababbbabb vw) = true := by decide +kernel
theorem g1babababababbbabb : At table 45 5 (1/2048) (3/4096) r1babababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabb hg1babababababbbabb vg1babababababbbabb cents1babababababbbabb
theorem g1babababababbbab : At table 45 5 (1/2048) (3/4096) r1babababababbbab := cutY (region := r1babababababbbab) g1babababababbbaba g1babababababbbabb
theorem g1babababababbba : At table 45 5 (1/2048) (3/4096) r1babababababbba := cutX (region := r1babababababbba) g1babababababbbaa g1babababababbbab
noncomputable def r1babababababbbb : Panel := {r1babababababbb with yl := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbba : Panel := {r1babababababbbb with xr := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def r1babababababbbbaa : Panel := {r1babababababbbba with xr := r1babababababbbba.xl.mid r1babababababbbba.xr}
noncomputable def hg1babababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaa : SqPack.T5.Geo12.S8a8ce95c1f692ecd.fees.valid (1/2048) (3/4096) r1babababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8ce95c1f692ecd.valid
theorem cents1babababababbbbaa : SqPack.T5.Geo12.S8a8ce95c1f692ecd.fees.pass 45 5 (select hg1babababababbbbaa hw) (select vg1babababababbbbaa vw) = true := by decide +kernel
theorem g1babababababbbbaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaa hg1babababababbbbaa vg1babababababbbbaa cents1babababababbbbaa
noncomputable def r1babababababbbbab : Panel := {r1babababababbbba with xl := r1babababababbbba.xl.mid r1babababababbbba.xr}
noncomputable def r1babababababbbbaba : Panel := {r1babababababbbbab with yr := r1babababababbbbab.yl.mid r1babababababbbbab.yr}
noncomputable def r1babababababbbbabaa : Panel := {r1babababababbbbaba with xr := r1babababababbbbaba.xl.mid r1babababababbbbaba.xr}
noncomputable def r1babababababbbbabaaa : Panel := {r1babababababbbbabaa with xr := r1babababababbbbabaa.xl.mid r1babababababbbbabaa.xr}
noncomputable def hg1babababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabaaa : List (List ℕ) := [[6,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabaaa : SqPack.T5.Geo12.Sfcc055a2bae5cd09.fees.valid (1/2048) (3/4096) r1babababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc055a2bae5cd09.valid
theorem cents1babababababbbbabaaa : SqPack.T5.Geo12.Sfcc055a2bae5cd09.fees.pass 45 5 (select hg1babababababbbbabaaa hw) (select vg1babababababbbbabaaa vw) = true := by decide +kernel
theorem g1babababababbbbabaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabaaa hg1babababababbbbabaaa vg1babababababbbbabaaa cents1babababababbbbabaaa
noncomputable def r1babababababbbbabaab : Panel := {r1babababababbbbabaa with xl := r1babababababbbbabaa.xl.mid r1babababababbbbabaa.xr}
noncomputable def hg1babababababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabaab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabaab : SqPack.T5.Geo12.Sab6bc3cbf38c90e0.fees.valid (1/2048) (3/4096) r1babababababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6bc3cbf38c90e0.valid
theorem cents1babababababbbbabaab : SqPack.T5.Geo12.Sab6bc3cbf38c90e0.fees.pass 45 5 (select hg1babababababbbbabaab hw) (select vg1babababababbbbabaab vw) = true := by decide +kernel
theorem g1babababababbbbabaab : At table 45 5 (1/2048) (3/4096) r1babababababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabaab hg1babababababbbbabaab vg1babababababbbbabaab cents1babababababbbbabaab
theorem g1babababababbbbabaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbabaa := cutX (region := r1babababababbbbabaa) g1babababababbbbabaaa g1babababababbbbabaab
noncomputable def r1babababababbbbabab : Panel := {r1babababababbbbaba with xl := r1babababababbbbaba.xl.mid r1babababababbbbaba.xr}
noncomputable def hg1babababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabab : SqPack.T5.Geo12.Se4a0a96a21d6d1cd.fees.valid (1/2048) (3/4096) r1babababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a0a96a21d6d1cd.valid
theorem cents1babababababbbbabab : SqPack.T5.Geo12.Se4a0a96a21d6d1cd.fees.pass 45 5 (select hg1babababababbbbabab hw) (select vg1babababababbbbabab vw) = true := by decide +kernel
theorem g1babababababbbbabab : At table 45 5 (1/2048) (3/4096) r1babababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabab hg1babababababbbbabab vg1babababababbbbabab cents1babababababbbbabab
theorem g1babababababbbbaba : At table 45 5 (1/2048) (3/4096) r1babababababbbbaba := cutX (region := r1babababababbbbaba) g1babababababbbbabaa g1babababababbbbabab
noncomputable def r1babababababbbbabb : Panel := {r1babababababbbbab with yl := r1babababababbbbab.yl.mid r1babababababbbbab.yr}
noncomputable def hg1babababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabb : SqPack.T5.Geo12.Sa331d985ebf9a8d5.fees.valid (1/2048) (3/4096) r1babababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa331d985ebf9a8d5.valid
theorem cents1babababababbbbabb : SqPack.T5.Geo12.Sa331d985ebf9a8d5.fees.pass 45 5 (select hg1babababababbbbabb hw) (select vg1babababababbbbabb vw) = true := by decide +kernel
theorem g1babababababbbbabb : At table 45 5 (1/2048) (3/4096) r1babababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabb hg1babababababbbbabb vg1babababababbbbabb cents1babababababbbbabb
theorem g1babababababbbbab : At table 45 5 (1/2048) (3/4096) r1babababababbbbab := cutY (region := r1babababababbbbab) g1babababababbbbaba g1babababababbbbabb
theorem g1babababababbbba : At table 45 5 (1/2048) (3/4096) r1babababababbbba := cutX (region := r1babababababbbba) g1babababababbbbaa g1babababababbbbab
noncomputable def r1babababababbbbb : Panel := {r1babababababbbb with xl := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def hg1babababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbb : SqPack.T5.Geo12.S93545710117481ce.fees.valid (1/2048) (3/4096) r1babababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93545710117481ce.valid
theorem cents1babababababbbbb : SqPack.T5.Geo12.S93545710117481ce.fees.pass 45 5 (select hg1babababababbbbb hw) (select vg1babababababbbbb vw) = true := by decide +kernel
theorem g1babababababbbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbb hg1babababababbbbb vg1babababababbbbb cents1babababababbbbb
theorem g1babababababbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbb := cutX (region := r1babababababbbb) g1babababababbbba g1babababababbbbb
theorem g1babababababbb : At table 45 5 (1/2048) (3/4096) r1babababababbb := cutY (region := r1babababababbb) g1babababababbba g1babababababbbb
theorem g1babababababb : At table 45 5 (1/2048) (3/4096) r1babababababb := cutX (region := r1babababababb) g1babababababba g1babababababbb
theorem g1bababababab : At table 45 5 (1/2048) (3/4096) r1bababababab := cutY (region := r1bababababab) g1babababababa g1babababababb
theorem g1bababababa : At table 45 5 (1/2048) (3/4096) r1bababababa := cutX (region := r1bababababa) g1bababababaa g1bababababab
noncomputable def r1bababababb : Panel := {r1babababab with yl := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababba : Panel := {r1bababababb with xr := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def hg1bababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababba : SqPack.T5.Geo12.Sd82826264617eb8c.fees.valid (1/2048) (3/4096) r1bababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82826264617eb8c.valid
theorem cents1bababababba : SqPack.T5.Geo12.Sd82826264617eb8c.fees.pass 45 5 (select hg1bababababba hw) (select vg1bababababba vw) = true := by decide +kernel
theorem g1bababababba : At table 45 5 (1/2048) (3/4096) r1bababababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababba hg1bababababba vg1bababababba cents1bababababba
noncomputable def r1bababababbb : Panel := {r1bababababb with xl := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def r1bababababbba : Panel := {r1bababababbb with yr := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaaa : Panel := {r1bababababbbaa with yr := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def hg1bababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaa : SqPack.T5.Geo12.S932df87ad2f99c68.fees.valid (1/2048) (3/4096) r1bababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932df87ad2f99c68.valid
theorem cents1bababababbbaaa : SqPack.T5.Geo12.S932df87ad2f99c68.fees.pass 45 5 (select hg1bababababbbaaa hw) (select vg1bababababbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaa hg1bababababbbaaa vg1bababababbbaaa cents1bababababbbaaa
noncomputable def r1bababababbbaab : Panel := {r1bababababbbaa with yl := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def r1bababababbbaaba : Panel := {r1bababababbbaab with xr := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def hg1bababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaba : SqPack.T5.Geo12.S8bc9900ada3fd9ec.fees.valid (1/2048) (3/4096) r1bababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc9900ada3fd9ec.valid
theorem cents1bababababbbaaba : SqPack.T5.Geo12.S8bc9900ada3fd9ec.fees.pass 45 5 (select hg1bababababbbaaba hw) (select vg1bababababbbaaba vw) = true := by decide +kernel
theorem g1bababababbbaaba : At table 45 5 (1/2048) (3/4096) r1bababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaba hg1bababababbbaaba vg1bababababbbaaba cents1bababababbbaaba
noncomputable def r1bababababbbaabb : Panel := {r1bababababbbaab with xl := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def r1bababababbbaabba : Panel := {r1bababababbbaabb with xr := r1bababababbbaabb.xl.mid r1bababababbbaabb.xr}
noncomputable def hg1bababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabba : SqPack.T5.Geo12.S19b1db7649d2b90d.fees.valid (1/2048) (3/4096) r1bababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b1db7649d2b90d.valid
theorem cents1bababababbbaabba : SqPack.T5.Geo12.S19b1db7649d2b90d.fees.pass 45 5 (select hg1bababababbbaabba hw) (select vg1bababababbbaabba vw) = true := by decide +kernel
theorem g1bababababbbaabba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabba hg1bababababbbaabba vg1bababababbbaabba cents1bababababbbaabba
noncomputable def r1bababababbbaabbb : Panel := {r1bababababbbaabb with xl := r1bababababbbaabb.xl.mid r1bababababbbaabb.xr}
noncomputable def r1bababababbbaabbba : Panel := {r1bababababbbaabbb with xr := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def hg1bababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbba : SqPack.T5.Geo12.S8e0104c53f1a121d.fees.valid (1/2048) (3/4096) r1bababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0104c53f1a121d.valid
theorem cents1bababababbbaabbba : SqPack.T5.Geo12.S8e0104c53f1a121d.fees.pass 45 5 (select hg1bababababbbaabbba hw) (select vg1bababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababbbaabbba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbba hg1bababababbbaabbba vg1bababababbbaabbba cents1bababababbbaabbba
noncomputable def r1bababababbbaabbbb : Panel := {r1bababababbbaabbb with xl := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def r1bababababbbaabbbba : Panel := {r1bababababbbaabbbb with yr := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def r1bababababbbaabbbbaa : Panel := {r1bababababbbaabbbba with yr := r1bababababbbaabbbba.yl.mid r1bababababbbaabbbba.yr}
noncomputable def hg1bababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbaa : List (List ℕ) := [[8],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbaa : SqPack.T5.Geo12.Sc45403b493b98253.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45403b493b98253.valid
theorem cents1bababababbbaabbbbaa : SqPack.T5.Geo12.Sc45403b493b98253.fees.pass 45 5 (select hg1bababababbbaabbbbaa hw) (select vg1bababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbaa hg1bababababbbaabbbbaa vg1bababababbbaabbbbaa cents1bababababbbaabbbbaa
noncomputable def r1bababababbbaabbbbab : Panel := {r1bababababbbaabbbba with yl := r1bababababbbaabbbba.yl.mid r1bababababbbaabbbba.yr}
noncomputable def hg1bababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbab : SqPack.T5.Geo12.S1e9bd624de096f8f.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9bd624de096f8f.valid
theorem cents1bababababbbaabbbbab : SqPack.T5.Geo12.S1e9bd624de096f8f.fees.pass 45 5 (select hg1bababababbbaabbbbab hw) (select vg1bababababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbab hg1bababababbbaabbbbab vg1bababababbbaabbbbab cents1bababababbbaabbbbab
theorem g1bababababbbaabbbba : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbba := cutY (region := r1bababababbbaabbbba) g1bababababbbaabbbbaa g1bababababbbaabbbbab
noncomputable def r1bababababbbaabbbbb : Panel := {r1bababababbbaabbbb with yl := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def hg1bababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbb : SqPack.T5.Geo12.S33fa68f53f4eefbb.fees.valid (1/2048) (3/4096) r1bababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fa68f53f4eefbb.valid
theorem cents1bababababbbaabbbbb : SqPack.T5.Geo12.S33fa68f53f4eefbb.fees.pass 45 5 (select hg1bababababbbaabbbbb hw) (select vg1bababababbbaabbbbb vw) = true := by decide +kernel
theorem g1bababababbbaabbbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbb hg1bababababbbaabbbbb vg1bababababbbaabbbbb cents1bababababbbaabbbbb
theorem g1bababababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbbb := cutY (region := r1bababababbbaabbbb) g1bababababbbaabbbba g1bababababbbaabbbbb
theorem g1bababababbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabbb := cutX (region := r1bababababbbaabbb) g1bababababbbaabbba g1bababababbbaabbbb
theorem g1bababababbbaabb : At table 45 5 (1/2048) (3/4096) r1bababababbbaabb := cutX (region := r1bababababbbaabb) g1bababababbbaabba g1bababababbbaabbb
theorem g1bababababbbaab : At table 45 5 (1/2048) (3/4096) r1bababababbbaab := cutX (region := r1bababababbbaab) g1bababababbbaaba g1bababababbbaabb
theorem g1bababababbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbaa := cutY (region := r1bababababbbaa) g1bababababbbaaa g1bababababbbaab
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaba : Panel := {r1bababababbbab with yr := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def r1bababababbbabaa : Panel := {r1bababababbbaba with xr := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def r1bababababbbabaaa : Panel := {r1bababababbbabaa with yr := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def r1bababababbbabaaaa : Panel := {r1bababababbbabaaa with xr := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def r1bababababbbabaaaaa : Panel := {r1bababababbbabaaaa with xr := r1bababababbbabaaaa.xl.mid r1bababababbbabaaaa.xr}
noncomputable def hg1bababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaa : List (List ℕ) := [[5,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaa : SqPack.T5.Geo12.S199b0471a9e40d06.fees.valid (1/2048) (3/4096) r1bababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199b0471a9e40d06.valid
theorem cents1bababababbbabaaaaa : SqPack.T5.Geo12.S199b0471a9e40d06.fees.pass 45 5 (select hg1bababababbbabaaaaa hw) (select vg1bababababbbabaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaa hg1bababababbbabaaaaa vg1bababababbbabaaaaa cents1bababababbbabaaaaa
noncomputable def r1bababababbbabaaaab : Panel := {r1bababababbbabaaaa with xl := r1bababababbbabaaaa.xl.mid r1bababababbbabaaaa.xr}
noncomputable def hg1bababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaab : SqPack.T5.Geo12.Sa59d70e7134b37d3.fees.valid (1/2048) (3/4096) r1bababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59d70e7134b37d3.valid
theorem cents1bababababbbabaaaab : SqPack.T5.Geo12.Sa59d70e7134b37d3.fees.pass 45 5 (select hg1bababababbbabaaaab hw) (select vg1bababababbbabaaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaab hg1bababababbbabaaaab vg1bababababbbabaaaab cents1bababababbbabaaaab
theorem g1bababababbbabaaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaaa := cutX (region := r1bababababbbabaaaa) g1bababababbbabaaaaa g1bababababbbabaaaab
noncomputable def r1bababababbbabaaab : Panel := {r1bababababbbabaaa with xl := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def hg1bababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaab : SqPack.T5.Geo12.Sa412d199a642526d.fees.valid (1/2048) (3/4096) r1bababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa412d199a642526d.valid
theorem cents1bababababbbabaaab : SqPack.T5.Geo12.Sa412d199a642526d.fees.pass 45 5 (select hg1bababababbbabaaab hw) (select vg1bababababbbabaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaab hg1bababababbbabaaab vg1bababababbbabaaab cents1bababababbbabaaab
theorem g1bababababbbabaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaaa := cutX (region := r1bababababbbabaaa) g1bababababbbabaaaa g1bababababbbabaaab
noncomputable def r1bababababbbabaab : Panel := {r1bababababbbabaa with yl := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def hg1bababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaab : SqPack.T5.Geo12.Sccbfcc69cb206ac9.fees.valid (1/2048) (3/4096) r1bababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbfcc69cb206ac9.valid
theorem cents1bababababbbabaab : SqPack.T5.Geo12.Sccbfcc69cb206ac9.fees.pass 45 5 (select hg1bababababbbabaab hw) (select vg1bababababbbabaab vw) = true := by decide +kernel
theorem g1bababababbbabaab : At table 45 5 (1/2048) (3/4096) r1bababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaab hg1bababababbbabaab vg1bababababbbabaab cents1bababababbbabaab
theorem g1bababababbbabaa : At table 45 5 (1/2048) (3/4096) r1bababababbbabaa := cutY (region := r1bababababbbabaa) g1bababababbbabaaa g1bababababbbabaab
noncomputable def r1bababababbbabab : Panel := {r1bababababbbaba with xl := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def hg1bababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabab : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabab : SqPack.T5.Geo12.S40b03840fc300515.fees.valid (1/2048) (3/4096) r1bababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b03840fc300515.valid
theorem cents1bababababbbabab : SqPack.T5.Geo12.S40b03840fc300515.fees.pass 45 5 (select hg1bababababbbabab hw) (select vg1bababababbbabab vw) = true := by decide +kernel
theorem g1bababababbbabab : At table 45 5 (1/2048) (3/4096) r1bababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabab hg1bababababbbabab vg1bababababbbabab cents1bababababbbabab
theorem g1bababababbbaba : At table 45 5 (1/2048) (3/4096) r1bababababbbaba := cutX (region := r1bababababbbaba) g1bababababbbabaa g1bababababbbabab
noncomputable def r1bababababbbabb : Panel := {r1bababababbbab with yl := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def hg1bababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabb : SqPack.T5.Geo12.Se2c654c7b0f4adce.fees.valid (1/2048) (3/4096) r1bababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c654c7b0f4adce.valid
theorem cents1bababababbbabb : SqPack.T5.Geo12.Se2c654c7b0f4adce.fees.pass 45 5 (select hg1bababababbbabb hw) (select vg1bababababbbabb vw) = true := by decide +kernel
theorem g1bababababbbabb : At table 45 5 (1/2048) (3/4096) r1bababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabb hg1bababababbbabb vg1bababababbbabb cents1bababababbbabb
theorem g1bababababbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbab := cutY (region := r1bababababbbab) g1bababababbbaba g1bababababbbabb
theorem g1bababababbba : At table 45 5 (1/2048) (3/4096) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
noncomputable def r1bababababbbb : Panel := {r1bababababbb with yl := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbba : Panel := {r1bababababbbb with xr := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def r1bababababbbbaa : Panel := {r1bababababbbba with xr := r1bababababbbba.xl.mid r1bababababbbba.xr}
noncomputable def hg1bababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaa : SqPack.T5.Geo12.S1666ab9c322b13de.fees.valid (1/2048) (3/4096) r1bababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1666ab9c322b13de.valid
theorem cents1bababababbbbaa : SqPack.T5.Geo12.S1666ab9c322b13de.fees.pass 45 5 (select hg1bababababbbbaa hw) (select vg1bababababbbbaa vw) = true := by decide +kernel
theorem g1bababababbbbaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaa hg1bababababbbbaa vg1bababababbbbaa cents1bababababbbbaa
noncomputable def r1bababababbbbab : Panel := {r1bababababbbba with xl := r1bababababbbba.xl.mid r1bababababbbba.xr}
noncomputable def r1bababababbbbaba : Panel := {r1bababababbbbab with xr := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def r1bababababbbbabaa : Panel := {r1bababababbbbaba with yr := r1bababababbbbaba.yl.mid r1bababababbbbaba.yr}
noncomputable def r1bababababbbbabaaa : Panel := {r1bababababbbbabaa with xr := r1bababababbbbabaa.xl.mid r1bababababbbbabaa.xr}
noncomputable def hg1bababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabaaa : SqPack.T5.Geo12.S26f02d3a2d3f4678.fees.valid (1/2048) (3/4096) r1bababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f02d3a2d3f4678.valid
theorem cents1bababababbbbabaaa : SqPack.T5.Geo12.S26f02d3a2d3f4678.fees.pass 45 5 (select hg1bababababbbbabaaa hw) (select vg1bababababbbbabaaa vw) = true := by decide +kernel
theorem g1bababababbbbabaaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabaaa hg1bababababbbbabaaa vg1bababababbbbabaaa cents1bababababbbbabaaa
noncomputable def r1bababababbbbabaab : Panel := {r1bababababbbbabaa with xl := r1bababababbbbabaa.xl.mid r1bababababbbbabaa.xr}
noncomputable def r1bababababbbbabaaba : Panel := {r1bababababbbbabaab with yr := r1bababababbbbabaab.yl.mid r1bababababbbbabaab.yr}
noncomputable def hg1bababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabaaba : SqPack.T5.Geo12.S8e269325dde1de3a.fees.valid (1/2048) (3/4096) r1bababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e269325dde1de3a.valid
theorem cents1bababababbbbabaaba : SqPack.T5.Geo12.S8e269325dde1de3a.fees.pass 45 5 (select hg1bababababbbbabaaba hw) (select vg1bababababbbbabaaba vw) = true := by decide +kernel
theorem g1bababababbbbabaaba : At table 45 5 (1/2048) (3/4096) r1bababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabaaba hg1bababababbbbabaaba vg1bababababbbbabaaba cents1bababababbbbabaaba
noncomputable def r1bababababbbbabaabb : Panel := {r1bababababbbbabaab with yl := r1bababababbbbabaab.yl.mid r1bababababbbbabaab.yr}
noncomputable def hg1bababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabaabb : SqPack.T5.Geo12.S773a23e43567d060.fees.valid (1/2048) (3/4096) r1bababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773a23e43567d060.valid
theorem cents1bababababbbbabaabb : SqPack.T5.Geo12.S773a23e43567d060.fees.pass 45 5 (select hg1bababababbbbabaabb hw) (select vg1bababababbbbabaabb vw) = true := by decide +kernel
theorem g1bababababbbbabaabb : At table 45 5 (1/2048) (3/4096) r1bababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabaabb hg1bababababbbbabaabb vg1bababababbbbabaabb cents1bababababbbbabaabb
theorem g1bababababbbbabaab : At table 45 5 (1/2048) (3/4096) r1bababababbbbabaab := cutY (region := r1bababababbbbabaab) g1bababababbbbabaaba g1bababababbbbabaabb
theorem g1bababababbbbabaa : At table 45 5 (1/2048) (3/4096) r1bababababbbbabaa := cutX (region := r1bababababbbbabaa) g1bababababbbbabaaa g1bababababbbbabaab
noncomputable def r1bababababbbbabab : Panel := {r1bababababbbbaba with yl := r1bababababbbbaba.yl.mid r1bababababbbbaba.yr}
noncomputable def hg1bababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabab : SqPack.T5.Geo12.Sf725dd1ccdb3f660.fees.valid (1/2048) (3/4096) r1bababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf725dd1ccdb3f660.valid
theorem cents1bababababbbbabab : SqPack.T5.Geo12.Sf725dd1ccdb3f660.fees.pass 45 5 (select hg1bababababbbbabab hw) (select vg1bababababbbbabab vw) = true := by decide +kernel
theorem g1bababababbbbabab : At table 45 5 (1/2048) (3/4096) r1bababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabab hg1bababababbbbabab vg1bababababbbbabab cents1bababababbbbabab
theorem g1bababababbbbaba : At table 45 5 (1/2048) (3/4096) r1bababababbbbaba := cutY (region := r1bababababbbbaba) g1bababababbbbabaa g1bababababbbbabab
noncomputable def r1bababababbbbabb : Panel := {r1bababababbbbab with xl := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def hg1bababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabb : List (List ℕ) := [[],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabb : SqPack.T5.Geo12.S8e8bcedd3bb24f46.fees.valid (1/2048) (3/4096) r1bababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8bcedd3bb24f46.valid
theorem cents1bababababbbbabb : SqPack.T5.Geo12.S8e8bcedd3bb24f46.fees.pass 45 5 (select hg1bababababbbbabb hw) (select vg1bababababbbbabb vw) = true := by decide +kernel
theorem g1bababababbbbabb : At table 45 5 (1/2048) (3/4096) r1bababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabb hg1bababababbbbabb vg1bababababbbbabb cents1bababababbbbabb
theorem g1bababababbbbab : At table 45 5 (1/2048) (3/4096) r1bababababbbbab := cutX (region := r1bababababbbbab) g1bababababbbbaba g1bababababbbbabb
theorem g1bababababbbba : At table 45 5 (1/2048) (3/4096) r1bababababbbba := cutX (region := r1bababababbbba) g1bababababbbbaa g1bababababbbbab
noncomputable def r1bababababbbbb : Panel := {r1bababababbbb with xl := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def hg1bababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbb : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbb : SqPack.T5.Geo12.S888ed4458842c94f.fees.valid (1/2048) (3/4096) r1bababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888ed4458842c94f.valid
theorem cents1bababababbbbb : SqPack.T5.Geo12.S888ed4458842c94f.fees.pass 45 5 (select hg1bababababbbbb hw) (select vg1bababababbbbb vw) = true := by decide +kernel
theorem g1bababababbbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbb hg1bababababbbbb vg1bababababbbbb cents1bababababbbbb
theorem g1bababababbbb : At table 45 5 (1/2048) (3/4096) r1bababababbbb := cutX (region := r1bababababbbb) g1bababababbbba g1bababababbbbb
theorem g1bababababbb : At table 45 5 (1/2048) (3/4096) r1bababababbb := cutY (region := r1bababababbb) g1bababababbba g1bababababbbb
theorem g1bababababb : At table 45 5 (1/2048) (3/4096) r1bababababb := cutX (region := r1bababababb) g1bababababba g1bababababbb
theorem g1babababab : At table 45 5 (1/2048) (3/4096) r1babababab := cutY (region := r1babababab) g1bababababa g1bababababb
#print axioms g1babababab
end SqPack.T5.Cell20.Alt45N5B0
