import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with yl := r1aabbbabab.yl.mid r1aabbbabab.yr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with xr := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Geo22.S2fbaf2ab41b6168a.fees.valid (3/65536) (1/16384) r1aabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fbaf2ab41b6168a.valid
theorem cents1aabbbababba : SqPack.T5.Geo22.S2fbaf2ab41b6168a.fees.pass 95 5 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 95 5 (3/65536) (1/16384) r1aabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with xl := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with yr := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaaa : Panel := {r1aabbbababbbaa with yr := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def hg1aabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaa : SqPack.T5.Geo22.Seac56d6cc6b643c2.fees.valid (3/65536) (1/16384) r1aabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac56d6cc6b643c2.valid
theorem cents1aabbbababbbaaa : SqPack.T5.Geo22.Seac56d6cc6b643c2.fees.pass 95 5 (select hg1aabbbababbbaaa hw) (select vg1aabbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaa hg1aabbbababbbaaa vg1aabbbababbbaaa cents1aabbbababbbaaa
noncomputable def r1aabbbababbbaab : Panel := {r1aabbbababbbaa with yl := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def r1aabbbababbbaaba : Panel := {r1aabbbababbbaab with xr := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def hg1aabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaba : SqPack.T5.Geo22.Sc341164b5c6fcc25.fees.valid (3/65536) (1/16384) r1aabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc341164b5c6fcc25.valid
theorem cents1aabbbababbbaaba : SqPack.T5.Geo22.Sc341164b5c6fcc25.fees.pass 95 5 (select hg1aabbbababbbaaba hw) (select vg1aabbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbababbbaaba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaba hg1aabbbababbbaaba vg1aabbbababbbaaba cents1aabbbababbbaaba
noncomputable def r1aabbbababbbaabb : Panel := {r1aabbbababbbaab with xl := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def r1aabbbababbbaabba : Panel := {r1aabbbababbbaabb with yr := r1aabbbababbbaabb.yl.mid r1aabbbababbbaabb.yr}
noncomputable def hg1aabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabba : List (List ℕ) := [[1,0,4,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabba : SqPack.T5.Geo22.S903d47befdf91854.fees.valid (3/65536) (1/16384) r1aabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903d47befdf91854.valid
theorem cents1aabbbababbbaabba : SqPack.T5.Geo22.S903d47befdf91854.fees.pass 95 5 (select hg1aabbbababbbaabba hw) (select vg1aabbbababbbaabba vw) = true := by decide +kernel
theorem g1aabbbababbbaabba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabba hg1aabbbababbbaabba vg1aabbbababbbaabba cents1aabbbababbbaabba
noncomputable def r1aabbbababbbaabbb : Panel := {r1aabbbababbbaabb with yl := r1aabbbababbbaabb.yl.mid r1aabbbababbbaabb.yr}
noncomputable def r1aabbbababbbaabbba : Panel := {r1aabbbababbbaabbb with xr := r1aabbbababbbaabbb.xl.mid r1aabbbababbbaabbb.xr}
noncomputable def hg1aabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbba : SqPack.T5.Geo22.Se06b159c89c043e5.fees.valid (3/65536) (1/16384) r1aabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06b159c89c043e5.valid
theorem cents1aabbbababbbaabbba : SqPack.T5.Geo22.Se06b159c89c043e5.fees.pass 95 5 (select hg1aabbbababbbaabbba hw) (select vg1aabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbba hg1aabbbababbbaabbba vg1aabbbababbbaabbba cents1aabbbababbbaabbba
noncomputable def r1aabbbababbbaabbbb : Panel := {r1aabbbababbbaabbb with xl := r1aabbbababbbaabbb.xl.mid r1aabbbababbbaabbb.xr}
noncomputable def r1aabbbababbbaabbbba : Panel := {r1aabbbababbbaabbbb with yr := r1aabbbababbbaabbbb.yl.mid r1aabbbababbbaabbbb.yr}
noncomputable def r1aabbbababbbaabbbbaa : Panel := {r1aabbbababbbaabbbba with xr := r1aabbbababbbaabbbba.xl.mid r1aabbbababbbaabbbba.xr}
noncomputable def hg1aabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbaa : SqPack.T5.Geo22.Sacc72cfade7bc686.fees.valid (3/65536) (1/16384) r1aabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc72cfade7bc686.valid
theorem cents1aabbbababbbaabbbbaa : SqPack.T5.Geo22.Sacc72cfade7bc686.fees.pass 95 5 (select hg1aabbbababbbaabbbbaa hw) (select vg1aabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbaa hg1aabbbababbbaabbbbaa vg1aabbbababbbaabbbbaa cents1aabbbababbbaabbbbaa
noncomputable def r1aabbbababbbaabbbbab : Panel := {r1aabbbababbbaabbbba with xl := r1aabbbababbbaabbbba.xl.mid r1aabbbababbbaabbbba.xr}
noncomputable def hg1aabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbab : SqPack.T5.Geo22.S1b705e57bc6d6938.fees.valid (3/65536) (1/16384) r1aabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b705e57bc6d6938.valid
theorem cents1aabbbababbbaabbbbab : SqPack.T5.Geo22.S1b705e57bc6d6938.fees.pass 95 5 (select hg1aabbbababbbaabbbbab hw) (select vg1aabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbab hg1aabbbababbbaabbbbab vg1aabbbababbbaabbbbab cents1aabbbababbbaabbbbab
theorem g1aabbbababbbaabbbba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabbbba := cutX (region := r1aabbbababbbaabbbba) g1aabbbababbbaabbbbaa g1aabbbababbbaabbbbab
noncomputable def r1aabbbababbbaabbbbb : Panel := {r1aabbbababbbaabbbb with yl := r1aabbbababbbaabbbb.yl.mid r1aabbbababbbaabbbb.yr}
noncomputable def hg1aabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbb : SqPack.T5.Geo22.S14e43d5e6faf41d5.fees.valid (3/65536) (1/16384) r1aabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e43d5e6faf41d5.valid
theorem cents1aabbbababbbaabbbbb : SqPack.T5.Geo22.S14e43d5e6faf41d5.fees.pass 95 5 (select hg1aabbbababbbaabbbbb hw) (select vg1aabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbb hg1aabbbababbbaabbbbb vg1aabbbababbbaabbbbb cents1aabbbababbbaabbbbb
theorem g1aabbbababbbaabbbb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabbbb := cutY (region := r1aabbbababbbaabbbb) g1aabbbababbbaabbbba g1aabbbababbbaabbbbb
theorem g1aabbbababbbaabbb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabbb := cutX (region := r1aabbbababbbaabbb) g1aabbbababbbaabbba g1aabbbababbbaabbbb
theorem g1aabbbababbbaabb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaabb := cutY (region := r1aabbbababbbaabb) g1aabbbababbbaabba g1aabbbababbbaabbb
theorem g1aabbbababbbaab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaab := cutX (region := r1aabbbababbbaab) g1aabbbababbbaaba g1aabbbababbbaabb
theorem g1aabbbababbbaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaa := cutY (region := r1aabbbababbbaa) g1aabbbababbbaaa g1aabbbababbbaab
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaba : Panel := {r1aabbbababbbab with yr := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def r1aabbbababbbabaa : Panel := {r1aabbbababbbaba with xr := r1aabbbababbbaba.xl.mid r1aabbbababbbaba.xr}
noncomputable def r1aabbbababbbabaaa : Panel := {r1aabbbababbbabaa with yr := r1aabbbababbbabaa.yl.mid r1aabbbababbbabaa.yr}
noncomputable def r1aabbbababbbabaaaa : Panel := {r1aabbbababbbabaaa with xr := r1aabbbababbbabaaa.xl.mid r1aabbbababbbabaaa.xr}
noncomputable def r1aabbbababbbabaaaaa : Panel := {r1aabbbababbbabaaaa with yr := r1aabbbababbbabaaaa.yl.mid r1aabbbababbbabaaaa.yr}
noncomputable def r1aabbbababbbabaaaaaa : Panel := {r1aabbbababbbabaaaaa with xr := r1aabbbababbbabaaaaa.xl.mid r1aabbbababbbabaaaaa.xr}
noncomputable def hg1aabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaaa : SqPack.T5.Geo22.S37c50f5159068836.fees.valid (3/65536) (1/16384) r1aabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c50f5159068836.valid
theorem cents1aabbbababbbabaaaaaa : SqPack.T5.Geo22.S37c50f5159068836.fees.pass 95 5 (select hg1aabbbababbbabaaaaaa hw) (select vg1aabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaaa hg1aabbbababbbabaaaaaa vg1aabbbababbbabaaaaaa cents1aabbbababbbabaaaaaa
noncomputable def r1aabbbababbbabaaaaab : Panel := {r1aabbbababbbabaaaaa with xl := r1aabbbababbbabaaaaa.xl.mid r1aabbbababbbabaaaaa.xr}
noncomputable def hg1aabbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaab : SqPack.T5.Geo22.S97d0fbe468dab95d.fees.valid (3/65536) (1/16384) r1aabbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d0fbe468dab95d.valid
theorem cents1aabbbababbbabaaaaab : SqPack.T5.Geo22.S97d0fbe468dab95d.fees.pass 95 5 (select hg1aabbbababbbabaaaaab hw) (select vg1aabbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaab hg1aabbbababbbabaaaaab vg1aabbbababbbabaaaaab cents1aabbbababbbabaaaaab
theorem g1aabbbababbbabaaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaaaa := cutX (region := r1aabbbababbbabaaaaa) g1aabbbababbbabaaaaaa g1aabbbababbbabaaaaab
noncomputable def r1aabbbababbbabaaaab : Panel := {r1aabbbababbbabaaaa with yl := r1aabbbababbbabaaaa.yl.mid r1aabbbababbbabaaaa.yr}
noncomputable def r1aabbbababbbabaaaaba : Panel := {r1aabbbababbbabaaaab with xr := r1aabbbababbbabaaaab.xl.mid r1aabbbababbbabaaaab.xr}
noncomputable def hg1aabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaaba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaaba : SqPack.T5.Geo22.S8f254f406ee456c5.fees.valid (3/65536) (1/16384) r1aabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f254f406ee456c5.valid
theorem cents1aabbbababbbabaaaaba : SqPack.T5.Geo22.S8f254f406ee456c5.fees.pass 95 5 (select hg1aabbbababbbabaaaaba hw) (select vg1aabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaaba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaaba hg1aabbbababbbabaaaaba vg1aabbbababbbabaaaaba cents1aabbbababbbabaaaaba
noncomputable def r1aabbbababbbabaaaabb : Panel := {r1aabbbababbbabaaaab with xl := r1aabbbababbbabaaaab.xl.mid r1aabbbababbbabaaaab.xr}
noncomputable def hg1aabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaaabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaaabb : SqPack.T5.Geo22.Sd72a8f0e3d590d41.fees.valid (3/65536) (1/16384) r1aabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72a8f0e3d590d41.valid
theorem cents1aabbbababbbabaaaabb : SqPack.T5.Geo22.Sd72a8f0e3d590d41.fees.pass 95 5 (select hg1aabbbababbbabaaaabb hw) (select vg1aabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaaaabb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaaabb hg1aabbbababbbabaaaabb vg1aabbbababbbabaaaabb cents1aabbbababbbabaaaabb
theorem g1aabbbababbbabaaaab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaaab := cutX (region := r1aabbbababbbabaaaab) g1aabbbababbbabaaaaba g1aabbbababbbabaaaabb
theorem g1aabbbababbbabaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaaa := cutY (region := r1aabbbababbbabaaaa) g1aabbbababbbabaaaaa g1aabbbababbbabaaaab
noncomputable def r1aabbbababbbabaaab : Panel := {r1aabbbababbbabaaa with xl := r1aabbbababbbabaaa.xl.mid r1aabbbababbbabaaa.xr}
noncomputable def hg1aabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaaab : SqPack.T5.Geo22.S0eec6f23b23d6b54.fees.valid (3/65536) (1/16384) r1aabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eec6f23b23d6b54.valid
theorem cents1aabbbababbbabaaab : SqPack.T5.Geo22.S0eec6f23b23d6b54.fees.pass 95 5 (select hg1aabbbababbbabaaab hw) (select vg1aabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaaab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaaab hg1aabbbababbbabaaab vg1aabbbababbbabaaab cents1aabbbababbbabaaab
theorem g1aabbbababbbabaaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaa := cutX (region := r1aabbbababbbabaaa) g1aabbbababbbabaaaa g1aabbbababbbabaaab
noncomputable def r1aabbbababbbabaab : Panel := {r1aabbbababbbabaa with yl := r1aabbbababbbabaa.yl.mid r1aabbbababbbabaa.yr}
noncomputable def r1aabbbababbbabaaba : Panel := {r1aabbbababbbabaab with xr := r1aabbbababbbabaab.xl.mid r1aabbbababbbabaab.xr}
noncomputable def r1aabbbababbbabaabaa : Panel := {r1aabbbababbbabaaba with yr := r1aabbbababbbabaaba.yl.mid r1aabbbababbbabaaba.yr}
noncomputable def r1aabbbababbbabaabaaa : Panel := {r1aabbbababbbabaabaa with xr := r1aabbbababbbabaabaa.xl.mid r1aabbbababbbabaabaa.xr}
noncomputable def hg1aabbbababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaaa : List (List ℕ) := [[1,8],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaaa : SqPack.T5.Geo22.S774cdf2e8e3f6105.fees.valid (3/65536) (1/16384) r1aabbbababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774cdf2e8e3f6105.valid
theorem cents1aabbbababbbabaabaaa : SqPack.T5.Geo22.S774cdf2e8e3f6105.fees.pass 95 5 (select hg1aabbbababbbabaabaaa hw) (select vg1aabbbababbbabaabaaa vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaaa hg1aabbbababbbabaabaaa vg1aabbbababbbabaabaaa cents1aabbbababbbabaabaaa
noncomputable def r1aabbbababbbabaabaab : Panel := {r1aabbbababbbabaabaa with xl := r1aabbbababbbabaabaa.xl.mid r1aabbbababbbabaabaa.xr}
noncomputable def hg1aabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabaab : SqPack.T5.Geo22.S66963c19955f804b.fees.valid (3/65536) (1/16384) r1aabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66963c19955f804b.valid
theorem cents1aabbbababbbabaabaab : SqPack.T5.Geo22.S66963c19955f804b.fees.pass 95 5 (select hg1aabbbababbbabaabaab hw) (select vg1aabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabaab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabaab hg1aabbbababbbabaabaab vg1aabbbababbbabaabaab cents1aabbbababbbabaabaab
theorem g1aabbbababbbabaabaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaabaa := cutX (region := r1aabbbababbbabaabaa) g1aabbbababbbabaabaaa g1aabbbababbbabaabaab
noncomputable def r1aabbbababbbabaabab : Panel := {r1aabbbababbbabaaba with yl := r1aabbbababbbabaaba.yl.mid r1aabbbababbbabaaba.yr}
noncomputable def hg1aabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabab : SqPack.T5.Geo22.S2e59a9ac9476f893.fees.valid (3/65536) (1/16384) r1aabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e59a9ac9476f893.valid
theorem cents1aabbbababbbabaabab : SqPack.T5.Geo22.S2e59a9ac9476f893.fees.pass 95 5 (select hg1aabbbababbbabaabab hw) (select vg1aabbbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbababbbabaabab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabab hg1aabbbababbbabaabab vg1aabbbababbbabaabab cents1aabbbababbbabaabab
theorem g1aabbbababbbabaaba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaaba := cutY (region := r1aabbbababbbabaaba) g1aabbbababbbabaabaa g1aabbbababbbabaabab
noncomputable def r1aabbbababbbabaabb : Panel := {r1aabbbababbbabaab with xl := r1aabbbababbbabaab.xl.mid r1aabbbababbbabaab.xr}
noncomputable def hg1aabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabaabb : SqPack.T5.Geo22.S21c8b23d00941248.fees.valid (3/65536) (1/16384) r1aabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c8b23d00941248.valid
theorem cents1aabbbababbbabaabb : SqPack.T5.Geo22.S21c8b23d00941248.fees.pass 95 5 (select hg1aabbbababbbabaabb hw) (select vg1aabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbababbbabaabb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabaabb hg1aabbbababbbabaabb vg1aabbbababbbabaabb cents1aabbbababbbabaabb
theorem g1aabbbababbbabaab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaab := cutX (region := r1aabbbababbbabaab) g1aabbbababbbabaaba g1aabbbababbbabaabb
theorem g1aabbbababbbabaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabaa := cutY (region := r1aabbbababbbabaa) g1aabbbababbbabaaa g1aabbbababbbabaab
noncomputable def r1aabbbababbbabab : Panel := {r1aabbbababbbaba with xl := r1aabbbababbbaba.xl.mid r1aabbbababbbaba.xr}
noncomputable def hg1aabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabab : SqPack.T5.Geo22.Sdb01d93c41a158df.fees.valid (3/65536) (1/16384) r1aabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb01d93c41a158df.valid
theorem cents1aabbbababbbabab : SqPack.T5.Geo22.Sdb01d93c41a158df.fees.pass 95 5 (select hg1aabbbababbbabab hw) (select vg1aabbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbababbbabab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabab hg1aabbbababbbabab vg1aabbbababbbabab cents1aabbbababbbabab
theorem g1aabbbababbbaba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbaba := cutX (region := r1aabbbababbbaba) g1aabbbababbbabaa g1aabbbababbbabab
noncomputable def r1aabbbababbbabb : Panel := {r1aabbbababbbab with yl := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def hg1aabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabb : SqPack.T5.Geo22.Sf4fa9cf851ac4b98.fees.valid (3/65536) (1/16384) r1aabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fa9cf851ac4b98.valid
theorem cents1aabbbababbbabb : SqPack.T5.Geo22.Sf4fa9cf851ac4b98.fees.pass 95 5 (select hg1aabbbababbbabb hw) (select vg1aabbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbabb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabb hg1aabbbababbbabb vg1aabbbababbbabb cents1aabbbababbbabb
theorem g1aabbbababbbab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbab := cutY (region := r1aabbbababbbab) g1aabbbababbbaba g1aabbbababbbabb
theorem g1aabbbababbba : At table 95 5 (3/65536) (1/16384) r1aabbbababbba := cutX (region := r1aabbbababbba) g1aabbbababbbaa g1aabbbababbbab
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with yl := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with xr := r1aabbbababbbb.xl.mid r1aabbbababbbb.xr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with yr := r1aabbbababbbba.yl.mid r1aabbbababbbba.yr}
noncomputable def r1aabbbababbbbaaa : Panel := {r1aabbbababbbbaa with xr := r1aabbbababbbbaa.xl.mid r1aabbbababbbbaa.xr}
noncomputable def hg1aabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaaa : SqPack.T5.Geo22.S5fd3772bc7444275.fees.valid (3/65536) (1/16384) r1aabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd3772bc7444275.valid
theorem cents1aabbbababbbbaaa : SqPack.T5.Geo22.S5fd3772bc7444275.fees.pass 95 5 (select hg1aabbbababbbbaaa hw) (select vg1aabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaaa hg1aabbbababbbbaaa vg1aabbbababbbbaaa cents1aabbbababbbbaaa
noncomputable def r1aabbbababbbbaab : Panel := {r1aabbbababbbbaa with xl := r1aabbbababbbbaa.xl.mid r1aabbbababbbbaa.xr}
noncomputable def r1aabbbababbbbaaba : Panel := {r1aabbbababbbbaab with yr := r1aabbbababbbbaab.yl.mid r1aabbbababbbbaab.yr}
noncomputable def r1aabbbababbbbaabaa : Panel := {r1aabbbababbbbaaba with xr := r1aabbbababbbbaaba.xl.mid r1aabbbababbbbaaba.xr}
noncomputable def hg1aabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaa : SqPack.T5.Geo22.Sbe4fe86139f24673.fees.valid (3/65536) (1/16384) r1aabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe4fe86139f24673.valid
theorem cents1aabbbababbbbaabaa : SqPack.T5.Geo22.Sbe4fe86139f24673.fees.pass 95 5 (select hg1aabbbababbbbaabaa hw) (select vg1aabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaa hg1aabbbababbbbaabaa vg1aabbbababbbbaabaa cents1aabbbababbbbaabaa
noncomputable def r1aabbbababbbbaabab : Panel := {r1aabbbababbbbaaba with xl := r1aabbbababbbbaaba.xl.mid r1aabbbababbbbaaba.xr}
noncomputable def hg1aabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabab : SqPack.T5.Geo22.S933b96b434027c64.fees.valid (3/65536) (1/16384) r1aabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933b96b434027c64.valid
theorem cents1aabbbababbbbaabab : SqPack.T5.Geo22.S933b96b434027c64.fees.pass 95 5 (select hg1aabbbababbbbaabab hw) (select vg1aabbbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbababbbbaabab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabab hg1aabbbababbbbaabab vg1aabbbababbbbaabab cents1aabbbababbbbaabab
theorem g1aabbbababbbbaaba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaaba := cutX (region := r1aabbbababbbbaaba) g1aabbbababbbbaabaa g1aabbbababbbbaabab
noncomputable def r1aabbbababbbbaabb : Panel := {r1aabbbababbbbaab with yl := r1aabbbababbbbaab.yl.mid r1aabbbababbbbaab.yr}
noncomputable def r1aabbbababbbbaabba : Panel := {r1aabbbababbbbaabb with xr := r1aabbbababbbbaabb.xl.mid r1aabbbababbbbaabb.xr}
noncomputable def r1aabbbababbbbaabbaa : Panel := {r1aabbbababbbbaabba with yr := r1aabbbababbbbaabba.yl.mid r1aabbbababbbbaabba.yr}
noncomputable def hg1aabbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaa : List (List ℕ) := [[8,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaa : SqPack.T5.Geo22.S826c403e0b9bf506.fees.valid (3/65536) (1/16384) r1aabbbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826c403e0b9bf506.valid
theorem cents1aabbbababbbbaabbaa : SqPack.T5.Geo22.S826c403e0b9bf506.fees.pass 95 5 (select hg1aabbbababbbbaabbaa hw) (select vg1aabbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaa hg1aabbbababbbbaabbaa vg1aabbbababbbbaabbaa cents1aabbbababbbbaabbaa
noncomputable def r1aabbbababbbbaabbab : Panel := {r1aabbbababbbbaabba with yl := r1aabbbababbbbaabba.yl.mid r1aabbbababbbbaabba.yr}
noncomputable def r1aabbbababbbbaabbaba : Panel := {r1aabbbababbbbaabbab with xr := r1aabbbababbbbaabbab.xl.mid r1aabbbababbbbaabbab.xr}
noncomputable def hg1aabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaba : SqPack.T5.Geo22.S5a668d946964eafb.fees.valid (3/65536) (1/16384) r1aabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a668d946964eafb.valid
theorem cents1aabbbababbbbaabbaba : SqPack.T5.Geo22.S5a668d946964eafb.fees.pass 95 5 (select hg1aabbbababbbbaabbaba hw) (select vg1aabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaba hg1aabbbababbbbaabbaba vg1aabbbababbbbaabbaba cents1aabbbababbbbaabbaba
noncomputable def r1aabbbababbbbaabbabb : Panel := {r1aabbbababbbbaabbab with xl := r1aabbbababbbbaabbab.xl.mid r1aabbbababbbbaabbab.xr}
noncomputable def hg1aabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbabb : SqPack.T5.Geo22.S0609d32c941ef990.fees.valid (3/65536) (1/16384) r1aabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0609d32c941ef990.valid
theorem cents1aabbbababbbbaabbabb : SqPack.T5.Geo22.S0609d32c941ef990.fees.pass 95 5 (select hg1aabbbababbbbaabbabb hw) (select vg1aabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbabb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbabb hg1aabbbababbbbaabbabb vg1aabbbababbbbaabbabb cents1aabbbababbbbaabbabb
theorem g1aabbbababbbbaabbab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabbab := cutX (region := r1aabbbababbbbaabbab) g1aabbbababbbbaabbaba g1aabbbababbbbaabbabb
theorem g1aabbbababbbbaabba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabba := cutY (region := r1aabbbababbbbaabba) g1aabbbababbbbaabbaa g1aabbbababbbbaabbab
noncomputable def r1aabbbababbbbaabbb : Panel := {r1aabbbababbbbaabb with xl := r1aabbbababbbbaabb.xl.mid r1aabbbababbbbaabb.xr}
noncomputable def hg1aabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbb : SqPack.T5.Geo22.S76b24d24ce2c794a.fees.valid (3/65536) (1/16384) r1aabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b24d24ce2c794a.valid
theorem cents1aabbbababbbbaabbb : SqPack.T5.Geo22.S76b24d24ce2c794a.fees.pass 95 5 (select hg1aabbbababbbbaabbb hw) (select vg1aabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbb hg1aabbbababbbbaabbb vg1aabbbababbbbaabbb cents1aabbbababbbbaabbb
theorem g1aabbbababbbbaabb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaabb := cutX (region := r1aabbbababbbbaabb) g1aabbbababbbbaabba g1aabbbababbbbaabbb
theorem g1aabbbababbbbaab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaab := cutY (region := r1aabbbababbbbaab) g1aabbbababbbbaaba g1aabbbababbbbaabb
theorem g1aabbbababbbbaa : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaa := cutX (region := r1aabbbababbbbaa) g1aabbbababbbbaaa g1aabbbababbbbaab
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with yl := r1aabbbababbbba.yl.mid r1aabbbababbbba.yr}
noncomputable def r1aabbbababbbbaba : Panel := {r1aabbbababbbbab with xr := r1aabbbababbbbab.xl.mid r1aabbbababbbbab.xr}
noncomputable def hg1aabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaba : SqPack.T5.Geo22.S983ae2f243f622be.fees.valid (3/65536) (1/16384) r1aabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983ae2f243f622be.valid
theorem cents1aabbbababbbbaba : SqPack.T5.Geo22.S983ae2f243f622be.fees.pass 95 5 (select hg1aabbbababbbbaba hw) (select vg1aabbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbaba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaba hg1aabbbababbbbaba vg1aabbbababbbbaba cents1aabbbababbbbaba
noncomputable def r1aabbbababbbbabb : Panel := {r1aabbbababbbbab with xl := r1aabbbababbbbab.xl.mid r1aabbbababbbbab.xr}
noncomputable def hg1aabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabb : SqPack.T5.Geo22.S63d664060c4696dd.fees.valid (3/65536) (1/16384) r1aabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d664060c4696dd.valid
theorem cents1aabbbababbbbabb : SqPack.T5.Geo22.S63d664060c4696dd.fees.pass 95 5 (select hg1aabbbababbbbabb hw) (select vg1aabbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabb hg1aabbbababbbbabb vg1aabbbababbbbabb cents1aabbbababbbbabb
theorem g1aabbbababbbbab : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbab := cutX (region := r1aabbbababbbbab) g1aabbbababbbbaba g1aabbbababbbbabb
theorem g1aabbbababbbba : At table 95 5 (3/65536) (1/16384) r1aabbbababbbba := cutY (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with xl := r1aabbbababbbb.xl.mid r1aabbbababbbb.xr}
noncomputable def hg1aabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbb : SqPack.T5.Geo22.Sd31aee9314f9b024.fees.valid (3/65536) (1/16384) r1aabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31aee9314f9b024.valid
theorem cents1aabbbababbbbb : SqPack.T5.Geo22.Sd31aee9314f9b024.fees.pass 95 5 (select hg1aabbbababbbbb hw) (select vg1aabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbb hg1aabbbababbbbb vg1aabbbababbbbb cents1aabbbababbbbb
theorem g1aabbbababbbb : At table 95 5 (3/65536) (1/16384) r1aabbbababbbb := cutX (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
theorem g1aabbbababbb : At table 95 5 (3/65536) (1/16384) r1aabbbababbb := cutY (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 95 5 (3/65536) (1/16384) r1aabbbababb := cutX (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
#print axioms g1aabbbababb
end SqPack.T5.Cell22.Cut95N5B0
