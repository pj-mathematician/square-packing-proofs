import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P05897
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
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with yr := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with yr := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def hg1abbaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaaa : SqPack.T5.Geo22.S9b8ff992d79202cb.fees.valid (1/8192) (3/16384) r1abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8ff992d79202cb.valid
theorem cents1abbaaabaaa : SqPack.T5.Geo22.S9b8ff992d79202cb.fees.pass 35 25 (select hg1abbaaabaaa hw) (select vg1abbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaa hg1abbaaabaaa vg1abbaaabaaa cents1abbaaabaaa
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with yl := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with xr := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def hg1abbaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaaba : SqPack.T5.Geo22.S230c05032349bc5b.fees.valid (1/8192) (3/16384) r1abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230c05032349bc5b.valid
theorem cents1abbaaabaaba : SqPack.T5.Geo22.S230c05032349bc5b.fees.pass 35 25 (select hg1abbaaabaaba hw) (select vg1abbaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaba hg1abbaaabaaba vg1abbaaabaaba cents1abbaaabaaba
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with xl := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabba : Panel := {r1abbaaabaabb with yr := r1abbaaabaabb.yl.mid r1abbaaabaabb.yr}
noncomputable def r1abbaaabaabbaa : Panel := {r1abbaaabaabba with xr := r1abbaaabaabba.xl.mid r1abbaaabaabba.xr}
noncomputable def hg1abbaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbaa : SqPack.T5.Geo22.S8527222d299d756b.fees.valid (1/8192) (3/16384) r1abbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8527222d299d756b.valid
theorem cents1abbaaabaabbaa : SqPack.T5.Geo22.S8527222d299d756b.fees.pass 35 25 (select hg1abbaaabaabbaa hw) (select vg1abbaaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbaa hg1abbaaabaabbaa vg1abbaaabaabbaa cents1abbaaabaabbaa
noncomputable def r1abbaaabaabbab : Panel := {r1abbaaabaabba with xl := r1abbaaabaabba.xl.mid r1abbaaabaabba.xr}
noncomputable def r1abbaaabaabbaba : Panel := {r1abbaaabaabbab with yr := r1abbaaabaabbab.yl.mid r1abbaaabaabbab.yr}
noncomputable def hg1abbaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbaba : SqPack.T5.Geo22.S9a4e52dc622b46fb.fees.valid (1/8192) (3/16384) r1abbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a4e52dc622b46fb.valid
theorem cents1abbaaabaabbaba : SqPack.T5.Geo22.S9a4e52dc622b46fb.fees.pass 35 25 (select hg1abbaaabaabbaba hw) (select vg1abbaaabaabbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbaba hg1abbaaabaabbaba vg1abbaaabaabbaba cents1abbaaabaabbaba
noncomputable def r1abbaaabaabbabb : Panel := {r1abbaaabaabbab with yl := r1abbaaabaabbab.yl.mid r1abbaaabaabbab.yr}
noncomputable def r1abbaaabaabbabba : Panel := {r1abbaaabaabbabb with xr := r1abbaaabaabbabb.xl.mid r1abbaaabaabbabb.xr}
noncomputable def hg1abbaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabba : SqPack.T5.Geo22.Se0f731279b21bc68.fees.valid (1/8192) (3/16384) r1abbaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f731279b21bc68.valid
theorem cents1abbaaabaabbabba : SqPack.T5.Geo22.Se0f731279b21bc68.fees.pass 35 25 (select hg1abbaaabaabbabba hw) (select vg1abbaaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaabaabbabba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabba hg1abbaaabaabbabba vg1abbaaabaabbabba cents1abbaaabaabbabba
noncomputable def r1abbaaabaabbabbb : Panel := {r1abbaaabaabbabb with xl := r1abbaaabaabbabb.xl.mid r1abbaaabaabbabb.xr}
noncomputable def r1abbaaabaabbabbba : Panel := {r1abbaaabaabbabbb with yr := r1abbaaabaabbabbb.yl.mid r1abbaaabaabbabbb.yr}
noncomputable def r1abbaaabaabbabbbaa : Panel := {r1abbaaabaabbabbba with xr := r1abbaaabaabbabbba.xl.mid r1abbaaabaabbabbba.xr}
noncomputable def hg1abbaaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbaa : SqPack.T5.Geo22.S95db65d724eeb558.fees.valid (1/8192) (3/16384) r1abbaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95db65d724eeb558.valid
theorem cents1abbaaabaabbabbbaa : SqPack.T5.Geo22.S95db65d724eeb558.fees.pass 35 25 (select hg1abbaaabaabbabbbaa hw) (select vg1abbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbaa hg1abbaaabaabbabbbaa vg1abbaaabaabbabbbaa cents1abbaaabaabbabbbaa
noncomputable def r1abbaaabaabbabbbab : Panel := {r1abbaaabaabbabbba with xl := r1abbaaabaabbabbba.xl.mid r1abbaaabaabbabbba.xr}
noncomputable def hg1abbaaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbab : SqPack.T5.Geo22.S7ce94fa6e9d165f9.fees.valid (1/8192) (3/16384) r1abbaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce94fa6e9d165f9.valid
theorem cents1abbaaabaabbabbbab : SqPack.T5.Geo22.S7ce94fa6e9d165f9.fees.pass 35 25 (select hg1abbaaabaabbabbbab hw) (select vg1abbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbab hg1abbaaabaabbabbbab vg1abbaaabaabbabbbab cents1abbaaabaabbabbbab
theorem g1abbaaabaabbabbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbba := cutX (region := r1abbaaabaabbabbba) g1abbaaabaabbabbbaa g1abbaaabaabbabbbab
noncomputable def r1abbaaabaabbabbbb : Panel := {r1abbaaabaabbabbb with yl := r1abbaaabaabbabbb.yl.mid r1abbaaabaabbabbb.yr}
noncomputable def hg1abbaaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbb : SqPack.T5.Geo22.S7b3df7f54c5acd2b.fees.valid (1/8192) (3/16384) r1abbaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3df7f54c5acd2b.valid
theorem cents1abbaaabaabbabbbb : SqPack.T5.Geo22.S7b3df7f54c5acd2b.fees.pass 35 25 (select hg1abbaaabaabbabbbb hw) (select vg1abbaaabaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbb hg1abbaaabaabbabbbb vg1abbaaabaabbabbbb cents1abbaaabaabbabbbb
theorem g1abbaaabaabbabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbb := cutY (region := r1abbaaabaabbabbb) g1abbaaabaabbabbba g1abbaaabaabbabbbb
theorem g1abbaaabaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabb := cutX (region := r1abbaaabaabbabb) g1abbaaabaabbabba g1abbaaabaabbabbb
theorem g1abbaaabaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbab := cutY (region := r1abbaaabaabbab) g1abbaaabaabbaba g1abbaaabaabbabb
theorem g1abbaaabaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabba := cutX (region := r1abbaaabaabba) g1abbaaabaabbaa g1abbaaabaabbab
noncomputable def r1abbaaabaabbb : Panel := {r1abbaaabaabb with yl := r1abbaaabaabb.yl.mid r1abbaaabaabb.yr}
noncomputable def r1abbaaabaabbba : Panel := {r1abbaaabaabbb with xr := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def hg1abbaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbba : SqPack.T5.Geo22.Sc1f2fd3d35322c6c.fees.valid (1/8192) (3/16384) r1abbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f2fd3d35322c6c.valid
theorem cents1abbaaabaabbba : SqPack.T5.Geo22.Sc1f2fd3d35322c6c.fees.pass 35 25 (select hg1abbaaabaabbba hw) (select vg1abbaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabaabbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbba hg1abbaaabaabbba vg1abbaaabaabbba cents1abbaaabaabbba
noncomputable def r1abbaaabaabbbb : Panel := {r1abbaaabaabbb with xl := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def r1abbaaabaabbbba : Panel := {r1abbaaabaabbbb with yr := r1abbaaabaabbbb.yl.mid r1abbaaabaabbbb.yr}
noncomputable def r1abbaaabaabbbbaa : Panel := {r1abbaaabaabbbba with xr := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def hg1abbaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaa : SqPack.T5.Geo22.S4967f94bb0891bc6.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4967f94bb0891bc6.valid
theorem cents1abbaaabaabbbbaa : SqPack.T5.Geo22.S4967f94bb0891bc6.fees.pass 35 25 (select hg1abbaaabaabbbbaa hw) (select vg1abbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaa hg1abbaaabaabbbbaa vg1abbaaabaabbbbaa cents1abbaaabaabbbbaa
noncomputable def r1abbaaabaabbbbab : Panel := {r1abbaaabaabbbba with xl := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def hg1abbaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbab : SqPack.T5.Geo22.S78b48a87f04346df.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b48a87f04346df.valid
theorem cents1abbaaabaabbbbab : SqPack.T5.Geo22.S78b48a87f04346df.fees.pass 35 25 (select hg1abbaaabaabbbbab hw) (select vg1abbaaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbab hg1abbaaabaabbbbab vg1abbaaabaabbbbab cents1abbaaabaabbbbab
theorem g1abbaaabaabbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbba := cutX (region := r1abbaaabaabbbba) g1abbaaabaabbbbaa g1abbaaabaabbbbab
noncomputable def r1abbaaabaabbbbb : Panel := {r1abbaaabaabbbb with yl := r1abbaaabaabbbb.yl.mid r1abbaaabaabbbb.yr}
noncomputable def r1abbaaabaabbbbba : Panel := {r1abbaaabaabbbbb with xr := r1abbaaabaabbbbb.xl.mid r1abbaaabaabbbbb.xr}
noncomputable def r1abbaaabaabbbbbaa : Panel := {r1abbaaabaabbbbba with yr := r1abbaaabaabbbbba.yl.mid r1abbaaabaabbbbba.yr}
noncomputable def hg1abbaaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaa : SqPack.T5.Geo22.S854d3b1cedd2db8b.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854d3b1cedd2db8b.valid
theorem cents1abbaaabaabbbbbaa : SqPack.T5.Geo22.S854d3b1cedd2db8b.fees.pass 35 25 (select hg1abbaaabaabbbbbaa hw) (select vg1abbaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaa hg1abbaaabaabbbbbaa vg1abbaaabaabbbbbaa cents1abbaaabaabbbbbaa
noncomputable def r1abbaaabaabbbbbab : Panel := {r1abbaaabaabbbbba with yl := r1abbaaabaabbbbba.yl.mid r1abbaaabaabbbbba.yr}
noncomputable def r1abbaaabaabbbbbaba : Panel := {r1abbaaabaabbbbbab with xr := r1abbaaabaabbbbbab.xl.mid r1abbaaabaabbbbbab.xr}
noncomputable def hg1abbaaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaba : SqPack.T5.Geo22.Sdd7d9b28f1a72353.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd7d9b28f1a72353.valid
theorem cents1abbaaabaabbbbbaba : SqPack.T5.Geo22.Sdd7d9b28f1a72353.fees.pass 35 25 (select hg1abbaaabaabbbbbaba hw) (select vg1abbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaba hg1abbaaabaabbbbbaba vg1abbaaabaabbbbbaba cents1abbaaabaabbbbbaba
noncomputable def r1abbaaabaabbbbbabb : Panel := {r1abbaaabaabbbbbab with xl := r1abbaaabaabbbbbab.xl.mid r1abbaaabaabbbbbab.xr}
noncomputable def hg1abbaaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbabb : SqPack.T5.Geo22.S5b6f3b2e58906b9d.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6f3b2e58906b9d.valid
theorem cents1abbaaabaabbbbbabb : SqPack.T5.Geo22.S5b6f3b2e58906b9d.fees.pass 35 25 (select hg1abbaaabaabbbbbabb hw) (select vg1abbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbabb hg1abbaaabaabbbbbabb vg1abbaaabaabbbbbabb cents1abbaaabaabbbbbabb
theorem g1abbaaabaabbbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbab := cutX (region := r1abbaaabaabbbbbab) g1abbaaabaabbbbbaba g1abbaaabaabbbbbabb
theorem g1abbaaabaabbbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbba := cutY (region := r1abbaaabaabbbbba) g1abbaaabaabbbbbaa g1abbaaabaabbbbbab
noncomputable def r1abbaaabaabbbbbb : Panel := {r1abbaaabaabbbbb with xl := r1abbaaabaabbbbb.xl.mid r1abbaaabaabbbbb.xr}
noncomputable def hg1abbaaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbb : SqPack.T5.Geo22.S1e394363d7a844b5.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e394363d7a844b5.valid
theorem cents1abbaaabaabbbbbb : SqPack.T5.Geo22.S1e394363d7a844b5.fees.pass 35 25 (select hg1abbaaabaabbbbbb hw) (select vg1abbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbb hg1abbaaabaabbbbbb vg1abbaaabaabbbbbb cents1abbaaabaabbbbbb
theorem g1abbaaabaabbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbb := cutX (region := r1abbaaabaabbbbb) g1abbaaabaabbbbba g1abbaaabaabbbbbb
theorem g1abbaaabaabbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbb := cutY (region := r1abbaaabaabbbb) g1abbaaabaabbbba g1abbaaabaabbbbb
theorem g1abbaaabaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbb := cutX (region := r1abbaaabaabbb) g1abbaaabaabbba g1abbaaabaabbbb
theorem g1abbaaabaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabb := cutY (region := r1abbaaabaabb) g1abbaaabaabba g1abbaaabaabbb
theorem g1abbaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaabaab := cutX (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaa := cutY (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaababa : Panel := {r1abbaaabab with yr := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def r1abbaaababaa : Panel := {r1abbaaababa with xr := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def r1abbaaababaaa : Panel := {r1abbaaababaa with yr := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaaa : Panel := {r1abbaaababaaa with xr := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def r1abbaaababaaaaa : Panel := {r1abbaaababaaaa with yr := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaaa : Panel := {r1abbaaababaaaaa with xr := r1abbaaababaaaaa.xl.mid r1abbaaababaaaaa.xr}
noncomputable def hg1abbaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaaa : SqPack.T5.Geo22.S96ceb0472aa96810.fees.valid (1/8192) (3/16384) r1abbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ceb0472aa96810.valid
theorem cents1abbaaababaaaaaa : SqPack.T5.Geo22.S96ceb0472aa96810.fees.pass 35 25 (select hg1abbaaababaaaaaa hw) (select vg1abbaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaaa hg1abbaaababaaaaaa vg1abbaaababaaaaaa cents1abbaaababaaaaaa
noncomputable def r1abbaaababaaaaab : Panel := {r1abbaaababaaaaa with xl := r1abbaaababaaaaa.xl.mid r1abbaaababaaaaa.xr}
noncomputable def r1abbaaababaaaaaba : Panel := {r1abbaaababaaaaab with yr := r1abbaaababaaaaab.yl.mid r1abbaaababaaaaab.yr}
noncomputable def r1abbaaababaaaaabaa : Panel := {r1abbaaababaaaaaba with xr := r1abbaaababaaaaaba.xl.mid r1abbaaababaaaaaba.xr}
noncomputable def hg1abbaaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabaa : SqPack.T5.Geo22.Sd1c12270bf0fba4b.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c12270bf0fba4b.valid
theorem cents1abbaaababaaaaabaa : SqPack.T5.Geo22.Sd1c12270bf0fba4b.fees.pass 35 25 (select hg1abbaaababaaaaabaa hw) (select vg1abbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabaa hg1abbaaababaaaaabaa vg1abbaaababaaaaabaa cents1abbaaababaaaaabaa
noncomputable def r1abbaaababaaaaabab : Panel := {r1abbaaababaaaaaba with xl := r1abbaaababaaaaaba.xl.mid r1abbaaababaaaaaba.xr}
noncomputable def hg1abbaaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabab : SqPack.T5.Geo22.S988ebaffa303e2cf.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988ebaffa303e2cf.valid
theorem cents1abbaaababaaaaabab : SqPack.T5.Geo22.S988ebaffa303e2cf.fees.pass 35 25 (select hg1abbaaababaaaaabab hw) (select vg1abbaaababaaaaabab vw) = true := by decide +kernel
theorem g1abbaaababaaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabab hg1abbaaababaaaaabab vg1abbaaababaaaaabab cents1abbaaababaaaaabab
theorem g1abbaaababaaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaaba := cutX (region := r1abbaaababaaaaaba) g1abbaaababaaaaabaa g1abbaaababaaaaabab
noncomputable def r1abbaaababaaaaabb : Panel := {r1abbaaababaaaaab with yl := r1abbaaababaaaaab.yl.mid r1abbaaababaaaaab.yr}
noncomputable def hg1abbaaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabb : SqPack.T5.Geo22.S4d1a7720ace8d1e4.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1a7720ace8d1e4.valid
theorem cents1abbaaababaaaaabb : SqPack.T5.Geo22.S4d1a7720ace8d1e4.fees.pass 35 25 (select hg1abbaaababaaaaabb hw) (select vg1abbaaababaaaaabb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabb hg1abbaaababaaaaabb vg1abbaaababaaaaabb cents1abbaaababaaaaabb
theorem g1abbaaababaaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaab := cutY (region := r1abbaaababaaaaab) g1abbaaababaaaaaba g1abbaaababaaaaabb
theorem g1abbaaababaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaa := cutX (region := r1abbaaababaaaaa) g1abbaaababaaaaaa g1abbaaababaaaaab
noncomputable def r1abbaaababaaaab : Panel := {r1abbaaababaaaa with yl := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaba : Panel := {r1abbaaababaaaab with xr := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def hg1abbaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaba : SqPack.T5.Geo22.S33877c648f4ef7a9.fees.valid (1/8192) (3/16384) r1abbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33877c648f4ef7a9.valid
theorem cents1abbaaababaaaaba : SqPack.T5.Geo22.S33877c648f4ef7a9.fees.pass 35 25 (select hg1abbaaababaaaaba hw) (select vg1abbaaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaababaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaba hg1abbaaababaaaaba vg1abbaaababaaaaba cents1abbaaababaaaaba
noncomputable def r1abbaaababaaaabb : Panel := {r1abbaaababaaaab with xl := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def hg1abbaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabb : SqPack.T5.Geo22.Sdacdd5064b1c33ea.fees.valid (1/8192) (3/16384) r1abbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacdd5064b1c33ea.valid
theorem cents1abbaaababaaaabb : SqPack.T5.Geo22.Sdacdd5064b1c33ea.fees.pass 35 25 (select hg1abbaaababaaaabb hw) (select vg1abbaaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaababaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabb hg1abbaaababaaaabb vg1abbaaababaaaabb cents1abbaaababaaaabb
theorem g1abbaaababaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaab := cutX (region := r1abbaaababaaaab) g1abbaaababaaaaba g1abbaaababaaaabb
theorem g1abbaaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaa := cutY (region := r1abbaaababaaaa) g1abbaaababaaaaa g1abbaaababaaaab
noncomputable def r1abbaaababaaab : Panel := {r1abbaaababaaa with xl := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def hg1abbaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaaab : SqPack.T5.Geo22.Sd5b747e185172a9f.fees.valid (1/8192) (3/16384) r1abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b747e185172a9f.valid
theorem cents1abbaaababaaab : SqPack.T5.Geo22.Sd5b747e185172a9f.fees.pass 35 25 (select hg1abbaaababaaab hw) (select vg1abbaaababaaab vw) = true := by decide +kernel
theorem g1abbaaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaab hg1abbaaababaaab vg1abbaaababaaab cents1abbaaababaaab
theorem g1abbaaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaa := cutX (region := r1abbaaababaaa) g1abbaaababaaaa g1abbaaababaaab
noncomputable def r1abbaaababaab : Panel := {r1abbaaababaa with yl := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaba : Panel := {r1abbaaababaab with xr := r1abbaaababaab.xl.mid r1abbaaababaab.xr}
noncomputable def r1abbaaababaabaa : Panel := {r1abbaaababaaba with yr := r1abbaaababaaba.yl.mid r1abbaaababaaba.yr}
noncomputable def r1abbaaababaabaaa : Panel := {r1abbaaababaabaa with xr := r1abbaaababaabaa.xl.mid r1abbaaababaabaa.xr}
noncomputable def r1abbaaababaabaaaa : Panel := {r1abbaaababaabaaa with yr := r1abbaaababaabaaa.yl.mid r1abbaaababaabaaa.yr}
noncomputable def hg1abbaaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaa : SqPack.T5.Geo22.Sd4ad1562cd01e5ee.fees.valid (1/8192) (3/16384) r1abbaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ad1562cd01e5ee.valid
theorem cents1abbaaababaabaaaa : SqPack.T5.Geo22.Sd4ad1562cd01e5ee.fees.pass 35 25 (select hg1abbaaababaabaaaa hw) (select vg1abbaaababaabaaaa vw) = true := by decide +kernel
theorem g1abbaaababaabaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaa hg1abbaaababaabaaaa vg1abbaaababaabaaaa cents1abbaaababaabaaaa
noncomputable def r1abbaaababaabaaab : Panel := {r1abbaaababaabaaa with yl := r1abbaaababaabaaa.yl.mid r1abbaaababaabaaa.yr}
noncomputable def r1abbaaababaabaaaba : Panel := {r1abbaaababaabaaab with xr := r1abbaaababaabaaab.xl.mid r1abbaaababaabaaab.xr}
noncomputable def hg1abbaaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaba : SqPack.T5.Geo22.S3ba8e0bf22bc2aa8.fees.valid (1/8192) (3/16384) r1abbaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba8e0bf22bc2aa8.valid
theorem cents1abbaaababaabaaaba : SqPack.T5.Geo22.S3ba8e0bf22bc2aa8.fees.pass 35 25 (select hg1abbaaababaabaaaba hw) (select vg1abbaaababaabaaaba vw) = true := by decide +kernel
theorem g1abbaaababaabaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaba hg1abbaaababaabaaaba vg1abbaaababaabaaaba cents1abbaaababaabaaaba
noncomputable def r1abbaaababaabaaabb : Panel := {r1abbaaababaabaaab with xl := r1abbaaababaabaaab.xl.mid r1abbaaababaabaaab.xr}
noncomputable def hg1abbaaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaabb : SqPack.T5.Geo22.Sfd80200eb323e70b.fees.valid (1/8192) (3/16384) r1abbaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd80200eb323e70b.valid
theorem cents1abbaaababaabaaabb : SqPack.T5.Geo22.Sfd80200eb323e70b.fees.pass 35 25 (select hg1abbaaababaabaaabb hw) (select vg1abbaaababaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababaabaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaabb hg1abbaaababaabaaabb vg1abbaaababaabaaabb cents1abbaaababaabaaabb
theorem g1abbaaababaabaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaab := cutX (region := r1abbaaababaabaaab) g1abbaaababaabaaaba g1abbaaababaabaaabb
theorem g1abbaaababaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaa := cutY (region := r1abbaaababaabaaa) g1abbaaababaabaaaa g1abbaaababaabaaab
noncomputable def r1abbaaababaabaab : Panel := {r1abbaaababaabaa with xl := r1abbaaababaabaa.xl.mid r1abbaaababaabaa.xr}
noncomputable def hg1abbaaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaabaab : SqPack.T5.Geo22.S2933df08bd11a0d1.fees.valid (1/8192) (3/16384) r1abbaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2933df08bd11a0d1.valid
theorem cents1abbaaababaabaab : SqPack.T5.Geo22.S2933df08bd11a0d1.fees.pass 35 25 (select hg1abbaaababaabaab hw) (select vg1abbaaababaabaab vw) = true := by decide +kernel
theorem g1abbaaababaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaab hg1abbaaababaabaab vg1abbaaababaabaab cents1abbaaababaabaab
theorem g1abbaaababaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaa := cutX (region := r1abbaaababaabaa) g1abbaaababaabaaa g1abbaaababaabaab
noncomputable def r1abbaaababaabab : Panel := {r1abbaaababaaba with yl := r1abbaaababaaba.yl.mid r1abbaaababaaba.yr}
noncomputable def hg1abbaaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabab : SqPack.T5.Geo22.S68741ca85efe3594.fees.valid (1/8192) (3/16384) r1abbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68741ca85efe3594.valid
theorem cents1abbaaababaabab : SqPack.T5.Geo22.S68741ca85efe3594.fees.pass 35 25 (select hg1abbaaababaabab hw) (select vg1abbaaababaabab vw) = true := by decide +kernel
theorem g1abbaaababaabab : At table 35 25 (1/8192) (3/16384) r1abbaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabab hg1abbaaababaabab vg1abbaaababaabab cents1abbaaababaabab
theorem g1abbaaababaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaba := cutY (region := r1abbaaababaaba) g1abbaaababaabaa g1abbaaababaabab
noncomputable def r1abbaaababaabb : Panel := {r1abbaaababaab with xl := r1abbaaababaab.xl.mid r1abbaaababaab.xr}
noncomputable def hg1abbaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababaabb : SqPack.T5.Geo22.Se91d235d4f6399d1.fees.valid (1/8192) (3/16384) r1abbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91d235d4f6399d1.valid
theorem cents1abbaaababaabb : SqPack.T5.Geo22.Se91d235d4f6399d1.fees.pass 35 25 (select hg1abbaaababaabb hw) (select vg1abbaaababaabb vw) = true := by decide +kernel
theorem g1abbaaababaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabb hg1abbaaababaabb vg1abbaaababaabb cents1abbaaababaabb
theorem g1abbaaababaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaab := cutX (region := r1abbaaababaab) g1abbaaababaaba g1abbaaababaabb
theorem g1abbaaababaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaa := cutY (region := r1abbaaababaa) g1abbaaababaaa g1abbaaababaab
noncomputable def r1abbaaababab : Panel := {r1abbaaababa with xl := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def hg1abbaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababab : SqPack.T5.Geo22.Sa6bcbcafab8162ac.fees.valid (1/8192) (3/16384) r1abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bcbcafab8162ac.valid
theorem cents1abbaaababab : SqPack.T5.Geo22.Sa6bcbcafab8162ac.fees.pass 35 25 (select hg1abbaaababab hw) (select vg1abbaaababab vw) = true := by decide +kernel
theorem g1abbaaababab : At table 35 25 (1/8192) (3/16384) r1abbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababab hg1abbaaababab vg1abbaaababab cents1abbaaababab
theorem g1abbaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaababa := cutX (region := r1abbaaababa) g1abbaaababaa g1abbaaababab
noncomputable def r1abbaaababb : Panel := {r1abbaaabab with yl := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def hg1abbaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaababb : SqPack.T5.Geo22.Sa4279d5d947ebbc6.fees.valid (1/8192) (3/16384) r1abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4279d5d947ebbc6.valid
theorem cents1abbaaababb : SqPack.T5.Geo22.Sa4279d5d947ebbc6.fees.pass 35 25 (select hg1abbaaababb hw) (select vg1abbaaababb vw) = true := by decide +kernel
theorem g1abbaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababb hg1abbaaababb vg1abbaaababb cents1abbaaababb
theorem g1abbaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaabab := cutY (region := r1abbaaabab) g1abbaaababa g1abbaaababb
theorem g1abbaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with yl := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with yr := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with xr := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbaaa : SqPack.T5.Geo22.Scb6956139ef1ebab.fees.valid (1/8192) (3/16384) r1abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6956139ef1ebab.valid
theorem cents1abbaaabbaaa : SqPack.T5.Geo22.Scb6956139ef1ebab.fees.pass 35 25 (select hg1abbaaabbaaa hw) (select vg1abbaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaa hg1abbaaabbaaa vg1abbaaabbaaa cents1abbaaabbaaa
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with xl := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def r1abbaaabbaaba : Panel := {r1abbaaabbaab with yr := r1abbaaabbaab.yl.mid r1abbaaabbaab.yr}
noncomputable def r1abbaaabbaabaa : Panel := {r1abbaaabbaaba with xr := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def hg1abbaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaa : SqPack.T5.Geo22.Sda12cdc6c0ef4882.fees.valid (1/8192) (3/16384) r1abbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda12cdc6c0ef4882.valid
theorem cents1abbaaabbaabaa : SqPack.T5.Geo22.Sda12cdc6c0ef4882.fees.pass 35 25 (select hg1abbaaabbaabaa hw) (select vg1abbaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaa hg1abbaaabbaabaa vg1abbaaabbaabaa cents1abbaaabbaabaa
noncomputable def r1abbaaabbaabab : Panel := {r1abbaaabbaaba with xl := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def hg1abbaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabab : SqPack.T5.Geo22.Sf5dac65e3895f26b.fees.valid (1/8192) (3/16384) r1abbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dac65e3895f26b.valid
theorem cents1abbaaabbaabab : SqPack.T5.Geo22.Sf5dac65e3895f26b.fees.pass 35 25 (select hg1abbaaabbaabab hw) (select vg1abbaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabab hg1abbaaabbaabab vg1abbaaabbaabab cents1abbaaabbaabab
theorem g1abbaaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaaba := cutX (region := r1abbaaabbaaba) g1abbaaabbaabaa g1abbaaabbaabab
noncomputable def r1abbaaabbaabb : Panel := {r1abbaaabbaab with yl := r1abbaaabbaab.yl.mid r1abbaaabbaab.yr}
noncomputable def r1abbaaabbaabba : Panel := {r1abbaaabbaabb with xr := r1abbaaabbaabb.xl.mid r1abbaaabbaabb.xr}
noncomputable def r1abbaaabbaabbaa : Panel := {r1abbaaabbaabba with yr := r1abbaaabbaabba.yl.mid r1abbaaabbaabba.yr}
noncomputable def r1abbaaabbaabbaaa : Panel := {r1abbaaabbaabbaa with xr := r1abbaaabbaabbaa.xl.mid r1abbaaabbaabbaa.xr}
noncomputable def hg1abbaaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaaa : SqPack.T5.Geo22.Scf6e6c40589da2c0.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6e6c40589da2c0.valid
theorem cents1abbaaabbaabbaaa : SqPack.T5.Geo22.Scf6e6c40589da2c0.fees.pass 35 25 (select hg1abbaaabbaabbaaa hw) (select vg1abbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaaa hg1abbaaabbaabbaaa vg1abbaaabbaabbaaa cents1abbaaabbaabbaaa
noncomputable def r1abbaaabbaabbaab : Panel := {r1abbaaabbaabbaa with xl := r1abbaaabbaabbaa.xl.mid r1abbaaabbaabbaa.xr}
noncomputable def r1abbaaabbaabbaaba : Panel := {r1abbaaabbaabbaab with yr := r1abbaaabbaabbaab.yl.mid r1abbaaabbaabbaab.yr}
noncomputable def r1abbaaabbaabbaabaa : Panel := {r1abbaaabbaabbaaba with xr := r1abbaaabbaabbaaba.xl.mid r1abbaaabbaabbaaba.xr}
noncomputable def hg1abbaaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabaa : SqPack.T5.Geo22.Sf7ea5e8e96e104fa.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ea5e8e96e104fa.valid
theorem cents1abbaaabbaabbaabaa : SqPack.T5.Geo22.Sf7ea5e8e96e104fa.fees.pass 35 25 (select hg1abbaaabbaabbaabaa hw) (select vg1abbaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabaa hg1abbaaabbaabbaabaa vg1abbaaabbaabbaabaa cents1abbaaabbaabbaabaa
noncomputable def r1abbaaabbaabbaabab : Panel := {r1abbaaabbaabbaaba with xl := r1abbaaabbaabbaaba.xl.mid r1abbaaabbaabbaaba.xr}
noncomputable def hg1abbaaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabab : SqPack.T5.Geo22.S8dfc303fbe2883ff.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dfc303fbe2883ff.valid
theorem cents1abbaaabbaabbaabab : SqPack.T5.Geo22.S8dfc303fbe2883ff.fees.pass 35 25 (select hg1abbaaabbaabbaabab hw) (select vg1abbaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabab hg1abbaaabbaabbaabab vg1abbaaabbaabbaabab cents1abbaaabbaabbaabab
theorem g1abbaaabbaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaaba := cutX (region := r1abbaaabbaabbaaba) g1abbaaabbaabbaabaa g1abbaaabbaabbaabab
noncomputable def r1abbaaabbaabbaabb : Panel := {r1abbaaabbaabbaab with yl := r1abbaaabbaabbaab.yl.mid r1abbaaabbaabbaab.yr}
noncomputable def hg1abbaaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabb : SqPack.T5.Geo22.S3ca8d07ccf89aed0.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca8d07ccf89aed0.valid
theorem cents1abbaaabbaabbaabb : SqPack.T5.Geo22.S3ca8d07ccf89aed0.fees.pass 35 25 (select hg1abbaaabbaabbaabb hw) (select vg1abbaaabbaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabb hg1abbaaabbaabbaabb vg1abbaaabbaabbaabb cents1abbaaabbaabbaabb
theorem g1abbaaabbaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaab := cutY (region := r1abbaaabbaabbaab) g1abbaaabbaabbaaba g1abbaaabbaabbaabb
theorem g1abbaaabbaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaa := cutX (region := r1abbaaabbaabbaa) g1abbaaabbaabbaaa g1abbaaabbaabbaab
noncomputable def r1abbaaabbaabbab : Panel := {r1abbaaabbaabba with yl := r1abbaaabbaabba.yl.mid r1abbaaabbaabba.yr}
noncomputable def r1abbaaabbaabbaba : Panel := {r1abbaaabbaabbab with xr := r1abbaaabbaabbab.xl.mid r1abbaaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaba : SqPack.T5.Geo22.S4334d09896d8feea.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4334d09896d8feea.valid
theorem cents1abbaaabbaabbaba : SqPack.T5.Geo22.S4334d09896d8feea.fees.pass 35 25 (select hg1abbaaabbaabbaba hw) (select vg1abbaaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaba hg1abbaaabbaabbaba vg1abbaaabbaabbaba cents1abbaaabbaabbaba
noncomputable def r1abbaaabbaabbabb : Panel := {r1abbaaabbaabbab with xl := r1abbaaabbaabbab.xl.mid r1abbaaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabb : SqPack.T5.Geo22.S92acb12d6a49075c.fees.valid (1/8192) (3/16384) r1abbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92acb12d6a49075c.valid
theorem cents1abbaaabbaabbabb : SqPack.T5.Geo22.S92acb12d6a49075c.fees.pass 35 25 (select hg1abbaaabbaabbabb hw) (select vg1abbaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabb hg1abbaaabbaabbabb vg1abbaaabbaabbabb cents1abbaaabbaabbabb
theorem g1abbaaabbaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbab := cutX (region := r1abbaaabbaabbab) g1abbaaabbaabbaba g1abbaaabbaabbabb
theorem g1abbaaabbaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabba := cutY (region := r1abbaaabbaabba) g1abbaaabbaabbaa g1abbaaabbaabbab
noncomputable def r1abbaaabbaabbb : Panel := {r1abbaaabbaabb with xl := r1abbaaabbaabb.xl.mid r1abbaaabbaabb.xr}
noncomputable def hg1abbaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbb : SqPack.T5.Geo22.S632421933ad4a9de.fees.valid (1/8192) (3/16384) r1abbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632421933ad4a9de.valid
theorem cents1abbaaabbaabbb : SqPack.T5.Geo22.S632421933ad4a9de.fees.pass 35 25 (select hg1abbaaabbaabbb hw) (select vg1abbaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbb hg1abbaaabbaabbb vg1abbaaabbaabbb cents1abbaaabbaabbb
theorem g1abbaaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabb := cutX (region := r1abbaaabbaabb) g1abbaaabbaabba g1abbaaabbaabbb
theorem g1abbaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaab := cutY (region := r1abbaaabbaab) g1abbaaabbaaba g1abbaaabbaabb
theorem g1abbaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaa := cutX (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with yl := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with xr := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabaa : Panel := {r1abbaaabbaba with yr := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def hg1abbaaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbabaa : SqPack.T5.Geo22.S888101f7a42c3687.fees.valid (1/8192) (3/16384) r1abbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888101f7a42c3687.valid
theorem cents1abbaaabbabaa : SqPack.T5.Geo22.S888101f7a42c3687.fees.pass 35 25 (select hg1abbaaabbabaa hw) (select vg1abbaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaa hg1abbaaabbabaa vg1abbaaabbabaa cents1abbaaabbabaa
noncomputable def r1abbaaabbabab : Panel := {r1abbaaabbaba with yl := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def r1abbaaabbababa : Panel := {r1abbaaabbabab with xr := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def hg1abbaaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbababa : SqPack.T5.Geo22.S8608e1b67385a4cf.fees.valid (1/8192) (3/16384) r1abbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8608e1b67385a4cf.valid
theorem cents1abbaaabbababa : SqPack.T5.Geo22.S8608e1b67385a4cf.fees.pass 35 25 (select hg1abbaaabbababa hw) (select vg1abbaaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbababa : At table 35 25 (1/8192) (3/16384) r1abbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababa hg1abbaaabbababa vg1abbaaabbababa cents1abbaaabbababa
noncomputable def r1abbaaabbababb : Panel := {r1abbaaabbabab with xl := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def r1abbaaabbababba : Panel := {r1abbaaabbababb with yr := r1abbaaabbababb.yl.mid r1abbaaabbababb.yr}
noncomputable def hg1abbaaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababba : SqPack.T5.Geo22.S96eb227a2164de55.fees.valid (1/8192) (3/16384) r1abbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96eb227a2164de55.valid
theorem cents1abbaaabbababba : SqPack.T5.Geo22.S96eb227a2164de55.fees.pass 35 25 (select hg1abbaaabbababba hw) (select vg1abbaaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbababba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababba hg1abbaaabbababba vg1abbaaabbababba cents1abbaaabbababba
noncomputable def r1abbaaabbababbb : Panel := {r1abbaaabbababb with yl := r1abbaaabbababb.yl.mid r1abbaaabbababb.yr}
noncomputable def r1abbaaabbababbba : Panel := {r1abbaaabbababbb with xr := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def hg1abbaaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbababbba : SqPack.T5.Geo22.Sdc9dde21f0a06170.fees.valid (1/8192) (3/16384) r1abbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9dde21f0a06170.valid
theorem cents1abbaaabbababbba : SqPack.T5.Geo22.Sdc9dde21f0a06170.fees.pass 35 25 (select hg1abbaaabbababbba hw) (select vg1abbaaabbababbba vw) = true := by decide +kernel
theorem g1abbaaabbababbba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbba hg1abbaaabbababbba vg1abbaaabbababbba cents1abbaaabbababbba
noncomputable def r1abbaaabbababbbb : Panel := {r1abbaaabbababbb with xl := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def r1abbaaabbababbbba : Panel := {r1abbaaabbababbbb with yr := r1abbaaabbababbbb.yl.mid r1abbaaabbababbbb.yr}
noncomputable def hg1abbaaabbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbba : SqPack.T5.Geo22.Scb1787a4b273c153.fees.valid (1/8192) (3/16384) r1abbaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1787a4b273c153.valid
theorem cents1abbaaabbababbbba : SqPack.T5.Geo22.Scb1787a4b273c153.fees.pass 35 25 (select hg1abbaaabbababbbba hw) (select vg1abbaaabbababbbba vw) = true := by decide +kernel
theorem g1abbaaabbababbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbba hg1abbaaabbababbbba vg1abbaaabbababbbba cents1abbaaabbababbbba
noncomputable def r1abbaaabbababbbbb : Panel := {r1abbaaabbababbbb with yl := r1abbaaabbababbbb.yl.mid r1abbaaabbababbbb.yr}
noncomputable def hg1abbaaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbb : SqPack.T5.Geo22.S287de14393474b87.fees.valid (1/8192) (3/16384) r1abbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287de14393474b87.valid
theorem cents1abbaaabbababbbbb : SqPack.T5.Geo22.S287de14393474b87.fees.pass 35 25 (select hg1abbaaabbababbbbb hw) (select vg1abbaaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbb hg1abbaaabbababbbbb vg1abbaaabbababbbbb cents1abbaaabbababbbbb
theorem g1abbaaabbababbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbb := cutY (region := r1abbaaabbababbbb) g1abbaaabbababbbba g1abbaaabbababbbbb
theorem g1abbaaabbababbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbb := cutX (region := r1abbaaabbababbb) g1abbaaabbababbba g1abbaaabbababbbb
theorem g1abbaaabbababb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababb := cutY (region := r1abbaaabbababb) g1abbaaabbababba g1abbaaabbababbb
theorem g1abbaaabbabab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabab := cutX (region := r1abbaaabbabab) g1abbaaabbababa g1abbaaabbababb
theorem g1abbaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaba := cutY (region := r1abbaaabbaba) g1abbaaabbabaa g1abbaaabbabab
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with xl := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabba : Panel := {r1abbaaabbabb with yr := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def r1abbaaabbabbaa : Panel := {r1abbaaabbabba with xr := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def r1abbaaabbabbaaa : Panel := {r1abbaaabbabbaa with yr := r1abbaaabbabbaa.yl.mid r1abbaaabbabbaa.yr}
noncomputable def r1abbaaabbabbaaaa : Panel := {r1abbaaabbabbaaa with xr := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def r1abbaaabbabbaaaaa : Panel := {r1abbaaabbabbaaaa with yr := r1abbaaabbabbaaaa.yl.mid r1abbaaabbabbaaaa.yr}
noncomputable def hg1abbaaabbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaa : SqPack.T5.Geo22.Sdcab9cb1f75b2f95.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcab9cb1f75b2f95.valid
theorem cents1abbaaabbabbaaaaa : SqPack.T5.Geo22.Sdcab9cb1f75b2f95.fees.pass 35 25 (select hg1abbaaabbabbaaaaa hw) (select vg1abbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaa hg1abbaaabbabbaaaaa vg1abbaaabbabbaaaaa cents1abbaaabbabbaaaaa
noncomputable def r1abbaaabbabbaaaab : Panel := {r1abbaaabbabbaaaa with yl := r1abbaaabbabbaaaa.yl.mid r1abbaaabbabbaaaa.yr}
noncomputable def r1abbaaabbabbaaaaba : Panel := {r1abbaaabbabbaaaab with xr := r1abbaaabbabbaaaab.xl.mid r1abbaaabbabbaaaab.xr}
noncomputable def hg1abbaaabbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaba : SqPack.T5.Geo22.S2123b8a077265fe7.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2123b8a077265fe7.valid
theorem cents1abbaaabbabbaaaaba : SqPack.T5.Geo22.S2123b8a077265fe7.fees.pass 35 25 (select hg1abbaaabbabbaaaaba hw) (select vg1abbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaba hg1abbaaabbabbaaaaba vg1abbaaabbabbaaaaba cents1abbaaabbabbaaaaba
noncomputable def r1abbaaabbabbaaaabb : Panel := {r1abbaaabbabbaaaab with xl := r1abbaaabbabbaaaab.xl.mid r1abbaaabbabbaaaab.xr}
noncomputable def hg1abbaaabbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaabb : SqPack.T5.Geo22.S0e3a31fc2db25ca8.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3a31fc2db25ca8.valid
theorem cents1abbaaabbabbaaaabb : SqPack.T5.Geo22.S0e3a31fc2db25ca8.fees.pass 35 25 (select hg1abbaaabbabbaaaabb hw) (select vg1abbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaabb hg1abbaaabbabbaaaabb vg1abbaaabbabbaaaabb cents1abbaaabbabbaaaabb
theorem g1abbaaabbabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaab := cutX (region := r1abbaaabbabbaaaab) g1abbaaabbabbaaaaba g1abbaaabbabbaaaabb
theorem g1abbaaabbabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaa := cutY (region := r1abbaaabbabbaaaa) g1abbaaabbabbaaaaa g1abbaaabbabbaaaab
noncomputable def r1abbaaabbabbaaab : Panel := {r1abbaaabbabbaaa with xl := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def hg1abbaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaab : SqPack.T5.Geo22.Sf272e5d35a9d2400.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf272e5d35a9d2400.valid
theorem cents1abbaaabbabbaaab : SqPack.T5.Geo22.Sf272e5d35a9d2400.fees.pass 35 25 (select hg1abbaaabbabbaaab hw) (select vg1abbaaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaab hg1abbaaabbabbaaab vg1abbaaabbabbaaab cents1abbaaabbabbaaab
theorem g1abbaaabbabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaa := cutX (region := r1abbaaabbabbaaa) g1abbaaabbabbaaaa g1abbaaabbabbaaab
noncomputable def r1abbaaabbabbaab : Panel := {r1abbaaabbabbaa with yl := r1abbaaabbabbaa.yl.mid r1abbaaabbabbaa.yr}
noncomputable def hg1abbaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaab : SqPack.T5.Geo22.S5a9c6319817f8fb2.fees.valid (1/8192) (3/16384) r1abbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9c6319817f8fb2.valid
theorem cents1abbaaabbabbaab : SqPack.T5.Geo22.S5a9c6319817f8fb2.fees.pass 35 25 (select hg1abbaaabbabbaab hw) (select vg1abbaaabbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaab hg1abbaaabbabbaab vg1abbaaabbabbaab cents1abbaaabbabbaab
theorem g1abbaaabbabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaa := cutY (region := r1abbaaabbabbaa) g1abbaaabbabbaaa g1abbaaabbabbaab
noncomputable def r1abbaaabbabbab : Panel := {r1abbaaabbabba with xl := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def hg1abbaaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbabbab : SqPack.T5.Geo22.S4f9ce23890eae0f0.fees.valid (1/8192) (3/16384) r1abbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9ce23890eae0f0.valid
theorem cents1abbaaabbabbab : SqPack.T5.Geo22.S4f9ce23890eae0f0.fees.pass 35 25 (select hg1abbaaabbabbab hw) (select vg1abbaaabbabbab vw) = true := by decide +kernel
theorem g1abbaaabbabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbab hg1abbaaabbabbab vg1abbaaabbabbab cents1abbaaabbabbab
theorem g1abbaaabbabba : At table 35 25 (1/8192) (3/16384) r1abbaaabbabba := cutX (region := r1abbaaabbabba) g1abbaaabbabbaa g1abbaaabbabbab
noncomputable def r1abbaaabbabbb : Panel := {r1abbaaabbabb with yl := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def hg1abbaaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbabbb : SqPack.T5.Geo22.S24b2b0b08ce7713d.fees.valid (1/8192) (3/16384) r1abbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b2b0b08ce7713d.valid
theorem cents1abbaaabbabbb : SqPack.T5.Geo22.S24b2b0b08ce7713d.fees.pass 35 25 (select hg1abbaaabbabbb hw) (select vg1abbaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbb hg1abbaaabbabbb vg1abbaaabbabbb cents1abbaaabbabbb
theorem g1abbaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbabb := cutY (region := r1abbaaabbabb) g1abbaaabbabba g1abbaaabbabbb
theorem g1abbaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbab := cutX (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabba := cutY (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with xl := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Geo22.Sd93772905c131976.fees.valid (1/8192) (3/16384) r1abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93772905c131976.valid
theorem cents1abbaaabbb : SqPack.T5.Geo22.Sd93772905c131976.fees.pass 35 25 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabb := cutX (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaab := cutY (region := r1abbaaab) g1abbaaaba g1abbaaabb
#print axioms g1abbaaab
end SqPack.T5.Cell22.Cut35N25B0
