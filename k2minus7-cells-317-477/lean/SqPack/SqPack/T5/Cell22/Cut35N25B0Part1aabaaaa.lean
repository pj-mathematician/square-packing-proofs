import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05737
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05897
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
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Geo22.S8eb40563e55415bf.fees.valid (1/32768) (3/65536) r1aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb40563e55415bf.valid
theorem cents1aabaaaaaa : SqPack.T5.Geo22.S8eb40563e55415bf.fees.pass 35 25 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaabaaa : Panel := {r1aabaaaaabaa with yr := r1aabaaaaabaa.yl.mid r1aabaaaaabaa.yr}
noncomputable def hg1aabaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaabaaa : SqPack.T5.Geo22.Sdd56a478fc1725bd.fees.valid (1/32768) (3/65536) r1aabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd56a478fc1725bd.valid
theorem cents1aabaaaaabaaa : SqPack.T5.Geo22.Sdd56a478fc1725bd.fees.pass 35 25 (select hg1aabaaaaabaaa hw) (select vg1aabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaaa hg1aabaaaaabaaa vg1aabaaaaabaaa cents1aabaaaaabaaa
noncomputable def r1aabaaaaabaab : Panel := {r1aabaaaaabaa with yl := r1aabaaaaabaa.yl.mid r1aabaaaaabaa.yr}
noncomputable def r1aabaaaaabaaba : Panel := {r1aabaaaaabaab with xr := r1aabaaaaabaab.xl.mid r1aabaaaaabaab.xr}
noncomputable def hg1aabaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaabaaba : SqPack.T5.Geo22.S76cc528a171914a1.fees.valid (1/32768) (3/65536) r1aabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cc528a171914a1.valid
theorem cents1aabaaaaabaaba : SqPack.T5.Geo22.S76cc528a171914a1.fees.pass 35 25 (select hg1aabaaaaabaaba hw) (select vg1aabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaaabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaaba hg1aabaaaaabaaba vg1aabaaaaabaaba cents1aabaaaaabaaba
noncomputable def r1aabaaaaabaabb : Panel := {r1aabaaaaabaab with xl := r1aabaaaaabaab.xl.mid r1aabaaaaabaab.xr}
noncomputable def r1aabaaaaabaabba : Panel := {r1aabaaaaabaabb with yr := r1aabaaaaabaabb.yl.mid r1aabaaaaabaabb.yr}
noncomputable def hg1aabaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabba : SqPack.T5.Geo22.S6a74a9e974d43e96.fees.valid (1/32768) (3/65536) r1aabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a74a9e974d43e96.valid
theorem cents1aabaaaaabaabba : SqPack.T5.Geo22.S6a74a9e974d43e96.fees.pass 35 25 (select hg1aabaaaaabaabba hw) (select vg1aabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaaaabaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabba hg1aabaaaaabaabba vg1aabaaaaabaabba cents1aabaaaaabaabba
noncomputable def r1aabaaaaabaabbb : Panel := {r1aabaaaaabaabb with yl := r1aabaaaaabaabb.yl.mid r1aabaaaaabaabb.yr}
noncomputable def r1aabaaaaabaabbba : Panel := {r1aabaaaaabaabbb with xr := r1aabaaaaabaabbb.xl.mid r1aabaaaaabaabbb.xr}
noncomputable def hg1aabaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaabaabbba : SqPack.T5.Geo22.S4c86fa18c97bc509.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c86fa18c97bc509.valid
theorem cents1aabaaaaabaabbba : SqPack.T5.Geo22.S4c86fa18c97bc509.fees.pass 35 25 (select hg1aabaaaaabaabbba hw) (select vg1aabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaaabaabbba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbba hg1aabaaaaabaabbba vg1aabaaaaabaabbba cents1aabaaaaabaabbba
noncomputable def r1aabaaaaabaabbbb : Panel := {r1aabaaaaabaabbb with xl := r1aabaaaaabaabbb.xl.mid r1aabaaaaabaabbb.xr}
noncomputable def r1aabaaaaabaabbbba : Panel := {r1aabaaaaabaabbbb with yr := r1aabaaaaabaabbbb.yl.mid r1aabaaaaabaabbbb.yr}
noncomputable def r1aabaaaaabaabbbbaa : Panel := {r1aabaaaaabaabbbba with xr := r1aabaaaaabaabbbba.xl.mid r1aabaaaaabaabbbba.xr}
noncomputable def hg1aabaaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaabaabbbbaa : SqPack.T5.Geo22.Sb71bc33b1a5f7fe1.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb71bc33b1a5f7fe1.valid
theorem cents1aabaaaaabaabbbbaa : SqPack.T5.Geo22.Sb71bc33b1a5f7fe1.fees.pass 35 25 (select hg1aabaaaaabaabbbbaa hw) (select vg1aabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabaabbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbbbaa hg1aabaaaaabaabbbbaa vg1aabaaaaabaabbbbaa cents1aabaaaaabaabbbbaa
noncomputable def r1aabaaaaabaabbbbab : Panel := {r1aabaaaaabaabbbba with xl := r1aabaaaaabaabbbba.xl.mid r1aabaaaaabaabbbba.xr}
noncomputable def hg1aabaaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbbbab : SqPack.T5.Geo22.S18c7d2d982c136f4.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c7d2d982c136f4.valid
theorem cents1aabaaaaabaabbbbab : SqPack.T5.Geo22.S18c7d2d982c136f4.fees.pass 35 25 (select hg1aabaaaaabaabbbbab hw) (select vg1aabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaaabaabbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbbbab hg1aabaaaaabaabbbbab vg1aabaaaaabaabbbbab cents1aabaaaaabaabbbbab
theorem g1aabaaaaabaabbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbba := cutX (region := r1aabaaaaabaabbbba) g1aabaaaaabaabbbbaa g1aabaaaaabaabbbbab
noncomputable def r1aabaaaaabaabbbbb : Panel := {r1aabaaaaabaabbbb with yl := r1aabaaaaabaabbbb.yl.mid r1aabaaaaabaabbbb.yr}
noncomputable def hg1aabaaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbbbb : SqPack.T5.Geo22.S37de012791b1f7c8.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37de012791b1f7c8.valid
theorem cents1aabaaaaabaabbbbb : SqPack.T5.Geo22.S37de012791b1f7c8.fees.pass 35 25 (select hg1aabaaaaabaabbbbb hw) (select vg1aabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabaabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbbbb hg1aabaaaaabaabbbbb vg1aabaaaaabaabbbbb cents1aabaaaaabaabbbbb
theorem g1aabaaaaabaabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbb := cutY (region := r1aabaaaaabaabbbb) g1aabaaaaabaabbbba g1aabaaaaabaabbbbb
theorem g1aabaaaaabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbb := cutX (region := r1aabaaaaabaabbb) g1aabaaaaabaabbba g1aabaaaaabaabbbb
theorem g1aabaaaaabaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabb := cutY (region := r1aabaaaaabaabb) g1aabaaaaabaabba g1aabaaaaabaabbb
theorem g1aabaaaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaab := cutX (region := r1aabaaaaabaab) g1aabaaaaabaaba g1aabaaaaabaabb
theorem g1aabaaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaa := cutY (region := r1aabaaaaabaa) g1aabaaaaabaaa g1aabaaaaabaab
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaababa : Panel := {r1aabaaaaabab with yr := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def r1aabaaaaababaa : Panel := {r1aabaaaaababa with xr := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def r1aabaaaaababaaa : Panel := {r1aabaaaaababaa with yr := r1aabaaaaababaa.yl.mid r1aabaaaaababaa.yr}
noncomputable def r1aabaaaaababaaaa : Panel := {r1aabaaaaababaaa with xr := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def r1aabaaaaababaaaaa : Panel := {r1aabaaaaababaaaa with yr := r1aabaaaaababaaaa.yl.mid r1aabaaaaababaaaa.yr}
noncomputable def hg1aabaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaaa : SqPack.T5.Geo22.Sfd3e7441f92f5ca1.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3e7441f92f5ca1.valid
theorem cents1aabaaaaababaaaaa : SqPack.T5.Geo22.Sfd3e7441f92f5ca1.fees.pass 35 25 (select hg1aabaaaaababaaaaa hw) (select vg1aabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaaa hg1aabaaaaababaaaaa vg1aabaaaaababaaaaa cents1aabaaaaababaaaaa
noncomputable def r1aabaaaaababaaaab : Panel := {r1aabaaaaababaaaa with yl := r1aabaaaaababaaaa.yl.mid r1aabaaaaababaaaa.yr}
noncomputable def r1aabaaaaababaaaaba : Panel := {r1aabaaaaababaaaab with xr := r1aabaaaaababaaaab.xl.mid r1aabaaaaababaaaab.xr}
noncomputable def hg1aabaaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaababaaaaba : SqPack.T5.Geo22.Sf19529b5ebb6fbf8.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19529b5ebb6fbf8.valid
theorem cents1aabaaaaababaaaaba : SqPack.T5.Geo22.Sf19529b5ebb6fbf8.fees.pass 35 25 (select hg1aabaaaaababaaaaba hw) (select vg1aabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaababaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaaba hg1aabaaaaababaaaaba vg1aabaaaaababaaaaba cents1aabaaaaababaaaaba
noncomputable def r1aabaaaaababaaaabb : Panel := {r1aabaaaaababaaaab with xl := r1aabaaaaababaaaab.xl.mid r1aabaaaaababaaaab.xr}
noncomputable def hg1aabaaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaabb : SqPack.T5.Geo22.S897d64444b35f795.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897d64444b35f795.valid
theorem cents1aabaaaaababaaaabb : SqPack.T5.Geo22.S897d64444b35f795.fees.pass 35 25 (select hg1aabaaaaababaaaabb hw) (select vg1aabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaababaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaabb hg1aabaaaaababaaaabb vg1aabaaaaababaaaabb cents1aabaaaaababaaaabb
theorem g1aabaaaaababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaab := cutX (region := r1aabaaaaababaaaab) g1aabaaaaababaaaaba g1aabaaaaababaaaabb
theorem g1aabaaaaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaa := cutY (region := r1aabaaaaababaaaa) g1aabaaaaababaaaaa g1aabaaaaababaaaab
noncomputable def r1aabaaaaababaaab : Panel := {r1aabaaaaababaaa with xl := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def hg1aabaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaab : SqPack.T5.Geo22.Sf2832fdf50fba638.fees.valid (1/32768) (3/65536) r1aabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2832fdf50fba638.valid
theorem cents1aabaaaaababaaab : SqPack.T5.Geo22.Sf2832fdf50fba638.fees.pass 35 25 (select hg1aabaaaaababaaab hw) (select vg1aabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaab hg1aabaaaaababaaab vg1aabaaaaababaaab cents1aabaaaaababaaab
theorem g1aabaaaaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaa := cutX (region := r1aabaaaaababaaa) g1aabaaaaababaaaa g1aabaaaaababaaab
noncomputable def r1aabaaaaababaab : Panel := {r1aabaaaaababaa with yl := r1aabaaaaababaa.yl.mid r1aabaaaaababaa.yr}
noncomputable def hg1aabaaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaab : SqPack.T5.Geo22.S5f6af6657c63f1dc.fees.valid (1/32768) (3/65536) r1aabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6af6657c63f1dc.valid
theorem cents1aabaaaaababaab : SqPack.T5.Geo22.S5f6af6657c63f1dc.fees.pass 35 25 (select hg1aabaaaaababaab hw) (select vg1aabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaaababaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaab hg1aabaaaaababaab vg1aabaaaaababaab cents1aabaaaaababaab
theorem g1aabaaaaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaa := cutY (region := r1aabaaaaababaa) g1aabaaaaababaaa g1aabaaaaababaab
noncomputable def r1aabaaaaababab : Panel := {r1aabaaaaababa with xl := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def hg1aabaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaababab : SqPack.T5.Geo22.Sbb4e1c93d2ab7270.fees.valid (1/32768) (3/65536) r1aabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4e1c93d2ab7270.valid
theorem cents1aabaaaaababab : SqPack.T5.Geo22.Sbb4e1c93d2ab7270.fees.pass 35 25 (select hg1aabaaaaababab hw) (select vg1aabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaaababab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababab hg1aabaaaaababab vg1aabaaaaababab cents1aabaaaaababab
theorem g1aabaaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababa := cutX (region := r1aabaaaaababa) g1aabaaaaababaa g1aabaaaaababab
noncomputable def r1aabaaaaababb : Panel := {r1aabaaaaabab with yl := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def hg1aabaaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaababb : SqPack.T5.Geo22.S8740560649d1dc43.fees.valid (1/32768) (3/65536) r1aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8740560649d1dc43.valid
theorem cents1aabaaaaababb : SqPack.T5.Geo22.S8740560649d1dc43.fees.pass 35 25 (select hg1aabaaaaababb hw) (select vg1aabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababb hg1aabaaaaababb vg1aabaaaaababb cents1aabaaaaababb
theorem g1aabaaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabab := cutY (region := r1aabaaaaabab) g1aabaaaaababa g1aabaaaaababb
theorem g1aabaaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with xr := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def r1aabaaaaabbaa : Panel := {r1aabaaaaabba with yr := r1aabaaaaabba.yl.mid r1aabaaaaabba.yr}
noncomputable def r1aabaaaaabbaaa : Panel := {r1aabaaaaabbaa with xr := r1aabaaaaabbaa.xl.mid r1aabaaaaabbaa.xr}
noncomputable def hg1aabaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaabbaaa : SqPack.T5.Geo22.S13c2191f1cbe7c33.fees.valid (1/32768) (3/65536) r1aabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c2191f1cbe7c33.valid
theorem cents1aabaaaaabbaaa : SqPack.T5.Geo22.S13c2191f1cbe7c33.fees.pass 35 25 (select hg1aabaaaaabbaaa hw) (select vg1aabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaaa hg1aabaaaaabbaaa vg1aabaaaaabbaaa cents1aabaaaaabbaaa
noncomputable def r1aabaaaaabbaab : Panel := {r1aabaaaaabbaa with xl := r1aabaaaaabbaa.xl.mid r1aabaaaaabbaa.xr}
noncomputable def r1aabaaaaabbaaba : Panel := {r1aabaaaaabbaab with yr := r1aabaaaaabbaab.yl.mid r1aabaaaaabbaab.yr}
noncomputable def r1aabaaaaabbaabaa : Panel := {r1aabaaaaabbaaba with xr := r1aabaaaaabbaaba.xl.mid r1aabaaaaabbaaba.xr}
noncomputable def hg1aabaaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaabbaabaa : SqPack.T5.Geo22.S04a7700ac2042ba7.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a7700ac2042ba7.valid
theorem cents1aabaaaaabbaabaa : SqPack.T5.Geo22.S04a7700ac2042ba7.fees.pass 35 25 (select hg1aabaaaaabbaabaa hw) (select vg1aabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabaa hg1aabaaaaabbaabaa vg1aabaaaaabbaabaa cents1aabaaaaabbaabaa
noncomputable def r1aabaaaaabbaabab : Panel := {r1aabaaaaabbaaba with xl := r1aabaaaaabbaaba.xl.mid r1aabaaaaabbaaba.xr}
noncomputable def hg1aabaaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabab : SqPack.T5.Geo22.Sec246df4f17e884a.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec246df4f17e884a.valid
theorem cents1aabaaaaabbaabab : SqPack.T5.Geo22.Sec246df4f17e884a.fees.pass 35 25 (select hg1aabaaaaabbaabab hw) (select vg1aabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabab hg1aabaaaaabbaabab vg1aabaaaaabbaabab cents1aabaaaaabbaabab
theorem g1aabaaaaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaba := cutX (region := r1aabaaaaabbaaba) g1aabaaaaabbaabaa g1aabaaaaabbaabab
noncomputable def r1aabaaaaabbaabb : Panel := {r1aabaaaaabbaab with yl := r1aabaaaaabbaab.yl.mid r1aabaaaaabbaab.yr}
noncomputable def r1aabaaaaabbaabba : Panel := {r1aabaaaaabbaabb with xr := r1aabaaaaabbaabb.xl.mid r1aabaaaaabbaabb.xr}
noncomputable def r1aabaaaaabbaabbaa : Panel := {r1aabaaaaabbaabba with yr := r1aabaaaaabbaabba.yl.mid r1aabaaaaabbaabba.yr}
noncomputable def hg1aabaaaaabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabbaa : SqPack.T5.Geo22.S3d07b6466bddd977.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d07b6466bddd977.valid
theorem cents1aabaaaaabbaabbaa : SqPack.T5.Geo22.S3d07b6466bddd977.fees.pass 35 25 (select hg1aabaaaaabbaabbaa hw) (select vg1aabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabbaa hg1aabaaaaabbaabbaa vg1aabaaaaabbaabbaa cents1aabaaaaabbaabbaa
noncomputable def r1aabaaaaabbaabbab : Panel := {r1aabaaaaabbaabba with yl := r1aabaaaaabbaabba.yl.mid r1aabaaaaabbaabba.yr}
noncomputable def r1aabaaaaabbaabbaba : Panel := {r1aabaaaaabbaabbab with xr := r1aabaaaaabbaabbab.xl.mid r1aabaaaaabbaabbab.xr}
noncomputable def hg1aabaaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaaabbaabbaba : SqPack.T5.Geo22.S63336ed8359d8edb.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63336ed8359d8edb.valid
theorem cents1aabaaaaabbaabbaba : SqPack.T5.Geo22.S63336ed8359d8edb.fees.pass 35 25 (select hg1aabaaaaabbaabbaba hw) (select vg1aabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabbaba hg1aabaaaaabbaabbaba vg1aabaaaaabbaabbaba cents1aabaaaaabbaabbaba
noncomputable def r1aabaaaaabbaabbabb : Panel := {r1aabaaaaabbaabbab with xl := r1aabaaaaabbaabbab.xl.mid r1aabaaaaabbaabbab.xr}
noncomputable def hg1aabaaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabbabb : SqPack.T5.Geo22.S9c6dfd08ef554533.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6dfd08ef554533.valid
theorem cents1aabaaaaabbaabbabb : SqPack.T5.Geo22.S9c6dfd08ef554533.fees.pass 35 25 (select hg1aabaaaaabbaabbabb hw) (select vg1aabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabbabb hg1aabaaaaabbaabbabb vg1aabaaaaabbaabbabb cents1aabaaaaabbaabbabb
theorem g1aabaaaaabbaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbab := cutX (region := r1aabaaaaabbaabbab) g1aabaaaaabbaabbaba g1aabaaaaabbaabbabb
theorem g1aabaaaaabbaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabba := cutY (region := r1aabaaaaabbaabba) g1aabaaaaabbaabbaa g1aabaaaaabbaabbab
noncomputable def r1aabaaaaabbaabbb : Panel := {r1aabaaaaabbaabb with xl := r1aabaaaaabbaabb.xl.mid r1aabaaaaabbaabb.xr}
noncomputable def hg1aabaaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabbb : SqPack.T5.Geo22.S15e2a357aec82426.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e2a357aec82426.valid
theorem cents1aabaaaaabbaabbb : SqPack.T5.Geo22.S15e2a357aec82426.fees.pass 35 25 (select hg1aabaaaaabbaabbb hw) (select vg1aabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabbb hg1aabaaaaabbaabbb vg1aabaaaaabbaabbb cents1aabaaaaabbaabbb
theorem g1aabaaaaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabb := cutX (region := r1aabaaaaabbaabb) g1aabaaaaabbaabba g1aabaaaaabbaabbb
theorem g1aabaaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaab := cutY (region := r1aabaaaaabbaab) g1aabaaaaabbaaba g1aabaaaaabbaabb
theorem g1aabaaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaa := cutX (region := r1aabaaaaabbaa) g1aabaaaaabbaaa g1aabaaaaabbaab
noncomputable def r1aabaaaaabbab : Panel := {r1aabaaaaabba with yl := r1aabaaaaabba.yl.mid r1aabaaaaabba.yr}
noncomputable def r1aabaaaaabbaba : Panel := {r1aabaaaaabbab with xr := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaba : SqPack.T5.Geo22.Se2c27fd644b2ac65.fees.valid (1/32768) (3/65536) r1aabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c27fd644b2ac65.valid
theorem cents1aabaaaaabbaba : SqPack.T5.Geo22.Se2c27fd644b2ac65.fees.pass 35 25 (select hg1aabaaaaabbaba hw) (select vg1aabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaba hg1aabaaaaabbaba vg1aabaaaaabbaba cents1aabaaaaabbaba
noncomputable def r1aabaaaaabbabb : Panel := {r1aabaaaaabbab with xl := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabb : SqPack.T5.Geo22.S2161e030c2654eeb.fees.valid (1/32768) (3/65536) r1aabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2161e030c2654eeb.valid
theorem cents1aabaaaaabbabb : SqPack.T5.Geo22.S2161e030c2654eeb.fees.pass 35 25 (select hg1aabaaaaabbabb hw) (select vg1aabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabb hg1aabaaaaabbabb vg1aabaaaaabbabb cents1aabaaaaabbabb
theorem g1aabaaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbab := cutX (region := r1aabaaaaabbab) g1aabaaaaabbaba g1aabaaaaabbabb
theorem g1aabaaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabba := cutY (region := r1aabaaaaabba) g1aabaaaaabbaa g1aabaaaaabbab
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with xl := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def hg1aabaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaaabbb : SqPack.T5.Geo22.Sde3c043085ab7c00.fees.valid (1/32768) (3/65536) r1aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3c043085ab7c00.valid
theorem cents1aabaaaaabbb : SqPack.T5.Geo22.Sde3c043085ab7c00.fees.pass 35 25 (select hg1aabaaaaabbb hw) (select vg1aabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbb hg1aabaaaaabbb vg1aabaaaaabbb cents1aabaaaaabbb
theorem g1aabaaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabb := cutX (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with yr := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Geo22.Sb60002e2a8bc9493.fees.valid (1/32768) (3/65536) r1aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60002e2a8bc9493.valid
theorem cents1aabaaaabaa : SqPack.T5.Geo22.Sb60002e2a8bc9493.fees.pass 35 25 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with yl := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with xr := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def hg1aabaaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaababa : SqPack.T5.Geo22.S3a859e4e0db3d79a.fees.valid (1/32768) (3/65536) r1aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a859e4e0db3d79a.valid
theorem cents1aabaaaababa : SqPack.T5.Geo22.S3a859e4e0db3d79a.fees.pass 35 25 (select hg1aabaaaababa hw) (select vg1aabaaaababa vw) = true := by decide +kernel
theorem g1aabaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababa hg1aabaaaababa vg1aabaaaababa cents1aabaaaababa
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with xl := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def r1aabaaaababba : Panel := {r1aabaaaababb with yr := r1aabaaaababb.yl.mid r1aabaaaababb.yr}
noncomputable def r1aabaaaababbaa : Panel := {r1aabaaaababba with xr := r1aabaaaababba.xl.mid r1aabaaaababba.xr}
noncomputable def hg1aabaaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaababbaa : SqPack.T5.Geo22.Sac5d73cb7fad7c6d.fees.valid (1/32768) (3/65536) r1aabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5d73cb7fad7c6d.valid
theorem cents1aabaaaababbaa : SqPack.T5.Geo22.Sac5d73cb7fad7c6d.fees.pass 35 25 (select hg1aabaaaababbaa hw) (select vg1aabaaaababbaa vw) = true := by decide +kernel
theorem g1aabaaaababbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbaa hg1aabaaaababbaa vg1aabaaaababbaa cents1aabaaaababbaa
noncomputable def r1aabaaaababbab : Panel := {r1aabaaaababba with xl := r1aabaaaababba.xl.mid r1aabaaaababba.xr}
noncomputable def r1aabaaaababbaba : Panel := {r1aabaaaababbab with yr := r1aabaaaababbab.yl.mid r1aabaaaababbab.yr}
noncomputable def hg1aabaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbaba : SqPack.T5.Geo22.S6b86408f430dfdf0.fees.valid (1/32768) (3/65536) r1aabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b86408f430dfdf0.valid
theorem cents1aabaaaababbaba : SqPack.T5.Geo22.S6b86408f430dfdf0.fees.pass 35 25 (select hg1aabaaaababbaba hw) (select vg1aabaaaababbaba vw) = true := by decide +kernel
theorem g1aabaaaababbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbaba hg1aabaaaababbaba vg1aabaaaababbaba cents1aabaaaababbaba
noncomputable def r1aabaaaababbabb : Panel := {r1aabaaaababbab with yl := r1aabaaaababbab.yl.mid r1aabaaaababbab.yr}
noncomputable def r1aabaaaababbabba : Panel := {r1aabaaaababbabb with xr := r1aabaaaababbabb.xl.mid r1aabaaaababbabb.xr}
noncomputable def hg1aabaaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaababbabba : SqPack.T5.Geo22.S7a2194fe44f04fb4.fees.valid (1/32768) (3/65536) r1aabaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2194fe44f04fb4.valid
theorem cents1aabaaaababbabba : SqPack.T5.Geo22.S7a2194fe44f04fb4.fees.pass 35 25 (select hg1aabaaaababbabba hw) (select vg1aabaaaababbabba vw) = true := by decide +kernel
theorem g1aabaaaababbabba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbabba hg1aabaaaababbabba vg1aabaaaababbabba cents1aabaaaababbabba
noncomputable def r1aabaaaababbabbb : Panel := {r1aabaaaababbabb with xl := r1aabaaaababbabb.xl.mid r1aabaaaababbabb.xr}
noncomputable def hg1aabaaaababbabbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbabbb : SqPack.T5.Geo22.S12a27b327eb0ae42.fees.valid (1/32768) (3/65536) r1aabaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a27b327eb0ae42.valid
theorem cents1aabaaaababbabbb : SqPack.T5.Geo22.S12a27b327eb0ae42.fees.pass 35 25 (select hg1aabaaaababbabbb hw) (select vg1aabaaaababbabbb vw) = true := by decide +kernel
theorem g1aabaaaababbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbabbb hg1aabaaaababbabbb vg1aabaaaababbabbb cents1aabaaaababbabbb
theorem g1aabaaaababbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabb := cutX (region := r1aabaaaababbabb) g1aabaaaababbabba g1aabaaaababbabbb
theorem g1aabaaaababbab : At table 35 25 (1/32768) (3/65536) r1aabaaaababbab := cutY (region := r1aabaaaababbab) g1aabaaaababbaba g1aabaaaababbabb
theorem g1aabaaaababba : At table 35 25 (1/32768) (3/65536) r1aabaaaababba := cutX (region := r1aabaaaababba) g1aabaaaababbaa g1aabaaaababbab
noncomputable def r1aabaaaababbb : Panel := {r1aabaaaababb with yl := r1aabaaaababb.yl.mid r1aabaaaababb.yr}
noncomputable def r1aabaaaababbba : Panel := {r1aabaaaababbb with xr := r1aabaaaababbb.xl.mid r1aabaaaababbb.xr}
noncomputable def hg1aabaaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaababbba : SqPack.T5.Geo22.S9692599113618edc.fees.valid (1/32768) (3/65536) r1aabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9692599113618edc.valid
theorem cents1aabaaaababbba : SqPack.T5.Geo22.S9692599113618edc.fees.pass 35 25 (select hg1aabaaaababbba hw) (select vg1aabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbba hg1aabaaaababbba vg1aabaaaababbba cents1aabaaaababbba
noncomputable def r1aabaaaababbbb : Panel := {r1aabaaaababbb with xl := r1aabaaaababbb.xl.mid r1aabaaaababbb.xr}
noncomputable def r1aabaaaababbbba : Panel := {r1aabaaaababbbb with yr := r1aabaaaababbbb.yl.mid r1aabaaaababbbb.yr}
noncomputable def r1aabaaaababbbbaa : Panel := {r1aabaaaababbbba with xr := r1aabaaaababbbba.xl.mid r1aabaaaababbbba.xr}
noncomputable def hg1aabaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaababbbbaa : SqPack.T5.Geo22.Sf7707ad712278ee9.fees.valid (1/32768) (3/65536) r1aabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7707ad712278ee9.valid
theorem cents1aabaaaababbbbaa : SqPack.T5.Geo22.Sf7707ad712278ee9.fees.pass 35 25 (select hg1aabaaaababbbbaa hw) (select vg1aabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaa hg1aabaaaababbbbaa vg1aabaaaababbbbaa cents1aabaaaababbbbaa
noncomputable def r1aabaaaababbbbab : Panel := {r1aabaaaababbbba with xl := r1aabaaaababbbba.xl.mid r1aabaaaababbbba.xr}
noncomputable def hg1aabaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbab : SqPack.T5.Geo22.Sf916d293b67af605.fees.valid (1/32768) (3/65536) r1aabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf916d293b67af605.valid
theorem cents1aabaaaababbbbab : SqPack.T5.Geo22.Sf916d293b67af605.fees.pass 35 25 (select hg1aabaaaababbbbab hw) (select vg1aabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbab hg1aabaaaababbbbab vg1aabaaaababbbbab cents1aabaaaababbbbab
theorem g1aabaaaababbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbba := cutX (region := r1aabaaaababbbba) g1aabaaaababbbbaa g1aabaaaababbbbab
noncomputable def r1aabaaaababbbbb : Panel := {r1aabaaaababbbb with yl := r1aabaaaababbbb.yl.mid r1aabaaaababbbb.yr}
noncomputable def r1aabaaaababbbbba : Panel := {r1aabaaaababbbbb with xr := r1aabaaaababbbbb.xl.mid r1aabaaaababbbbb.xr}
noncomputable def hg1aabaaaababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbba : SqPack.T5.Geo22.S908acc4302c68604.fees.valid (1/32768) (3/65536) r1aabaaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908acc4302c68604.valid
theorem cents1aabaaaababbbbba : SqPack.T5.Geo22.S908acc4302c68604.fees.pass 35 25 (select hg1aabaaaababbbbba hw) (select vg1aabaaaababbbbba vw) = true := by decide +kernel
theorem g1aabaaaababbbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbba hg1aabaaaababbbbba vg1aabaaaababbbbba cents1aabaaaababbbbba
noncomputable def r1aabaaaababbbbbb : Panel := {r1aabaaaababbbbb with xl := r1aabaaaababbbbb.xl.mid r1aabaaaababbbbb.xr}
noncomputable def hg1aabaaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbbb : SqPack.T5.Geo22.S6092a2a721968ac3.fees.valid (1/32768) (3/65536) r1aabaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6092a2a721968ac3.valid
theorem cents1aabaaaababbbbbb : SqPack.T5.Geo22.S6092a2a721968ac3.fees.pass 35 25 (select hg1aabaaaababbbbbb hw) (select vg1aabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbbb hg1aabaaaababbbbbb vg1aabaaaababbbbbb cents1aabaaaababbbbbb
theorem g1aabaaaababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbb := cutX (region := r1aabaaaababbbbb) g1aabaaaababbbbba g1aabaaaababbbbbb
theorem g1aabaaaababbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbb := cutY (region := r1aabaaaababbbb) g1aabaaaababbbba g1aabaaaababbbbb
theorem g1aabaaaababbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbb := cutX (region := r1aabaaaababbb) g1aabaaaababbba g1aabaaaababbbb
theorem g1aabaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaaababb := cutY (region := r1aabaaaababb) g1aabaaaababba g1aabaaaababbb
theorem g1aabaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaabab := cutX (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaba := cutY (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with yr := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with xr := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with yr := r1aabaaaabbaa.yl.mid r1aabaaaabbaa.yr}
noncomputable def r1aabaaaabbaaaa : Panel := {r1aabaaaabbaaa with xr := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def r1aabaaaabbaaaaa : Panel := {r1aabaaaabbaaaa with yr := r1aabaaaabbaaaa.yl.mid r1aabaaaabbaaaa.yr}
noncomputable def r1aabaaaabbaaaaaa : Panel := {r1aabaaaabbaaaaa with xr := r1aabaaaabbaaaaa.xl.mid r1aabaaaabbaaaaa.xr}
noncomputable def hg1aabaaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaaa : SqPack.T5.Geo22.S41072306dabcce30.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41072306dabcce30.valid
theorem cents1aabaaaabbaaaaaa : SqPack.T5.Geo22.S41072306dabcce30.fees.pass 35 25 (select hg1aabaaaabbaaaaaa hw) (select vg1aabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaaa hg1aabaaaabbaaaaaa vg1aabaaaabbaaaaaa cents1aabaaaabbaaaaaa
noncomputable def r1aabaaaabbaaaaab : Panel := {r1aabaaaabbaaaaa with xl := r1aabaaaabbaaaaa.xl.mid r1aabaaaabbaaaaa.xr}
noncomputable def hg1aabaaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaab : SqPack.T5.Geo22.Sfa5b88c534291c96.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5b88c534291c96.valid
theorem cents1aabaaaabbaaaaab : SqPack.T5.Geo22.Sfa5b88c534291c96.fees.pass 35 25 (select hg1aabaaaabbaaaaab hw) (select vg1aabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaab hg1aabaaaabbaaaaab vg1aabaaaabbaaaaab cents1aabaaaabbaaaaab
theorem g1aabaaaabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaa := cutX (region := r1aabaaaabbaaaaa) g1aabaaaabbaaaaaa g1aabaaaabbaaaaab
noncomputable def r1aabaaaabbaaaab : Panel := {r1aabaaaabbaaaa with yl := r1aabaaaabbaaaa.yl.mid r1aabaaaabbaaaa.yr}
noncomputable def r1aabaaaabbaaaaba : Panel := {r1aabaaaabbaaaab with xr := r1aabaaaabbaaaab.xl.mid r1aabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaba : SqPack.T5.Geo22.S35335285c186fe5a.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35335285c186fe5a.valid
theorem cents1aabaaaabbaaaaba : SqPack.T5.Geo22.S35335285c186fe5a.fees.pass 35 25 (select hg1aabaaaabbaaaaba hw) (select vg1aabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaba hg1aabaaaabbaaaaba vg1aabaaaabbaaaaba cents1aabaaaabbaaaaba
noncomputable def r1aabaaaabbaaaabb : Panel := {r1aabaaaabbaaaab with xl := r1aabaaaabbaaaab.xl.mid r1aabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaabb : SqPack.T5.Geo22.S2fec76df4344a790.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fec76df4344a790.valid
theorem cents1aabaaaabbaaaabb : SqPack.T5.Geo22.S2fec76df4344a790.fees.pass 35 25 (select hg1aabaaaabbaaaabb hw) (select vg1aabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaabb hg1aabaaaabbaaaabb vg1aabaaaabbaaaabb cents1aabaaaabbaaaabb
theorem g1aabaaaabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaab := cutX (region := r1aabaaaabbaaaab) g1aabaaaabbaaaaba g1aabaaaabbaaaabb
theorem g1aabaaaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaa := cutY (region := r1aabaaaabbaaaa) g1aabaaaabbaaaaa g1aabaaaabbaaaab
noncomputable def r1aabaaaabbaaab : Panel := {r1aabaaaabbaaa with xl := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def hg1aabaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaab : SqPack.T5.Geo22.S1d41d171bedbc2d2.fees.valid (1/32768) (3/65536) r1aabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d41d171bedbc2d2.valid
theorem cents1aabaaaabbaaab : SqPack.T5.Geo22.S1d41d171bedbc2d2.fees.pass 35 25 (select hg1aabaaaabbaaab hw) (select vg1aabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaab hg1aabaaaabbaaab vg1aabaaaabbaaab cents1aabaaaabbaaab
theorem g1aabaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaa := cutX (region := r1aabaaaabbaaa) g1aabaaaabbaaaa g1aabaaaabbaaab
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with yl := r1aabaaaabbaa.yl.mid r1aabaaaabbaa.yr}
noncomputable def r1aabaaaabbaaba : Panel := {r1aabaaaabbaab with xr := r1aabaaaabbaab.xl.mid r1aabaaaabbaab.xr}
noncomputable def r1aabaaaabbaabaa : Panel := {r1aabaaaabbaaba with yr := r1aabaaaabbaaba.yl.mid r1aabaaaabbaaba.yr}
noncomputable def r1aabaaaabbaabaaa : Panel := {r1aabaaaabbaabaa with xr := r1aabaaaabbaabaa.xl.mid r1aabaaaabbaabaa.xr}
noncomputable def hg1aabaaaabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaaa : SqPack.T5.Geo22.S5a8223e7de69ca80.fees.valid (1/32768) (3/65536) r1aabaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8223e7de69ca80.valid
theorem cents1aabaaaabbaabaaa : SqPack.T5.Geo22.S5a8223e7de69ca80.fees.pass 35 25 (select hg1aabaaaabbaabaaa hw) (select vg1aabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaaa hg1aabaaaabbaabaaa vg1aabaaaabbaabaaa cents1aabaaaabbaabaaa
noncomputable def r1aabaaaabbaabaab : Panel := {r1aabaaaabbaabaa with xl := r1aabaaaabbaabaa.xl.mid r1aabaaaabbaabaa.xr}
noncomputable def hg1aabaaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaab : SqPack.T5.Geo22.S6d879dc2d9ca7b8a.fees.valid (1/32768) (3/65536) r1aabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d879dc2d9ca7b8a.valid
theorem cents1aabaaaabbaabaab : SqPack.T5.Geo22.S6d879dc2d9ca7b8a.fees.pass 35 25 (select hg1aabaaaabbaabaab hw) (select vg1aabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaab hg1aabaaaabbaabaab vg1aabaaaabbaabaab cents1aabaaaabbaabaab
theorem g1aabaaaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaa := cutX (region := r1aabaaaabbaabaa) g1aabaaaabbaabaaa g1aabaaaabbaabaab
noncomputable def r1aabaaaabbaabab : Panel := {r1aabaaaabbaaba with yl := r1aabaaaabbaaba.yl.mid r1aabaaaabbaaba.yr}
noncomputable def hg1aabaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabab : SqPack.T5.Geo22.S503524302df6eec1.fees.valid (1/32768) (3/65536) r1aabaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503524302df6eec1.valid
theorem cents1aabaaaabbaabab : SqPack.T5.Geo22.S503524302df6eec1.fees.pass 35 25 (select hg1aabaaaabbaabab hw) (select vg1aabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabab hg1aabaaaabbaabab vg1aabaaaabbaabab cents1aabaaaabbaabab
theorem g1aabaaaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaba := cutY (region := r1aabaaaabbaaba) g1aabaaaabbaabaa g1aabaaaabbaabab
noncomputable def r1aabaaaabbaabb : Panel := {r1aabaaaabbaab with xl := r1aabaaaabbaab.xl.mid r1aabaaaabbaab.xr}
noncomputable def hg1aabaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabb : SqPack.T5.Geo22.S52bff1e17d452d6c.fees.valid (1/32768) (3/65536) r1aabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52bff1e17d452d6c.valid
theorem cents1aabaaaabbaabb : SqPack.T5.Geo22.S52bff1e17d452d6c.fees.pass 35 25 (select hg1aabaaaabbaabb hw) (select vg1aabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabb hg1aabaaaabbaabb vg1aabaaaabbaabb cents1aabaaaabbaabb
theorem g1aabaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaab := cutX (region := r1aabaaaabbaab) g1aabaaaabbaaba g1aabaaaabbaabb
theorem g1aabaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaa := cutY (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with xl := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbab : SqPack.T5.Geo22.Sbb973bc1ae3380e1.fees.valid (1/32768) (3/65536) r1aabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb973bc1ae3380e1.valid
theorem cents1aabaaaabbab : SqPack.T5.Geo22.Sbb973bc1ae3380e1.fees.pass 35 25 (select hg1aabaaaabbab hw) (select vg1aabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbab hg1aabaaaabbab vg1aabaaaabbab cents1aabaaaabbab
theorem g1aabaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaabba := cutX (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with yl := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Geo22.S2e17a65879ad0294.fees.valid (1/32768) (3/65536) r1aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e17a65879ad0294.valid
theorem cents1aabaaaabbb : SqPack.T5.Geo22.S2e17a65879ad0294.fees.pass 35 25 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabb := cutY (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
#print axioms g1aabaaaa
end SqPack.T5.Cell22.Cut35N25B0
