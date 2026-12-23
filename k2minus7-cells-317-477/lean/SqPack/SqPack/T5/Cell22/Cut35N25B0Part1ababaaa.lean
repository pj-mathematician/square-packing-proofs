import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05811
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05888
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
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with yr := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with xr := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def hg1ababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaaa : SqPack.T5.Geo22.S114bbc5bede7a29c.fees.valid (3/32768) (1/8192) r1ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114bbc5bede7a29c.valid
theorem cents1ababaaaaa : SqPack.T5.Geo22.S114bbc5bede7a29c.fees.pass 35 25 (select hg1ababaaaaa hw) (select vg1ababaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaa hg1ababaaaaa vg1ababaaaaa cents1ababaaaaa
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with xl := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with yr := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabaa : Panel := {r1ababaaaaba with xr := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def r1ababaaaabaaa : Panel := {r1ababaaaabaa with yr := r1ababaaaabaa.yl.mid r1ababaaaabaa.yr}
noncomputable def hg1ababaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaabaaa : SqPack.T5.Geo22.S0be92bcde81137ad.fees.valid (3/32768) (1/8192) r1ababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be92bcde81137ad.valid
theorem cents1ababaaaabaaa : SqPack.T5.Geo22.S0be92bcde81137ad.fees.pass 35 25 (select hg1ababaaaabaaa hw) (select vg1ababaaaabaaa vw) = true := by decide +kernel
theorem g1ababaaaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaaa hg1ababaaaabaaa vg1ababaaaabaaa cents1ababaaaabaaa
noncomputable def r1ababaaaabaab : Panel := {r1ababaaaabaa with yl := r1ababaaaabaa.yl.mid r1ababaaaabaa.yr}
noncomputable def r1ababaaaabaaba : Panel := {r1ababaaaabaab with xr := r1ababaaaabaab.xl.mid r1ababaaaabaab.xr}
noncomputable def hg1ababaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaabaaba : SqPack.T5.Geo22.S2066f1c09ee33178.fees.valid (3/32768) (1/8192) r1ababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2066f1c09ee33178.valid
theorem cents1ababaaaabaaba : SqPack.T5.Geo22.S2066f1c09ee33178.fees.pass 35 25 (select hg1ababaaaabaaba hw) (select vg1ababaaaabaaba vw) = true := by decide +kernel
theorem g1ababaaaabaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaaba hg1ababaaaabaaba vg1ababaaaabaaba cents1ababaaaabaaba
noncomputable def r1ababaaaabaabb : Panel := {r1ababaaaabaab with xl := r1ababaaaabaab.xl.mid r1ababaaaabaab.xr}
noncomputable def r1ababaaaabaabba : Panel := {r1ababaaaabaabb with yr := r1ababaaaabaabb.yl.mid r1ababaaaabaabb.yr}
noncomputable def hg1ababaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaabba : SqPack.T5.Geo22.S708bd9ba666f89fb.fees.valid (3/32768) (1/8192) r1ababaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708bd9ba666f89fb.valid
theorem cents1ababaaaabaabba : SqPack.T5.Geo22.S708bd9ba666f89fb.fees.pass 35 25 (select hg1ababaaaabaabba hw) (select vg1ababaaaabaabba vw) = true := by decide +kernel
theorem g1ababaaaabaabba : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabba hg1ababaaaabaabba vg1ababaaaabaabba cents1ababaaaabaabba
noncomputable def r1ababaaaabaabbb : Panel := {r1ababaaaabaabb with yl := r1ababaaaabaabb.yl.mid r1ababaaaabaabb.yr}
noncomputable def r1ababaaaabaabbba : Panel := {r1ababaaaabaabbb with xr := r1ababaaaabaabbb.xl.mid r1ababaaaabaabbb.xr}
noncomputable def hg1ababaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaabaabbba : SqPack.T5.Geo22.Sb61b925ec6fd9074.fees.valid (3/32768) (1/8192) r1ababaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61b925ec6fd9074.valid
theorem cents1ababaaaabaabbba : SqPack.T5.Geo22.Sb61b925ec6fd9074.fees.pass 35 25 (select hg1ababaaaabaabbba hw) (select vg1ababaaaabaabbba vw) = true := by decide +kernel
theorem g1ababaaaabaabbba : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabbba hg1ababaaaabaabbba vg1ababaaaabaabbba cents1ababaaaabaabbba
noncomputable def r1ababaaaabaabbbb : Panel := {r1ababaaaabaabbb with xl := r1ababaaaabaabbb.xl.mid r1ababaaaabaabbb.xr}
noncomputable def r1ababaaaabaabbbba : Panel := {r1ababaaaabaabbbb with yr := r1ababaaaabaabbbb.yl.mid r1ababaaaabaabbbb.yr}
noncomputable def r1ababaaaabaabbbbaa : Panel := {r1ababaaaabaabbbba with xr := r1ababaaaabaabbbba.xl.mid r1ababaaaabaabbbba.xr}
noncomputable def hg1ababaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaabaabbbbaa : SqPack.T5.Geo22.S3cb820039df5462f.fees.valid (3/32768) (1/8192) r1ababaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb820039df5462f.valid
theorem cents1ababaaaabaabbbbaa : SqPack.T5.Geo22.S3cb820039df5462f.fees.pass 35 25 (select hg1ababaaaabaabbbbaa hw) (select vg1ababaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaaabaabbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabbbbaa hg1ababaaaabaabbbbaa vg1ababaaaabaabbbbaa cents1ababaaaabaabbbbaa
noncomputable def r1ababaaaabaabbbbab : Panel := {r1ababaaaabaabbbba with xl := r1ababaaaabaabbbba.xl.mid r1ababaaaabaabbbba.xr}
noncomputable def hg1ababaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaabaabbbbab : SqPack.T5.Geo22.S675b46d54f50e9f1.fees.valid (3/32768) (1/8192) r1ababaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675b46d54f50e9f1.valid
theorem cents1ababaaaabaabbbbab : SqPack.T5.Geo22.S675b46d54f50e9f1.fees.pass 35 25 (select hg1ababaaaabaabbbbab hw) (select vg1ababaaaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaaaabaabbbbab : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabbbbab hg1ababaaaabaabbbbab vg1ababaaaabaabbbbab cents1ababaaaabaabbbbab
theorem g1ababaaaabaabbbba : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbbba := cutX (region := r1ababaaaabaabbbba) g1ababaaaabaabbbbaa g1ababaaaabaabbbbab
noncomputable def r1ababaaaabaabbbbb : Panel := {r1ababaaaabaabbbb with yl := r1ababaaaabaabbbb.yl.mid r1ababaaaabaabbbb.yr}
noncomputable def hg1ababaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaabbbbb : SqPack.T5.Geo22.S5380efcb6320e614.fees.valid (3/32768) (1/8192) r1ababaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5380efcb6320e614.valid
theorem cents1ababaaaabaabbbbb : SqPack.T5.Geo22.S5380efcb6320e614.fees.pass 35 25 (select hg1ababaaaabaabbbbb hw) (select vg1ababaaaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaaaabaabbbbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabbbbb hg1ababaaaabaabbbbb vg1ababaaaabaabbbbb cents1ababaaaabaabbbbb
theorem g1ababaaaabaabbbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbbb := cutY (region := r1ababaaaabaabbbb) g1ababaaaabaabbbba g1ababaaaabaabbbbb
theorem g1ababaaaabaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbb := cutX (region := r1ababaaaabaabbb) g1ababaaaabaabbba g1ababaaaabaabbbb
theorem g1ababaaaabaabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabb := cutY (region := r1ababaaaabaabb) g1ababaaaabaabba g1ababaaaabaabbb
theorem g1ababaaaabaab : At table 35 25 (3/32768) (1/8192) r1ababaaaabaab := cutX (region := r1ababaaaabaab) g1ababaaaabaaba g1ababaaaabaabb
theorem g1ababaaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabaa := cutY (region := r1ababaaaabaa) g1ababaaaabaaa g1ababaaaabaab
noncomputable def r1ababaaaabab : Panel := {r1ababaaaaba with xl := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def r1ababaaaababa : Panel := {r1ababaaaabab with yr := r1ababaaaabab.yl.mid r1ababaaaabab.yr}
noncomputable def r1ababaaaababaa : Panel := {r1ababaaaababa with xr := r1ababaaaababa.xl.mid r1ababaaaababa.xr}
noncomputable def r1ababaaaababaaa : Panel := {r1ababaaaababaa with yr := r1ababaaaababaa.yl.mid r1ababaaaababaa.yr}
noncomputable def r1ababaaaababaaaa : Panel := {r1ababaaaababaaa with xr := r1ababaaaababaaa.xl.mid r1ababaaaababaaa.xr}
noncomputable def r1ababaaaababaaaaa : Panel := {r1ababaaaababaaaa with yr := r1ababaaaababaaaa.yl.mid r1ababaaaababaaaa.yr}
noncomputable def hg1ababaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaaaaa : SqPack.T5.Geo22.Sf2560a712c6e7d77.fees.valid (3/32768) (1/8192) r1ababaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2560a712c6e7d77.valid
theorem cents1ababaaaababaaaaa : SqPack.T5.Geo22.Sf2560a712c6e7d77.fees.pass 35 25 (select hg1ababaaaababaaaaa hw) (select vg1ababaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababaaaababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaaaa hg1ababaaaababaaaaa vg1ababaaaababaaaaa cents1ababaaaababaaaaa
noncomputable def r1ababaaaababaaaab : Panel := {r1ababaaaababaaaa with yl := r1ababaaaababaaaa.yl.mid r1ababaaaababaaaa.yr}
noncomputable def r1ababaaaababaaaaba : Panel := {r1ababaaaababaaaab with xr := r1ababaaaababaaaab.xl.mid r1ababaaaababaaaab.xr}
noncomputable def hg1ababaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaababaaaaba : SqPack.T5.Geo22.S1d6fd754d9bda85c.fees.valid (3/32768) (1/8192) r1ababaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6fd754d9bda85c.valid
theorem cents1ababaaaababaaaaba : SqPack.T5.Geo22.S1d6fd754d9bda85c.fees.pass 35 25 (select hg1ababaaaababaaaaba hw) (select vg1ababaaaababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaababaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaaaba hg1ababaaaababaaaaba vg1ababaaaababaaaaba cents1ababaaaababaaaaba
noncomputable def r1ababaaaababaaaabb : Panel := {r1ababaaaababaaaab with xl := r1ababaaaababaaaab.xl.mid r1ababaaaababaaaab.xr}
noncomputable def hg1ababaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaababaaaabb : SqPack.T5.Geo22.S0f1328c4260834bd.fees.valid (3/32768) (1/8192) r1ababaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1328c4260834bd.valid
theorem cents1ababaaaababaaaabb : SqPack.T5.Geo22.S0f1328c4260834bd.fees.pass 35 25 (select hg1ababaaaababaaaabb hw) (select vg1ababaaaababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaababaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaaabb hg1ababaaaababaaaabb vg1ababaaaababaaaabb cents1ababaaaababaaaabb
theorem g1ababaaaababaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaaab := cutX (region := r1ababaaaababaaaab) g1ababaaaababaaaaba g1ababaaaababaaaabb
theorem g1ababaaaababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaaa := cutY (region := r1ababaaaababaaaa) g1ababaaaababaaaaa g1ababaaaababaaaab
noncomputable def r1ababaaaababaaab : Panel := {r1ababaaaababaaa with xl := r1ababaaaababaaa.xl.mid r1ababaaaababaaa.xr}
noncomputable def hg1ababaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaababaaab : SqPack.T5.Geo22.S546f34614cfe210e.fees.valid (3/32768) (1/8192) r1ababaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546f34614cfe210e.valid
theorem cents1ababaaaababaaab : SqPack.T5.Geo22.S546f34614cfe210e.fees.pass 35 25 (select hg1ababaaaababaaab hw) (select vg1ababaaaababaaab vw) = true := by decide +kernel
theorem g1ababaaaababaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaab hg1ababaaaababaaab vg1ababaaaababaaab cents1ababaaaababaaab
theorem g1ababaaaababaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaa := cutX (region := r1ababaaaababaaa) g1ababaaaababaaaa g1ababaaaababaaab
noncomputable def r1ababaaaababaab : Panel := {r1ababaaaababaa with yl := r1ababaaaababaa.yl.mid r1ababaaaababaa.yr}
noncomputable def hg1ababaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaab : SqPack.T5.Geo22.Sbe4dc028d54b6548.fees.valid (3/32768) (1/8192) r1ababaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe4dc028d54b6548.valid
theorem cents1ababaaaababaab : SqPack.T5.Geo22.Sbe4dc028d54b6548.fees.pass 35 25 (select hg1ababaaaababaab hw) (select vg1ababaaaababaab vw) = true := by decide +kernel
theorem g1ababaaaababaab : At table 35 25 (3/32768) (1/8192) r1ababaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaab hg1ababaaaababaab vg1ababaaaababaab cents1ababaaaababaab
theorem g1ababaaaababaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaa := cutY (region := r1ababaaaababaa) g1ababaaaababaaa g1ababaaaababaab
noncomputable def r1ababaaaababab : Panel := {r1ababaaaababa with xl := r1ababaaaababa.xl.mid r1ababaaaababa.xr}
noncomputable def hg1ababaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaababab : SqPack.T5.Geo22.S7c8b2c81d3af8be6.fees.valid (3/32768) (1/8192) r1ababaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8b2c81d3af8be6.valid
theorem cents1ababaaaababab : SqPack.T5.Geo22.S7c8b2c81d3af8be6.fees.pass 35 25 (select hg1ababaaaababab hw) (select vg1ababaaaababab vw) = true := by decide +kernel
theorem g1ababaaaababab : At table 35 25 (3/32768) (1/8192) r1ababaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababab hg1ababaaaababab vg1ababaaaababab cents1ababaaaababab
theorem g1ababaaaababa : At table 35 25 (3/32768) (1/8192) r1ababaaaababa := cutX (region := r1ababaaaababa) g1ababaaaababaa g1ababaaaababab
noncomputable def r1ababaaaababb : Panel := {r1ababaaaabab with yl := r1ababaaaabab.yl.mid r1ababaaaabab.yr}
noncomputable def hg1ababaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaababb : SqPack.T5.Geo22.Sd3e5a0ecab2eed78.fees.valid (3/32768) (1/8192) r1ababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e5a0ecab2eed78.valid
theorem cents1ababaaaababb : SqPack.T5.Geo22.Sd3e5a0ecab2eed78.fees.pass 35 25 (select hg1ababaaaababb hw) (select vg1ababaaaababb vw) = true := by decide +kernel
theorem g1ababaaaababb : At table 35 25 (3/32768) (1/8192) r1ababaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababb hg1ababaaaababb vg1ababaaaababb cents1ababaaaababb
theorem g1ababaaaabab : At table 35 25 (3/32768) (1/8192) r1ababaaaabab := cutY (region := r1ababaaaabab) g1ababaaaababa g1ababaaaababb
theorem g1ababaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaaba := cutX (region := r1ababaaaaba) g1ababaaaabaa g1ababaaaabab
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with yl := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabba : Panel := {r1ababaaaabb with xr := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def r1ababaaaabbaa : Panel := {r1ababaaaabba with yr := r1ababaaaabba.yl.mid r1ababaaaabba.yr}
noncomputable def r1ababaaaabbaaa : Panel := {r1ababaaaabbaa with xr := r1ababaaaabbaa.xl.mid r1ababaaaabbaa.xr}
noncomputable def hg1ababaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaabbaaa : SqPack.T5.Geo22.Seb8ce34dd638d0f6.fees.valid (3/32768) (1/8192) r1ababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8ce34dd638d0f6.valid
theorem cents1ababaaaabbaaa : SqPack.T5.Geo22.Seb8ce34dd638d0f6.fees.pass 35 25 (select hg1ababaaaabbaaa hw) (select vg1ababaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaaaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaaa hg1ababaaaabbaaa vg1ababaaaabbaaa cents1ababaaaabbaaa
noncomputable def r1ababaaaabbaab : Panel := {r1ababaaaabbaa with xl := r1ababaaaabbaa.xl.mid r1ababaaaabbaa.xr}
noncomputable def r1ababaaaabbaaba : Panel := {r1ababaaaabbaab with yr := r1ababaaaabbaab.yl.mid r1ababaaaabbaab.yr}
noncomputable def r1ababaaaabbaabaa : Panel := {r1ababaaaabbaaba with xr := r1ababaaaabbaaba.xl.mid r1ababaaaabbaaba.xr}
noncomputable def hg1ababaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaabbaabaa : SqPack.T5.Geo22.Sf40cb3101c2cc7df.fees.valid (3/32768) (1/8192) r1ababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40cb3101c2cc7df.valid
theorem cents1ababaaaabbaabaa : SqPack.T5.Geo22.Sf40cb3101c2cc7df.fees.pass 35 25 (select hg1ababaaaabbaabaa hw) (select vg1ababaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaaaabbaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaabaa hg1ababaaaabbaabaa vg1ababaaaabbaabaa cents1ababaaaabbaabaa
noncomputable def r1ababaaaabbaabab : Panel := {r1ababaaaabbaaba with xl := r1ababaaaabbaaba.xl.mid r1ababaaaabbaaba.xr}
noncomputable def hg1ababaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaabbaabab : SqPack.T5.Geo22.S0e46199001d5ad2a.fees.valid (3/32768) (1/8192) r1ababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e46199001d5ad2a.valid
theorem cents1ababaaaabbaabab : SqPack.T5.Geo22.S0e46199001d5ad2a.fees.pass 35 25 (select hg1ababaaaabbaabab hw) (select vg1ababaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaaaabbaabab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaabab hg1ababaaaabbaabab vg1ababaaaabbaabab cents1ababaaaabbaabab
theorem g1ababaaaabbaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaaba := cutX (region := r1ababaaaabbaaba) g1ababaaaabbaabaa g1ababaaaabbaabab
noncomputable def r1ababaaaabbaabb : Panel := {r1ababaaaabbaab with yl := r1ababaaaabbaab.yl.mid r1ababaaaabbaab.yr}
noncomputable def r1ababaaaabbaabba : Panel := {r1ababaaaabbaabb with xr := r1ababaaaabbaabb.xl.mid r1ababaaaabbaabb.xr}
noncomputable def r1ababaaaabbaabbaa : Panel := {r1ababaaaabbaabba with yr := r1ababaaaabbaabba.yl.mid r1ababaaaabbaabba.yr}
noncomputable def hg1ababaaaabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbaabbaa : SqPack.T5.Geo22.S3f4d880b1de0b2fe.fees.valid (3/32768) (1/8192) r1ababaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4d880b1de0b2fe.valid
theorem cents1ababaaaabbaabbaa : SqPack.T5.Geo22.S3f4d880b1de0b2fe.fees.pass 35 25 (select hg1ababaaaabbaabbaa hw) (select vg1ababaaaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaaaabbaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaabbaa hg1ababaaaabbaabbaa vg1ababaaaabbaabbaa cents1ababaaaabbaabbaa
noncomputable def r1ababaaaabbaabbab : Panel := {r1ababaaaabbaabba with yl := r1ababaaaabbaabba.yl.mid r1ababaaaabbaabba.yr}
noncomputable def r1ababaaaabbaabbaba : Panel := {r1ababaaaabbaabbab with xr := r1ababaaaabbaabbab.xl.mid r1ababaaaabbaabbab.xr}
noncomputable def hg1ababaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaaabbaabbaba : SqPack.T5.Geo22.Sa77badc33f848754.fees.valid (3/32768) (1/8192) r1ababaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77badc33f848754.valid
theorem cents1ababaaaabbaabbaba : SqPack.T5.Geo22.Sa77badc33f848754.fees.pass 35 25 (select hg1ababaaaabbaabbaba hw) (select vg1ababaaaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaaaabbaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaabbaba hg1ababaaaabbaabbaba vg1ababaaaabbaabbaba cents1ababaaaabbaabbaba
noncomputable def r1ababaaaabbaabbabb : Panel := {r1ababaaaabbaabbab with xl := r1ababaaaabbaabbab.xl.mid r1ababaaaabbaabbab.xr}
noncomputable def hg1ababaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaabbaabbabb : SqPack.T5.Geo22.S8aaea14eed96ae0d.fees.valid (3/32768) (1/8192) r1ababaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aaea14eed96ae0d.valid
theorem cents1ababaaaabbaabbabb : SqPack.T5.Geo22.S8aaea14eed96ae0d.fees.pass 35 25 (select hg1ababaaaabbaabbabb hw) (select vg1ababaaaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaaaabbaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaabbabb hg1ababaaaabbaabbabb vg1ababaaaabbaabbabb cents1ababaaaabbaabbabb
theorem g1ababaaaabbaabbab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabbab := cutX (region := r1ababaaaabbaabbab) g1ababaaaabbaabbaba g1ababaaaabbaabbabb
theorem g1ababaaaabbaabba : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabba := cutY (region := r1ababaaaabbaabba) g1ababaaaabbaabbaa g1ababaaaabbaabbab
noncomputable def r1ababaaaabbaabbb : Panel := {r1ababaaaabbaabb with xl := r1ababaaaabbaabb.xl.mid r1ababaaaabbaabb.xr}
noncomputable def hg1ababaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaabbaabbb : SqPack.T5.Geo22.Scab4d4c8ec5f5ffe.fees.valid (3/32768) (1/8192) r1ababaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab4d4c8ec5f5ffe.valid
theorem cents1ababaaaabbaabbb : SqPack.T5.Geo22.Scab4d4c8ec5f5ffe.fees.pass 35 25 (select hg1ababaaaabbaabbb hw) (select vg1ababaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababaaaabbaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaabbb hg1ababaaaabbaabbb vg1ababaaaabbaabbb cents1ababaaaabbaabbb
theorem g1ababaaaabbaabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaabb := cutX (region := r1ababaaaabbaabb) g1ababaaaabbaabba g1ababaaaabbaabbb
theorem g1ababaaaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaab := cutY (region := r1ababaaaabbaab) g1ababaaaabbaaba g1ababaaaabbaabb
theorem g1ababaaaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaa := cutX (region := r1ababaaaabbaa) g1ababaaaabbaaa g1ababaaaabbaab
noncomputable def r1ababaaaabbab : Panel := {r1ababaaaabba with yl := r1ababaaaabba.yl.mid r1ababaaaabba.yr}
noncomputable def r1ababaaaabbaba : Panel := {r1ababaaaabbab with xr := r1ababaaaabbab.xl.mid r1ababaaaabbab.xr}
noncomputable def hg1ababaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbaba : SqPack.T5.Geo22.Sb2f4f60114eda724.fees.valid (3/32768) (1/8192) r1ababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f4f60114eda724.valid
theorem cents1ababaaaabbaba : SqPack.T5.Geo22.Sb2f4f60114eda724.fees.pass 35 25 (select hg1ababaaaabbaba hw) (select vg1ababaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaba hg1ababaaaabbaba vg1ababaaaabbaba cents1ababaaaabbaba
noncomputable def r1ababaaaabbabb : Panel := {r1ababaaaabbab with xl := r1ababaaaabbab.xl.mid r1ababaaaabbab.xr}
noncomputable def hg1ababaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabb : SqPack.T5.Geo22.Sea6022fd5a89faeb.fees.valid (3/32768) (1/8192) r1ababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6022fd5a89faeb.valid
theorem cents1ababaaaabbabb : SqPack.T5.Geo22.Sea6022fd5a89faeb.fees.pass 35 25 (select hg1ababaaaabbabb hw) (select vg1ababaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabb hg1ababaaaabbabb vg1ababaaaabbabb cents1ababaaaabbabb
theorem g1ababaaaabbab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbab := cutX (region := r1ababaaaabbab) g1ababaaaabbaba g1ababaaaabbabb
theorem g1ababaaaabba : At table 35 25 (3/32768) (1/8192) r1ababaaaabba := cutY (region := r1ababaaaabba) g1ababaaaabbaa g1ababaaaabbab
noncomputable def r1ababaaaabbb : Panel := {r1ababaaaabb with xl := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def hg1ababaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaaabbb : SqPack.T5.Geo22.Se147c5ef16d4f68e.fees.valid (3/32768) (1/8192) r1ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se147c5ef16d4f68e.valid
theorem cents1ababaaaabbb : SqPack.T5.Geo22.Se147c5ef16d4f68e.fees.pass 35 25 (select hg1ababaaaabbb hw) (select vg1ababaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbb hg1ababaaaabbb vg1ababaaaabbb cents1ababaaaabbb
theorem g1ababaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabb := cutX (region := r1ababaaaabb) g1ababaaaabba g1ababaaaabbb
theorem g1ababaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaab := cutY (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaa := cutX (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with yl := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with xr := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with yr := r1ababaaaba.yl.mid r1ababaaaba.yr}
noncomputable def hg1ababaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaabaa : SqPack.T5.Geo22.Sea45f58133a312ea.fees.valid (3/32768) (1/8192) r1ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea45f58133a312ea.valid
theorem cents1ababaaabaa : SqPack.T5.Geo22.Sea45f58133a312ea.fees.pass 35 25 (select hg1ababaaabaa hw) (select vg1ababaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaa hg1ababaaabaa vg1ababaaabaa cents1ababaaabaa
noncomputable def r1ababaaabab : Panel := {r1ababaaaba with yl := r1ababaaaba.yl.mid r1ababaaaba.yr}
noncomputable def r1ababaaababa : Panel := {r1ababaaabab with xr := r1ababaaabab.xl.mid r1ababaaabab.xr}
noncomputable def hg1ababaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaababa : SqPack.T5.Geo22.S9f96d2ef703a0e18.fees.valid (3/32768) (1/8192) r1ababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f96d2ef703a0e18.valid
theorem cents1ababaaababa : SqPack.T5.Geo22.S9f96d2ef703a0e18.fees.pass 35 25 (select hg1ababaaababa hw) (select vg1ababaaababa vw) = true := by decide +kernel
theorem g1ababaaababa : At table 35 25 (3/32768) (1/8192) r1ababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababa hg1ababaaababa vg1ababaaababa cents1ababaaababa
noncomputable def r1ababaaababb : Panel := {r1ababaaabab with xl := r1ababaaabab.xl.mid r1ababaaabab.xr}
noncomputable def r1ababaaababba : Panel := {r1ababaaababb with yr := r1ababaaababb.yl.mid r1ababaaababb.yr}
noncomputable def r1ababaaababbaa : Panel := {r1ababaaababba with xr := r1ababaaababba.xl.mid r1ababaaababba.xr}
noncomputable def hg1ababaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaababbaa : SqPack.T5.Geo22.S239ea83f6723c258.fees.valid (3/32768) (1/8192) r1ababaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239ea83f6723c258.valid
theorem cents1ababaaababbaa : SqPack.T5.Geo22.S239ea83f6723c258.fees.pass 35 25 (select hg1ababaaababbaa hw) (select vg1ababaaababbaa vw) = true := by decide +kernel
theorem g1ababaaababbaa : At table 35 25 (3/32768) (1/8192) r1ababaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbaa hg1ababaaababbaa vg1ababaaababbaa cents1ababaaababbaa
noncomputable def r1ababaaababbab : Panel := {r1ababaaababba with xl := r1ababaaababba.xl.mid r1ababaaababba.xr}
noncomputable def r1ababaaababbaba : Panel := {r1ababaaababbab with yr := r1ababaaababbab.yl.mid r1ababaaababbab.yr}
noncomputable def hg1ababaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbaba : SqPack.T5.Geo22.S7b21fa394e716253.fees.valid (3/32768) (1/8192) r1ababaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b21fa394e716253.valid
theorem cents1ababaaababbaba : SqPack.T5.Geo22.S7b21fa394e716253.fees.pass 35 25 (select hg1ababaaababbaba hw) (select vg1ababaaababbaba vw) = true := by decide +kernel
theorem g1ababaaababbaba : At table 35 25 (3/32768) (1/8192) r1ababaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbaba hg1ababaaababbaba vg1ababaaababbaba cents1ababaaababbaba
noncomputable def r1ababaaababbabb : Panel := {r1ababaaababbab with yl := r1ababaaababbab.yl.mid r1ababaaababbab.yr}
noncomputable def r1ababaaababbabba : Panel := {r1ababaaababbabb with xr := r1ababaaababbabb.xl.mid r1ababaaababbabb.xr}
noncomputable def hg1ababaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaababbabba : SqPack.T5.Geo22.S360706939c509dc7.fees.valid (3/32768) (1/8192) r1ababaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360706939c509dc7.valid
theorem cents1ababaaababbabba : SqPack.T5.Geo22.S360706939c509dc7.fees.pass 35 25 (select hg1ababaaababbabba hw) (select vg1ababaaababbabba vw) = true := by decide +kernel
theorem g1ababaaababbabba : At table 35 25 (3/32768) (1/8192) r1ababaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbabba hg1ababaaababbabba vg1ababaaababbabba cents1ababaaababbabba
noncomputable def r1ababaaababbabbb : Panel := {r1ababaaababbabb with xl := r1ababaaababbabb.xl.mid r1ababaaababbabb.xr}
noncomputable def hg1ababaaababbabbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbabbb : SqPack.T5.Geo22.S8be3c07434538801.fees.valid (3/32768) (1/8192) r1ababaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be3c07434538801.valid
theorem cents1ababaaababbabbb : SqPack.T5.Geo22.S8be3c07434538801.fees.pass 35 25 (select hg1ababaaababbabbb hw) (select vg1ababaaababbabbb vw) = true := by decide +kernel
theorem g1ababaaababbabbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbabbb hg1ababaaababbabbb vg1ababaaababbabbb cents1ababaaababbabbb
theorem g1ababaaababbabb : At table 35 25 (3/32768) (1/8192) r1ababaaababbabb := cutX (region := r1ababaaababbabb) g1ababaaababbabba g1ababaaababbabbb
theorem g1ababaaababbab : At table 35 25 (3/32768) (1/8192) r1ababaaababbab := cutY (region := r1ababaaababbab) g1ababaaababbaba g1ababaaababbabb
theorem g1ababaaababba : At table 35 25 (3/32768) (1/8192) r1ababaaababba := cutX (region := r1ababaaababba) g1ababaaababbaa g1ababaaababbab
noncomputable def r1ababaaababbb : Panel := {r1ababaaababb with yl := r1ababaaababb.yl.mid r1ababaaababb.yr}
noncomputable def r1ababaaababbba : Panel := {r1ababaaababbb with xr := r1ababaaababbb.xl.mid r1ababaaababbb.xr}
noncomputable def hg1ababaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaababbba : SqPack.T5.Geo22.Sb24d03a9f3e12a58.fees.valid (3/32768) (1/8192) r1ababaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24d03a9f3e12a58.valid
theorem cents1ababaaababbba : SqPack.T5.Geo22.Sb24d03a9f3e12a58.fees.pass 35 25 (select hg1ababaaababbba hw) (select vg1ababaaababbba vw) = true := by decide +kernel
theorem g1ababaaababbba : At table 35 25 (3/32768) (1/8192) r1ababaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbba hg1ababaaababbba vg1ababaaababbba cents1ababaaababbba
noncomputable def r1ababaaababbbb : Panel := {r1ababaaababbb with xl := r1ababaaababbb.xl.mid r1ababaaababbb.xr}
noncomputable def r1ababaaababbbba : Panel := {r1ababaaababbbb with yr := r1ababaaababbbb.yl.mid r1ababaaababbbb.yr}
noncomputable def r1ababaaababbbbaa : Panel := {r1ababaaababbbba with xr := r1ababaaababbbba.xl.mid r1ababaaababbbba.xr}
noncomputable def hg1ababaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaababbbbaa : SqPack.T5.Geo22.S0c8eba6a523a84ae.fees.valid (3/32768) (1/8192) r1ababaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8eba6a523a84ae.valid
theorem cents1ababaaababbbbaa : SqPack.T5.Geo22.S0c8eba6a523a84ae.fees.pass 35 25 (select hg1ababaaababbbbaa hw) (select vg1ababaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaa hg1ababaaababbbbaa vg1ababaaababbbbaa cents1ababaaababbbbaa
noncomputable def r1ababaaababbbbab : Panel := {r1ababaaababbbba with xl := r1ababaaababbbba.xl.mid r1ababaaababbbba.xr}
noncomputable def hg1ababaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaababbbbab : SqPack.T5.Geo22.S943ef4bc1488bde0.fees.valid (3/32768) (1/8192) r1ababaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943ef4bc1488bde0.valid
theorem cents1ababaaababbbbab : SqPack.T5.Geo22.S943ef4bc1488bde0.fees.pass 35 25 (select hg1ababaaababbbbab hw) (select vg1ababaaababbbbab vw) = true := by decide +kernel
theorem g1ababaaababbbbab : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbab hg1ababaaababbbbab vg1ababaaababbbbab cents1ababaaababbbbab
theorem g1ababaaababbbba : At table 35 25 (3/32768) (1/8192) r1ababaaababbbba := cutX (region := r1ababaaababbbba) g1ababaaababbbbaa g1ababaaababbbbab
noncomputable def r1ababaaababbbbb : Panel := {r1ababaaababbbb with yl := r1ababaaababbbb.yl.mid r1ababaaababbbb.yr}
noncomputable def r1ababaaababbbbba : Panel := {r1ababaaababbbbb with xr := r1ababaaababbbbb.xl.mid r1ababaaababbbbb.xr}
noncomputable def hg1ababaaababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbba : SqPack.T5.Geo22.Sd66989ddd00aa17d.fees.valid (3/32768) (1/8192) r1ababaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66989ddd00aa17d.valid
theorem cents1ababaaababbbbba : SqPack.T5.Geo22.Sd66989ddd00aa17d.fees.pass 35 25 (select hg1ababaaababbbbba hw) (select vg1ababaaababbbbba vw) = true := by decide +kernel
theorem g1ababaaababbbbba : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbba hg1ababaaababbbbba vg1ababaaababbbbba cents1ababaaababbbbba
noncomputable def r1ababaaababbbbbb : Panel := {r1ababaaababbbbb with xl := r1ababaaababbbbb.xl.mid r1ababaaababbbbb.xr}
noncomputable def hg1ababaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaababbbbbb : SqPack.T5.Geo22.S144b98438a5a1248.fees.valid (3/32768) (1/8192) r1ababaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144b98438a5a1248.valid
theorem cents1ababaaababbbbbb : SqPack.T5.Geo22.S144b98438a5a1248.fees.pass 35 25 (select hg1ababaaababbbbbb hw) (select vg1ababaaababbbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbbbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbbb hg1ababaaababbbbbb vg1ababaaababbbbbb cents1ababaaababbbbbb
theorem g1ababaaababbbbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbb := cutX (region := r1ababaaababbbbb) g1ababaaababbbbba g1ababaaababbbbbb
theorem g1ababaaababbbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbbb := cutY (region := r1ababaaababbbb) g1ababaaababbbba g1ababaaababbbbb
theorem g1ababaaababbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbb := cutX (region := r1ababaaababbb) g1ababaaababbba g1ababaaababbbb
theorem g1ababaaababb : At table 35 25 (3/32768) (1/8192) r1ababaaababb := cutY (region := r1ababaaababb) g1ababaaababba g1ababaaababbb
theorem g1ababaaabab : At table 35 25 (3/32768) (1/8192) r1ababaaabab := cutX (region := r1ababaaabab) g1ababaaababa g1ababaaababb
theorem g1ababaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaba := cutY (region := r1ababaaaba) g1ababaaabaa g1ababaaabab
noncomputable def r1ababaaabb : Panel := {r1ababaaab with xl := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with yr := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with xr := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def r1ababaaabbaaa : Panel := {r1ababaaabbaa with yr := r1ababaaabbaa.yl.mid r1ababaaabbaa.yr}
noncomputable def r1ababaaabbaaaa : Panel := {r1ababaaabbaaa with xr := r1ababaaabbaaa.xl.mid r1ababaaabbaaa.xr}
noncomputable def r1ababaaabbaaaaa : Panel := {r1ababaaabbaaaa with yr := r1ababaaabbaaaa.yl.mid r1ababaaabbaaaa.yr}
noncomputable def r1ababaaabbaaaaaa : Panel := {r1ababaaabbaaaaa with xr := r1ababaaabbaaaaa.xl.mid r1ababaaabbaaaaa.xr}
noncomputable def hg1ababaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaabbaaaaaa : SqPack.T5.Geo22.S100741e13bc7d376.fees.valid (3/32768) (1/8192) r1ababaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100741e13bc7d376.valid
theorem cents1ababaaabbaaaaaa : SqPack.T5.Geo22.S100741e13bc7d376.fees.pass 35 25 (select hg1ababaaabbaaaaaa hw) (select vg1ababaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbaaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaaaa hg1ababaaabbaaaaaa vg1ababaaabbaaaaaa cents1ababaaabbaaaaaa
noncomputable def r1ababaaabbaaaaab : Panel := {r1ababaaabbaaaaa with xl := r1ababaaabbaaaaa.xl.mid r1ababaaabbaaaaa.xr}
noncomputable def hg1ababaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaaaab : SqPack.T5.Geo22.S2a5daf19a74df246.fees.valid (3/32768) (1/8192) r1ababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5daf19a74df246.valid
theorem cents1ababaaabbaaaaab : SqPack.T5.Geo22.S2a5daf19a74df246.fees.pass 35 25 (select hg1ababaaabbaaaaab hw) (select vg1ababaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababaaabbaaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaaab hg1ababaaabbaaaaab vg1ababaaabbaaaaab cents1ababaaabbaaaaab
theorem g1ababaaabbaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaaa := cutX (region := r1ababaaabbaaaaa) g1ababaaabbaaaaaa g1ababaaabbaaaaab
noncomputable def r1ababaaabbaaaab : Panel := {r1ababaaabbaaaa with yl := r1ababaaabbaaaa.yl.mid r1ababaaabbaaaa.yr}
noncomputable def r1ababaaabbaaaaba : Panel := {r1ababaaabbaaaab with xr := r1ababaaabbaaaab.xl.mid r1ababaaabbaaaab.xr}
noncomputable def hg1ababaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1ababaaabbaaaaba : SqPack.T5.Geo22.S1297749d541e31cb.fees.valid (3/32768) (1/8192) r1ababaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1297749d541e31cb.valid
theorem cents1ababaaabbaaaaba : SqPack.T5.Geo22.S1297749d541e31cb.fees.pass 35 25 (select hg1ababaaabbaaaaba hw) (select vg1ababaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaaba hg1ababaaabbaaaaba vg1ababaaabbaaaaba cents1ababaaabbaaaaba
noncomputable def r1ababaaabbaaaabb : Panel := {r1ababaaabbaaaab with xl := r1ababaaabbaaaab.xl.mid r1ababaaabbaaaab.xr}
noncomputable def hg1ababaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaabbaaaabb : SqPack.T5.Geo22.S361b3eb86e2119e2.fees.valid (3/32768) (1/8192) r1ababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361b3eb86e2119e2.valid
theorem cents1ababaaabbaaaabb : SqPack.T5.Geo22.S361b3eb86e2119e2.fees.pass 35 25 (select hg1ababaaabbaaaabb hw) (select vg1ababaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaabb hg1ababaaabbaaaabb vg1ababaaabbaaaabb cents1ababaaabbaaaabb
theorem g1ababaaabbaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaab := cutX (region := r1ababaaabbaaaab) g1ababaaabbaaaaba g1ababaaabbaaaabb
theorem g1ababaaabbaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaa := cutY (region := r1ababaaabbaaaa) g1ababaaabbaaaaa g1ababaaabbaaaab
noncomputable def r1ababaaabbaaab : Panel := {r1ababaaabbaaa with xl := r1ababaaabbaaa.xl.mid r1ababaaabbaaa.xr}
noncomputable def hg1ababaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaabbaaab : SqPack.T5.Geo22.Sdbee7b0d1ce67eb5.fees.valid (3/32768) (1/8192) r1ababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbee7b0d1ce67eb5.valid
theorem cents1ababaaabbaaab : SqPack.T5.Geo22.Sdbee7b0d1ce67eb5.fees.pass 35 25 (select hg1ababaaabbaaab hw) (select vg1ababaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaabbaaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaab hg1ababaaabbaaab vg1ababaaabbaaab cents1ababaaabbaaab
theorem g1ababaaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaa := cutX (region := r1ababaaabbaaa) g1ababaaabbaaaa g1ababaaabbaaab
noncomputable def r1ababaaabbaab : Panel := {r1ababaaabbaa with yl := r1ababaaabbaa.yl.mid r1ababaaabbaa.yr}
noncomputable def r1ababaaabbaaba : Panel := {r1ababaaabbaab with xr := r1ababaaabbaab.xl.mid r1ababaaabbaab.xr}
noncomputable def r1ababaaabbaabaa : Panel := {r1ababaaabbaaba with yr := r1ababaaabbaaba.yl.mid r1ababaaabbaaba.yr}
noncomputable def r1ababaaabbaabaaa : Panel := {r1ababaaabbaabaa with xr := r1ababaaabbaabaa.xl.mid r1ababaaabbaabaa.xr}
noncomputable def hg1ababaaabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaaa : SqPack.T5.Geo22.Sd957cb34ba3443ab.fees.valid (3/32768) (1/8192) r1ababaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd957cb34ba3443ab.valid
theorem cents1ababaaabbaabaaa : SqPack.T5.Geo22.Sd957cb34ba3443ab.fees.pass 35 25 (select hg1ababaaabbaabaaa hw) (select vg1ababaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaaa hg1ababaaabbaabaaa vg1ababaaabbaabaaa cents1ababaaabbaabaaa
noncomputable def r1ababaaabbaabaab : Panel := {r1ababaaabbaabaa with xl := r1ababaaabbaabaa.xl.mid r1ababaaabbaabaa.xr}
noncomputable def hg1ababaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaab : SqPack.T5.Geo22.S17a3d07c0a72ce9e.fees.valid (3/32768) (1/8192) r1ababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a3d07c0a72ce9e.valid
theorem cents1ababaaabbaabaab : SqPack.T5.Geo22.S17a3d07c0a72ce9e.fees.pass 35 25 (select hg1ababaaabbaabaab hw) (select vg1ababaaabbaabaab vw) = true := by decide +kernel
theorem g1ababaaabbaabaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaab hg1ababaaabbaabaab vg1ababaaabbaabaab cents1ababaaabbaabaab
theorem g1ababaaabbaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaabaa := cutX (region := r1ababaaabbaabaa) g1ababaaabbaabaaa g1ababaaabbaabaab
noncomputable def r1ababaaabbaabab : Panel := {r1ababaaabbaaba with yl := r1ababaaabbaaba.yl.mid r1ababaaabbaaba.yr}
noncomputable def hg1ababaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabab : SqPack.T5.Geo22.Sfc95d7f6c7488ecf.fees.valid (3/32768) (1/8192) r1ababaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc95d7f6c7488ecf.valid
theorem cents1ababaaabbaabab : SqPack.T5.Geo22.Sfc95d7f6c7488ecf.fees.pass 35 25 (select hg1ababaaabbaabab hw) (select vg1ababaaabbaabab vw) = true := by decide +kernel
theorem g1ababaaabbaabab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabab hg1ababaaabbaabab vg1ababaaabbaabab cents1ababaaabbaabab
theorem g1ababaaabbaaba : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaba := cutY (region := r1ababaaabbaaba) g1ababaaabbaabaa g1ababaaabbaabab
noncomputable def r1ababaaabbaabb : Panel := {r1ababaaabbaab with xl := r1ababaaabbaab.xl.mid r1ababaaabbaab.xr}
noncomputable def hg1ababaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaabbaabb : SqPack.T5.Geo22.S7544a1fb4e4691e8.fees.valid (3/32768) (1/8192) r1ababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7544a1fb4e4691e8.valid
theorem cents1ababaaabbaabb : SqPack.T5.Geo22.S7544a1fb4e4691e8.fees.pass 35 25 (select hg1ababaaabbaabb hw) (select vg1ababaaabbaabb vw) = true := by decide +kernel
theorem g1ababaaabbaabb : At table 35 25 (3/32768) (1/8192) r1ababaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabb hg1ababaaabbaabb vg1ababaaabbaabb cents1ababaaabbaabb
theorem g1ababaaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaab := cutX (region := r1ababaaabbaab) g1ababaaabbaaba g1ababaaabbaabb
theorem g1ababaaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaa := cutY (region := r1ababaaabbaa) g1ababaaabbaaa g1ababaaabbaab
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with xl := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def hg1ababaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaabbab : SqPack.T5.Geo22.S871f379394f9d256.fees.valid (3/32768) (1/8192) r1ababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871f379394f9d256.valid
theorem cents1ababaaabbab : SqPack.T5.Geo22.S871f379394f9d256.fees.pass 35 25 (select hg1ababaaabbab hw) (select vg1ababaaabbab vw) = true := by decide +kernel
theorem g1ababaaabbab : At table 35 25 (3/32768) (1/8192) r1ababaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbab hg1ababaaabbab vg1ababaaabbab cents1ababaaabbab
theorem g1ababaaabba : At table 35 25 (3/32768) (1/8192) r1ababaaabba := cutX (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with yl := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def hg1ababaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababaaabbb : SqPack.T5.Geo22.Sdba116ca36558eb0.fees.valid (3/32768) (1/8192) r1ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba116ca36558eb0.valid
theorem cents1ababaaabbb : SqPack.T5.Geo22.Sdba116ca36558eb0.fees.pass 35 25 (select hg1ababaaabbb hw) (select vg1ababaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbb hg1ababaaabbb vg1ababaaabbb cents1ababaaabbb
theorem g1ababaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaabb := cutY (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 35 25 (3/32768) (1/8192) r1ababaaab := cutX (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 35 25 (3/32768) (1/8192) r1ababaaa := cutY (region := r1ababaaa) g1ababaaaa g1ababaaab
#print axioms g1ababaaa
end SqPack.T5.Cell22.Cut35N25B0
