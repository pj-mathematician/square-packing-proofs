import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06126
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
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Geo22.S2ad976fae7a3582a.fees.valid (1/32768) (3/65536) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad976fae7a3582a.valid
theorem cents1aabababba : SqPack.T5.Geo22.S2ad976fae7a3582a.fees.pass 85 5 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 85 5 (1/32768) (3/65536) r1aabababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with yr := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with yr := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Geo22.S35a8f34d3f4349c9.fees.valid (1/32768) (3/65536) r1aabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a8f34d3f4349c9.valid
theorem cents1aabababbbaaa : SqPack.T5.Geo22.S35a8f34d3f4349c9.fees.pass 85 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with yl := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with xr := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def hg1aabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaba : SqPack.T5.Geo22.S39d2f88f4a7dd75a.fees.valid (1/32768) (3/65536) r1aabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d2f88f4a7dd75a.valid
theorem cents1aabababbbaaba : SqPack.T5.Geo22.S39d2f88f4a7dd75a.fees.pass 85 5 (select hg1aabababbbaaba hw) (select vg1aabababbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaba hg1aabababbbaaba vg1aabababbbaaba cents1aabababbbaaba
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with xl := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with yr := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbaa : Panel := {r1aabababbbaabba with xr := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def hg1aabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaa : SqPack.T5.Geo22.Sd1727508f6e691ab.fees.valid (1/32768) (3/65536) r1aabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1727508f6e691ab.valid
theorem cents1aabababbbaabbaa : SqPack.T5.Geo22.Sd1727508f6e691ab.fees.pass 85 5 (select hg1aabababbbaabbaa hw) (select vg1aabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaa hg1aabababbbaabbaa vg1aabababbbaabbaa cents1aabababbbaabbaa
noncomputable def r1aabababbbaabbab : Panel := {r1aabababbbaabba with xl := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def r1aabababbbaabbaba : Panel := {r1aabababbbaabbab with yr := r1aabababbbaabbab.yl.mid r1aabababbbaabbab.yr}
noncomputable def hg1aabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaba : SqPack.T5.Geo22.S75e039d441a7819a.fees.valid (1/32768) (3/65536) r1aabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e039d441a7819a.valid
theorem cents1aabababbbaabbaba : SqPack.T5.Geo22.S75e039d441a7819a.fees.pass 85 5 (select hg1aabababbbaabbaba hw) (select vg1aabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbaabbaba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaba hg1aabababbbaabbaba vg1aabababbbaabbaba cents1aabababbbaabbaba
noncomputable def r1aabababbbaabbabb : Panel := {r1aabababbbaabbab with yl := r1aabababbbaabbab.yl.mid r1aabababbbaabbab.yr}
noncomputable def r1aabababbbaabbabba : Panel := {r1aabababbbaabbabb with xr := r1aabababbbaabbabb.xl.mid r1aabababbbaabbabb.xr}
noncomputable def hg1aabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabba : SqPack.T5.Geo22.Sd5add07313e5fa31.fees.valid (1/32768) (3/65536) r1aabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5add07313e5fa31.valid
theorem cents1aabababbbaabbabba : SqPack.T5.Geo22.Sd5add07313e5fa31.fees.pass 85 5 (select hg1aabababbbaabbabba hw) (select vg1aabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabababbbaabbabba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabba hg1aabababbbaabbabba vg1aabababbbaabbabba cents1aabababbbaabbabba
noncomputable def r1aabababbbaabbabbb : Panel := {r1aabababbbaabbabb with xl := r1aabababbbaabbabb.xl.mid r1aabababbbaabbabb.xr}
noncomputable def hg1aabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbb : SqPack.T5.Geo22.S7562198a33d5fd39.fees.valid (1/32768) (3/65536) r1aabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7562198a33d5fd39.valid
theorem cents1aabababbbaabbabbb : SqPack.T5.Geo22.S7562198a33d5fd39.fees.pass 85 5 (select hg1aabababbbaabbabbb hw) (select vg1aabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabababbbaabbabbb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbb hg1aabababbbaabbabbb vg1aabababbbaabbabbb cents1aabababbbaabbabbb
theorem g1aabababbbaabbabb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbabb := cutX (region := r1aabababbbaabbabb) g1aabababbbaabbabba g1aabababbbaabbabbb
theorem g1aabababbbaabbab : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbab := cutY (region := r1aabababbbaabbab) g1aabababbbaabbaba g1aabababbbaabbabb
theorem g1aabababbbaabba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabba := cutX (region := r1aabababbbaabba) g1aabababbbaabbaa g1aabababbbaabbab
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with yl := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbba : Panel := {r1aabababbbaabbb with xr := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def hg1aabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbba : SqPack.T5.Geo22.S40ff64d6ccb5c996.fees.valid (1/32768) (3/65536) r1aabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ff64d6ccb5c996.valid
theorem cents1aabababbbaabbba : SqPack.T5.Geo22.S40ff64d6ccb5c996.fees.pass 85 5 (select hg1aabababbbaabbba hw) (select vg1aabababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbba hg1aabababbbaabbba vg1aabababbbaabbba cents1aabababbbaabbba
noncomputable def r1aabababbbaabbbb : Panel := {r1aabababbbaabbb with xl := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def r1aabababbbaabbbba : Panel := {r1aabababbbaabbbb with yr := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def r1aabababbbaabbbbaa : Panel := {r1aabababbbaabbbba with xr := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def hg1aabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaa : SqPack.T5.Geo22.S10656fc8c36f3251.fees.valid (1/32768) (3/65536) r1aabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10656fc8c36f3251.valid
theorem cents1aabababbbaabbbbaa : SqPack.T5.Geo22.S10656fc8c36f3251.fees.pass 85 5 (select hg1aabababbbaabbbbaa hw) (select vg1aabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaa hg1aabababbbaabbbbaa vg1aabababbbaabbbbaa cents1aabababbbaabbbbaa
noncomputable def r1aabababbbaabbbbab : Panel := {r1aabababbbaabbbba with xl := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def hg1aabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbab : SqPack.T5.Geo22.S94a2633d4ff8c002.fees.valid (1/32768) (3/65536) r1aabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a2633d4ff8c002.valid
theorem cents1aabababbbaabbbbab : SqPack.T5.Geo22.S94a2633d4ff8c002.fees.pass 85 5 (select hg1aabababbbaabbbbab hw) (select vg1aabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbab : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbab hg1aabababbbaabbbbab vg1aabababbbaabbbbab cents1aabababbbaabbbbab
theorem g1aabababbbaabbbba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbba := cutX (region := r1aabababbbaabbbba) g1aabababbbaabbbbaa g1aabababbbaabbbbab
noncomputable def r1aabababbbaabbbbb : Panel := {r1aabababbbaabbbb with yl := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def r1aabababbbaabbbbba : Panel := {r1aabababbbaabbbbb with xr := r1aabababbbaabbbbb.xl.mid r1aabababbbaabbbbb.xr}
noncomputable def hg1aabababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbba : SqPack.T5.Geo22.S2c82ce7c0bb51bd0.fees.valid (1/32768) (3/65536) r1aabababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c82ce7c0bb51bd0.valid
theorem cents1aabababbbaabbbbba : SqPack.T5.Geo22.S2c82ce7c0bb51bd0.fees.pass 85 5 (select hg1aabababbbaabbbbba hw) (select vg1aabababbbaabbbbba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbba hg1aabababbbaabbbbba vg1aabababbbaabbbbba cents1aabababbbaabbbbba
noncomputable def r1aabababbbaabbbbbb : Panel := {r1aabababbbaabbbbb with xl := r1aabababbbaabbbbb.xl.mid r1aabababbbaabbbbb.xr}
noncomputable def hg1aabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbb : SqPack.T5.Geo22.S0b79f70280348f12.fees.valid (1/32768) (3/65536) r1aabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b79f70280348f12.valid
theorem cents1aabababbbaabbbbbb : SqPack.T5.Geo22.S0b79f70280348f12.fees.pass 85 5 (select hg1aabababbbaabbbbbb hw) (select vg1aabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbb hg1aabababbbaabbbbbb vg1aabababbbaabbbbbb cents1aabababbbaabbbbbb
theorem g1aabababbbaabbbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbbb := cutX (region := r1aabababbbaabbbbb) g1aabababbbaabbbbba g1aabababbbaabbbbbb
theorem g1aabababbbaabbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbb := cutY (region := r1aabababbbaabbbb) g1aabababbbaabbbba g1aabababbbaabbbbb
theorem g1aabababbbaabbb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbb := cutX (region := r1aabababbbaabbb) g1aabababbbaabbba g1aabababbbaabbbb
theorem g1aabababbbaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabb := cutY (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 85 5 (1/32768) (3/65536) r1aabababbbaab := cutX (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbaa := cutY (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with yr := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def r1aabababbbabaa : Panel := {r1aabababbbaba with xr := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def r1aabababbbabaaa : Panel := {r1aabababbbabaa with yr := r1aabababbbabaa.yl.mid r1aabababbbabaa.yr}
noncomputable def r1aabababbbabaaaa : Panel := {r1aabababbbabaaa with xr := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def r1aabababbbabaaaaa : Panel := {r1aabababbbabaaaa with yr := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaaa : Panel := {r1aabababbbabaaaaa with xr := r1aabababbbabaaaaa.xl.mid r1aabababbbabaaaaa.xr}
noncomputable def hg1aabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaaa : SqPack.T5.Geo22.Sd7aa90036c621e91.fees.valid (1/32768) (3/65536) r1aabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7aa90036c621e91.valid
theorem cents1aabababbbabaaaaaa : SqPack.T5.Geo22.Sd7aa90036c621e91.fees.pass 85 5 (select hg1aabababbbabaaaaaa hw) (select vg1aabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaaa hg1aabababbbabaaaaaa vg1aabababbbabaaaaaa cents1aabababbbabaaaaaa
noncomputable def r1aabababbbabaaaaab : Panel := {r1aabababbbabaaaaa with xl := r1aabababbbabaaaaa.xl.mid r1aabababbbabaaaaa.xr}
noncomputable def r1aabababbbabaaaaaba : Panel := {r1aabababbbabaaaaab with yr := r1aabababbbabaaaaab.yl.mid r1aabababbbabaaaaab.yr}
noncomputable def r1aabababbbabaaaaabaa : Panel := {r1aabababbbabaaaaaba with xr := r1aabababbbabaaaaaba.xl.mid r1aabababbbabaaaaaba.xr}
noncomputable def hg1aabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabaa : SqPack.T5.Geo22.S5624c06bbf4adaae.fees.valid (1/32768) (3/65536) r1aabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5624c06bbf4adaae.valid
theorem cents1aabababbbabaaaaabaa : SqPack.T5.Geo22.S5624c06bbf4adaae.fees.pass 85 5 (select hg1aabababbbabaaaaabaa hw) (select vg1aabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabaa hg1aabababbbabaaaaabaa vg1aabababbbabaaaaabaa cents1aabababbbabaaaaabaa
noncomputable def r1aabababbbabaaaaabab : Panel := {r1aabababbbabaaaaaba with xl := r1aabababbbabaaaaaba.xl.mid r1aabababbbabaaaaaba.xr}
noncomputable def hg1aabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabab : SqPack.T5.Geo22.S6612e637275f1a47.fees.valid (1/32768) (3/65536) r1aabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6612e637275f1a47.valid
theorem cents1aabababbbabaaaaabab : SqPack.T5.Geo22.S6612e637275f1a47.fees.pass 85 5 (select hg1aabababbbabaaaaabab hw) (select vg1aabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabab hg1aabababbbabaaaaabab vg1aabababbbabaaaaabab cents1aabababbbabaaaaabab
theorem g1aabababbbabaaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaaba := cutX (region := r1aabababbbabaaaaaba) g1aabababbbabaaaaabaa g1aabababbbabaaaaabab
noncomputable def r1aabababbbabaaaaabb : Panel := {r1aabababbbabaaaaab with yl := r1aabababbbabaaaaab.yl.mid r1aabababbbabaaaaab.yr}
noncomputable def hg1aabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabb : SqPack.T5.Geo22.Se0b4bd8c65741384.fees.valid (1/32768) (3/65536) r1aabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b4bd8c65741384.valid
theorem cents1aabababbbabaaaaabb : SqPack.T5.Geo22.Se0b4bd8c65741384.fees.pass 85 5 (select hg1aabababbbabaaaaabb hw) (select vg1aabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabb hg1aabababbbabaaaaabb vg1aabababbbabaaaaabb cents1aabababbbabaaaaabb
theorem g1aabababbbabaaaaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaab := cutY (region := r1aabababbbabaaaaab) g1aabababbbabaaaaaba g1aabababbbabaaaaabb
theorem g1aabababbbabaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaa := cutX (region := r1aabababbbabaaaaa) g1aabababbbabaaaaaa g1aabababbbabaaaaab
noncomputable def r1aabababbbabaaaab : Panel := {r1aabababbbabaaaa with yl := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaba : Panel := {r1aabababbbabaaaab with xr := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def hg1aabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaba : SqPack.T5.Geo22.S252807cc19a13f9e.fees.valid (1/32768) (3/65536) r1aabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252807cc19a13f9e.valid
theorem cents1aabababbbabaaaaba : SqPack.T5.Geo22.S252807cc19a13f9e.fees.pass 85 5 (select hg1aabababbbabaaaaba hw) (select vg1aabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababbbabaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaba hg1aabababbbabaaaaba vg1aabababbbabaaaaba cents1aabababbbabaaaaba
noncomputable def r1aabababbbabaaaabb : Panel := {r1aabababbbabaaaab with xl := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def hg1aabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabb : SqPack.T5.Geo22.S1a88797152cc674d.fees.valid (1/32768) (3/65536) r1aabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a88797152cc674d.valid
theorem cents1aabababbbabaaaabb : SqPack.T5.Geo22.S1a88797152cc674d.fees.pass 85 5 (select hg1aabababbbabaaaabb hw) (select vg1aabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabb hg1aabababbbabaaaabb vg1aabababbbabaaaabb cents1aabababbbabaaaabb
theorem g1aabababbbabaaaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaab := cutX (region := r1aabababbbabaaaab) g1aabababbbabaaaaba g1aabababbbabaaaabb
theorem g1aabababbbabaaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaa := cutY (region := r1aabababbbabaaaa) g1aabababbbabaaaaa g1aabababbbabaaaab
noncomputable def r1aabababbbabaaab : Panel := {r1aabababbbabaaa with xl := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def hg1aabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaab : SqPack.T5.Geo22.Sd9f6a84ca52bf9f5.fees.valid (1/32768) (3/65536) r1aabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f6a84ca52bf9f5.valid
theorem cents1aabababbbabaaab : SqPack.T5.Geo22.Sd9f6a84ca52bf9f5.fees.pass 85 5 (select hg1aabababbbabaaab hw) (select vg1aabababbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaab hg1aabababbbabaaab vg1aabababbbabaaab cents1aabababbbabaaab
theorem g1aabababbbabaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaa := cutX (region := r1aabababbbabaaa) g1aabababbbabaaaa g1aabababbbabaaab
noncomputable def r1aabababbbabaab : Panel := {r1aabababbbabaa with yl := r1aabababbbabaa.yl.mid r1aabababbbabaa.yr}
noncomputable def r1aabababbbabaaba : Panel := {r1aabababbbabaab with xr := r1aabababbbabaab.xl.mid r1aabababbbabaab.xr}
noncomputable def r1aabababbbabaabaa : Panel := {r1aabababbbabaaba with yr := r1aabababbbabaaba.yl.mid r1aabababbbabaaba.yr}
noncomputable def r1aabababbbabaabaaa : Panel := {r1aabababbbabaabaa with xr := r1aabababbbabaabaa.xl.mid r1aabababbbabaabaa.xr}
noncomputable def r1aabababbbabaabaaaa : Panel := {r1aabababbbabaabaaa with yr := r1aabababbbabaabaaa.yl.mid r1aabababbbabaabaaa.yr}
noncomputable def hg1aabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaa : SqPack.T5.Geo22.Se4393af3d0a3ad10.fees.valid (1/32768) (3/65536) r1aabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4393af3d0a3ad10.valid
theorem cents1aabababbbabaabaaaa : SqPack.T5.Geo22.Se4393af3d0a3ad10.fees.pass 85 5 (select hg1aabababbbabaabaaaa hw) (select vg1aabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaa hg1aabababbbabaabaaaa vg1aabababbbabaabaaaa cents1aabababbbabaabaaaa
noncomputable def r1aabababbbabaabaaab : Panel := {r1aabababbbabaabaaa with yl := r1aabababbbabaabaaa.yl.mid r1aabababbbabaabaaa.yr}
noncomputable def r1aabababbbabaabaaaba : Panel := {r1aabababbbabaabaaab with xr := r1aabababbbabaabaaab.xl.mid r1aabababbbabaabaaab.xr}
noncomputable def hg1aabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaba : SqPack.T5.Geo22.Sfe5b1547f392c28a.fees.valid (1/32768) (3/65536) r1aabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5b1547f392c28a.valid
theorem cents1aabababbbabaabaaaba : SqPack.T5.Geo22.Sfe5b1547f392c28a.fees.pass 85 5 (select hg1aabababbbabaabaaaba hw) (select vg1aabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaba hg1aabababbbabaabaaaba vg1aabababbbabaabaaaba cents1aabababbbabaabaaaba
noncomputable def r1aabababbbabaabaaabb : Panel := {r1aabababbbabaabaaab with xl := r1aabababbbabaabaaab.xl.mid r1aabababbbabaabaaab.xr}
noncomputable def hg1aabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabb : SqPack.T5.Geo22.S8a3d73b9b173a2f2.fees.valid (1/32768) (3/65536) r1aabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3d73b9b173a2f2.valid
theorem cents1aabababbbabaabaaabb : SqPack.T5.Geo22.S8a3d73b9b173a2f2.fees.pass 85 5 (select hg1aabababbbabaabaaabb hw) (select vg1aabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabb hg1aabababbbabaabaaabb vg1aabababbbabaabaaabb cents1aabababbbabaabaaabb
theorem g1aabababbbabaabaaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabaaab := cutX (region := r1aabababbbabaabaaab) g1aabababbbabaabaaaba g1aabababbbabaabaaabb
theorem g1aabababbbabaabaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabaaa := cutY (region := r1aabababbbabaabaaa) g1aabababbbabaabaaaa g1aabababbbabaabaaab
noncomputable def r1aabababbbabaabaab : Panel := {r1aabababbbabaabaa with xl := r1aabababbbabaabaa.xl.mid r1aabababbbabaabaa.xr}
noncomputable def hg1aabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaab : SqPack.T5.Geo22.Sc906f7dd2095dff4.fees.valid (1/32768) (3/65536) r1aabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc906f7dd2095dff4.valid
theorem cents1aabababbbabaabaab : SqPack.T5.Geo22.Sc906f7dd2095dff4.fees.pass 85 5 (select hg1aabababbbabaabaab hw) (select vg1aabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabababbbabaabaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaab hg1aabababbbabaabaab vg1aabababbbabaabaab cents1aabababbbabaabaab
theorem g1aabababbbabaabaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabaa := cutX (region := r1aabababbbabaabaa) g1aabababbbabaabaaa g1aabababbbabaabaab
noncomputable def r1aabababbbabaabab : Panel := {r1aabababbbabaaba with yl := r1aabababbbabaaba.yl.mid r1aabababbbabaaba.yr}
noncomputable def hg1aabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabab : SqPack.T5.Geo22.S70a6bdbe19113809.fees.valid (1/32768) (3/65536) r1aabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a6bdbe19113809.valid
theorem cents1aabababbbabaabab : SqPack.T5.Geo22.S70a6bdbe19113809.fees.pass 85 5 (select hg1aabababbbabaabab hw) (select vg1aabababbbabaabab vw) = true := by decide +kernel
theorem g1aabababbbabaabab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabab hg1aabababbbabaabab vg1aabababbbabaabab cents1aabababbbabaabab
theorem g1aabababbbabaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaba := cutY (region := r1aabababbbabaaba) g1aabababbbabaabaa g1aabababbbabaabab
noncomputable def r1aabababbbabaabb : Panel := {r1aabababbbabaab with xl := r1aabababbbabaab.xl.mid r1aabababbbabaab.xr}
noncomputable def hg1aabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabb : SqPack.T5.Geo22.S5dea7a99545c5510.fees.valid (1/32768) (3/65536) r1aabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dea7a99545c5510.valid
theorem cents1aabababbbabaabb : SqPack.T5.Geo22.S5dea7a99545c5510.fees.pass 85 5 (select hg1aabababbbabaabb hw) (select vg1aabababbbabaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabb hg1aabababbbabaabb vg1aabababbbabaabb cents1aabababbbabaabb
theorem g1aabababbbabaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaab := cutX (region := r1aabababbbabaab) g1aabababbbabaaba g1aabababbbabaabb
theorem g1aabababbbabaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaa := cutY (region := r1aabababbbabaa) g1aabababbbabaaa g1aabababbbabaab
noncomputable def r1aabababbbabab : Panel := {r1aabababbbaba with xl := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def hg1aabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabab : SqPack.T5.Geo22.S4890c8d82da71ca3.fees.valid (1/32768) (3/65536) r1aabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4890c8d82da71ca3.valid
theorem cents1aabababbbabab : SqPack.T5.Geo22.S4890c8d82da71ca3.fees.pass 85 5 (select hg1aabababbbabab hw) (select vg1aabababbbabab vw) = true := by decide +kernel
theorem g1aabababbbabab : At table 85 5 (1/32768) (3/65536) r1aabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabab hg1aabababbbabab vg1aabababbbabab cents1aabababbbabab
theorem g1aabababbbaba : At table 85 5 (1/32768) (3/65536) r1aabababbbaba := cutX (region := r1aabababbbaba) g1aabababbbabaa g1aabababbbabab
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with yl := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def hg1aabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabb : SqPack.T5.Geo22.S7abe634a1da78ce5.fees.valid (1/32768) (3/65536) r1aabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abe634a1da78ce5.valid
theorem cents1aabababbbabb : SqPack.T5.Geo22.S7abe634a1da78ce5.fees.pass 85 5 (select hg1aabababbbabb hw) (select vg1aabababbbabb vw) = true := by decide +kernel
theorem g1aabababbbabb : At table 85 5 (1/32768) (3/65536) r1aabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabb hg1aabababbbabb vg1aabababbbabb cents1aabababbbabb
theorem g1aabababbbab : At table 85 5 (1/32768) (3/65536) r1aabababbbab := cutY (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
theorem g1aabababbba : At table 85 5 (1/32768) (3/65536) r1aabababbba := cutX (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Geo22.Se332d882e2f2bbd7.fees.valid (1/32768) (3/65536) r1aabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se332d882e2f2bbd7.valid
theorem cents1aabababbbbaaa : SqPack.T5.Geo22.Se332d882e2f2bbd7.fees.pass 85 5 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def r1aabababbbbaaba : Panel := {r1aabababbbbaab with yr := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabaa : Panel := {r1aabababbbbaaba with xr := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def hg1aabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaa : SqPack.T5.Geo22.Se5ad4f8c5b8f5480.fees.valid (1/32768) (3/65536) r1aabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ad4f8c5b8f5480.valid
theorem cents1aabababbbbaabaa : SqPack.T5.Geo22.Se5ad4f8c5b8f5480.fees.pass 85 5 (select hg1aabababbbbaabaa hw) (select vg1aabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaa hg1aabababbbbaabaa vg1aabababbbbaabaa cents1aabababbbbaabaa
noncomputable def r1aabababbbbaabab : Panel := {r1aabababbbbaaba with xl := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def hg1aabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabab : SqPack.T5.Geo22.S68c185fb6a1c548e.fees.valid (1/32768) (3/65536) r1aabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c185fb6a1c548e.valid
theorem cents1aabababbbbaabab : SqPack.T5.Geo22.S68c185fb6a1c548e.fees.pass 85 5 (select hg1aabababbbbaabab hw) (select vg1aabababbbbaabab vw) = true := by decide +kernel
theorem g1aabababbbbaabab : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabab hg1aabababbbbaabab vg1aabababbbbaabab cents1aabababbbbaabab
theorem g1aabababbbbaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbbaaba := cutX (region := r1aabababbbbaaba) g1aabababbbbaabaa g1aabababbbbaabab
noncomputable def r1aabababbbbaabb : Panel := {r1aabababbbbaab with yl := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabba : Panel := {r1aabababbbbaabb with xr := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def r1aabababbbbaabbaa : Panel := {r1aabababbbbaabba with yr := r1aabababbbbaabba.yl.mid r1aabababbbbaabba.yr}
noncomputable def r1aabababbbbaabbaaa : Panel := {r1aabababbbbaabbaa with xr := r1aabababbbbaabbaa.xl.mid r1aabababbbbaabbaa.xr}
noncomputable def hg1aabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaaa : SqPack.T5.Geo22.Sa8ace3a1a9ea65ac.fees.valid (1/32768) (3/65536) r1aabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ace3a1a9ea65ac.valid
theorem cents1aabababbbbaabbaaa : SqPack.T5.Geo22.Sa8ace3a1a9ea65ac.fees.pass 85 5 (select hg1aabababbbbaabbaaa hw) (select vg1aabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaaa hg1aabababbbbaabbaaa vg1aabababbbbaabbaaa cents1aabababbbbaabbaaa
noncomputable def r1aabababbbbaabbaab : Panel := {r1aabababbbbaabbaa with xl := r1aabababbbbaabbaa.xl.mid r1aabababbbbaabbaa.xr}
noncomputable def hg1aabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaab : SqPack.T5.Geo22.Sa6814da062741a10.fees.valid (1/32768) (3/65536) r1aabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6814da062741a10.valid
theorem cents1aabababbbbaabbaab : SqPack.T5.Geo22.Sa6814da062741a10.fees.pass 85 5 (select hg1aabababbbbaabbaab hw) (select vg1aabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbaab : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaab hg1aabababbbbaabbaab vg1aabababbbbaabbaab cents1aabababbbbaabbaab
theorem g1aabababbbbaabbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabbaa := cutX (region := r1aabababbbbaabbaa) g1aabababbbbaabbaaa g1aabababbbbaabbaab
noncomputable def r1aabababbbbaabbab : Panel := {r1aabababbbbaabba with yl := r1aabababbbbaabba.yl.mid r1aabababbbbaabba.yr}
noncomputable def r1aabababbbbaabbaba : Panel := {r1aabababbbbaabbab with xr := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def hg1aabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaba : SqPack.T5.Geo22.Sade4e55b462c3f10.fees.valid (1/32768) (3/65536) r1aabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade4e55b462c3f10.valid
theorem cents1aabababbbbaabbaba : SqPack.T5.Geo22.Sade4e55b462c3f10.fees.pass 85 5 (select hg1aabababbbbaabbaba hw) (select vg1aabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbaba : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaba hg1aabababbbbaabbaba vg1aabababbbbaabbaba cents1aabababbbbaabbaba
noncomputable def r1aabababbbbaabbabb : Panel := {r1aabababbbbaabbab with xl := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def hg1aabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabb : SqPack.T5.Geo22.Sc58fb6094b5d3f80.fees.valid (1/32768) (3/65536) r1aabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58fb6094b5d3f80.valid
theorem cents1aabababbbbaabbabb : SqPack.T5.Geo22.Sc58fb6094b5d3f80.fees.pass 85 5 (select hg1aabababbbbaabbabb hw) (select vg1aabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabb : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabb hg1aabababbbbaabbabb vg1aabababbbbaabbabb cents1aabababbbbaabbabb
theorem g1aabababbbbaabbab : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabbab := cutX (region := r1aabababbbbaabbab) g1aabababbbbaabbaba g1aabababbbbaabbabb
theorem g1aabababbbbaabba : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabba := cutY (region := r1aabababbbbaabba) g1aabababbbbaabbaa g1aabababbbbaabbab
noncomputable def r1aabababbbbaabbb : Panel := {r1aabababbbbaabb with xl := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def hg1aabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbb : SqPack.T5.Geo22.S3f2a195192ffc2b2.fees.valid (1/32768) (3/65536) r1aabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2a195192ffc2b2.valid
theorem cents1aabababbbbaabbb : SqPack.T5.Geo22.S3f2a195192ffc2b2.fees.pass 85 5 (select hg1aabababbbbaabbb hw) (select vg1aabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbb : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbb hg1aabababbbbaabbb vg1aabababbbbaabbb cents1aabababbbbaabbb
theorem g1aabababbbbaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbbaabb := cutX (region := r1aabababbbbaabb) g1aabababbbbaabba g1aabababbbbaabbb
theorem g1aabababbbbaab : At table 85 5 (1/32768) (3/65536) r1aabababbbbaab := cutY (region := r1aabababbbbaab) g1aabababbbbaaba g1aabababbbbaabb
theorem g1aabababbbbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaba : SqPack.T5.Geo22.S870e1ea44e10dffd.fees.valid (1/32768) (3/65536) r1aabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870e1ea44e10dffd.valid
theorem cents1aabababbbbaba : SqPack.T5.Geo22.S870e1ea44e10dffd.fees.pass 85 5 (select hg1aabababbbbaba hw) (select vg1aabababbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaba : At table 85 5 (1/32768) (3/65536) r1aabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaba hg1aabababbbbaba vg1aabababbbbaba cents1aabababbbbaba
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabba : Panel := {r1aabababbbbabb with yr := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def r1aabababbbbabbaa : Panel := {r1aabababbbbabba with xr := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def r1aabababbbbabbaaa : Panel := {r1aabababbbbabbaa with yr := r1aabababbbbabbaa.yl.mid r1aabababbbbabbaa.yr}
noncomputable def r1aabababbbbabbaaaa : Panel := {r1aabababbbbabbaaa with xr := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def hg1aabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaa : SqPack.T5.Geo22.S5c7bb70491926db5.fees.valid (1/32768) (3/65536) r1aabababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7bb70491926db5.valid
theorem cents1aabababbbbabbaaaa : SqPack.T5.Geo22.S5c7bb70491926db5.fees.pass 85 5 (select hg1aabababbbbabbaaaa hw) (select vg1aabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaa hg1aabababbbbabbaaaa vg1aabababbbbabbaaaa cents1aabababbbbabbaaaa
noncomputable def r1aabababbbbabbaaab : Panel := {r1aabababbbbabbaaa with xl := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def hg1aabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaab : SqPack.T5.Geo22.S13bfaef6ef5d383d.fees.valid (1/32768) (3/65536) r1aabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bfaef6ef5d383d.valid
theorem cents1aabababbbbabbaaab : SqPack.T5.Geo22.S13bfaef6ef5d383d.fees.pass 85 5 (select hg1aabababbbbabbaaab hw) (select vg1aabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaab : At table 85 5 (1/32768) (3/65536) r1aabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaab hg1aabababbbbabbaaab vg1aabababbbbabbaaab cents1aabababbbbabbaaab
theorem g1aabababbbbabbaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbabbaaa := cutX (region := r1aabababbbbabbaaa) g1aabababbbbabbaaaa g1aabababbbbabbaaab
noncomputable def r1aabababbbbabbaab : Panel := {r1aabababbbbabbaa with yl := r1aabababbbbabbaa.yl.mid r1aabababbbbabbaa.yr}
noncomputable def hg1aabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaab : SqPack.T5.Geo22.S8870e8e1a755afd9.fees.valid (1/32768) (3/65536) r1aabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8870e8e1a755afd9.valid
theorem cents1aabababbbbabbaab : SqPack.T5.Geo22.S8870e8e1a755afd9.fees.pass 85 5 (select hg1aabababbbbabbaab hw) (select vg1aabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaab : At table 85 5 (1/32768) (3/65536) r1aabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaab hg1aabababbbbabbaab vg1aabababbbbabbaab cents1aabababbbbabbaab
theorem g1aabababbbbabbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbabbaa := cutY (region := r1aabababbbbabbaa) g1aabababbbbabbaaa g1aabababbbbabbaab
noncomputable def r1aabababbbbabbab : Panel := {r1aabababbbbabba with xl := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def hg1aabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbab : SqPack.T5.Geo22.S09d5c628ebe61219.fees.valid (1/32768) (3/65536) r1aabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d5c628ebe61219.valid
theorem cents1aabababbbbabbab : SqPack.T5.Geo22.S09d5c628ebe61219.fees.pass 85 5 (select hg1aabababbbbabbab hw) (select vg1aabababbbbabbab vw) = true := by decide +kernel
theorem g1aabababbbbabbab : At table 85 5 (1/32768) (3/65536) r1aabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbab hg1aabababbbbabbab vg1aabababbbbabbab cents1aabababbbbabbab
theorem g1aabababbbbabba : At table 85 5 (1/32768) (3/65536) r1aabababbbbabba := cutX (region := r1aabababbbbabba) g1aabababbbbabbaa g1aabababbbbabbab
noncomputable def r1aabababbbbabbb : Panel := {r1aabababbbbabb with yl := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def hg1aabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbb : SqPack.T5.Geo22.Sc8a76a41a1bb843d.fees.valid (1/32768) (3/65536) r1aabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a76a41a1bb843d.valid
theorem cents1aabababbbbabbb : SqPack.T5.Geo22.Sc8a76a41a1bb843d.fees.pass 85 5 (select hg1aabababbbbabbb hw) (select vg1aabababbbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbabbb : At table 85 5 (1/32768) (3/65536) r1aabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbb hg1aabababbbbabbb vg1aabababbbbabbb cents1aabababbbbabbb
theorem g1aabababbbbabb : At table 85 5 (1/32768) (3/65536) r1aabababbbbabb := cutY (region := r1aabababbbbabb) g1aabababbbbabba g1aabababbbbabbb
theorem g1aabababbbbab : At table 85 5 (1/32768) (3/65536) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 85 5 (1/32768) (3/65536) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Geo22.Sfa09700391f1b1b7.fees.valid (1/32768) (3/65536) r1aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa09700391f1b1b7.valid
theorem cents1aabababbbbb : SqPack.T5.Geo22.Sfa09700391f1b1b7.fees.pass 85 5 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 85 5 (1/32768) (3/65536) r1aabababbb := cutY (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 85 5 (1/32768) (3/65536) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
#print axioms g1aabababb
end SqPack.T5.Cell22.Cut85N5B0
