import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaaa : SqPack.T5.Geo22.S8fd2720feb459daa.fees.valid (1/8192) (3/16384) r1abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd2720feb459daa.valid
theorem cents1abbaaaaaa : SqPack.T5.Geo22.S8fd2720feb459daa.fees.pass 35 25 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with yr := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabaa : Panel := {r1abbaaaaaba with xr := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def r1abbaaaaabaaa : Panel := {r1abbaaaaabaa with yr := r1abbaaaaabaa.yl.mid r1abbaaaaabaa.yr}
noncomputable def hg1abbaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaabaaa : SqPack.T5.Geo22.Sfa0a3af8af692778.fees.valid (1/8192) (3/16384) r1abbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0a3af8af692778.valid
theorem cents1abbaaaaabaaa : SqPack.T5.Geo22.Sfa0a3af8af692778.fees.pass 35 25 (select hg1abbaaaaabaaa hw) (select vg1abbaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaaa hg1abbaaaaabaaa vg1abbaaaaabaaa cents1abbaaaaabaaa
noncomputable def r1abbaaaaabaab : Panel := {r1abbaaaaabaa with yl := r1abbaaaaabaa.yl.mid r1abbaaaaabaa.yr}
noncomputable def r1abbaaaaabaaba : Panel := {r1abbaaaaabaab with xr := r1abbaaaaabaab.xl.mid r1abbaaaaabaab.xr}
noncomputable def hg1abbaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaabaaba : SqPack.T5.Geo22.Se33bc3e23b76f8a1.fees.valid (1/8192) (3/16384) r1abbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33bc3e23b76f8a1.valid
theorem cents1abbaaaaabaaba : SqPack.T5.Geo22.Se33bc3e23b76f8a1.fees.pass 35 25 (select hg1abbaaaaabaaba hw) (select vg1abbaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaaaabaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaaba hg1abbaaaaabaaba vg1abbaaaaabaaba cents1abbaaaaabaaba
noncomputable def r1abbaaaaabaabb : Panel := {r1abbaaaaabaab with xl := r1abbaaaaabaab.xl.mid r1abbaaaaabaab.xr}
noncomputable def r1abbaaaaabaabba : Panel := {r1abbaaaaabaabb with yr := r1abbaaaaabaabb.yl.mid r1abbaaaaabaabb.yr}
noncomputable def hg1abbaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaabba : SqPack.T5.Geo22.Sd4a473a0b1bb30a7.fees.valid (1/8192) (3/16384) r1abbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a473a0b1bb30a7.valid
theorem cents1abbaaaaabaabba : SqPack.T5.Geo22.Sd4a473a0b1bb30a7.fees.pass 35 25 (select hg1abbaaaaabaabba hw) (select vg1abbaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaaaaabaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabba hg1abbaaaaabaabba vg1abbaaaaabaabba cents1abbaaaaabaabba
noncomputable def r1abbaaaaabaabbb : Panel := {r1abbaaaaabaabb with yl := r1abbaaaaabaabb.yl.mid r1abbaaaaabaabb.yr}
noncomputable def r1abbaaaaabaabbba : Panel := {r1abbaaaaabaabbb with xr := r1abbaaaaabaabbb.xl.mid r1abbaaaaabaabbb.xr}
noncomputable def hg1abbaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaabaabbba : SqPack.T5.Geo22.Sc6fafa6d00aa991e.fees.valid (1/8192) (3/16384) r1abbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6fafa6d00aa991e.valid
theorem cents1abbaaaaabaabbba : SqPack.T5.Geo22.Sc6fafa6d00aa991e.fees.pass 35 25 (select hg1abbaaaaabaabbba hw) (select vg1abbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaaabaabbba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabbba hg1abbaaaaabaabbba vg1abbaaaaabaabbba cents1abbaaaaabaabbba
noncomputable def r1abbaaaaabaabbbb : Panel := {r1abbaaaaabaabbb with xl := r1abbaaaaabaabbb.xl.mid r1abbaaaaabaabbb.xr}
noncomputable def r1abbaaaaabaabbbba : Panel := {r1abbaaaaabaabbbb with yr := r1abbaaaaabaabbbb.yl.mid r1abbaaaaabaabbbb.yr}
noncomputable def r1abbaaaaabaabbbbaa : Panel := {r1abbaaaaabaabbbba with xr := r1abbaaaaabaabbbba.xl.mid r1abbaaaaabaabbbba.xr}
noncomputable def hg1abbaaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaabaabbbbaa : SqPack.T5.Geo22.S49ad1f31371b7101.fees.valid (1/8192) (3/16384) r1abbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ad1f31371b7101.valid
theorem cents1abbaaaaabaabbbbaa : SqPack.T5.Geo22.S49ad1f31371b7101.fees.pass 35 25 (select hg1abbaaaaabaabbbbaa hw) (select vg1abbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaaabaabbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabbbbaa hg1abbaaaaabaabbbbaa vg1abbaaaaabaabbbbaa cents1abbaaaaabaabbbbaa
noncomputable def r1abbaaaaabaabbbbab : Panel := {r1abbaaaaabaabbbba with xl := r1abbaaaaabaabbbba.xl.mid r1abbaaaaabaabbbba.xr}
noncomputable def hg1abbaaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaabaabbbbab : SqPack.T5.Geo22.S986067ef752f7e36.fees.valid (1/8192) (3/16384) r1abbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986067ef752f7e36.valid
theorem cents1abbaaaaabaabbbbab : SqPack.T5.Geo22.S986067ef752f7e36.fees.pass 35 25 (select hg1abbaaaaabaabbbbab hw) (select vg1abbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaaabaabbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabbbbab hg1abbaaaaabaabbbbab vg1abbaaaaabaabbbbab cents1abbaaaaabaabbbbab
theorem g1abbaaaaabaabbbba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbbba := cutX (region := r1abbaaaaabaabbbba) g1abbaaaaabaabbbbaa g1abbaaaaabaabbbbab
noncomputable def r1abbaaaaabaabbbbb : Panel := {r1abbaaaaabaabbbb with yl := r1abbaaaaabaabbbb.yl.mid r1abbaaaaabaabbbb.yr}
noncomputable def hg1abbaaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaabbbbb : SqPack.T5.Geo22.Se0efae5a6e3a8a5f.fees.valid (1/8192) (3/16384) r1abbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0efae5a6e3a8a5f.valid
theorem cents1abbaaaaabaabbbbb : SqPack.T5.Geo22.Se0efae5a6e3a8a5f.fees.pass 35 25 (select hg1abbaaaaabaabbbbb hw) (select vg1abbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaaabaabbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabbbbb hg1abbaaaaabaabbbbb vg1abbaaaaabaabbbbb cents1abbaaaaabaabbbbb
theorem g1abbaaaaabaabbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbbb := cutY (region := r1abbaaaaabaabbbb) g1abbaaaaabaabbbba g1abbaaaaabaabbbbb
theorem g1abbaaaaabaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbb := cutX (region := r1abbaaaaabaabbb) g1abbaaaaabaabbba g1abbaaaaabaabbbb
theorem g1abbaaaaabaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabb := cutY (region := r1abbaaaaabaabb) g1abbaaaaabaabba g1abbaaaaabaabbb
theorem g1abbaaaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaab := cutX (region := r1abbaaaaabaab) g1abbaaaaabaaba g1abbaaaaabaabb
theorem g1abbaaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaa := cutY (region := r1abbaaaaabaa) g1abbaaaaabaaa g1abbaaaaabaab
noncomputable def r1abbaaaaabab : Panel := {r1abbaaaaaba with xl := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def r1abbaaaaababa : Panel := {r1abbaaaaabab with yr := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def r1abbaaaaababaa : Panel := {r1abbaaaaababa with xr := r1abbaaaaababa.xl.mid r1abbaaaaababa.xr}
noncomputable def r1abbaaaaababaaa : Panel := {r1abbaaaaababaa with yr := r1abbaaaaababaa.yl.mid r1abbaaaaababaa.yr}
noncomputable def r1abbaaaaababaaaa : Panel := {r1abbaaaaababaaa with xr := r1abbaaaaababaaa.xl.mid r1abbaaaaababaaa.xr}
noncomputable def r1abbaaaaababaaaaa : Panel := {r1abbaaaaababaaaa with yr := r1abbaaaaababaaaa.yl.mid r1abbaaaaababaaaa.yr}
noncomputable def hg1abbaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaaaaa : SqPack.T5.Geo22.Seef0b495f4b41bee.fees.valid (1/8192) (3/16384) r1abbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef0b495f4b41bee.valid
theorem cents1abbaaaaababaaaaa : SqPack.T5.Geo22.Seef0b495f4b41bee.fees.pass 35 25 (select hg1abbaaaaababaaaaa hw) (select vg1abbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaababaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaaaa hg1abbaaaaababaaaaa vg1abbaaaaababaaaaa cents1abbaaaaababaaaaa
noncomputable def r1abbaaaaababaaaab : Panel := {r1abbaaaaababaaaa with yl := r1abbaaaaababaaaa.yl.mid r1abbaaaaababaaaa.yr}
noncomputable def r1abbaaaaababaaaaba : Panel := {r1abbaaaaababaaaab with xr := r1abbaaaaababaaaab.xl.mid r1abbaaaaababaaaab.xr}
noncomputable def hg1abbaaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaababaaaaba : SqPack.T5.Geo22.S03ca18546a80efa1.fees.valid (1/8192) (3/16384) r1abbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ca18546a80efa1.valid
theorem cents1abbaaaaababaaaaba : SqPack.T5.Geo22.S03ca18546a80efa1.fees.pass 35 25 (select hg1abbaaaaababaaaaba hw) (select vg1abbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaababaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaaaba hg1abbaaaaababaaaaba vg1abbaaaaababaaaaba cents1abbaaaaababaaaaba
noncomputable def r1abbaaaaababaaaabb : Panel := {r1abbaaaaababaaaab with xl := r1abbaaaaababaaaab.xl.mid r1abbaaaaababaaaab.xr}
noncomputable def hg1abbaaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaababaaaabb : SqPack.T5.Geo22.S78b0b2b48b0fce43.fees.valid (1/8192) (3/16384) r1abbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b0b2b48b0fce43.valid
theorem cents1abbaaaaababaaaabb : SqPack.T5.Geo22.S78b0b2b48b0fce43.fees.pass 35 25 (select hg1abbaaaaababaaaabb hw) (select vg1abbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaababaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaaabb hg1abbaaaaababaaaabb vg1abbaaaaababaaaabb cents1abbaaaaababaaaabb
theorem g1abbaaaaababaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaaab := cutX (region := r1abbaaaaababaaaab) g1abbaaaaababaaaaba g1abbaaaaababaaaabb
theorem g1abbaaaaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaaa := cutY (region := r1abbaaaaababaaaa) g1abbaaaaababaaaaa g1abbaaaaababaaaab
noncomputable def r1abbaaaaababaaab : Panel := {r1abbaaaaababaaa with xl := r1abbaaaaababaaa.xl.mid r1abbaaaaababaaa.xr}
noncomputable def hg1abbaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaababaaab : SqPack.T5.Geo22.S8483fa1a29c367b8.fees.valid (1/8192) (3/16384) r1abbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8483fa1a29c367b8.valid
theorem cents1abbaaaaababaaab : SqPack.T5.Geo22.S8483fa1a29c367b8.fees.pass 35 25 (select hg1abbaaaaababaaab hw) (select vg1abbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaab hg1abbaaaaababaaab vg1abbaaaaababaaab cents1abbaaaaababaaab
theorem g1abbaaaaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaa := cutX (region := r1abbaaaaababaaa) g1abbaaaaababaaaa g1abbaaaaababaaab
noncomputable def r1abbaaaaababaab : Panel := {r1abbaaaaababaa with yl := r1abbaaaaababaa.yl.mid r1abbaaaaababaa.yr}
noncomputable def hg1abbaaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaab : SqPack.T5.Geo22.S87aa2450d910d321.fees.valid (1/8192) (3/16384) r1abbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87aa2450d910d321.valid
theorem cents1abbaaaaababaab : SqPack.T5.Geo22.S87aa2450d910d321.fees.pass 35 25 (select hg1abbaaaaababaab hw) (select vg1abbaaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaaababaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaab hg1abbaaaaababaab vg1abbaaaaababaab cents1abbaaaaababaab
theorem g1abbaaaaababaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaa := cutY (region := r1abbaaaaababaa) g1abbaaaaababaaa g1abbaaaaababaab
noncomputable def r1abbaaaaababab : Panel := {r1abbaaaaababa with xl := r1abbaaaaababa.xl.mid r1abbaaaaababa.xr}
noncomputable def hg1abbaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaababab : SqPack.T5.Geo22.S5dcb03b786d259f0.fees.valid (1/8192) (3/16384) r1abbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dcb03b786d259f0.valid
theorem cents1abbaaaaababab : SqPack.T5.Geo22.S5dcb03b786d259f0.fees.pass 35 25 (select hg1abbaaaaababab hw) (select vg1abbaaaaababab vw) = true := by decide +kernel
theorem g1abbaaaaababab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababab hg1abbaaaaababab vg1abbaaaaababab cents1abbaaaaababab
theorem g1abbaaaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababa := cutX (region := r1abbaaaaababa) g1abbaaaaababaa g1abbaaaaababab
noncomputable def r1abbaaaaababb : Panel := {r1abbaaaaabab with yl := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def hg1abbaaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaababb : SqPack.T5.Geo22.Sb0aad8115da0c4c0.fees.valid (1/8192) (3/16384) r1abbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0aad8115da0c4c0.valid
theorem cents1abbaaaaababb : SqPack.T5.Geo22.Sb0aad8115da0c4c0.fees.pass 35 25 (select hg1abbaaaaababb hw) (select vg1abbaaaaababb vw) = true := by decide +kernel
theorem g1abbaaaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababb hg1abbaaaaababb vg1abbaaaaababb cents1abbaaaaababb
theorem g1abbaaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabab := cutY (region := r1abbaaaaabab) g1abbaaaaababa g1abbaaaaababb
theorem g1abbaaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaaba := cutX (region := r1abbaaaaaba) g1abbaaaaabaa g1abbaaaaabab
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with yl := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabba : Panel := {r1abbaaaaabb with xr := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def r1abbaaaaabbaa : Panel := {r1abbaaaaabba with yr := r1abbaaaaabba.yl.mid r1abbaaaaabba.yr}
noncomputable def r1abbaaaaabbaaa : Panel := {r1abbaaaaabbaa with xr := r1abbaaaaabbaa.xl.mid r1abbaaaaabbaa.xr}
noncomputable def hg1abbaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaabbaaa : SqPack.T5.Geo22.S497410dbac072101.fees.valid (1/8192) (3/16384) r1abbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497410dbac072101.valid
theorem cents1abbaaaaabbaaa : SqPack.T5.Geo22.S497410dbac072101.fees.pass 35 25 (select hg1abbaaaaabbaaa hw) (select vg1abbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaaa hg1abbaaaaabbaaa vg1abbaaaaabbaaa cents1abbaaaaabbaaa
noncomputable def r1abbaaaaabbaab : Panel := {r1abbaaaaabbaa with xl := r1abbaaaaabbaa.xl.mid r1abbaaaaabbaa.xr}
noncomputable def r1abbaaaaabbaaba : Panel := {r1abbaaaaabbaab with yr := r1abbaaaaabbaab.yl.mid r1abbaaaaabbaab.yr}
noncomputable def r1abbaaaaabbaabaa : Panel := {r1abbaaaaabbaaba with xr := r1abbaaaaabbaaba.xl.mid r1abbaaaaabbaaba.xr}
noncomputable def hg1abbaaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaabbaabaa : SqPack.T5.Geo22.Sc858a75017d7f372.fees.valid (1/8192) (3/16384) r1abbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc858a75017d7f372.valid
theorem cents1abbaaaaabbaabaa : SqPack.T5.Geo22.Sc858a75017d7f372.fees.pass 35 25 (select hg1abbaaaaabbaabaa hw) (select vg1abbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaabaa hg1abbaaaaabbaabaa vg1abbaaaaabbaabaa cents1abbaaaaabbaabaa
noncomputable def r1abbaaaaabbaabab : Panel := {r1abbaaaaabbaaba with xl := r1abbaaaaabbaaba.xl.mid r1abbaaaaabbaaba.xr}
noncomputable def hg1abbaaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaabab : SqPack.T5.Geo22.S6b203163ccbebed4.fees.valid (1/8192) (3/16384) r1abbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b203163ccbebed4.valid
theorem cents1abbaaaaabbaabab : SqPack.T5.Geo22.S6b203163ccbebed4.fees.pass 35 25 (select hg1abbaaaaabbaabab hw) (select vg1abbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaabab hg1abbaaaaabbaabab vg1abbaaaaabbaabab cents1abbaaaaabbaabab
theorem g1abbaaaaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaaba := cutX (region := r1abbaaaaabbaaba) g1abbaaaaabbaabaa g1abbaaaaabbaabab
noncomputable def r1abbaaaaabbaabb : Panel := {r1abbaaaaabbaab with yl := r1abbaaaaabbaab.yl.mid r1abbaaaaabbaab.yr}
noncomputable def r1abbaaaaabbaabba : Panel := {r1abbaaaaabbaabb with xr := r1abbaaaaabbaabb.xl.mid r1abbaaaaabbaabb.xr}
noncomputable def r1abbaaaaabbaabbaa : Panel := {r1abbaaaaabbaabba with yr := r1abbaaaaabbaabba.yl.mid r1abbaaaaabbaabba.yr}
noncomputable def hg1abbaaaaabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaabbaa : SqPack.T5.Geo22.S4736787da59a25fc.fees.valid (1/8192) (3/16384) r1abbaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4736787da59a25fc.valid
theorem cents1abbaaaaabbaabbaa : SqPack.T5.Geo22.S4736787da59a25fc.fees.pass 35 25 (select hg1abbaaaaabbaabbaa hw) (select vg1abbaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaabbaa hg1abbaaaaabbaabbaa vg1abbaaaaabbaabbaa cents1abbaaaaabbaabbaa
noncomputable def r1abbaaaaabbaabbab : Panel := {r1abbaaaaabbaabba with yl := r1abbaaaaabbaabba.yl.mid r1abbaaaaabbaabba.yr}
noncomputable def r1abbaaaaabbaabbaba : Panel := {r1abbaaaaabbaabbab with xr := r1abbaaaaabbaabbab.xl.mid r1abbaaaaabbaabbab.xr}
noncomputable def hg1abbaaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaaabbaabbaba : SqPack.T5.Geo22.S14b6c23d2a3a16a1.fees.valid (1/8192) (3/16384) r1abbaaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b6c23d2a3a16a1.valid
theorem cents1abbaaaaabbaabbaba : SqPack.T5.Geo22.S14b6c23d2a3a16a1.fees.pass 35 25 (select hg1abbaaaaabbaabbaba hw) (select vg1abbaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaaabbaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaabbaba hg1abbaaaaabbaabbaba vg1abbaaaaabbaabbaba cents1abbaaaaabbaabbaba
noncomputable def r1abbaaaaabbaabbabb : Panel := {r1abbaaaaabbaabbab with xl := r1abbaaaaabbaabbab.xl.mid r1abbaaaaabbaabbab.xr}
noncomputable def hg1abbaaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaabbabb : SqPack.T5.Geo22.S3335ace7868b9e9e.fees.valid (1/8192) (3/16384) r1abbaaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3335ace7868b9e9e.valid
theorem cents1abbaaaaabbaabbabb : SqPack.T5.Geo22.S3335ace7868b9e9e.fees.pass 35 25 (select hg1abbaaaaabbaabbabb hw) (select vg1abbaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaaabbaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaabbabb hg1abbaaaaabbaabbabb vg1abbaaaaabbaabbabb cents1abbaaaaabbaabbabb
theorem g1abbaaaaabbaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabbab := cutX (region := r1abbaaaaabbaabbab) g1abbaaaaabbaabbaba g1abbaaaaabbaabbabb
theorem g1abbaaaaabbaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabba := cutY (region := r1abbaaaaabbaabba) g1abbaaaaabbaabbaa g1abbaaaaabbaabbab
noncomputable def r1abbaaaaabbaabbb : Panel := {r1abbaaaaabbaabb with xl := r1abbaaaaabbaabb.xl.mid r1abbaaaaabbaabb.xr}
noncomputable def hg1abbaaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaabbb : SqPack.T5.Geo22.Sc35d104bfe933d89.fees.valid (1/8192) (3/16384) r1abbaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35d104bfe933d89.valid
theorem cents1abbaaaaabbaabbb : SqPack.T5.Geo22.Sc35d104bfe933d89.fees.pass 35 25 (select hg1abbaaaaabbaabbb hw) (select vg1abbaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaaaabbaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaabbb hg1abbaaaaabbaabbb vg1abbaaaaabbaabbb cents1abbaaaaabbaabbb
theorem g1abbaaaaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaabb := cutX (region := r1abbaaaaabbaabb) g1abbaaaaabbaabba g1abbaaaaabbaabbb
theorem g1abbaaaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaab := cutY (region := r1abbaaaaabbaab) g1abbaaaaabbaaba g1abbaaaaabbaabb
theorem g1abbaaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaa := cutX (region := r1abbaaaaabbaa) g1abbaaaaabbaaa g1abbaaaaabbaab
noncomputable def r1abbaaaaabbab : Panel := {r1abbaaaaabba with yl := r1abbaaaaabba.yl.mid r1abbaaaaabba.yr}
noncomputable def r1abbaaaaabbaba : Panel := {r1abbaaaaabbab with xr := r1abbaaaaabbab.xl.mid r1abbaaaaabbab.xr}
noncomputable def hg1abbaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaba : SqPack.T5.Geo22.Saea7b724388cdbbc.fees.valid (1/8192) (3/16384) r1abbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea7b724388cdbbc.valid
theorem cents1abbaaaaabbaba : SqPack.T5.Geo22.Saea7b724388cdbbc.fees.pass 35 25 (select hg1abbaaaaabbaba hw) (select vg1abbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaba hg1abbaaaaabbaba vg1abbaaaaabbaba cents1abbaaaaabbaba
noncomputable def r1abbaaaaabbabb : Panel := {r1abbaaaaabbab with xl := r1abbaaaaabbab.xl.mid r1abbaaaaabbab.xr}
noncomputable def hg1abbaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabb : SqPack.T5.Geo22.S2704807a732fe12f.fees.valid (1/8192) (3/16384) r1abbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2704807a732fe12f.valid
theorem cents1abbaaaaabbabb : SqPack.T5.Geo22.S2704807a732fe12f.fees.pass 35 25 (select hg1abbaaaaabbabb hw) (select vg1abbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabb hg1abbaaaaabbabb vg1abbaaaaabbabb cents1abbaaaaabbabb
theorem g1abbaaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbab := cutX (region := r1abbaaaaabbab) g1abbaaaaabbaba g1abbaaaaabbabb
theorem g1abbaaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabba := cutY (region := r1abbaaaaabba) g1abbaaaaabbaa g1abbaaaaabbab
noncomputable def r1abbaaaaabbb : Panel := {r1abbaaaaabb with xl := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def hg1abbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaaabbb : SqPack.T5.Geo22.Se16da108b40df688.fees.valid (1/8192) (3/16384) r1abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16da108b40df688.valid
theorem cents1abbaaaaabbb : SqPack.T5.Geo22.Se16da108b40df688.fees.pass 35 25 (select hg1abbaaaaabbb hw) (select vg1abbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbb hg1abbaaaaabbb vg1abbaaaaabbb cents1abbaaaaabbb
theorem g1abbaaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabb := cutX (region := r1abbaaaaabb) g1abbaaaaabba g1abbaaaaabbb
theorem g1abbaaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaab := cutY (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with yr := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Geo22.S52fbb61979a1c934.fees.valid (1/8192) (3/16384) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52fbb61979a1c934.valid
theorem cents1abbaaaabaa : SqPack.T5.Geo22.S52fbb61979a1c934.fees.pass 35 25 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with yl := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with xr := r1abbaaaabab.xl.mid r1abbaaaabab.xr}
noncomputable def hg1abbaaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaababa : SqPack.T5.Geo22.S6f35820b5e93c785.fees.valid (1/8192) (3/16384) r1abbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f35820b5e93c785.valid
theorem cents1abbaaaababa : SqPack.T5.Geo22.S6f35820b5e93c785.fees.pass 35 25 (select hg1abbaaaababa hw) (select vg1abbaaaababa vw) = true := by decide +kernel
theorem g1abbaaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababa hg1abbaaaababa vg1abbaaaababa cents1abbaaaababa
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with xl := r1abbaaaabab.xl.mid r1abbaaaabab.xr}
noncomputable def r1abbaaaababba : Panel := {r1abbaaaababb with yr := r1abbaaaababb.yl.mid r1abbaaaababb.yr}
noncomputable def r1abbaaaababbaa : Panel := {r1abbaaaababba with xr := r1abbaaaababba.xl.mid r1abbaaaababba.xr}
noncomputable def hg1abbaaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaababbaa : SqPack.T5.Geo22.S8344e9426d455fdd.fees.valid (1/8192) (3/16384) r1abbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8344e9426d455fdd.valid
theorem cents1abbaaaababbaa : SqPack.T5.Geo22.S8344e9426d455fdd.fees.pass 35 25 (select hg1abbaaaababbaa hw) (select vg1abbaaaababbaa vw) = true := by decide +kernel
theorem g1abbaaaababbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbaa hg1abbaaaababbaa vg1abbaaaababbaa cents1abbaaaababbaa
noncomputable def r1abbaaaababbab : Panel := {r1abbaaaababba with xl := r1abbaaaababba.xl.mid r1abbaaaababba.xr}
noncomputable def r1abbaaaababbaba : Panel := {r1abbaaaababbab with yr := r1abbaaaababbab.yl.mid r1abbaaaababbab.yr}
noncomputable def hg1abbaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbaba : SqPack.T5.Geo22.S0d6609ae27bd7921.fees.valid (1/8192) (3/16384) r1abbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6609ae27bd7921.valid
theorem cents1abbaaaababbaba : SqPack.T5.Geo22.S0d6609ae27bd7921.fees.pass 35 25 (select hg1abbaaaababbaba hw) (select vg1abbaaaababbaba vw) = true := by decide +kernel
theorem g1abbaaaababbaba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbaba hg1abbaaaababbaba vg1abbaaaababbaba cents1abbaaaababbaba
noncomputable def r1abbaaaababbabb : Panel := {r1abbaaaababbab with yl := r1abbaaaababbab.yl.mid r1abbaaaababbab.yr}
noncomputable def r1abbaaaababbabba : Panel := {r1abbaaaababbabb with xr := r1abbaaaababbabb.xl.mid r1abbaaaababbabb.xr}
noncomputable def hg1abbaaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaababbabba : SqPack.T5.Geo22.S266cecd6645551e3.fees.valid (1/8192) (3/16384) r1abbaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266cecd6645551e3.valid
theorem cents1abbaaaababbabba : SqPack.T5.Geo22.S266cecd6645551e3.fees.pass 35 25 (select hg1abbaaaababbabba hw) (select vg1abbaaaababbabba vw) = true := by decide +kernel
theorem g1abbaaaababbabba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbabba hg1abbaaaababbabba vg1abbaaaababbabba cents1abbaaaababbabba
noncomputable def r1abbaaaababbabbb : Panel := {r1abbaaaababbabb with xl := r1abbaaaababbabb.xl.mid r1abbaaaababbabb.xr}
noncomputable def hg1abbaaaababbabbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbabbb : SqPack.T5.Geo22.S17563753b644556a.fees.valid (1/8192) (3/16384) r1abbaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17563753b644556a.valid
theorem cents1abbaaaababbabbb : SqPack.T5.Geo22.S17563753b644556a.fees.pass 35 25 (select hg1abbaaaababbabbb hw) (select vg1abbaaaababbabbb vw) = true := by decide +kernel
theorem g1abbaaaababbabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbabbb hg1abbaaaababbabbb vg1abbaaaababbabbb cents1abbaaaababbabbb
theorem g1abbaaaababbabb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbabb := cutX (region := r1abbaaaababbabb) g1abbaaaababbabba g1abbaaaababbabbb
theorem g1abbaaaababbab : At table 35 25 (1/8192) (3/16384) r1abbaaaababbab := cutY (region := r1abbaaaababbab) g1abbaaaababbaba g1abbaaaababbabb
theorem g1abbaaaababba : At table 35 25 (1/8192) (3/16384) r1abbaaaababba := cutX (region := r1abbaaaababba) g1abbaaaababbaa g1abbaaaababbab
noncomputable def r1abbaaaababbb : Panel := {r1abbaaaababb with yl := r1abbaaaababb.yl.mid r1abbaaaababb.yr}
noncomputable def r1abbaaaababbba : Panel := {r1abbaaaababbb with xr := r1abbaaaababbb.xl.mid r1abbaaaababbb.xr}
noncomputable def hg1abbaaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaababbba : SqPack.T5.Geo22.S85d534eceaaffd39.fees.valid (1/8192) (3/16384) r1abbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d534eceaaffd39.valid
theorem cents1abbaaaababbba : SqPack.T5.Geo22.S85d534eceaaffd39.fees.pass 35 25 (select hg1abbaaaababbba hw) (select vg1abbaaaababbba vw) = true := by decide +kernel
theorem g1abbaaaababbba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbba hg1abbaaaababbba vg1abbaaaababbba cents1abbaaaababbba
noncomputable def r1abbaaaababbbb : Panel := {r1abbaaaababbb with xl := r1abbaaaababbb.xl.mid r1abbaaaababbb.xr}
noncomputable def r1abbaaaababbbba : Panel := {r1abbaaaababbbb with yr := r1abbaaaababbbb.yl.mid r1abbaaaababbbb.yr}
noncomputable def r1abbaaaababbbbaa : Panel := {r1abbaaaababbbba with xr := r1abbaaaababbbba.xl.mid r1abbaaaababbbba.xr}
noncomputable def hg1abbaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaababbbbaa : SqPack.T5.Geo22.S62df25dd2b641182.fees.valid (1/8192) (3/16384) r1abbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62df25dd2b641182.valid
theorem cents1abbaaaababbbbaa : SqPack.T5.Geo22.S62df25dd2b641182.fees.pass 35 25 (select hg1abbaaaababbbbaa hw) (select vg1abbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaa hg1abbaaaababbbbaa vg1abbaaaababbbbaa cents1abbaaaababbbbaa
noncomputable def r1abbaaaababbbbab : Panel := {r1abbaaaababbbba with xl := r1abbaaaababbbba.xl.mid r1abbaaaababbbba.xr}
noncomputable def hg1abbaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbab : SqPack.T5.Geo22.S51eec5c12a77ffcc.fees.valid (1/8192) (3/16384) r1abbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51eec5c12a77ffcc.valid
theorem cents1abbaaaababbbbab : SqPack.T5.Geo22.S51eec5c12a77ffcc.fees.pass 35 25 (select hg1abbaaaababbbbab hw) (select vg1abbaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbab hg1abbaaaababbbbab vg1abbaaaababbbbab cents1abbaaaababbbbab
theorem g1abbaaaababbbba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbba := cutX (region := r1abbaaaababbbba) g1abbaaaababbbbaa g1abbaaaababbbbab
noncomputable def r1abbaaaababbbbb : Panel := {r1abbaaaababbbb with yl := r1abbaaaababbbb.yl.mid r1abbaaaababbbb.yr}
noncomputable def r1abbaaaababbbbba : Panel := {r1abbaaaababbbbb with xr := r1abbaaaababbbbb.xl.mid r1abbaaaababbbbb.xr}
noncomputable def hg1abbaaaababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbba : SqPack.T5.Geo22.S912f6c309c3fd2eb.fees.valid (1/8192) (3/16384) r1abbaaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912f6c309c3fd2eb.valid
theorem cents1abbaaaababbbbba : SqPack.T5.Geo22.S912f6c309c3fd2eb.fees.pass 35 25 (select hg1abbaaaababbbbba hw) (select vg1abbaaaababbbbba vw) = true := by decide +kernel
theorem g1abbaaaababbbbba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbba hg1abbaaaababbbbba vg1abbaaaababbbbba cents1abbaaaababbbbba
noncomputable def r1abbaaaababbbbbb : Panel := {r1abbaaaababbbbb with xl := r1abbaaaababbbbb.xl.mid r1abbaaaababbbbb.xr}
noncomputable def hg1abbaaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbbb : SqPack.T5.Geo22.S5f7625603893cfcc.fees.valid (1/8192) (3/16384) r1abbaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7625603893cfcc.valid
theorem cents1abbaaaababbbbbb : SqPack.T5.Geo22.S5f7625603893cfcc.fees.pass 35 25 (select hg1abbaaaababbbbbb hw) (select vg1abbaaaababbbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbbb hg1abbaaaababbbbbb vg1abbaaaababbbbbb cents1abbaaaababbbbbb
theorem g1abbaaaababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbb := cutX (region := r1abbaaaababbbbb) g1abbaaaababbbbba g1abbaaaababbbbbb
theorem g1abbaaaababbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbb := cutY (region := r1abbaaaababbbb) g1abbaaaababbbba g1abbaaaababbbbb
theorem g1abbaaaababbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbb := cutX (region := r1abbaaaababbb) g1abbaaaababbba g1abbaaaababbbb
theorem g1abbaaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaaababb := cutY (region := r1abbaaaababb) g1abbaaaababba g1abbaaaababbb
theorem g1abbaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaabab := cutX (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaba := cutY (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with yr := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with xr := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def r1abbaaaabbaaa : Panel := {r1abbaaaabbaa with yr := r1abbaaaabbaa.yl.mid r1abbaaaabbaa.yr}
noncomputable def r1abbaaaabbaaaa : Panel := {r1abbaaaabbaaa with xr := r1abbaaaabbaaa.xl.mid r1abbaaaabbaaa.xr}
noncomputable def r1abbaaaabbaaaaa : Panel := {r1abbaaaabbaaaa with yr := r1abbaaaabbaaaa.yl.mid r1abbaaaabbaaaa.yr}
noncomputable def r1abbaaaabbaaaaaa : Panel := {r1abbaaaabbaaaaa with xr := r1abbaaaabbaaaaa.xl.mid r1abbaaaabbaaaaa.xr}
noncomputable def hg1abbaaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaabbaaaaaa : SqPack.T5.Geo22.Se691f55e431cb321.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se691f55e431cb321.valid
theorem cents1abbaaaabbaaaaaa : SqPack.T5.Geo22.Se691f55e431cb321.fees.pass 35 25 (select hg1abbaaaabbaaaaaa hw) (select vg1abbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaaaa hg1abbaaaabbaaaaaa vg1abbaaaabbaaaaaa cents1abbaaaabbaaaaaa
noncomputable def r1abbaaaabbaaaaab : Panel := {r1abbaaaabbaaaaa with xl := r1abbaaaabbaaaaa.xl.mid r1abbaaaabbaaaaa.xr}
noncomputable def hg1abbaaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaaaab : SqPack.T5.Geo22.S7e2151961ce4c811.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2151961ce4c811.valid
theorem cents1abbaaaabbaaaaab : SqPack.T5.Geo22.S7e2151961ce4c811.fees.pass 35 25 (select hg1abbaaaabbaaaaab hw) (select vg1abbaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaaabbaaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaaab hg1abbaaaabbaaaaab vg1abbaaaabbaaaaab cents1abbaaaabbaaaaab
theorem g1abbaaaabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaaa := cutX (region := r1abbaaaabbaaaaa) g1abbaaaabbaaaaaa g1abbaaaabbaaaaab
noncomputable def r1abbaaaabbaaaab : Panel := {r1abbaaaabbaaaa with yl := r1abbaaaabbaaaa.yl.mid r1abbaaaabbaaaa.yr}
noncomputable def r1abbaaaabbaaaaba : Panel := {r1abbaaaabbaaaab with xr := r1abbaaaabbaaaab.xl.mid r1abbaaaabbaaaab.xr}
noncomputable def hg1abbaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaaaabbaaaaba : SqPack.T5.Geo22.Sfc51c1e0fb8ea477.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc51c1e0fb8ea477.valid
theorem cents1abbaaaabbaaaaba : SqPack.T5.Geo22.Sfc51c1e0fb8ea477.fees.pass 35 25 (select hg1abbaaaabbaaaaba hw) (select vg1abbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaaba hg1abbaaaabbaaaaba vg1abbaaaabbaaaaba cents1abbaaaabbaaaaba
noncomputable def r1abbaaaabbaaaabb : Panel := {r1abbaaaabbaaaab with xl := r1abbaaaabbaaaab.xl.mid r1abbaaaabbaaaab.xr}
noncomputable def hg1abbaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaaabb : SqPack.T5.Geo22.S247af5bb70e3923c.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247af5bb70e3923c.valid
theorem cents1abbaaaabbaaaabb : SqPack.T5.Geo22.S247af5bb70e3923c.fees.pass 35 25 (select hg1abbaaaabbaaaabb hw) (select vg1abbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaabb hg1abbaaaabbaaaabb vg1abbaaaabbaaaabb cents1abbaaaabbaaaabb
theorem g1abbaaaabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaab := cutX (region := r1abbaaaabbaaaab) g1abbaaaabbaaaaba g1abbaaaabbaaaabb
theorem g1abbaaaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaa := cutY (region := r1abbaaaabbaaaa) g1abbaaaabbaaaaa g1abbaaaabbaaaab
noncomputable def r1abbaaaabbaaab : Panel := {r1abbaaaabbaaa with xl := r1abbaaaabbaaa.xl.mid r1abbaaaabbaaa.xr}
noncomputable def hg1abbaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaab : SqPack.T5.Geo22.S7b0a6e0bef315fb3.fees.valid (1/8192) (3/16384) r1abbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0a6e0bef315fb3.valid
theorem cents1abbaaaabbaaab : SqPack.T5.Geo22.S7b0a6e0bef315fb3.fees.pass 35 25 (select hg1abbaaaabbaaab hw) (select vg1abbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaab hg1abbaaaabbaaab vg1abbaaaabbaaab cents1abbaaaabbaaab
theorem g1abbaaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaa := cutX (region := r1abbaaaabbaaa) g1abbaaaabbaaaa g1abbaaaabbaaab
noncomputable def r1abbaaaabbaab : Panel := {r1abbaaaabbaa with yl := r1abbaaaabbaa.yl.mid r1abbaaaabbaa.yr}
noncomputable def r1abbaaaabbaaba : Panel := {r1abbaaaabbaab with xr := r1abbaaaabbaab.xl.mid r1abbaaaabbaab.xr}
noncomputable def r1abbaaaabbaabaa : Panel := {r1abbaaaabbaaba with yr := r1abbaaaabbaaba.yl.mid r1abbaaaabbaaba.yr}
noncomputable def r1abbaaaabbaabaaa : Panel := {r1abbaaaabbaabaa with xr := r1abbaaaabbaabaa.xl.mid r1abbaaaabbaabaa.xr}
noncomputable def hg1abbaaaabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaaa : SqPack.T5.Geo22.Se93b2d5e27c83ca8.fees.valid (1/8192) (3/16384) r1abbaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93b2d5e27c83ca8.valid
theorem cents1abbaaaabbaabaaa : SqPack.T5.Geo22.Se93b2d5e27c83ca8.fees.pass 35 25 (select hg1abbaaaabbaabaaa hw) (select vg1abbaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaaa hg1abbaaaabbaabaaa vg1abbaaaabbaabaaa cents1abbaaaabbaabaaa
noncomputable def r1abbaaaabbaabaab : Panel := {r1abbaaaabbaabaa with xl := r1abbaaaabbaabaa.xl.mid r1abbaaaabbaabaa.xr}
noncomputable def hg1abbaaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaab : SqPack.T5.Geo22.S611c7ab62c746303.fees.valid (1/8192) (3/16384) r1abbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611c7ab62c746303.valid
theorem cents1abbaaaabbaabaab : SqPack.T5.Geo22.S611c7ab62c746303.fees.pass 35 25 (select hg1abbaaaabbaabaab hw) (select vg1abbaaaabbaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaab hg1abbaaaabbaabaab vg1abbaaaabbaabaab cents1abbaaaabbaabaab
theorem g1abbaaaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaabaa := cutX (region := r1abbaaaabbaabaa) g1abbaaaabbaabaaa g1abbaaaabbaabaab
noncomputable def r1abbaaaabbaabab : Panel := {r1abbaaaabbaaba with yl := r1abbaaaabbaaba.yl.mid r1abbaaaabbaaba.yr}
noncomputable def hg1abbaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabab : SqPack.T5.Geo22.S7bde1524d083c28f.fees.valid (1/8192) (3/16384) r1abbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bde1524d083c28f.valid
theorem cents1abbaaaabbaabab : SqPack.T5.Geo22.S7bde1524d083c28f.fees.pass 35 25 (select hg1abbaaaabbaabab hw) (select vg1abbaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabab hg1abbaaaabbaabab vg1abbaaaabbaabab cents1abbaaaabbaabab
theorem g1abbaaaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaba := cutY (region := r1abbaaaabbaaba) g1abbaaaabbaabaa g1abbaaaabbaabab
noncomputable def r1abbaaaabbaabb : Panel := {r1abbaaaabbaab with xl := r1abbaaaabbaab.xl.mid r1abbaaaabbaab.xr}
noncomputable def hg1abbaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabb : SqPack.T5.Geo22.S92e376143eba947f.fees.valid (1/8192) (3/16384) r1abbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e376143eba947f.valid
theorem cents1abbaaaabbaabb : SqPack.T5.Geo22.S92e376143eba947f.fees.pass 35 25 (select hg1abbaaaabbaabb hw) (select vg1abbaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabb hg1abbaaaabbaabb vg1abbaaaabbaabb cents1abbaaaabbaabb
theorem g1abbaaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaab := cutX (region := r1abbaaaabbaab) g1abbaaaabbaaba g1abbaaaabbaabb
theorem g1abbaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaa := cutY (region := r1abbaaaabbaa) g1abbaaaabbaaa g1abbaaaabbaab
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with xl := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def hg1abbaaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaabbab : SqPack.T5.Geo22.Sc6900dbe75a810ed.fees.valid (1/8192) (3/16384) r1abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6900dbe75a810ed.valid
theorem cents1abbaaaabbab : SqPack.T5.Geo22.Sc6900dbe75a810ed.fees.pass 35 25 (select hg1abbaaaabbab hw) (select vg1abbaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbab hg1abbaaaabbab vg1abbaaaabbab cents1abbaaaabbab
theorem g1abbaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaabba := cutX (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with yl := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Geo22.Saa994bf8f554d9fc.fees.valid (1/8192) (3/16384) r1abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa994bf8f554d9fc.valid
theorem cents1abbaaaabbb : SqPack.T5.Geo22.Saa994bf8f554d9fc.fees.pass 35 25 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaabb := cutY (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
#print axioms g1abbaaaa
end SqPack.T5.Cell22.Cut35N25B0
