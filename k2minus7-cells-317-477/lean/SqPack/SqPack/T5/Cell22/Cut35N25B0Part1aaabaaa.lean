import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05887
import SqPack.T5.Geo22.P05888
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with xr := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Geo22.S5797cb400db544de.fees.valid (1/65536) (1/32768) r1aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5797cb400db544de.valid
theorem cents1aaabaaaaa : SqPack.T5.Geo22.S5797cb400db544de.fees.pass 35 25 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with xl := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with yr := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with xr := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaabaaa : Panel := {r1aaabaaaabaa with yr := r1aaabaaaabaa.yl.mid r1aaabaaaabaa.yr}
noncomputable def hg1aaabaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaabaaa : SqPack.T5.Geo22.S4a7a8ce3fbbcc174.fees.valid (1/65536) (1/32768) r1aaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7a8ce3fbbcc174.valid
theorem cents1aaabaaaabaaa : SqPack.T5.Geo22.S4a7a8ce3fbbcc174.fees.pass 35 25 (select hg1aaabaaaabaaa hw) (select vg1aaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaaa hg1aaabaaaabaaa vg1aaabaaaabaaa cents1aaabaaaabaaa
noncomputable def r1aaabaaaabaab : Panel := {r1aaabaaaabaa with yl := r1aaabaaaabaa.yl.mid r1aaabaaaabaa.yr}
noncomputable def r1aaabaaaabaaba : Panel := {r1aaabaaaabaab with xr := r1aaabaaaabaab.xl.mid r1aaabaaaabaab.xr}
noncomputable def hg1aaabaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaabaaba : SqPack.T5.Geo22.Sfbb5961c6897e712.fees.valid (1/65536) (1/32768) r1aaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb5961c6897e712.valid
theorem cents1aaabaaaabaaba : SqPack.T5.Geo22.Sfbb5961c6897e712.fees.pass 35 25 (select hg1aaabaaaabaaba hw) (select vg1aaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaaba hg1aaabaaaabaaba vg1aaabaaaabaaba cents1aaabaaaabaaba
noncomputable def r1aaabaaaabaabb : Panel := {r1aaabaaaabaab with xl := r1aaabaaaabaab.xl.mid r1aaabaaaabaab.xr}
noncomputable def r1aaabaaaabaabba : Panel := {r1aaabaaaabaabb with yr := r1aaabaaaabaabb.yl.mid r1aaabaaaabaabb.yr}
noncomputable def hg1aaabaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabba : SqPack.T5.Geo22.S44e4e20fdb3797d4.fees.valid (1/65536) (1/32768) r1aaabaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e4e20fdb3797d4.valid
theorem cents1aaabaaaabaabba : SqPack.T5.Geo22.S44e4e20fdb3797d4.fees.pass 35 25 (select hg1aaabaaaabaabba hw) (select vg1aaabaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaaaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabba hg1aaabaaaabaabba vg1aaabaaaabaabba cents1aaabaaaabaabba
noncomputable def r1aaabaaaabaabbb : Panel := {r1aaabaaaabaabb with yl := r1aaabaaaabaabb.yl.mid r1aaabaaaabaabb.yr}
noncomputable def r1aaabaaaabaabbba : Panel := {r1aaabaaaabaabbb with xr := r1aaabaaaabaabbb.xl.mid r1aaabaaaabaabbb.xr}
noncomputable def hg1aaabaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaabaabbba : SqPack.T5.Geo22.Sd7eea2f910e0500b.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eea2f910e0500b.valid
theorem cents1aaabaaaabaabbba : SqPack.T5.Geo22.Sd7eea2f910e0500b.fees.pass 35 25 (select hg1aaabaaaabaabbba hw) (select vg1aaabaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaaabaabbba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbba hg1aaabaaaabaabbba vg1aaabaaaabaabbba cents1aaabaaaabaabbba
noncomputable def r1aaabaaaabaabbbb : Panel := {r1aaabaaaabaabbb with xl := r1aaabaaaabaabbb.xl.mid r1aaabaaaabaabbb.xr}
noncomputable def r1aaabaaaabaabbbba : Panel := {r1aaabaaaabaabbbb with yr := r1aaabaaaabaabbbb.yl.mid r1aaabaaaabaabbbb.yr}
noncomputable def r1aaabaaaabaabbbbaa : Panel := {r1aaabaaaabaabbbba with xr := r1aaabaaaabaabbbba.xl.mid r1aaabaaaabaabbbba.xr}
noncomputable def hg1aaabaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaabaabbbbaa : SqPack.T5.Geo22.S4cd1388128746977.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd1388128746977.valid
theorem cents1aaabaaaabaabbbbaa : SqPack.T5.Geo22.S4cd1388128746977.fees.pass 35 25 (select hg1aaabaaaabaabbbbaa hw) (select vg1aaabaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabaabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbbbaa hg1aaabaaaabaabbbbaa vg1aaabaaaabaabbbbaa cents1aaabaaaabaabbbbaa
noncomputable def r1aaabaaaabaabbbbab : Panel := {r1aaabaaaabaabbbba with xl := r1aaabaaaabaabbbba.xl.mid r1aaabaaaabaabbbba.xr}
noncomputable def hg1aaabaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbbbab : SqPack.T5.Geo22.Se5d2038add8584cb.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d2038add8584cb.valid
theorem cents1aaabaaaabaabbbbab : SqPack.T5.Geo22.Se5d2038add8584cb.fees.pass 35 25 (select hg1aaabaaaabaabbbbab hw) (select vg1aaabaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaaabaabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbbbab hg1aaabaaaabaabbbbab vg1aaabaaaabaabbbbab cents1aaabaaaabaabbbbab
theorem g1aaabaaaabaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbba := cutX (region := r1aaabaaaabaabbbba) g1aaabaaaabaabbbbaa g1aaabaaaabaabbbbab
noncomputable def r1aaabaaaabaabbbbb : Panel := {r1aaabaaaabaabbbb with yl := r1aaabaaaabaabbbb.yl.mid r1aaabaaaabaabbbb.yr}
noncomputable def hg1aaabaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbbbb : SqPack.T5.Geo22.S85bc2d22d471110a.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bc2d22d471110a.valid
theorem cents1aaabaaaabaabbbbb : SqPack.T5.Geo22.S85bc2d22d471110a.fees.pass 35 25 (select hg1aaabaaaabaabbbbb hw) (select vg1aaabaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbbbb hg1aaabaaaabaabbbbb vg1aaabaaaabaabbbbb cents1aaabaaaabaabbbbb
theorem g1aaabaaaabaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbb := cutY (region := r1aaabaaaabaabbbb) g1aaabaaaabaabbbba g1aaabaaaabaabbbbb
theorem g1aaabaaaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbb := cutX (region := r1aaabaaaabaabbb) g1aaabaaaabaabbba g1aaabaaaabaabbbb
theorem g1aaabaaaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabb := cutY (region := r1aaabaaaabaabb) g1aaabaaaabaabba g1aaabaaaabaabbb
theorem g1aaabaaaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaab := cutX (region := r1aaabaaaabaab) g1aaabaaaabaaba g1aaabaaaabaabb
theorem g1aaabaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaa := cutY (region := r1aaabaaaabaa) g1aaabaaaabaaa g1aaabaaaabaab
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with xl := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaababa : Panel := {r1aaabaaaabab with yr := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def r1aaabaaaababaa : Panel := {r1aaabaaaababa with xr := r1aaabaaaababa.xl.mid r1aaabaaaababa.xr}
noncomputable def r1aaabaaaababaaa : Panel := {r1aaabaaaababaa with yr := r1aaabaaaababaa.yl.mid r1aaabaaaababaa.yr}
noncomputable def r1aaabaaaababaaaa : Panel := {r1aaabaaaababaaa with xr := r1aaabaaaababaaa.xl.mid r1aaabaaaababaaa.xr}
noncomputable def r1aaabaaaababaaaaa : Panel := {r1aaabaaaababaaaa with yr := r1aaabaaaababaaaa.yl.mid r1aaabaaaababaaaa.yr}
noncomputable def hg1aaabaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaaa : SqPack.T5.Geo22.S267eb16e943ad153.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267eb16e943ad153.valid
theorem cents1aaabaaaababaaaaa : SqPack.T5.Geo22.S267eb16e943ad153.fees.pass 35 25 (select hg1aaabaaaababaaaaa hw) (select vg1aaabaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaaa hg1aaabaaaababaaaaa vg1aaabaaaababaaaaa cents1aaabaaaababaaaaa
noncomputable def r1aaabaaaababaaaab : Panel := {r1aaabaaaababaaaa with yl := r1aaabaaaababaaaa.yl.mid r1aaabaaaababaaaa.yr}
noncomputable def r1aaabaaaababaaaaba : Panel := {r1aaabaaaababaaaab with xr := r1aaabaaaababaaaab.xl.mid r1aaabaaaababaaaab.xr}
noncomputable def hg1aaabaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaababaaaaba : SqPack.T5.Geo22.Sf4575565cd32d16b.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4575565cd32d16b.valid
theorem cents1aaabaaaababaaaaba : SqPack.T5.Geo22.Sf4575565cd32d16b.fees.pass 35 25 (select hg1aaabaaaababaaaaba hw) (select vg1aaabaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaaba hg1aaabaaaababaaaaba vg1aaabaaaababaaaaba cents1aaabaaaababaaaaba
noncomputable def r1aaabaaaababaaaabb : Panel := {r1aaabaaaababaaaab with xl := r1aaabaaaababaaaab.xl.mid r1aaabaaaababaaaab.xr}
noncomputable def hg1aaabaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaabb : SqPack.T5.Geo22.Se7b23622df597670.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b23622df597670.valid
theorem cents1aaabaaaababaaaabb : SqPack.T5.Geo22.Se7b23622df597670.fees.pass 35 25 (select hg1aaabaaaababaaaabb hw) (select vg1aaabaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaabb hg1aaabaaaababaaaabb vg1aaabaaaababaaaabb cents1aaabaaaababaaaabb
theorem g1aaabaaaababaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaab := cutX (region := r1aaabaaaababaaaab) g1aaabaaaababaaaaba g1aaabaaaababaaaabb
theorem g1aaabaaaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaa := cutY (region := r1aaabaaaababaaaa) g1aaabaaaababaaaaa g1aaabaaaababaaaab
noncomputable def r1aaabaaaababaaab : Panel := {r1aaabaaaababaaa with xl := r1aaabaaaababaaa.xl.mid r1aaabaaaababaaa.xr}
noncomputable def hg1aaabaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaab : SqPack.T5.Geo22.Sf2f22ea1c20f236a.fees.valid (1/65536) (1/32768) r1aaabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f22ea1c20f236a.valid
theorem cents1aaabaaaababaaab : SqPack.T5.Geo22.Sf2f22ea1c20f236a.fees.pass 35 25 (select hg1aaabaaaababaaab hw) (select vg1aaabaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaaababaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaab hg1aaabaaaababaaab vg1aaabaaaababaaab cents1aaabaaaababaaab
theorem g1aaabaaaababaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaa := cutX (region := r1aaabaaaababaaa) g1aaabaaaababaaaa g1aaabaaaababaaab
noncomputable def r1aaabaaaababaab : Panel := {r1aaabaaaababaa with yl := r1aaabaaaababaa.yl.mid r1aaabaaaababaa.yr}
noncomputable def hg1aaabaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaab : SqPack.T5.Geo22.Saed9c9f8bc8e513b.fees.valid (1/65536) (1/32768) r1aaabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed9c9f8bc8e513b.valid
theorem cents1aaabaaaababaab : SqPack.T5.Geo22.Saed9c9f8bc8e513b.fees.pass 35 25 (select hg1aaabaaaababaab hw) (select vg1aaabaaaababaab vw) = true := by decide +kernel
theorem g1aaabaaaababaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaab hg1aaabaaaababaab vg1aaabaaaababaab cents1aaabaaaababaab
theorem g1aaabaaaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaa := cutY (region := r1aaabaaaababaa) g1aaabaaaababaaa g1aaabaaaababaab
noncomputable def r1aaabaaaababab : Panel := {r1aaabaaaababa with xl := r1aaabaaaababa.xl.mid r1aaabaaaababa.xr}
noncomputable def hg1aaabaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaababab : SqPack.T5.Geo22.S39d239bd2cd14e94.fees.valid (1/65536) (1/32768) r1aaabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d239bd2cd14e94.valid
theorem cents1aaabaaaababab : SqPack.T5.Geo22.S39d239bd2cd14e94.fees.pass 35 25 (select hg1aaabaaaababab hw) (select vg1aaabaaaababab vw) = true := by decide +kernel
theorem g1aaabaaaababab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababab hg1aaabaaaababab vg1aaabaaaababab cents1aaabaaaababab
theorem g1aaabaaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababa := cutX (region := r1aaabaaaababa) g1aaabaaaababaa g1aaabaaaababab
noncomputable def r1aaabaaaababb : Panel := {r1aaabaaaabab with yl := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def hg1aaabaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaababb : SqPack.T5.Geo22.S2ca53f32836e192d.fees.valid (1/65536) (1/32768) r1aaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca53f32836e192d.valid
theorem cents1aaabaaaababb : SqPack.T5.Geo22.S2ca53f32836e192d.fees.pass 35 25 (select hg1aaabaaaababb hw) (select vg1aaabaaaababb vw) = true := by decide +kernel
theorem g1aaabaaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababb hg1aaabaaaababb vg1aaabaaaababb cents1aaabaaaababb
theorem g1aaabaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabab := cutY (region := r1aaabaaaabab) g1aaabaaaababa g1aaabaaaababb
theorem g1aaabaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaaba := cutX (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with yl := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with xr := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def r1aaabaaaabbaa : Panel := {r1aaabaaaabba with yr := r1aaabaaaabba.yl.mid r1aaabaaaabba.yr}
noncomputable def r1aaabaaaabbaaa : Panel := {r1aaabaaaabbaa with xr := r1aaabaaaabbaa.xl.mid r1aaabaaaabbaa.xr}
noncomputable def hg1aaabaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaabbaaa : SqPack.T5.Geo22.S985b2ea1d3fb74a3.fees.valid (1/65536) (1/32768) r1aaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S985b2ea1d3fb74a3.valid
theorem cents1aaabaaaabbaaa : SqPack.T5.Geo22.S985b2ea1d3fb74a3.fees.pass 35 25 (select hg1aaabaaaabbaaa hw) (select vg1aaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaaa hg1aaabaaaabbaaa vg1aaabaaaabbaaa cents1aaabaaaabbaaa
noncomputable def r1aaabaaaabbaab : Panel := {r1aaabaaaabbaa with xl := r1aaabaaaabbaa.xl.mid r1aaabaaaabbaa.xr}
noncomputable def r1aaabaaaabbaaba : Panel := {r1aaabaaaabbaab with yr := r1aaabaaaabbaab.yl.mid r1aaabaaaabbaab.yr}
noncomputable def r1aaabaaaabbaabaa : Panel := {r1aaabaaaabbaaba with xr := r1aaabaaaabbaaba.xl.mid r1aaabaaaabbaaba.xr}
noncomputable def hg1aaabaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaabbaabaa : SqPack.T5.Geo22.Sd638755cf6d99ba3.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd638755cf6d99ba3.valid
theorem cents1aaabaaaabbaabaa : SqPack.T5.Geo22.Sd638755cf6d99ba3.fees.pass 35 25 (select hg1aaabaaaabbaabaa hw) (select vg1aaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabaa hg1aaabaaaabbaabaa vg1aaabaaaabbaabaa cents1aaabaaaabbaabaa
noncomputable def r1aaabaaaabbaabab : Panel := {r1aaabaaaabbaaba with xl := r1aaabaaaabbaaba.xl.mid r1aaabaaaabbaaba.xr}
noncomputable def hg1aaabaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabab : SqPack.T5.Geo22.Se2ef4c339df3534e.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef4c339df3534e.valid
theorem cents1aaabaaaabbaabab : SqPack.T5.Geo22.Se2ef4c339df3534e.fees.pass 35 25 (select hg1aaabaaaabbaabab hw) (select vg1aaabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabab hg1aaabaaaabbaabab vg1aaabaaaabbaabab cents1aaabaaaabbaabab
theorem g1aaabaaaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaba := cutX (region := r1aaabaaaabbaaba) g1aaabaaaabbaabaa g1aaabaaaabbaabab
noncomputable def r1aaabaaaabbaabb : Panel := {r1aaabaaaabbaab with yl := r1aaabaaaabbaab.yl.mid r1aaabaaaabbaab.yr}
noncomputable def r1aaabaaaabbaabba : Panel := {r1aaabaaaabbaabb with xr := r1aaabaaaabbaabb.xl.mid r1aaabaaaabbaabb.xr}
noncomputable def r1aaabaaaabbaabbaa : Panel := {r1aaabaaaabbaabba with yr := r1aaabaaaabbaabba.yl.mid r1aaabaaaabbaabba.yr}
noncomputable def hg1aaabaaaabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabbaa : SqPack.T5.Geo22.S6a80663ac29f9fd0.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a80663ac29f9fd0.valid
theorem cents1aaabaaaabbaabbaa : SqPack.T5.Geo22.S6a80663ac29f9fd0.fees.pass 35 25 (select hg1aaabaaaabbaabbaa hw) (select vg1aaabaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabbaa hg1aaabaaaabbaabbaa vg1aaabaaaabbaabbaa cents1aaabaaaabbaabbaa
noncomputable def r1aaabaaaabbaabbab : Panel := {r1aaabaaaabbaabba with yl := r1aaabaaaabbaabba.yl.mid r1aaabaaaabbaabba.yr}
noncomputable def r1aaabaaaabbaabbaba : Panel := {r1aaabaaaabbaabbab with xr := r1aaabaaaabbaabbab.xl.mid r1aaabaaaabbaabbab.xr}
noncomputable def hg1aaabaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaaabbaabbaba : SqPack.T5.Geo22.Scc4061d8e84acf8b.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4061d8e84acf8b.valid
theorem cents1aaabaaaabbaabbaba : SqPack.T5.Geo22.Scc4061d8e84acf8b.fees.pass 35 25 (select hg1aaabaaaabbaabbaba hw) (select vg1aaabaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabbaba hg1aaabaaaabbaabbaba vg1aaabaaaabbaabbaba cents1aaabaaaabbaabbaba
noncomputable def r1aaabaaaabbaabbabb : Panel := {r1aaabaaaabbaabbab with xl := r1aaabaaaabbaabbab.xl.mid r1aaabaaaabbaabbab.xr}
noncomputable def hg1aaabaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabbabb : SqPack.T5.Geo22.Sed609d55d16e3f47.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed609d55d16e3f47.valid
theorem cents1aaabaaaabbaabbabb : SqPack.T5.Geo22.Sed609d55d16e3f47.fees.pass 35 25 (select hg1aaabaaaabbaabbabb hw) (select vg1aaabaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabbabb hg1aaabaaaabbaabbabb vg1aaabaaaabbaabbabb cents1aaabaaaabbaabbabb
theorem g1aaabaaaabbaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbab := cutX (region := r1aaabaaaabbaabbab) g1aaabaaaabbaabbaba g1aaabaaaabbaabbabb
theorem g1aaabaaaabbaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabba := cutY (region := r1aaabaaaabbaabba) g1aaabaaaabbaabbaa g1aaabaaaabbaabbab
noncomputable def r1aaabaaaabbaabbb : Panel := {r1aaabaaaabbaabb with xl := r1aaabaaaabbaabb.xl.mid r1aaabaaaabbaabb.xr}
noncomputable def hg1aaabaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabbb : SqPack.T5.Geo22.S450b8643bc3f04bc.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450b8643bc3f04bc.valid
theorem cents1aaabaaaabbaabbb : SqPack.T5.Geo22.S450b8643bc3f04bc.fees.pass 35 25 (select hg1aaabaaaabbaabbb hw) (select vg1aaabaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabbb hg1aaabaaaabbaabbb vg1aaabaaaabbaabbb cents1aaabaaaabbaabbb
theorem g1aaabaaaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabb := cutX (region := r1aaabaaaabbaabb) g1aaabaaaabbaabba g1aaabaaaabbaabbb
theorem g1aaabaaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaab := cutY (region := r1aaabaaaabbaab) g1aaabaaaabbaaba g1aaabaaaabbaabb
theorem g1aaabaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaa := cutX (region := r1aaabaaaabbaa) g1aaabaaaabbaaa g1aaabaaaabbaab
noncomputable def r1aaabaaaabbab : Panel := {r1aaabaaaabba with yl := r1aaabaaaabba.yl.mid r1aaabaaaabba.yr}
noncomputable def r1aaabaaaabbaba : Panel := {r1aaabaaaabbab with xr := r1aaabaaaabbab.xl.mid r1aaabaaaabbab.xr}
noncomputable def hg1aaabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaba : SqPack.T5.Geo22.S4f1d561a78d48c03.fees.valid (1/65536) (1/32768) r1aaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1d561a78d48c03.valid
theorem cents1aaabaaaabbaba : SqPack.T5.Geo22.S4f1d561a78d48c03.fees.pass 35 25 (select hg1aaabaaaabbaba hw) (select vg1aaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaba hg1aaabaaaabbaba vg1aaabaaaabbaba cents1aaabaaaabbaba
noncomputable def r1aaabaaaabbabb : Panel := {r1aaabaaaabbab with xl := r1aaabaaaabbab.xl.mid r1aaabaaaabbab.xr}
noncomputable def hg1aaabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabb : SqPack.T5.Geo22.S9c6d69a1addea990.fees.valid (1/65536) (1/32768) r1aaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6d69a1addea990.valid
theorem cents1aaabaaaabbabb : SqPack.T5.Geo22.S9c6d69a1addea990.fees.pass 35 25 (select hg1aaabaaaabbabb hw) (select vg1aaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabb hg1aaabaaaabbabb vg1aaabaaaabbabb cents1aaabaaaabbabb
theorem g1aaabaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbab := cutX (region := r1aaabaaaabbab) g1aaabaaaabbaba g1aaabaaaabbabb
theorem g1aaabaaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabba := cutY (region := r1aaabaaaabba) g1aaabaaaabbaa g1aaabaaaabbab
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with xl := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaaabbb : SqPack.T5.Geo22.Sfa7bbe0790030ef2.fees.valid (1/65536) (1/32768) r1aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7bbe0790030ef2.valid
theorem cents1aaabaaaabbb : SqPack.T5.Geo22.Sfa7bbe0790030ef2.fees.pass 35 25 (select hg1aaabaaaabbb hw) (select vg1aaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbb hg1aaabaaaabbb vg1aaabaaaabbb cents1aaabaaaabbb
theorem g1aaabaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabb := cutX (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaab := cutY (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaa := cutX (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with xr := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with yr := r1aaabaaaba.yl.mid r1aaabaaaba.yr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Geo22.Sd9445eedd1c18edd.fees.valid (1/65536) (1/32768) r1aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9445eedd1c18edd.valid
theorem cents1aaabaaabaa : SqPack.T5.Geo22.Sd9445eedd1c18edd.fees.pass 35 25 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with yl := r1aaabaaaba.yl.mid r1aaabaaaba.yr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with xr := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def hg1aaabaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaababa : SqPack.T5.Geo22.S24e7c50921473d68.fees.valid (1/65536) (1/32768) r1aaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e7c50921473d68.valid
theorem cents1aaabaaababa : SqPack.T5.Geo22.S24e7c50921473d68.fees.pass 35 25 (select hg1aaabaaababa hw) (select vg1aaabaaababa vw) = true := by decide +kernel
theorem g1aaabaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababa hg1aaabaaababa vg1aaabaaababa cents1aaabaaababa
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with xl := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def r1aaabaaababba : Panel := {r1aaabaaababb with yr := r1aaabaaababb.yl.mid r1aaabaaababb.yr}
noncomputable def r1aaabaaababbaa : Panel := {r1aaabaaababba with xr := r1aaabaaababba.xl.mid r1aaabaaababba.xr}
noncomputable def hg1aaabaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaababbaa : SqPack.T5.Geo22.S8516b99db986de57.fees.valid (1/65536) (1/32768) r1aaabaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8516b99db986de57.valid
theorem cents1aaabaaababbaa : SqPack.T5.Geo22.S8516b99db986de57.fees.pass 35 25 (select hg1aaabaaababbaa hw) (select vg1aaabaaababbaa vw) = true := by decide +kernel
theorem g1aaabaaababbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbaa hg1aaabaaababbaa vg1aaabaaababbaa cents1aaabaaababbaa
noncomputable def r1aaabaaababbab : Panel := {r1aaabaaababba with xl := r1aaabaaababba.xl.mid r1aaabaaababba.xr}
noncomputable def r1aaabaaababbaba : Panel := {r1aaabaaababbab with yr := r1aaabaaababbab.yl.mid r1aaabaaababbab.yr}
noncomputable def hg1aaabaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbaba : SqPack.T5.Geo22.S036d737216647f82.fees.valid (1/65536) (1/32768) r1aaabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036d737216647f82.valid
theorem cents1aaabaaababbaba : SqPack.T5.Geo22.S036d737216647f82.fees.pass 35 25 (select hg1aaabaaababbaba hw) (select vg1aaabaaababbaba vw) = true := by decide +kernel
theorem g1aaabaaababbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbaba hg1aaabaaababbaba vg1aaabaaababbaba cents1aaabaaababbaba
noncomputable def r1aaabaaababbabb : Panel := {r1aaabaaababbab with yl := r1aaabaaababbab.yl.mid r1aaabaaababbab.yr}
noncomputable def r1aaabaaababbabba : Panel := {r1aaabaaababbabb with xr := r1aaabaaababbabb.xl.mid r1aaabaaababbabb.xr}
noncomputable def hg1aaabaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaababbabba : SqPack.T5.Geo22.Sf65eba328a593c66.fees.valid (1/65536) (1/32768) r1aaabaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65eba328a593c66.valid
theorem cents1aaabaaababbabba : SqPack.T5.Geo22.Sf65eba328a593c66.fees.pass 35 25 (select hg1aaabaaababbabba hw) (select vg1aaabaaababbabba vw) = true := by decide +kernel
theorem g1aaabaaababbabba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbabba hg1aaabaaababbabba vg1aaabaaababbabba cents1aaabaaababbabba
noncomputable def r1aaabaaababbabbb : Panel := {r1aaabaaababbabb with xl := r1aaabaaababbabb.xl.mid r1aaabaaababbabb.xr}
noncomputable def hg1aaabaaababbabbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbabbb : SqPack.T5.Geo22.S918d62bbe14138a9.fees.valid (1/65536) (1/32768) r1aaabaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918d62bbe14138a9.valid
theorem cents1aaabaaababbabbb : SqPack.T5.Geo22.S918d62bbe14138a9.fees.pass 35 25 (select hg1aaabaaababbabbb hw) (select vg1aaabaaababbabbb vw) = true := by decide +kernel
theorem g1aaabaaababbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbabbb hg1aaabaaababbabbb vg1aaabaaababbabbb cents1aaabaaababbabbb
theorem g1aaabaaababbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabb := cutX (region := r1aaabaaababbabb) g1aaabaaababbabba g1aaabaaababbabbb
theorem g1aaabaaababbab : At table 35 25 (1/65536) (1/32768) r1aaabaaababbab := cutY (region := r1aaabaaababbab) g1aaabaaababbaba g1aaabaaababbabb
theorem g1aaabaaababba : At table 35 25 (1/65536) (1/32768) r1aaabaaababba := cutX (region := r1aaabaaababba) g1aaabaaababbaa g1aaabaaababbab
noncomputable def r1aaabaaababbb : Panel := {r1aaabaaababb with yl := r1aaabaaababb.yl.mid r1aaabaaababb.yr}
noncomputable def r1aaabaaababbba : Panel := {r1aaabaaababbb with xr := r1aaabaaababbb.xl.mid r1aaabaaababbb.xr}
noncomputable def hg1aaabaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaababbba : SqPack.T5.Geo22.Sf4785b1ab0a9768a.fees.valid (1/65536) (1/32768) r1aaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4785b1ab0a9768a.valid
theorem cents1aaabaaababbba : SqPack.T5.Geo22.Sf4785b1ab0a9768a.fees.pass 35 25 (select hg1aaabaaababbba hw) (select vg1aaabaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbba hg1aaabaaababbba vg1aaabaaababbba cents1aaabaaababbba
noncomputable def r1aaabaaababbbb : Panel := {r1aaabaaababbb with xl := r1aaabaaababbb.xl.mid r1aaabaaababbb.xr}
noncomputable def r1aaabaaababbbba : Panel := {r1aaabaaababbbb with yr := r1aaabaaababbbb.yl.mid r1aaabaaababbbb.yr}
noncomputable def r1aaabaaababbbbaa : Panel := {r1aaabaaababbbba with xr := r1aaabaaababbbba.xl.mid r1aaabaaababbbba.xr}
noncomputable def hg1aaabaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaababbbbaa : SqPack.T5.Geo22.S1fd4000a8fa9feea.fees.valid (1/65536) (1/32768) r1aaabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd4000a8fa9feea.valid
theorem cents1aaabaaababbbbaa : SqPack.T5.Geo22.S1fd4000a8fa9feea.fees.pass 35 25 (select hg1aaabaaababbbbaa hw) (select vg1aaabaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaa hg1aaabaaababbbbaa vg1aaabaaababbbbaa cents1aaabaaababbbbaa
noncomputable def r1aaabaaababbbbab : Panel := {r1aaabaaababbbba with xl := r1aaabaaababbbba.xl.mid r1aaabaaababbbba.xr}
noncomputable def hg1aaabaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbab : SqPack.T5.Geo22.Sc2f1114a90533ea2.fees.valid (1/65536) (1/32768) r1aaabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f1114a90533ea2.valid
theorem cents1aaabaaababbbbab : SqPack.T5.Geo22.Sc2f1114a90533ea2.fees.pass 35 25 (select hg1aaabaaababbbbab hw) (select vg1aaabaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbab hg1aaabaaababbbbab vg1aaabaaababbbbab cents1aaabaaababbbbab
theorem g1aaabaaababbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbba := cutX (region := r1aaabaaababbbba) g1aaabaaababbbbaa g1aaabaaababbbbab
noncomputable def r1aaabaaababbbbb : Panel := {r1aaabaaababbbb with yl := r1aaabaaababbbb.yl.mid r1aaabaaababbbb.yr}
noncomputable def r1aaabaaababbbbba : Panel := {r1aaabaaababbbbb with xr := r1aaabaaababbbbb.xl.mid r1aaabaaababbbbb.xr}
noncomputable def hg1aaabaaababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbba : SqPack.T5.Geo22.S34c93f5634039525.fees.valid (1/65536) (1/32768) r1aaabaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c93f5634039525.valid
theorem cents1aaabaaababbbbba : SqPack.T5.Geo22.S34c93f5634039525.fees.pass 35 25 (select hg1aaabaaababbbbba hw) (select vg1aaabaaababbbbba vw) = true := by decide +kernel
theorem g1aaabaaababbbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbba hg1aaabaaababbbbba vg1aaabaaababbbbba cents1aaabaaababbbbba
noncomputable def r1aaabaaababbbbbb : Panel := {r1aaabaaababbbbb with xl := r1aaabaaababbbbb.xl.mid r1aaabaaababbbbb.xr}
noncomputable def hg1aaabaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbbb : SqPack.T5.Geo22.Seed703bb59d329c7.fees.valid (1/65536) (1/32768) r1aaabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed703bb59d329c7.valid
theorem cents1aaabaaababbbbbb : SqPack.T5.Geo22.Seed703bb59d329c7.fees.pass 35 25 (select hg1aaabaaababbbbbb hw) (select vg1aaabaaababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbbb hg1aaabaaababbbbbb vg1aaabaaababbbbbb cents1aaabaaababbbbbb
theorem g1aaabaaababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbb := cutX (region := r1aaabaaababbbbb) g1aaabaaababbbbba g1aaabaaababbbbbb
theorem g1aaabaaababbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbb := cutY (region := r1aaabaaababbbb) g1aaabaaababbbba g1aaabaaababbbbb
theorem g1aaabaaababbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbb := cutX (region := r1aaabaaababbb) g1aaabaaababbba g1aaabaaababbbb
theorem g1aaabaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaaababb := cutY (region := r1aaabaaababb) g1aaabaaababba g1aaabaaababbb
theorem g1aaabaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaabab := cutX (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaba := cutY (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with xl := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with yr := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with xr := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def r1aaabaaabbaaa : Panel := {r1aaabaaabbaa with yr := r1aaabaaabbaa.yl.mid r1aaabaaabbaa.yr}
noncomputable def r1aaabaaabbaaaa : Panel := {r1aaabaaabbaaa with xr := r1aaabaaabbaaa.xl.mid r1aaabaaabbaaa.xr}
noncomputable def r1aaabaaabbaaaaa : Panel := {r1aaabaaabbaaaa with yr := r1aaabaaabbaaaa.yl.mid r1aaabaaabbaaaa.yr}
noncomputable def r1aaabaaabbaaaaaa : Panel := {r1aaabaaabbaaaaa with xr := r1aaabaaabbaaaaa.xl.mid r1aaabaaabbaaaaa.xr}
noncomputable def hg1aaabaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaaa : SqPack.T5.Geo22.S5d575c427fbf74e5.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d575c427fbf74e5.valid
theorem cents1aaabaaabbaaaaaa : SqPack.T5.Geo22.S5d575c427fbf74e5.fees.pass 35 25 (select hg1aaabaaabbaaaaaa hw) (select vg1aaabaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaaa hg1aaabaaabbaaaaaa vg1aaabaaabbaaaaaa cents1aaabaaabbaaaaaa
noncomputable def r1aaabaaabbaaaaab : Panel := {r1aaabaaabbaaaaa with xl := r1aaabaaabbaaaaa.xl.mid r1aaabaaabbaaaaa.xr}
noncomputable def r1aaabaaabbaaaaaba : Panel := {r1aaabaaabbaaaaab with yr := r1aaabaaabbaaaaab.yl.mid r1aaabaaabbaaaaab.yr}
noncomputable def hg1aaabaaabbaaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaaba : SqPack.T5.Geo22.Sefd103a799fdce15.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd103a799fdce15.valid
theorem cents1aaabaaabbaaaaaba : SqPack.T5.Geo22.Sefd103a799fdce15.fees.pass 35 25 (select hg1aaabaaabbaaaaaba hw) (select vg1aaabaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaaba hg1aaabaaabbaaaaaba vg1aaabaaabbaaaaaba cents1aaabaaabbaaaaaba
noncomputable def r1aaabaaabbaaaaabb : Panel := {r1aaabaaabbaaaaab with yl := r1aaabaaabbaaaaab.yl.mid r1aaabaaabbaaaaab.yr}
noncomputable def hg1aaabaaabbaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaabb : SqPack.T5.Geo22.S876bd32f12b0329c.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876bd32f12b0329c.valid
theorem cents1aaabaaabbaaaaabb : SqPack.T5.Geo22.S876bd32f12b0329c.fees.pass 35 25 (select hg1aaabaaabbaaaaabb hw) (select vg1aaabaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaabb hg1aaabaaabbaaaaabb vg1aaabaaabbaaaaabb cents1aaabaaabbaaaaabb
theorem g1aaabaaabbaaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaab := cutY (region := r1aaabaaabbaaaaab) g1aaabaaabbaaaaaba g1aaabaaabbaaaaabb
theorem g1aaabaaabbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaa := cutX (region := r1aaabaaabbaaaaa) g1aaabaaabbaaaaaa g1aaabaaabbaaaaab
noncomputable def r1aaabaaabbaaaab : Panel := {r1aaabaaabbaaaa with yl := r1aaabaaabbaaaa.yl.mid r1aaabaaabbaaaa.yr}
noncomputable def r1aaabaaabbaaaaba : Panel := {r1aaabaaabbaaaab with xr := r1aaabaaabbaaaab.xl.mid r1aaabaaabbaaaab.xr}
noncomputable def hg1aaabaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaba : SqPack.T5.Geo22.S22fc78f6041bb08d.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fc78f6041bb08d.valid
theorem cents1aaabaaabbaaaaba : SqPack.T5.Geo22.S22fc78f6041bb08d.fees.pass 35 25 (select hg1aaabaaabbaaaaba hw) (select vg1aaabaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaba hg1aaabaaabbaaaaba vg1aaabaaabbaaaaba cents1aaabaaabbaaaaba
noncomputable def r1aaabaaabbaaaabb : Panel := {r1aaabaaabbaaaab with xl := r1aaabaaabbaaaab.xl.mid r1aaabaaabbaaaab.xr}
noncomputable def hg1aaabaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaabb : SqPack.T5.Geo22.See44902c140a01a9.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See44902c140a01a9.valid
theorem cents1aaabaaabbaaaabb : SqPack.T5.Geo22.See44902c140a01a9.fees.pass 35 25 (select hg1aaabaaabbaaaabb hw) (select vg1aaabaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaabb hg1aaabaaabbaaaabb vg1aaabaaabbaaaabb cents1aaabaaabbaaaabb
theorem g1aaabaaabbaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaab := cutX (region := r1aaabaaabbaaaab) g1aaabaaabbaaaaba g1aaabaaabbaaaabb
theorem g1aaabaaabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaa := cutY (region := r1aaabaaabbaaaa) g1aaabaaabbaaaaa g1aaabaaabbaaaab
noncomputable def r1aaabaaabbaaab : Panel := {r1aaabaaabbaaa with xl := r1aaabaaabbaaa.xl.mid r1aaabaaabbaaa.xr}
noncomputable def hg1aaabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaab : SqPack.T5.Geo22.Se0914b9900d2553a.fees.valid (1/65536) (1/32768) r1aaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0914b9900d2553a.valid
theorem cents1aaabaaabbaaab : SqPack.T5.Geo22.Se0914b9900d2553a.fees.pass 35 25 (select hg1aaabaaabbaaab hw) (select vg1aaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaab hg1aaabaaabbaaab vg1aaabaaabbaaab cents1aaabaaabbaaab
theorem g1aaabaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaa := cutX (region := r1aaabaaabbaaa) g1aaabaaabbaaaa g1aaabaaabbaaab
noncomputable def r1aaabaaabbaab : Panel := {r1aaabaaabbaa with yl := r1aaabaaabbaa.yl.mid r1aaabaaabbaa.yr}
noncomputable def r1aaabaaabbaaba : Panel := {r1aaabaaabbaab with xr := r1aaabaaabbaab.xl.mid r1aaabaaabbaab.xr}
noncomputable def r1aaabaaabbaabaa : Panel := {r1aaabaaabbaaba with yr := r1aaabaaabbaaba.yl.mid r1aaabaaabbaaba.yr}
noncomputable def r1aaabaaabbaabaaa : Panel := {r1aaabaaabbaabaa with xr := r1aaabaaabbaabaa.xl.mid r1aaabaaabbaabaa.xr}
noncomputable def hg1aaabaaabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaaa : SqPack.T5.Geo22.Sc77915abdb74b5a3.fees.valid (1/65536) (1/32768) r1aaabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77915abdb74b5a3.valid
theorem cents1aaabaaabbaabaaa : SqPack.T5.Geo22.Sc77915abdb74b5a3.fees.pass 35 25 (select hg1aaabaaabbaabaaa hw) (select vg1aaabaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaaa hg1aaabaaabbaabaaa vg1aaabaaabbaabaaa cents1aaabaaabbaabaaa
noncomputable def r1aaabaaabbaabaab : Panel := {r1aaabaaabbaabaa with xl := r1aaabaaabbaabaa.xl.mid r1aaabaaabbaabaa.xr}
noncomputable def hg1aaabaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaab : SqPack.T5.Geo22.S9f15387c270d618d.fees.valid (1/65536) (1/32768) r1aaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f15387c270d618d.valid
theorem cents1aaabaaabbaabaab : SqPack.T5.Geo22.S9f15387c270d618d.fees.pass 35 25 (select hg1aaabaaabbaabaab hw) (select vg1aaabaaabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaab hg1aaabaaabbaabaab vg1aaabaaabbaabaab cents1aaabaaabbaabaab
theorem g1aaabaaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaa := cutX (region := r1aaabaaabbaabaa) g1aaabaaabbaabaaa g1aaabaaabbaabaab
noncomputable def r1aaabaaabbaabab : Panel := {r1aaabaaabbaaba with yl := r1aaabaaabbaaba.yl.mid r1aaabaaabbaaba.yr}
noncomputable def hg1aaabaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabab : SqPack.T5.Geo22.Sd605003995b7e181.fees.valid (1/65536) (1/32768) r1aaabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd605003995b7e181.valid
theorem cents1aaabaaabbaabab : SqPack.T5.Geo22.Sd605003995b7e181.fees.pass 35 25 (select hg1aaabaaabbaabab hw) (select vg1aaabaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabab hg1aaabaaabbaabab vg1aaabaaabbaabab cents1aaabaaabbaabab
theorem g1aaabaaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaba := cutY (region := r1aaabaaabbaaba) g1aaabaaabbaabaa g1aaabaaabbaabab
noncomputable def r1aaabaaabbaabb : Panel := {r1aaabaaabbaab with xl := r1aaabaaabbaab.xl.mid r1aaabaaabbaab.xr}
noncomputable def hg1aaabaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabb : SqPack.T5.Geo22.S9e012c8d7a10bce1.fees.valid (1/65536) (1/32768) r1aaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e012c8d7a10bce1.valid
theorem cents1aaabaaabbaabb : SqPack.T5.Geo22.S9e012c8d7a10bce1.fees.pass 35 25 (select hg1aaabaaabbaabb hw) (select vg1aaabaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabb hg1aaabaaabbaabb vg1aaabaaabbaabb cents1aaabaaabbaabb
theorem g1aaabaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaab := cutX (region := r1aaabaaabbaab) g1aaabaaabbaaba g1aaabaaabbaabb
theorem g1aaabaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaa := cutY (region := r1aaabaaabbaa) g1aaabaaabbaaa g1aaabaaabbaab
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with xl := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def hg1aaabaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaabbab : SqPack.T5.Geo22.S5413d8cab7099993.fees.valid (1/65536) (1/32768) r1aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5413d8cab7099993.valid
theorem cents1aaabaaabbab : SqPack.T5.Geo22.S5413d8cab7099993.fees.pass 35 25 (select hg1aaabaaabbab hw) (select vg1aaabaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbab hg1aaabaaabbab vg1aaabaaabbab cents1aaabaaabbab
theorem g1aaabaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaabba := cutX (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with yl := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def hg1aaabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabaaabbb : SqPack.T5.Geo22.S119db041b0bdf316.fees.valid (1/65536) (1/32768) r1aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119db041b0bdf316.valid
theorem cents1aaabaaabbb : SqPack.T5.Geo22.S119db041b0bdf316.fees.pass 35 25 (select hg1aaabaaabbb hw) (select vg1aaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbb hg1aaabaaabbb vg1aaabaaabbb cents1aaabaaabbb
theorem g1aaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabb := cutY (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaab := cutX (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
#print axioms g1aaabaaa
end SqPack.T5.Cell22.Cut35N25B0
