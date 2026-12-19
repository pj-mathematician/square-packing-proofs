import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07599
import SqPack.T5.Geo12.P07766
import SqPack.T5.Geo12.P07767
import SqPack.T5.Geo12.P11252
import SqPack.T5.Geo12.P11253
import SqPack.T5.Geo12.P11355
import SqPack.T5.Geo12.P11940
import SqPack.T5.Geo12.P11966
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N25B0Frame0
import SqPack.T5.Cell20.Alt55N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N25B0
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Geo12.S67b819a2905bfe0d.fees.valid (1/16384) (1/8192) r1ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b819a2905bfe0d.valid
theorem cents1ababaaaa : SqPack.T5.Geo12.S67b819a2905bfe0d.fees.pass 55 25 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 55 25 (1/16384) (1/8192) r1ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Geo12.Sa6a97e10170da06c.fees.valid (1/16384) (1/8192) r1ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a97e10170da06c.valid
theorem cents1ababaaab : SqPack.T5.Geo12.Sa6a97e10170da06c.fees.pass 55 25 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 55 25 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 55 25 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with xl := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[1,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Geo12.S22de07c09fed2c88.fees.valid (1/16384) (1/8192) r1ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22de07c09fed2c88.valid
theorem cents1ababaab : SqPack.T5.Geo12.S22de07c09fed2c88.fees.pass 55 25 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 55 25 (1/16384) (1/8192) r1ababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 55 25 (1/16384) (1/8192) r1ababaa := cutX (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def hg1abababa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababa : SqPack.T5.Geo12.Sa9d77df0ec5d0a0e.fees.valid (1/16384) (1/8192) r1abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d77df0ec5d0a0e.valid
theorem cents1abababa : SqPack.T5.Geo12.Sa9d77df0ec5d0a0e.fees.pass 55 25 (select hg1abababa hw) (select vg1abababa vw) = true := by decide +kernel
theorem g1abababa : At table 55 25 (1/16384) (1/8192) r1abababa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababa hg1abababa vg1abababa cents1abababa
noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def hg1abababbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaa : SqPack.T5.Geo12.Scff28f15f9aacc28.fees.valid (1/16384) (1/8192) r1abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff28f15f9aacc28.valid
theorem cents1abababbaa : SqPack.T5.Geo12.Scff28f15f9aacc28.fees.pass 55 25 (select hg1abababbaa hw) (select vg1abababbaa vw) = true := by decide +kernel
theorem g1abababbaa : At table 55 25 (1/16384) (1/8192) r1abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaa hg1abababbaa vg1abababbaa cents1abababbaa
noncomputable def r1abababbab : Panel := {r1abababba with xl := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaba : Panel := {r1abababbab with yr := r1abababbab.yl.mid r1abababbab.yr}
noncomputable def hg1abababbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaba : SqPack.T5.Geo12.S2051cb6eefe2725b.fees.valid (1/16384) (1/8192) r1abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2051cb6eefe2725b.valid
theorem cents1abababbaba : SqPack.T5.Geo12.S2051cb6eefe2725b.fees.pass 55 25 (select hg1abababbaba hw) (select vg1abababbaba vw) = true := by decide +kernel
theorem g1abababbaba : At table 55 25 (1/16384) (1/8192) r1abababbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaba hg1abababbaba vg1abababbaba cents1abababbaba
noncomputable def r1abababbabb : Panel := {r1abababbab with yl := r1abababbab.yl.mid r1abababbab.yr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabba : List (List ℕ) := [[1,7,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabba : SqPack.T5.Geo12.Sebf26520aa5db53c.fees.valid (1/16384) (1/8192) r1abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf26520aa5db53c.valid
theorem cents1abababbabba : SqPack.T5.Geo12.Sebf26520aa5db53c.fees.pass 55 25 (select hg1abababbabba hw) (select vg1abababbabba vw) = true := by decide +kernel
theorem g1abababbabba : At table 55 25 (1/16384) (1/8192) r1abababbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabba hg1abababbabba vg1abababbabba cents1abababbabba
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbb : SqPack.T5.Geo12.S2b04ad862e714b21.fees.valid (1/16384) (1/8192) r1abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b04ad862e714b21.valid
theorem cents1abababbabbb : SqPack.T5.Geo12.S2b04ad862e714b21.fees.pass 55 25 (select hg1abababbabbb hw) (select vg1abababbabbb vw) = true := by decide +kernel
theorem g1abababbabbb : At table 55 25 (1/16384) (1/8192) r1abababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbb hg1abababbabbb vg1abababbabbb cents1abababbabbb
theorem g1abababbabb : At table 55 25 (1/16384) (1/8192) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 55 25 (1/16384) (1/8192) r1abababbab := cutY (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 55 25 (1/16384) (1/8192) r1abababba := cutX (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Geo12.S7655030ee0b51a0d.fees.valid (1/16384) (1/8192) r1abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7655030ee0b51a0d.valid
theorem cents1abababbbaa : SqPack.T5.Geo12.S7655030ee0b51a0d.fees.pass 55 25 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 55 25 (1/16384) (1/8192) r1abababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaa : SqPack.T5.Geo12.S052a2347d88bba29.fees.valid (1/16384) (1/8192) r1abababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052a2347d88bba29.valid
theorem cents1abababbbabaa : SqPack.T5.Geo12.S052a2347d88bba29.fees.pass 55 25 (select hg1abababbbabaa hw) (select vg1abababbbabaa vw) = true := by decide +kernel
theorem g1abababbbabaa : At table 55 25 (1/16384) (1/8192) r1abababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaa hg1abababbbabaa vg1abababbbabaa cents1abababbbabaa
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbababa : Panel := {r1abababbbabab with yr := r1abababbbabab.yl.mid r1abababbbabab.yr}
noncomputable def hg1abababbbababa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababa : List (List ℕ) := [[9],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababa : SqPack.T5.Geo12.S8d34f42cb1f8c06c.fees.valid (1/16384) (1/8192) r1abababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d34f42cb1f8c06c.valid
theorem cents1abababbbababa : SqPack.T5.Geo12.S8d34f42cb1f8c06c.fees.pass 55 25 (select hg1abababbbababa hw) (select vg1abababbbababa vw) = true := by decide +kernel
theorem g1abababbbababa : At table 55 25 (1/16384) (1/8192) r1abababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababa hg1abababbbababa vg1abababbbababa cents1abababbbababa
noncomputable def r1abababbbababb : Panel := {r1abababbbabab with yl := r1abababbbabab.yl.mid r1abababbbabab.yr}
noncomputable def hg1abababbbababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababb : SqPack.T5.Geo12.S10ce2b9d31740c36.fees.valid (1/16384) (1/8192) r1abababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ce2b9d31740c36.valid
theorem cents1abababbbababb : SqPack.T5.Geo12.S10ce2b9d31740c36.fees.pass 55 25 (select hg1abababbbababb hw) (select vg1abababbbababb vw) = true := by decide +kernel
theorem g1abababbbababb : At table 55 25 (1/16384) (1/8192) r1abababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababb hg1abababbbababb vg1abababbbababb cents1abababbbababb
theorem g1abababbbabab : At table 55 25 (1/16384) (1/8192) r1abababbbabab := cutY (region := r1abababbbabab) g1abababbbababa g1abababbbababb
theorem g1abababbbaba : At table 55 25 (1/16384) (1/8192) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Geo12.S5831025414fa021e.fees.valid (1/16384) (1/8192) r1abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5831025414fa021e.valid
theorem cents1abababbbabb : SqPack.T5.Geo12.S5831025414fa021e.fees.pass 55 25 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 55 25 (1/16384) (1/8192) r1abababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 55 25 (1/16384) (1/8192) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 55 25 (1/16384) (1/8192) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def hg1abababbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbb : SqPack.T5.Geo12.Sb7891d1545d21357.fees.valid (1/16384) (1/8192) r1abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7891d1545d21357.valid
theorem cents1abababbbb : SqPack.T5.Geo12.Sb7891d1545d21357.fees.pass 55 25 (select hg1abababbbb hw) (select vg1abababbbb vw) = true := by decide +kernel
theorem g1abababbbb : At table 55 25 (1/16384) (1/8192) r1abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbb hg1abababbbb vg1abababbbb cents1abababbbb
theorem g1abababbb : At table 55 25 (1/16384) (1/8192) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 55 25 (1/16384) (1/8192) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 55 25 (1/16384) (1/8192) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 55 25 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo12.S040935ccbdcf33a0.fees.valid (1/16384) (1/8192) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040935ccbdcf33a0.valid
theorem cents1ababba : SqPack.T5.Geo12.S040935ccbdcf33a0.fees.pass 55 25 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 55 25 (1/16384) (1/8192) r1ababba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Geo12.S580b9d247b52d6a4.fees.valid (1/16384) (1/8192) r1ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580b9d247b52d6a4.valid
theorem cents1ababbbaa : SqPack.T5.Geo12.S580b9d247b52d6a4.fees.pass 55 25 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 55 25 (1/16384) (1/8192) r1ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaba : SqPack.T5.Geo12.Sad8e3176f8f25292.fees.valid (1/16384) (1/8192) r1ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8e3176f8f25292.valid
theorem cents1ababbbaba : SqPack.T5.Geo12.Sad8e3176f8f25292.fees.pass 55 25 (select hg1ababbbaba hw) (select vg1ababbbaba vw) = true := by decide +kernel
theorem g1ababbbaba : At table 55 25 (1/16384) (1/8192) r1ababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaba hg1ababbbaba vg1ababbbaba cents1ababbbaba
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with xr := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def r1ababbbabbaa : Panel := {r1ababbbabba with yr := r1ababbbabba.yl.mid r1ababbbabba.yr}
noncomputable def hg1ababbbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaa : List (List ℕ) := [[1,7,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaa : SqPack.T5.Geo12.Sba3dea91f6b30335.fees.valid (1/16384) (1/8192) r1ababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3dea91f6b30335.valid
theorem cents1ababbbabbaa : SqPack.T5.Geo12.Sba3dea91f6b30335.fees.pass 55 25 (select hg1ababbbabbaa hw) (select vg1ababbbabbaa vw) = true := by decide +kernel
theorem g1ababbbabbaa : At table 55 25 (1/16384) (1/8192) r1ababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaa hg1ababbbabbaa vg1ababbbabbaa cents1ababbbabbaa
noncomputable def r1ababbbabbab : Panel := {r1ababbbabba with yl := r1ababbbabba.yl.mid r1ababbbabba.yr}
noncomputable def hg1ababbbabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbab : List (List ℕ) := [[1],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbab : SqPack.T5.Geo12.Sded0646a31c7f613.fees.valid (1/16384) (1/8192) r1ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded0646a31c7f613.valid
theorem cents1ababbbabbab : SqPack.T5.Geo12.Sded0646a31c7f613.fees.pass 55 25 (select hg1ababbbabbab hw) (select vg1ababbbabbab vw) = true := by decide +kernel
theorem g1ababbbabbab : At table 55 25 (1/16384) (1/8192) r1ababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbab hg1ababbbabbab vg1ababbbabbab cents1ababbbabbab
theorem g1ababbbabba : At table 55 25 (1/16384) (1/8192) r1ababbbabba := cutY (region := r1ababbbabba) g1ababbbabbaa g1ababbbabbab
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with xl := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def hg1ababbbabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbb : List (List ℕ) := [[1],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbb : SqPack.T5.Geo12.Sfcb0ad3a9544b0e7.fees.valid (1/16384) (1/8192) r1ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb0ad3a9544b0e7.valid
theorem cents1ababbbabbb : SqPack.T5.Geo12.Sfcb0ad3a9544b0e7.fees.pass 55 25 (select hg1ababbbabbb hw) (select vg1ababbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbb : At table 55 25 (1/16384) (1/8192) r1ababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbb hg1ababbbabbb vg1ababbbabbb cents1ababbbabbb
theorem g1ababbbabb : At table 55 25 (1/16384) (1/8192) r1ababbbabb := cutX (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
theorem g1ababbbab : At table 55 25 (1/16384) (1/8192) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 55 25 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbb : SqPack.T5.Geo12.Sf483ad951a82c18f.fees.valid (1/16384) (1/8192) r1ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf483ad951a82c18f.valid
theorem cents1ababbbb : SqPack.T5.Geo12.Sf483ad951a82c18f.fees.pass 55 25 (select hg1ababbbb hw) (select vg1ababbbb vw) = true := by decide +kernel
theorem g1ababbbb : At table 55 25 (1/16384) (1/8192) r1ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbb hg1ababbbb vg1ababbbb cents1ababbbb
theorem g1ababbb : At table 55 25 (1/16384) (1/8192) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 55 25 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 55 25 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
#print axioms g1abab
end SqPack.T5.Cell20.Alt55N25B0
