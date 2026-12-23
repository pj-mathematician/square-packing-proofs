import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06528
import SqPack.T5.Geo22.P06529
import SqPack.T5.Geo22.P06530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aababababa : Panel := {r1aabababab with yr := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def hg1aababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaa : SqPack.T5.Geo22.S99161c11e8e39358.fees.valid (1/32768) (3/65536) r1aababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99161c11e8e39358.valid
theorem cents1aababababaa : SqPack.T5.Geo22.S99161c11e8e39358.fees.pass 85 5 (select hg1aababababaa hw) (select vg1aababababaa vw) = true := by decide +kernel
theorem g1aababababaa : At table 85 5 (1/32768) (3/65536) r1aababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaa hg1aababababaa vg1aababababaa cents1aababababaa
noncomputable def r1aababababab : Panel := {r1aababababa with xl := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def r1aabababababa : Panel := {r1aababababab with yr := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababaa : Panel := {r1aabababababa with xr := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababaa : SqPack.T5.Geo22.Sf868fbda6860c98c.fees.valid (1/32768) (3/65536) r1aabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf868fbda6860c98c.valid
theorem cents1aabababababaa : SqPack.T5.Geo22.Sf868fbda6860c98c.fees.pass 85 5 (select hg1aabababababaa hw) (select vg1aabababababaa vw) = true := by decide +kernel
theorem g1aabababababaa : At table 85 5 (1/32768) (3/65536) r1aabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababaa hg1aabababababaa vg1aabababababaa cents1aabababababaa
noncomputable def r1aabababababab : Panel := {r1aabababababa with xl := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def r1aababababababa : Panel := {r1aabababababab with yr := r1aabababababab.yl.mid r1aabababababab.yr}
noncomputable def r1aababababababaa : Panel := {r1aababababababa with xr := r1aababababababa.xl.mid r1aababababababa.xr}
noncomputable def hg1aababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababaa : SqPack.T5.Geo22.Sea88ad67436dc2ec.fees.valid (1/32768) (3/65536) r1aababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea88ad67436dc2ec.valid
theorem cents1aababababababaa : SqPack.T5.Geo22.Sea88ad67436dc2ec.fees.pass 85 5 (select hg1aababababababaa hw) (select vg1aababababababaa vw) = true := by decide +kernel
theorem g1aababababababaa : At table 85 5 (1/32768) (3/65536) r1aababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababaa hg1aababababababaa vg1aababababababaa cents1aababababababaa
noncomputable def r1aababababababab : Panel := {r1aababababababa with xl := r1aababababababa.xl.mid r1aababababababa.xr}
noncomputable def r1aabababababababa : Panel := {r1aababababababab with yr := r1aababababababab.yl.mid r1aababababababab.yr}
noncomputable def r1aabababababababaa : Panel := {r1aabababababababa with xr := r1aabababababababa.xl.mid r1aabababababababa.xr}
noncomputable def hg1aabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababaa : SqPack.T5.Geo22.Sed08bfdf78dd487e.fees.valid (1/32768) (3/65536) r1aabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed08bfdf78dd487e.valid
theorem cents1aabababababababaa : SqPack.T5.Geo22.Sed08bfdf78dd487e.fees.pass 85 5 (select hg1aabababababababaa hw) (select vg1aabababababababaa vw) = true := by decide +kernel
theorem g1aabababababababaa : At table 85 5 (1/32768) (3/65536) r1aabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababaa hg1aabababababababaa vg1aabababababababaa cents1aabababababababaa
noncomputable def r1aabababababababab : Panel := {r1aabababababababa with xl := r1aabababababababa.xl.mid r1aabababababababa.xr}
noncomputable def r1aababababababababa : Panel := {r1aabababababababab with yr := r1aabababababababab.yl.mid r1aabababababababab.yr}
noncomputable def r1aababababababababaa : Panel := {r1aababababababababa with xr := r1aababababababababa.xl.mid r1aababababababababa.xr}
noncomputable def hg1aababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababababaa : SqPack.T5.Geo22.S03e277c82b96476f.fees.valid (1/32768) (3/65536) r1aababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e277c82b96476f.valid
theorem cents1aababababababababaa : SqPack.T5.Geo22.S03e277c82b96476f.fees.pass 85 5 (select hg1aababababababababaa hw) (select vg1aababababababababaa vw) = true := by decide +kernel
theorem g1aababababababababaa : At table 85 5 (1/32768) (3/65536) r1aababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababababaa hg1aababababababababaa vg1aababababababababaa cents1aababababababababaa
noncomputable def r1aababababababababab : Panel := {r1aababababababababa with xl := r1aababababababababa.xl.mid r1aababababababababa.xr}
noncomputable def r1aabababababababababa : Panel := {r1aababababababababab with yr := r1aababababababababab.yl.mid r1aababababababababab.yr}
noncomputable def hg1aabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababababa : SqPack.T5.Geo22.Se687d78724c86d78.fees.valid (1/32768) (3/65536) r1aabababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se687d78724c86d78.valid
theorem cents1aabababababababababa : SqPack.T5.Geo22.Se687d78724c86d78.fees.pass 85 5 (select hg1aabababababababababa hw) (select vg1aabababababababababa vw) = true := by decide +kernel
theorem g1aabababababababababa : At table 85 5 (1/32768) (3/65536) r1aabababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababababa hg1aabababababababababa vg1aabababababababababa cents1aabababababababababa
noncomputable def r1aabababababababababb : Panel := {r1aababababababababab with yl := r1aababababababababab.yl.mid r1aababababababababab.yr}
noncomputable def r1aabababababababababba : Panel := {r1aabababababababababb with xr := r1aabababababababababb.xl.mid r1aabababababababababb.xr}
noncomputable def hg1aabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababababba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababababba : SqPack.T5.Geo22.S11e73477b1350942.fees.valid (1/32768) (3/65536) r1aabababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e73477b1350942.valid
theorem cents1aabababababababababba : SqPack.T5.Geo22.S11e73477b1350942.fees.pass 85 5 (select hg1aabababababababababba hw) (select vg1aabababababababababba vw) = true := by decide +kernel
theorem g1aabababababababababba : At table 85 5 (1/32768) (3/65536) r1aabababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababababba hg1aabababababababababba vg1aabababababababababba cents1aabababababababababba
noncomputable def r1aabababababababababbb : Panel := {r1aabababababababababb with xl := r1aabababababababababb.xl.mid r1aabababababababababb.xr}
noncomputable def hg1aabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababababbb : SqPack.T5.Geo22.S335f367cdf356d7a.fees.valid (1/32768) (3/65536) r1aabababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S335f367cdf356d7a.valid
theorem cents1aabababababababababbb : SqPack.T5.Geo22.S335f367cdf356d7a.fees.pass 85 5 (select hg1aabababababababababbb hw) (select vg1aabababababababababbb vw) = true := by decide +kernel
theorem g1aabababababababababbb : At table 85 5 (1/32768) (3/65536) r1aabababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababababbb hg1aabababababababababbb vg1aabababababababababbb cents1aabababababababababbb
theorem g1aabababababababababb : At table 85 5 (1/32768) (3/65536) r1aabababababababababb := cutX (region := r1aabababababababababb) g1aabababababababababba g1aabababababababababbb
theorem g1aababababababababab : At table 85 5 (1/32768) (3/65536) r1aababababababababab := cutY (region := r1aababababababababab) g1aabababababababababa g1aabababababababababb
theorem g1aababababababababa : At table 85 5 (1/32768) (3/65536) r1aababababababababa := cutX (region := r1aababababababababa) g1aababababababababaa g1aababababababababab
noncomputable def r1aababababababababb : Panel := {r1aabababababababab with yl := r1aabababababababab.yl.mid r1aabababababababab.yr}
noncomputable def r1aababababababababba : Panel := {r1aababababababababb with xr := r1aababababababababb.xl.mid r1aababababababababb.xr}
noncomputable def hg1aababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababababba : SqPack.T5.Geo22.S683a9d0af36b657f.fees.valid (1/32768) (3/65536) r1aababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683a9d0af36b657f.valid
theorem cents1aababababababababba : SqPack.T5.Geo22.S683a9d0af36b657f.fees.pass 85 5 (select hg1aababababababababba hw) (select vg1aababababababababba vw) = true := by decide +kernel
theorem g1aababababababababba : At table 85 5 (1/32768) (3/65536) r1aababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababababba hg1aababababababababba vg1aababababababababba cents1aababababababababba
noncomputable def r1aababababababababbb : Panel := {r1aababababababababb with xl := r1aababababababababb.xl.mid r1aababababababababb.xr}
noncomputable def r1aababababababababbba : Panel := {r1aababababababababbb with yr := r1aababababababababbb.yl.mid r1aababababababababbb.yr}
noncomputable def r1aababababababababbbaa : Panel := {r1aababababababababbba with xr := r1aababababababababbba.xl.mid r1aababababababababbba.xr}
noncomputable def hg1aababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababababbbaa : SqPack.T5.Geo22.S40cf61bee269129a.fees.valid (1/32768) (3/65536) r1aababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cf61bee269129a.valid
theorem cents1aababababababababbbaa : SqPack.T5.Geo22.S40cf61bee269129a.fees.pass 85 5 (select hg1aababababababababbbaa hw) (select vg1aababababababababbbaa vw) = true := by decide +kernel
theorem g1aababababababababbbaa : At table 85 5 (1/32768) (3/65536) r1aababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababababbbaa hg1aababababababababbbaa vg1aababababababababbbaa cents1aababababababababbbaa
noncomputable def r1aababababababababbbab : Panel := {r1aababababababababbba with xl := r1aababababababababbba.xl.mid r1aababababababababbba.xr}
noncomputable def hg1aababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababababbbab : SqPack.T5.Geo22.S5d8221a5357584c5.fees.valid (1/32768) (3/65536) r1aababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8221a5357584c5.valid
theorem cents1aababababababababbbab : SqPack.T5.Geo22.S5d8221a5357584c5.fees.pass 85 5 (select hg1aababababababababbbab hw) (select vg1aababababababababbbab vw) = true := by decide +kernel
theorem g1aababababababababbbab : At table 85 5 (1/32768) (3/65536) r1aababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababababbbab hg1aababababababababbbab vg1aababababababababbbab cents1aababababababababbbab
theorem g1aababababababababbba : At table 85 5 (1/32768) (3/65536) r1aababababababababbba := cutX (region := r1aababababababababbba) g1aababababababababbbaa g1aababababababababbbab
noncomputable def r1aababababababababbbb : Panel := {r1aababababababababbb with yl := r1aababababababababbb.yl.mid r1aababababababababbb.yr}
noncomputable def r1aababababababababbbba : Panel := {r1aababababababababbbb with xr := r1aababababababababbbb.xl.mid r1aababababababababbbb.xr}
noncomputable def hg1aababababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababababbbba : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababababbbba : SqPack.T5.Geo22.S5cbe2b3ff2391d9d.fees.valid (1/32768) (3/65536) r1aababababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe2b3ff2391d9d.valid
theorem cents1aababababababababbbba : SqPack.T5.Geo22.S5cbe2b3ff2391d9d.fees.pass 85 5 (select hg1aababababababababbbba hw) (select vg1aababababababababbbba vw) = true := by decide +kernel
theorem g1aababababababababbbba : At table 85 5 (1/32768) (3/65536) r1aababababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababababbbba hg1aababababababababbbba vg1aababababababababbbba cents1aababababababababbbba
noncomputable def r1aababababababababbbbb : Panel := {r1aababababababababbbb with xl := r1aababababababababbbb.xl.mid r1aababababababababbbb.xr}
noncomputable def hg1aababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababababbbbb : SqPack.T5.Geo22.S6e5a9a97bcc5d30c.fees.valid (1/32768) (3/65536) r1aababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5a9a97bcc5d30c.valid
theorem cents1aababababababababbbbb : SqPack.T5.Geo22.S6e5a9a97bcc5d30c.fees.pass 85 5 (select hg1aababababababababbbbb hw) (select vg1aababababababababbbbb vw) = true := by decide +kernel
theorem g1aababababababababbbbb : At table 85 5 (1/32768) (3/65536) r1aababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababababbbbb hg1aababababababababbbbb vg1aababababababababbbbb cents1aababababababababbbbb
theorem g1aababababababababbbb : At table 85 5 (1/32768) (3/65536) r1aababababababababbbb := cutX (region := r1aababababababababbbb) g1aababababababababbbba g1aababababababababbbbb
theorem g1aababababababababbb : At table 85 5 (1/32768) (3/65536) r1aababababababababbb := cutY (region := r1aababababababababbb) g1aababababababababbba g1aababababababababbbb
theorem g1aababababababababb : At table 85 5 (1/32768) (3/65536) r1aababababababababb := cutX (region := r1aababababababababb) g1aababababababababba g1aababababababababbb
theorem g1aabababababababab : At table 85 5 (1/32768) (3/65536) r1aabababababababab := cutY (region := r1aabababababababab) g1aababababababababa g1aababababababababb
theorem g1aabababababababa : At table 85 5 (1/32768) (3/65536) r1aabababababababa := cutX (region := r1aabababababababa) g1aabababababababaa g1aabababababababab
noncomputable def r1aabababababababb : Panel := {r1aababababababab with yl := r1aababababababab.yl.mid r1aababababababab.yr}
noncomputable def r1aabababababababba : Panel := {r1aabababababababb with xr := r1aabababababababb.xl.mid r1aabababababababb.xr}
noncomputable def hg1aabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababba : SqPack.T5.Geo22.S047ac024db9a8f4a.fees.valid (1/32768) (3/65536) r1aabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047ac024db9a8f4a.valid
theorem cents1aabababababababba : SqPack.T5.Geo22.S047ac024db9a8f4a.fees.pass 85 5 (select hg1aabababababababba hw) (select vg1aabababababababba vw) = true := by decide +kernel
theorem g1aabababababababba : At table 85 5 (1/32768) (3/65536) r1aabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababba hg1aabababababababba vg1aabababababababba cents1aabababababababba
noncomputable def r1aabababababababbb : Panel := {r1aabababababababb with xl := r1aabababababababb.xl.mid r1aabababababababb.xr}
noncomputable def r1aabababababababbba : Panel := {r1aabababababababbb with yr := r1aabababababababbb.yl.mid r1aabababababababbb.yr}
noncomputable def r1aabababababababbbaa : Panel := {r1aabababababababbba with xr := r1aabababababababbba.xl.mid r1aabababababababbba.xr}
noncomputable def hg1aabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababbbaa : SqPack.T5.Geo22.S16b53fb698f8fd07.fees.valid (1/32768) (3/65536) r1aabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b53fb698f8fd07.valid
theorem cents1aabababababababbbaa : SqPack.T5.Geo22.S16b53fb698f8fd07.fees.pass 85 5 (select hg1aabababababababbbaa hw) (select vg1aabababababababbbaa vw) = true := by decide +kernel
theorem g1aabababababababbbaa : At table 85 5 (1/32768) (3/65536) r1aabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababbbaa hg1aabababababababbbaa vg1aabababababababbbaa cents1aabababababababbbaa
noncomputable def r1aabababababababbbab : Panel := {r1aabababababababbba with xl := r1aabababababababbba.xl.mid r1aabababababababbba.xr}
noncomputable def hg1aabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababbbab : SqPack.T5.Geo22.S7bee3a84b61b1655.fees.valid (1/32768) (3/65536) r1aabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bee3a84b61b1655.valid
theorem cents1aabababababababbbab : SqPack.T5.Geo22.S7bee3a84b61b1655.fees.pass 85 5 (select hg1aabababababababbbab hw) (select vg1aabababababababbbab vw) = true := by decide +kernel
theorem g1aabababababababbbab : At table 85 5 (1/32768) (3/65536) r1aabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababbbab hg1aabababababababbbab vg1aabababababababbbab cents1aabababababababbbab
theorem g1aabababababababbba : At table 85 5 (1/32768) (3/65536) r1aabababababababbba := cutX (region := r1aabababababababbba) g1aabababababababbbaa g1aabababababababbbab
noncomputable def r1aabababababababbbb : Panel := {r1aabababababababbb with yl := r1aabababababababbb.yl.mid r1aabababababababbb.yr}
noncomputable def r1aabababababababbbba : Panel := {r1aabababababababbbb with xr := r1aabababababababbbb.xl.mid r1aabababababababbbb.xr}
noncomputable def r1aabababababababbbbaa : Panel := {r1aabababababababbbba with yr := r1aabababababababbbba.yl.mid r1aabababababababbbba.yr}
noncomputable def r1aabababababababbbbaaa : Panel := {r1aabababababababbbbaa with xr := r1aabababababababbbbaa.xl.mid r1aabababababababbbbaa.xr}
noncomputable def hg1aabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababbbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababbbbaaa : SqPack.T5.Geo22.Scfccc317f8b3ed95.fees.valid (1/32768) (3/65536) r1aabababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfccc317f8b3ed95.valid
theorem cents1aabababababababbbbaaa : SqPack.T5.Geo22.Scfccc317f8b3ed95.fees.pass 85 5 (select hg1aabababababababbbbaaa hw) (select vg1aabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababababababbbbaaa : At table 85 5 (1/32768) (3/65536) r1aabababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababbbbaaa hg1aabababababababbbbaaa vg1aabababababababbbbaaa cents1aabababababababbbbaaa
noncomputable def r1aabababababababbbbaab : Panel := {r1aabababababababbbbaa with xl := r1aabababababababbbbaa.xl.mid r1aabababababababbbbaa.xr}
noncomputable def hg1aabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababbbbaab : SqPack.T5.Geo22.Sfcd869888d6ddd6c.fees.valid (1/32768) (3/65536) r1aabababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd869888d6ddd6c.valid
theorem cents1aabababababababbbbaab : SqPack.T5.Geo22.Sfcd869888d6ddd6c.fees.pass 85 5 (select hg1aabababababababbbbaab hw) (select vg1aabababababababbbbaab vw) = true := by decide +kernel
theorem g1aabababababababbbbaab : At table 85 5 (1/32768) (3/65536) r1aabababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababbbbaab hg1aabababababababbbbaab vg1aabababababababbbbaab cents1aabababababababbbbaab
theorem g1aabababababababbbbaa : At table 85 5 (1/32768) (3/65536) r1aabababababababbbbaa := cutX (region := r1aabababababababbbbaa) g1aabababababababbbbaaa g1aabababababababbbbaab
noncomputable def r1aabababababababbbbab : Panel := {r1aabababababababbbba with yl := r1aabababababababbbba.yl.mid r1aabababababababbbba.yr}
noncomputable def r1aabababababababbbbaba : Panel := {r1aabababababababbbbab with xr := r1aabababababababbbbab.xl.mid r1aabababababababbbbab.xr}
noncomputable def hg1aabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababbbbaba : SqPack.T5.Geo22.S4e0370cb137d80c1.fees.valid (1/32768) (3/65536) r1aabababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0370cb137d80c1.valid
theorem cents1aabababababababbbbaba : SqPack.T5.Geo22.S4e0370cb137d80c1.fees.pass 85 5 (select hg1aabababababababbbbaba hw) (select vg1aabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabababababababbbbaba : At table 85 5 (1/32768) (3/65536) r1aabababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababbbbaba hg1aabababababababbbbaba vg1aabababababababbbbaba cents1aabababababababbbbaba
noncomputable def r1aabababababababbbbabb : Panel := {r1aabababababababbbbab with xl := r1aabababababababbbbab.xl.mid r1aabababababababbbbab.xr}
noncomputable def hg1aabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababbbbabb : SqPack.T5.Geo22.Sa39e99dd0aedafd0.fees.valid (1/32768) (3/65536) r1aabababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39e99dd0aedafd0.valid
theorem cents1aabababababababbbbabb : SqPack.T5.Geo22.Sa39e99dd0aedafd0.fees.pass 85 5 (select hg1aabababababababbbbabb hw) (select vg1aabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabababababababbbbabb : At table 85 5 (1/32768) (3/65536) r1aabababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababbbbabb hg1aabababababababbbbabb vg1aabababababababbbbabb cents1aabababababababbbbabb
theorem g1aabababababababbbbab : At table 85 5 (1/32768) (3/65536) r1aabababababababbbbab := cutX (region := r1aabababababababbbbab) g1aabababababababbbbaba g1aabababababababbbbabb
theorem g1aabababababababbbba : At table 85 5 (1/32768) (3/65536) r1aabababababababbbba := cutY (region := r1aabababababababbbba) g1aabababababababbbbaa g1aabababababababbbbab
noncomputable def r1aabababababababbbbb : Panel := {r1aabababababababbbb with xl := r1aabababababababbbb.xl.mid r1aabababababababbbb.xr}
noncomputable def hg1aabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababababbbbb : SqPack.T5.Geo22.S97e46689d03c46f6.fees.valid (1/32768) (3/65536) r1aabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e46689d03c46f6.valid
theorem cents1aabababababababbbbb : SqPack.T5.Geo22.S97e46689d03c46f6.fees.pass 85 5 (select hg1aabababababababbbbb hw) (select vg1aabababababababbbbb vw) = true := by decide +kernel
theorem g1aabababababababbbbb : At table 85 5 (1/32768) (3/65536) r1aabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababababbbbb hg1aabababababababbbbb vg1aabababababababbbbb cents1aabababababababbbbb
theorem g1aabababababababbbb : At table 85 5 (1/32768) (3/65536) r1aabababababababbbb := cutX (region := r1aabababababababbbb) g1aabababababababbbba g1aabababababababbbbb
theorem g1aabababababababbb : At table 85 5 (1/32768) (3/65536) r1aabababababababbb := cutY (region := r1aabababababababbb) g1aabababababababbba g1aabababababababbbb
theorem g1aabababababababb : At table 85 5 (1/32768) (3/65536) r1aabababababababb := cutX (region := r1aabababababababb) g1aabababababababba g1aabababababababbb
theorem g1aababababababab : At table 85 5 (1/32768) (3/65536) r1aababababababab := cutY (region := r1aababababababab) g1aabababababababa g1aabababababababb
theorem g1aababababababa : At table 85 5 (1/32768) (3/65536) r1aababababababa := cutX (region := r1aababababababa) g1aababababababaa g1aababababababab
noncomputable def r1aababababababb : Panel := {r1aabababababab with yl := r1aabababababab.yl.mid r1aabababababab.yr}
noncomputable def r1aababababababba : Panel := {r1aababababababb with xr := r1aababababababb.xl.mid r1aababababababb.xr}
noncomputable def hg1aababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababba : SqPack.T5.Geo22.Se058294de019f50a.fees.valid (1/32768) (3/65536) r1aababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se058294de019f50a.valid
theorem cents1aababababababba : SqPack.T5.Geo22.Se058294de019f50a.fees.pass 85 5 (select hg1aababababababba hw) (select vg1aababababababba vw) = true := by decide +kernel
theorem g1aababababababba : At table 85 5 (1/32768) (3/65536) r1aababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababba hg1aababababababba vg1aababababababba cents1aababababababba
noncomputable def r1aababababababbb : Panel := {r1aababababababb with xl := r1aababababababb.xl.mid r1aababababababb.xr}
noncomputable def r1aababababababbba : Panel := {r1aababababababbb with yr := r1aababababababbb.yl.mid r1aababababababbb.yr}
noncomputable def r1aababababababbbaa : Panel := {r1aababababababbba with xr := r1aababababababbba.xl.mid r1aababababababbba.xr}
noncomputable def hg1aababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaa : SqPack.T5.Geo22.S6651dd76d01d3cbb.fees.valid (1/32768) (3/65536) r1aababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651dd76d01d3cbb.valid
theorem cents1aababababababbbaa : SqPack.T5.Geo22.S6651dd76d01d3cbb.fees.pass 85 5 (select hg1aababababababbbaa hw) (select vg1aababababababbbaa vw) = true := by decide +kernel
theorem g1aababababababbbaa : At table 85 5 (1/32768) (3/65536) r1aababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaa hg1aababababababbbaa vg1aababababababbbaa cents1aababababababbbaa
noncomputable def r1aababababababbbab : Panel := {r1aababababababbba with xl := r1aababababababbba.xl.mid r1aababababababbba.xr}
noncomputable def hg1aababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbab : SqPack.T5.Geo22.S4b0aab49d63e1681.fees.valid (1/32768) (3/65536) r1aababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0aab49d63e1681.valid
theorem cents1aababababababbbab : SqPack.T5.Geo22.S4b0aab49d63e1681.fees.pass 85 5 (select hg1aababababababbbab hw) (select vg1aababababababbbab vw) = true := by decide +kernel
theorem g1aababababababbbab : At table 85 5 (1/32768) (3/65536) r1aababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbab hg1aababababababbbab vg1aababababababbbab cents1aababababababbbab
theorem g1aababababababbba : At table 85 5 (1/32768) (3/65536) r1aababababababbba := cutX (region := r1aababababababbba) g1aababababababbbaa g1aababababababbbab
noncomputable def r1aababababababbbb : Panel := {r1aababababababbb with yl := r1aababababababbb.yl.mid r1aababababababbb.yr}
noncomputable def r1aababababababbbba : Panel := {r1aababababababbbb with xr := r1aababababababbbb.xl.mid r1aababababababbbb.xr}
noncomputable def r1aababababababbbbaa : Panel := {r1aababababababbbba with yr := r1aababababababbbba.yl.mid r1aababababababbbba.yr}
noncomputable def r1aababababababbbbaaa : Panel := {r1aababababababbbbaa with xr := r1aababababababbbbaa.xl.mid r1aababababababbbbaa.xr}
noncomputable def hg1aababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaaa : SqPack.T5.Geo22.Sfabdb8dcd2cd6d8c.fees.valid (1/32768) (3/65536) r1aababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabdb8dcd2cd6d8c.valid
theorem cents1aababababababbbbaaa : SqPack.T5.Geo22.Sfabdb8dcd2cd6d8c.fees.pass 85 5 (select hg1aababababababbbbaaa hw) (select vg1aababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababababababbbbaaa : At table 85 5 (1/32768) (3/65536) r1aababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaaa hg1aababababababbbbaaa vg1aababababababbbbaaa cents1aababababababbbbaaa
noncomputable def r1aababababababbbbaab : Panel := {r1aababababababbbbaa with xl := r1aababababababbbbaa.xl.mid r1aababababababbbbaa.xr}
noncomputable def r1aababababababbbbaaba : Panel := {r1aababababababbbbaab with yr := r1aababababababbbbaab.yl.mid r1aababababababbbbaab.yr}
noncomputable def r1aababababababbbbaabaa : Panel := {r1aababababababbbbaaba with xr := r1aababababababbbbaaba.xl.mid r1aababababababbbbaaba.xr}
noncomputable def hg1aababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabaa : SqPack.T5.Geo22.S023e673f79feeac8.fees.valid (1/32768) (3/65536) r1aababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023e673f79feeac8.valid
theorem cents1aababababababbbbaabaa : SqPack.T5.Geo22.S023e673f79feeac8.fees.pass 85 5 (select hg1aababababababbbbaabaa hw) (select vg1aababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababababababbbbaabaa : At table 85 5 (1/32768) (3/65536) r1aababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabaa hg1aababababababbbbaabaa vg1aababababababbbbaabaa cents1aababababababbbbaabaa
noncomputable def r1aababababababbbbaabab : Panel := {r1aababababababbbbaaba with xl := r1aababababababbbbaaba.xl.mid r1aababababababbbbaaba.xr}
noncomputable def hg1aababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabab : SqPack.T5.Geo22.S7a3d0bef18c7ac99.fees.valid (1/32768) (3/65536) r1aababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3d0bef18c7ac99.valid
theorem cents1aababababababbbbaabab : SqPack.T5.Geo22.S7a3d0bef18c7ac99.fees.pass 85 5 (select hg1aababababababbbbaabab hw) (select vg1aababababababbbbaabab vw) = true := by decide +kernel
theorem g1aababababababbbbaabab : At table 85 5 (1/32768) (3/65536) r1aababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabab hg1aababababababbbbaabab vg1aababababababbbbaabab cents1aababababababbbbaabab
theorem g1aababababababbbbaaba : At table 85 5 (1/32768) (3/65536) r1aababababababbbbaaba := cutX (region := r1aababababababbbbaaba) g1aababababababbbbaabaa g1aababababababbbbaabab
noncomputable def r1aababababababbbbaabb : Panel := {r1aababababababbbbaab with yl := r1aababababababbbbaab.yl.mid r1aababababababbbbaab.yr}
noncomputable def hg1aababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabb : SqPack.T5.Geo22.S431fee46cb544433.fees.valid (1/32768) (3/65536) r1aababababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431fee46cb544433.valid
theorem cents1aababababababbbbaabb : SqPack.T5.Geo22.S431fee46cb544433.fees.pass 85 5 (select hg1aababababababbbbaabb hw) (select vg1aababababababbbbaabb vw) = true := by decide +kernel
theorem g1aababababababbbbaabb : At table 85 5 (1/32768) (3/65536) r1aababababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabb hg1aababababababbbbaabb vg1aababababababbbbaabb cents1aababababababbbbaabb
theorem g1aababababababbbbaab : At table 85 5 (1/32768) (3/65536) r1aababababababbbbaab := cutY (region := r1aababababababbbbaab) g1aababababababbbbaaba g1aababababababbbbaabb
theorem g1aababababababbbbaa : At table 85 5 (1/32768) (3/65536) r1aababababababbbbaa := cutX (region := r1aababababababbbbaa) g1aababababababbbbaaa g1aababababababbbbaab
noncomputable def r1aababababababbbbab : Panel := {r1aababababababbbba with yl := r1aababababababbbba.yl.mid r1aababababababbbba.yr}
noncomputable def r1aababababababbbbaba : Panel := {r1aababababababbbbab with xr := r1aababababababbbbab.xl.mid r1aababababababbbbab.xr}
noncomputable def hg1aababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaba : SqPack.T5.Geo22.S5d7c5914a460f22f.fees.valid (1/32768) (3/65536) r1aababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7c5914a460f22f.valid
theorem cents1aababababababbbbaba : SqPack.T5.Geo22.S5d7c5914a460f22f.fees.pass 85 5 (select hg1aababababababbbbaba hw) (select vg1aababababababbbbaba vw) = true := by decide +kernel
theorem g1aababababababbbbaba : At table 85 5 (1/32768) (3/65536) r1aababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaba hg1aababababababbbbaba vg1aababababababbbbaba cents1aababababababbbbaba
noncomputable def r1aababababababbbbabb : Panel := {r1aababababababbbbab with xl := r1aababababababbbbab.xl.mid r1aababababababbbbab.xr}
noncomputable def hg1aababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbabb : SqPack.T5.Geo22.Sed697e66d16581c4.fees.valid (1/32768) (3/65536) r1aababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed697e66d16581c4.valid
theorem cents1aababababababbbbabb : SqPack.T5.Geo22.Sed697e66d16581c4.fees.pass 85 5 (select hg1aababababababbbbabb hw) (select vg1aababababababbbbabb vw) = true := by decide +kernel
theorem g1aababababababbbbabb : At table 85 5 (1/32768) (3/65536) r1aababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbabb hg1aababababababbbbabb vg1aababababababbbbabb cents1aababababababbbbabb
theorem g1aababababababbbbab : At table 85 5 (1/32768) (3/65536) r1aababababababbbbab := cutX (region := r1aababababababbbbab) g1aababababababbbbaba g1aababababababbbbabb
theorem g1aababababababbbba : At table 85 5 (1/32768) (3/65536) r1aababababababbbba := cutY (region := r1aababababababbbba) g1aababababababbbbaa g1aababababababbbbab
noncomputable def r1aababababababbbbb : Panel := {r1aababababababbbb with xl := r1aababababababbbb.xl.mid r1aababababababbbb.xr}
noncomputable def hg1aababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbb : SqPack.T5.Geo22.Sdf64c20220be8dcc.fees.valid (1/32768) (3/65536) r1aababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf64c20220be8dcc.valid
theorem cents1aababababababbbbb : SqPack.T5.Geo22.Sdf64c20220be8dcc.fees.pass 85 5 (select hg1aababababababbbbb hw) (select vg1aababababababbbbb vw) = true := by decide +kernel
theorem g1aababababababbbbb : At table 85 5 (1/32768) (3/65536) r1aababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbb hg1aababababababbbbb vg1aababababababbbbb cents1aababababababbbbb
theorem g1aababababababbbb : At table 85 5 (1/32768) (3/65536) r1aababababababbbb := cutX (region := r1aababababababbbb) g1aababababababbbba g1aababababababbbbb
theorem g1aababababababbb : At table 85 5 (1/32768) (3/65536) r1aababababababbb := cutY (region := r1aababababababbb) g1aababababababbba g1aababababababbbb
theorem g1aababababababb : At table 85 5 (1/32768) (3/65536) r1aababababababb := cutX (region := r1aababababababb) g1aababababababba g1aababababababbb
theorem g1aabababababab : At table 85 5 (1/32768) (3/65536) r1aabababababab := cutY (region := r1aabababababab) g1aababababababa g1aababababababb
theorem g1aabababababa : At table 85 5 (1/32768) (3/65536) r1aabababababa := cutX (region := r1aabababababa) g1aabababababaa g1aabababababab
noncomputable def r1aabababababb : Panel := {r1aababababab with yl := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Geo22.Sf86a578f108cf47d.fees.valid (1/32768) (3/65536) r1aabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86a578f108cf47d.valid
theorem cents1aabababababba : SqPack.T5.Geo22.Sf86a578f108cf47d.fees.pass 85 5 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 85 5 (1/32768) (3/65536) r1aabababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with xl := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def r1aabababababbba : Panel := {r1aabababababbb with yr := r1aabababababbb.yl.mid r1aabababababbb.yr}
noncomputable def r1aabababababbbaa : Panel := {r1aabababababbba with xr := r1aabababababbba.xl.mid r1aabababababbba.xr}
noncomputable def r1aabababababbbaaa : Panel := {r1aabababababbbaa with yr := r1aabababababbbaa.yl.mid r1aabababababbbaa.yr}
noncomputable def hg1aabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaaa : SqPack.T5.Geo22.Sa6572804360e74bf.fees.valid (1/32768) (3/65536) r1aabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6572804360e74bf.valid
theorem cents1aabababababbbaaa : SqPack.T5.Geo22.Sa6572804360e74bf.fees.pass 85 5 (select hg1aabababababbbaaa hw) (select vg1aabababababbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbaaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaaa hg1aabababababbbaaa vg1aabababababbbaaa cents1aabababababbbaaa
noncomputable def r1aabababababbbaab : Panel := {r1aabababababbbaa with yl := r1aabababababbbaa.yl.mid r1aabababababbbaa.yr}
noncomputable def r1aabababababbbaaba : Panel := {r1aabababababbbaab with xr := r1aabababababbbaab.xl.mid r1aabababababbbaab.xr}
noncomputable def hg1aabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaaba : SqPack.T5.Geo22.Se8afafb10d910eff.fees.valid (1/32768) (3/65536) r1aabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8afafb10d910eff.valid
theorem cents1aabababababbbaaba : SqPack.T5.Geo22.Se8afafb10d910eff.fees.pass 85 5 (select hg1aabababababbbaaba hw) (select vg1aabababababbbaaba vw) = true := by decide +kernel
theorem g1aabababababbbaaba : At table 85 5 (1/32768) (3/65536) r1aabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaaba hg1aabababababbbaaba vg1aabababababbbaaba cents1aabababababbbaaba
noncomputable def r1aabababababbbaabb : Panel := {r1aabababababbbaab with xl := r1aabababababbbaab.xl.mid r1aabababababbbaab.xr}
noncomputable def r1aabababababbbaabba : Panel := {r1aabababababbbaabb with yr := r1aabababababbbaabb.yl.mid r1aabababababbbaabb.yr}
noncomputable def hg1aabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabba : SqPack.T5.Geo22.S1e904f471494dfe7.fees.valid (1/32768) (3/65536) r1aabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e904f471494dfe7.valid
theorem cents1aabababababbbaabba : SqPack.T5.Geo22.S1e904f471494dfe7.fees.pass 85 5 (select hg1aabababababbbaabba hw) (select vg1aabababababbbaabba vw) = true := by decide +kernel
theorem g1aabababababbbaabba : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabba hg1aabababababbbaabba vg1aabababababbbaabba cents1aabababababbbaabba
noncomputable def r1aabababababbbaabbb : Panel := {r1aabababababbbaabb with yl := r1aabababababbbaabb.yl.mid r1aabababababbbaabb.yr}
noncomputable def r1aabababababbbaabbba : Panel := {r1aabababababbbaabbb with xr := r1aabababababbbaabbb.xl.mid r1aabababababbbaabbb.xr}
noncomputable def hg1aabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbba : SqPack.T5.Geo22.Sc632a3499daef69e.fees.valid (1/32768) (3/65536) r1aabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc632a3499daef69e.valid
theorem cents1aabababababbbaabbba : SqPack.T5.Geo22.Sc632a3499daef69e.fees.pass 85 5 (select hg1aabababababbbaabbba hw) (select vg1aabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabababababbbaabbba : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbba hg1aabababababbbaabbba vg1aabababababbbaabbba cents1aabababababbbaabbba
noncomputable def r1aabababababbbaabbbb : Panel := {r1aabababababbbaabbb with xl := r1aabababababbbaabbb.xl.mid r1aabababababbbaabbb.xr}
noncomputable def r1aabababababbbaabbbba : Panel := {r1aabababababbbaabbbb with yr := r1aabababababbbaabbbb.yl.mid r1aabababababbbaabbbb.yr}
noncomputable def r1aabababababbbaabbbbaa : Panel := {r1aabababababbbaabbbba with xr := r1aabababababbbaabbbba.xl.mid r1aabababababbbaabbbba.xr}
noncomputable def hg1aabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbaa : SqPack.T5.Geo22.Sa26c841e5aa0a488.fees.valid (1/32768) (3/65536) r1aabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26c841e5aa0a488.valid
theorem cents1aabababababbbaabbbbaa : SqPack.T5.Geo22.Sa26c841e5aa0a488.fees.pass 85 5 (select hg1aabababababbbaabbbbaa hw) (select vg1aabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbaa hg1aabababababbbaabbbbaa vg1aabababababbbaabbbbaa cents1aabababababbbaabbbbaa
noncomputable def r1aabababababbbaabbbbab : Panel := {r1aabababababbbaabbbba with xl := r1aabababababbbaabbbba.xl.mid r1aabababababbbaabbbba.xr}
noncomputable def hg1aabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbab : SqPack.T5.Geo22.Sfeff70ad67a19732.fees.valid (1/32768) (3/65536) r1aabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeff70ad67a19732.valid
theorem cents1aabababababbbaabbbbab : SqPack.T5.Geo22.Sfeff70ad67a19732.fees.pass 85 5 (select hg1aabababababbbaabbbbab hw) (select vg1aabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbab : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbab hg1aabababababbbaabbbbab vg1aabababababbbaabbbbab cents1aabababababbbaabbbbab
theorem g1aabababababbbaabbbba : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabbbba := cutX (region := r1aabababababbbaabbbba) g1aabababababbbaabbbbaa g1aabababababbbaabbbbab
noncomputable def r1aabababababbbaabbbbb : Panel := {r1aabababababbbaabbbb with yl := r1aabababababbbaabbbb.yl.mid r1aabababababbbaabbbb.yr}
noncomputable def hg1aabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbb : SqPack.T5.Geo22.Sfebfe5861327d378.fees.valid (1/32768) (3/65536) r1aabababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebfe5861327d378.valid
theorem cents1aabababababbbaabbbbb : SqPack.T5.Geo22.Sfebfe5861327d378.fees.pass 85 5 (select hg1aabababababbbaabbbbb hw) (select vg1aabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbb : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbb hg1aabababababbbaabbbbb vg1aabababababbbaabbbbb cents1aabababababbbaabbbbb
theorem g1aabababababbbaabbbb : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabbbb := cutY (region := r1aabababababbbaabbbb) g1aabababababbbaabbbba g1aabababababbbaabbbbb
theorem g1aabababababbbaabbb : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabbb := cutX (region := r1aabababababbbaabbb) g1aabababababbbaabbba g1aabababababbbaabbbb
theorem g1aabababababbbaabb : At table 85 5 (1/32768) (3/65536) r1aabababababbbaabb := cutY (region := r1aabababababbbaabb) g1aabababababbbaabba g1aabababababbbaabbb
theorem g1aabababababbbaab : At table 85 5 (1/32768) (3/65536) r1aabababababbbaab := cutX (region := r1aabababababbbaab) g1aabababababbbaaba g1aabababababbbaabb
theorem g1aabababababbbaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbaa := cutY (region := r1aabababababbbaa) g1aabababababbbaaa g1aabababababbbaab
noncomputable def r1aabababababbbab : Panel := {r1aabababababbba with xl := r1aabababababbba.xl.mid r1aabababababbba.xr}
noncomputable def r1aabababababbbaba : Panel := {r1aabababababbbab with yr := r1aabababababbbab.yl.mid r1aabababababbbab.yr}
noncomputable def r1aabababababbbabaa : Panel := {r1aabababababbbaba with xr := r1aabababababbbaba.xl.mid r1aabababababbbaba.xr}
noncomputable def r1aabababababbbabaaa : Panel := {r1aabababababbbabaa with yr := r1aabababababbbabaa.yl.mid r1aabababababbbabaa.yr}
noncomputable def r1aabababababbbabaaaa : Panel := {r1aabababababbbabaaa with xr := r1aabababababbbabaaa.xl.mid r1aabababababbbabaaa.xr}
noncomputable def r1aabababababbbabaaaaa : Panel := {r1aabababababbbabaaaa with yr := r1aabababababbbabaaaa.yl.mid r1aabababababbbabaaaa.yr}
noncomputable def hg1aabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaa : SqPack.T5.Geo22.S9edff610106c9e23.fees.valid (1/32768) (3/65536) r1aabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edff610106c9e23.valid
theorem cents1aabababababbbabaaaaa : SqPack.T5.Geo22.S9edff610106c9e23.fees.pass 85 5 (select hg1aabababababbbabaaaaa hw) (select vg1aabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaa hg1aabababababbbabaaaaa vg1aabababababbbabaaaaa cents1aabababababbbabaaaaa
noncomputable def r1aabababababbbabaaaab : Panel := {r1aabababababbbabaaaa with yl := r1aabababababbbabaaaa.yl.mid r1aabababababbbabaaaa.yr}
noncomputable def r1aabababababbbabaaaaba : Panel := {r1aabababababbbabaaaab with xr := r1aabababababbbabaaaab.xl.mid r1aabababababbbabaaaab.xr}
noncomputable def hg1aabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaba : SqPack.T5.Geo22.S0d56d0c817a4c2f8.fees.valid (1/32768) (3/65536) r1aabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d56d0c817a4c2f8.valid
theorem cents1aabababababbbabaaaaba : SqPack.T5.Geo22.S0d56d0c817a4c2f8.fees.pass 85 5 (select hg1aabababababbbabaaaaba hw) (select vg1aabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaba hg1aabababababbbabaaaaba vg1aabababababbbabaaaaba cents1aabababababbbabaaaaba
noncomputable def r1aabababababbbabaaaabb : Panel := {r1aabababababbbabaaaab with xl := r1aabababababbbabaaaab.xl.mid r1aabababababbbabaaaab.xr}
noncomputable def hg1aabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaabb : SqPack.T5.Geo22.S7995672d6dffd7a1.fees.valid (1/32768) (3/65536) r1aabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7995672d6dffd7a1.valid
theorem cents1aabababababbbabaaaabb : SqPack.T5.Geo22.S7995672d6dffd7a1.fees.pass 85 5 (select hg1aabababababbbabaaaabb hw) (select vg1aabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaabb hg1aabababababbbabaaaabb vg1aabababababbbabaaaabb cents1aabababababbbabaaaabb
theorem g1aabababababbbabaaaab : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaaaab := cutX (region := r1aabababababbbabaaaab) g1aabababababbbabaaaaba g1aabababababbbabaaaabb
theorem g1aabababababbbabaaaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaaaa := cutY (region := r1aabababababbbabaaaa) g1aabababababbbabaaaaa g1aabababababbbabaaaab
noncomputable def r1aabababababbbabaaab : Panel := {r1aabababababbbabaaa with xl := r1aabababababbbabaaa.xl.mid r1aabababababbbabaaa.xr}
noncomputable def hg1aabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaab : SqPack.T5.Geo22.S44b1a6d761ae4bc3.fees.valid (1/32768) (3/65536) r1aabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b1a6d761ae4bc3.valid
theorem cents1aabababababbbabaaab : SqPack.T5.Geo22.S44b1a6d761ae4bc3.fees.pass 85 5 (select hg1aabababababbbabaaab hw) (select vg1aabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabababababbbabaaab : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaab hg1aabababababbbabaaab vg1aabababababbbabaaab cents1aabababababbbabaaab
theorem g1aabababababbbabaaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaaa := cutX (region := r1aabababababbbabaaa) g1aabababababbbabaaaa g1aabababababbbabaaab
noncomputable def r1aabababababbbabaab : Panel := {r1aabababababbbabaa with yl := r1aabababababbbabaa.yl.mid r1aabababababbbabaa.yr}
noncomputable def hg1aabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaab : SqPack.T5.Geo22.Sf0fb1d98019833d7.fees.valid (1/32768) (3/65536) r1aabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fb1d98019833d7.valid
theorem cents1aabababababbbabaab : SqPack.T5.Geo22.Sf0fb1d98019833d7.fees.pass 85 5 (select hg1aabababababbbabaab hw) (select vg1aabababababbbabaab vw) = true := by decide +kernel
theorem g1aabababababbbabaab : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaab hg1aabababababbbabaab vg1aabababababbbabaab cents1aabababababbbabaab
theorem g1aabababababbbabaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbabaa := cutY (region := r1aabababababbbabaa) g1aabababababbbabaaa g1aabababababbbabaab
noncomputable def r1aabababababbbabab : Panel := {r1aabababababbbaba with xl := r1aabababababbbaba.xl.mid r1aabababababbbaba.xr}
noncomputable def hg1aabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabab : SqPack.T5.Geo22.S66e3498e63ed08cc.fees.valid (1/32768) (3/65536) r1aabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e3498e63ed08cc.valid
theorem cents1aabababababbbabab : SqPack.T5.Geo22.S66e3498e63ed08cc.fees.pass 85 5 (select hg1aabababababbbabab hw) (select vg1aabababababbbabab vw) = true := by decide +kernel
theorem g1aabababababbbabab : At table 85 5 (1/32768) (3/65536) r1aabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabab hg1aabababababbbabab vg1aabababababbbabab cents1aabababababbbabab
theorem g1aabababababbbaba : At table 85 5 (1/32768) (3/65536) r1aabababababbbaba := cutX (region := r1aabababababbbaba) g1aabababababbbabaa g1aabababababbbabab
noncomputable def r1aabababababbbabb : Panel := {r1aabababababbbab with yl := r1aabababababbbab.yl.mid r1aabababababbbab.yr}
noncomputable def hg1aabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabb : SqPack.T5.Geo22.S54813736745811ce.fees.valid (1/32768) (3/65536) r1aabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54813736745811ce.valid
theorem cents1aabababababbbabb : SqPack.T5.Geo22.S54813736745811ce.fees.pass 85 5 (select hg1aabababababbbabb hw) (select vg1aabababababbbabb vw) = true := by decide +kernel
theorem g1aabababababbbabb : At table 85 5 (1/32768) (3/65536) r1aabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabb hg1aabababababbbabb vg1aabababababbbabb cents1aabababababbbabb
theorem g1aabababababbbab : At table 85 5 (1/32768) (3/65536) r1aabababababbbab := cutY (region := r1aabababababbbab) g1aabababababbbaba g1aabababababbbabb
theorem g1aabababababbba : At table 85 5 (1/32768) (3/65536) r1aabababababbba := cutX (region := r1aabababababbba) g1aabababababbbaa g1aabababababbbab
noncomputable def r1aabababababbbb : Panel := {r1aabababababbb with yl := r1aabababababbb.yl.mid r1aabababababbb.yr}
noncomputable def r1aabababababbbba : Panel := {r1aabababababbbb with xr := r1aabababababbbb.xl.mid r1aabababababbbb.xr}
noncomputable def r1aabababababbbbaa : Panel := {r1aabababababbbba with yr := r1aabababababbbba.yl.mid r1aabababababbbba.yr}
noncomputable def r1aabababababbbbaaa : Panel := {r1aabababababbbbaa with xr := r1aabababababbbbaa.xl.mid r1aabababababbbbaa.xr}
noncomputable def hg1aabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaaa : SqPack.T5.Geo22.S157f409048d2a9c5.fees.valid (1/32768) (3/65536) r1aabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157f409048d2a9c5.valid
theorem cents1aabababababbbbaaa : SqPack.T5.Geo22.S157f409048d2a9c5.fees.pass 85 5 (select hg1aabababababbbbaaa hw) (select vg1aabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbbaaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaaa hg1aabababababbbbaaa vg1aabababababbbbaaa cents1aabababababbbbaaa
noncomputable def r1aabababababbbbaab : Panel := {r1aabababababbbbaa with xl := r1aabababababbbbaa.xl.mid r1aabababababbbbaa.xr}
noncomputable def r1aabababababbbbaaba : Panel := {r1aabababababbbbaab with yr := r1aabababababbbbaab.yl.mid r1aabababababbbbaab.yr}
noncomputable def r1aabababababbbbaabaa : Panel := {r1aabababababbbbaaba with xr := r1aabababababbbbaaba.xl.mid r1aabababababbbbaaba.xr}
noncomputable def hg1aabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabaa : SqPack.T5.Geo22.Sd7f426cd0ceea7f5.fees.valid (1/32768) (3/65536) r1aabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f426cd0ceea7f5.valid
theorem cents1aabababababbbbaabaa : SqPack.T5.Geo22.Sd7f426cd0ceea7f5.fees.pass 85 5 (select hg1aabababababbbbaabaa hw) (select vg1aabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababababbbbaabaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabaa hg1aabababababbbbaabaa vg1aabababababbbbaabaa cents1aabababababbbbaabaa
noncomputable def r1aabababababbbbaabab : Panel := {r1aabababababbbbaaba with xl := r1aabababababbbbaaba.xl.mid r1aabababababbbbaaba.xr}
noncomputable def hg1aabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabab : SqPack.T5.Geo22.Sba9c601a9a3b1913.fees.valid (1/32768) (3/65536) r1aabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9c601a9a3b1913.valid
theorem cents1aabababababbbbaabab : SqPack.T5.Geo22.Sba9c601a9a3b1913.fees.pass 85 5 (select hg1aabababababbbbaabab hw) (select vg1aabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabababababbbbaabab : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabab hg1aabababababbbbaabab vg1aabababababbbbaabab cents1aabababababbbbaabab
theorem g1aabababababbbbaaba : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaaba := cutX (region := r1aabababababbbbaaba) g1aabababababbbbaabaa g1aabababababbbbaabab
noncomputable def r1aabababababbbbaabb : Panel := {r1aabababababbbbaab with yl := r1aabababababbbbaab.yl.mid r1aabababababbbbaab.yr}
noncomputable def r1aabababababbbbaabba : Panel := {r1aabababababbbbaabb with xr := r1aabababababbbbaabb.xl.mid r1aabababababbbbaabb.xr}
noncomputable def hg1aabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,1,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabba : SqPack.T5.Geo22.S2396610c1038ecb1.fees.valid (1/32768) (3/65536) r1aabababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2396610c1038ecb1.valid
theorem cents1aabababababbbbaabba : SqPack.T5.Geo22.S2396610c1038ecb1.fees.pass 85 5 (select hg1aabababababbbbaabba hw) (select vg1aabababababbbbaabba vw) = true := by decide +kernel
theorem g1aabababababbbbaabba : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabba hg1aabababababbbbaabba vg1aabababababbbbaabba cents1aabababababbbbaabba
noncomputable def r1aabababababbbbaabbb : Panel := {r1aabababababbbbaabb with xl := r1aabababababbbbaabb.xl.mid r1aabababababbbbaabb.xr}
noncomputable def hg1aabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbb : SqPack.T5.Geo22.Sdb304f4141cfb448.fees.valid (1/32768) (3/65536) r1aabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb304f4141cfb448.valid
theorem cents1aabababababbbbaabbb : SqPack.T5.Geo22.Sdb304f4141cfb448.fees.pass 85 5 (select hg1aabababababbbbaabbb hw) (select vg1aabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababababbbbaabbb : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbb hg1aabababababbbbaabbb vg1aabababababbbbaabbb cents1aabababababbbbaabbb
theorem g1aabababababbbbaabb : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaabb := cutX (region := r1aabababababbbbaabb) g1aabababababbbbaabba g1aabababababbbbaabbb
theorem g1aabababababbbbaab : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaab := cutY (region := r1aabababababbbbaab) g1aabababababbbbaaba g1aabababababbbbaabb
theorem g1aabababababbbbaa : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaa := cutX (region := r1aabababababbbbaa) g1aabababababbbbaaa g1aabababababbbbaab
noncomputable def r1aabababababbbbab : Panel := {r1aabababababbbba with yl := r1aabababababbbba.yl.mid r1aabababababbbba.yr}
noncomputable def r1aabababababbbbaba : Panel := {r1aabababababbbbab with xr := r1aabababababbbbab.xl.mid r1aabababababbbbab.xr}
noncomputable def hg1aabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaba : SqPack.T5.Geo22.S3b2fdb1b042b36b5.fees.valid (1/32768) (3/65536) r1aabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2fdb1b042b36b5.valid
theorem cents1aabababababbbbaba : SqPack.T5.Geo22.S3b2fdb1b042b36b5.fees.pass 85 5 (select hg1aabababababbbbaba hw) (select vg1aabababababbbbaba vw) = true := by decide +kernel
theorem g1aabababababbbbaba : At table 85 5 (1/32768) (3/65536) r1aabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaba hg1aabababababbbbaba vg1aabababababbbbaba cents1aabababababbbbaba
noncomputable def r1aabababababbbbabb : Panel := {r1aabababababbbbab with xl := r1aabababababbbbab.xl.mid r1aabababababbbbab.xr}
noncomputable def hg1aabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabb : SqPack.T5.Geo22.Sd914133424277495.fees.valid (1/32768) (3/65536) r1aabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd914133424277495.valid
theorem cents1aabababababbbbabb : SqPack.T5.Geo22.Sd914133424277495.fees.pass 85 5 (select hg1aabababababbbbabb hw) (select vg1aabababababbbbabb vw) = true := by decide +kernel
theorem g1aabababababbbbabb : At table 85 5 (1/32768) (3/65536) r1aabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabb hg1aabababababbbbabb vg1aabababababbbbabb cents1aabababababbbbabb
theorem g1aabababababbbbab : At table 85 5 (1/32768) (3/65536) r1aabababababbbbab := cutX (region := r1aabababababbbbab) g1aabababababbbbaba g1aabababababbbbabb
theorem g1aabababababbbba : At table 85 5 (1/32768) (3/65536) r1aabababababbbba := cutY (region := r1aabababababbbba) g1aabababababbbbaa g1aabababababbbbab
noncomputable def r1aabababababbbbb : Panel := {r1aabababababbbb with xl := r1aabababababbbb.xl.mid r1aabababababbbb.xr}
noncomputable def hg1aabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbb : SqPack.T5.Geo22.S49fea759166abe4e.fees.valid (1/32768) (3/65536) r1aabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fea759166abe4e.valid
theorem cents1aabababababbbbb : SqPack.T5.Geo22.S49fea759166abe4e.fees.pass 85 5 (select hg1aabababababbbbb hw) (select vg1aabababababbbbb vw) = true := by decide +kernel
theorem g1aabababababbbbb : At table 85 5 (1/32768) (3/65536) r1aabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbb hg1aabababababbbbb vg1aabababababbbbb cents1aabababababbbbb
theorem g1aabababababbbb : At table 85 5 (1/32768) (3/65536) r1aabababababbbb := cutX (region := r1aabababababbbb) g1aabababababbbba g1aabababababbbbb
theorem g1aabababababbb : At table 85 5 (1/32768) (3/65536) r1aabababababbb := cutY (region := r1aabababababbb) g1aabababababbba g1aabababababbbb
theorem g1aabababababb : At table 85 5 (1/32768) (3/65536) r1aabababababb := cutX (region := r1aabababababb) g1aabababababba g1aabababababbb
theorem g1aababababab : At table 85 5 (1/32768) (3/65536) r1aababababab := cutY (region := r1aababababab) g1aabababababa g1aabababababb
theorem g1aababababa : At table 85 5 (1/32768) (3/65536) r1aababababa := cutX (region := r1aababababa) g1aababababaa g1aababababab
#print axioms g1aababababa
end SqPack.T5.Cell22.Cut85N5B0
