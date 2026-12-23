import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04911
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with xr := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def r2abaabbaaaaa : Panel := {r2abaabbaaaa with xr := r2abaabbaaaa.xl.mid r2abaabbaaaa.xr}
noncomputable def r2abaabbaaaaaa : Panel := {r2abaabbaaaaa with yr := r2abaabbaaaaa.yl.mid r2abaabbaaaaa.yr}
noncomputable def hg2abaabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaaa : SqPack.T5.Geo22.Scb40e116d3e42ab4.fees.valid (1/16384) (3/32768) r2abaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb40e116d3e42ab4.valid
theorem cents2abaabbaaaaaa : SqPack.T5.Geo22.Scb40e116d3e42ab4.fees.pass 25 44 (select hg2abaabbaaaaaa hw) (select vg2abaabbaaaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaaa hg2abaabbaaaaaa vg2abaabbaaaaaa cents2abaabbaaaaaa
noncomputable def r2abaabbaaaaab : Panel := {r2abaabbaaaaa with yl := r2abaabbaaaaa.yl.mid r2abaabbaaaaa.yr}
noncomputable def r2abaabbaaaaaba : Panel := {r2abaabbaaaaab with xr := r2abaabbaaaaab.xl.mid r2abaabbaaaaab.xr}
noncomputable def r2abaabbaaaaabaa : Panel := {r2abaabbaaaaaba with yr := r2abaabbaaaaaba.yl.mid r2abaabbaaaaaba.yr}
noncomputable def hg2abaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaabaa : SqPack.T5.Geo22.S1c3cce0717f26f71.fees.valid (1/16384) (3/32768) r2abaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3cce0717f26f71.valid
theorem cents2abaabbaaaaabaa : SqPack.T5.Geo22.S1c3cce0717f26f71.fees.pass 25 44 (select hg2abaabbaaaaabaa hw) (select vg2abaabbaaaaabaa vw) = true := by decide +kernel
theorem g2abaabbaaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaabaa hg2abaabbaaaaabaa vg2abaabbaaaaabaa cents2abaabbaaaaabaa
noncomputable def r2abaabbaaaaabab : Panel := {r2abaabbaaaaaba with yl := r2abaabbaaaaaba.yl.mid r2abaabbaaaaaba.yr}
noncomputable def hg2abaabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaabab : SqPack.T5.Geo22.Sbccddffa60052969.fees.valid (1/16384) (3/32768) r2abaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbccddffa60052969.valid
theorem cents2abaabbaaaaabab : SqPack.T5.Geo22.Sbccddffa60052969.fees.pass 25 44 (select hg2abaabbaaaaabab hw) (select vg2abaabbaaaaabab vw) = true := by decide +kernel
theorem g2abaabbaaaaabab : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaabab hg2abaabbaaaaabab vg2abaabbaaaaabab cents2abaabbaaaaabab
theorem g2abaabbaaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaaba := cutY (region := r2abaabbaaaaaba) g2abaabbaaaaabaa g2abaabbaaaaabab
noncomputable def r2abaabbaaaaabb : Panel := {r2abaabbaaaaab with xl := r2abaabbaaaaab.xl.mid r2abaabbaaaaab.xr}
noncomputable def r2abaabbaaaaabba : Panel := {r2abaabbaaaaabb with yr := r2abaabbaaaaabb.yl.mid r2abaabbaaaaabb.yr}
noncomputable def hg2abaabbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaabba : SqPack.T5.Geo22.S71d1e7f15cb14282.fees.valid (1/16384) (3/32768) r2abaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d1e7f15cb14282.valid
theorem cents2abaabbaaaaabba : SqPack.T5.Geo22.S71d1e7f15cb14282.fees.pass 25 44 (select hg2abaabbaaaaabba hw) (select vg2abaabbaaaaabba vw) = true := by decide +kernel
theorem g2abaabbaaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaabba hg2abaabbaaaaabba vg2abaabbaaaaabba cents2abaabbaaaaabba
noncomputable def r2abaabbaaaaabbb : Panel := {r2abaabbaaaaabb with yl := r2abaabbaaaaabb.yl.mid r2abaabbaaaaabb.yr}
noncomputable def hg2abaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaabbb : SqPack.T5.Geo22.Sf30c1e1629b71386.fees.valid (1/16384) (3/32768) r2abaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30c1e1629b71386.valid
theorem cents2abaabbaaaaabbb : SqPack.T5.Geo22.Sf30c1e1629b71386.fees.pass 25 44 (select hg2abaabbaaaaabbb hw) (select vg2abaabbaaaaabbb vw) = true := by decide +kernel
theorem g2abaabbaaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaabbb hg2abaabbaaaaabbb vg2abaabbaaaaabbb cents2abaabbaaaaabbb
theorem g2abaabbaaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaabb := cutY (region := r2abaabbaaaaabb) g2abaabbaaaaabba g2abaabbaaaaabbb
theorem g2abaabbaaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaab := cutX (region := r2abaabbaaaaab) g2abaabbaaaaaba g2abaabbaaaaabb
theorem g2abaabbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaa := cutY (region := r2abaabbaaaaa) g2abaabbaaaaaa g2abaabbaaaaab
noncomputable def r2abaabbaaaab : Panel := {r2abaabbaaaa with xl := r2abaabbaaaa.xl.mid r2abaabbaaaa.xr}
noncomputable def r2abaabbaaaaba : Panel := {r2abaabbaaaab with yr := r2abaabbaaaab.yl.mid r2abaabbaaaab.yr}
noncomputable def hg2abaabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaba : SqPack.T5.Geo22.Sc55520a84e1397bd.fees.valid (1/16384) (3/32768) r2abaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55520a84e1397bd.valid
theorem cents2abaabbaaaaba : SqPack.T5.Geo22.Sc55520a84e1397bd.fees.pass 25 44 (select hg2abaabbaaaaba hw) (select vg2abaabbaaaaba vw) = true := by decide +kernel
theorem g2abaabbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaba hg2abaabbaaaaba vg2abaabbaaaaba cents2abaabbaaaaba
noncomputable def r2abaabbaaaabb : Panel := {r2abaabbaaaab with yl := r2abaabbaaaab.yl.mid r2abaabbaaaab.yr}
noncomputable def r2abaabbaaaabba : Panel := {r2abaabbaaaabb with xr := r2abaabbaaaabb.xl.mid r2abaabbaaaabb.xr}
noncomputable def r2abaabbaaaabbaa : Panel := {r2abaabbaaaabba with yr := r2abaabbaaaabba.yl.mid r2abaabbaaaabba.yr}
noncomputable def hg2abaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabbaa : SqPack.T5.Geo22.S43dd5f40574690c3.fees.valid (1/16384) (3/32768) r2abaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43dd5f40574690c3.valid
theorem cents2abaabbaaaabbaa : SqPack.T5.Geo22.S43dd5f40574690c3.fees.pass 25 44 (select hg2abaabbaaaabbaa hw) (select vg2abaabbaaaabbaa vw) = true := by decide +kernel
theorem g2abaabbaaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabbaa hg2abaabbaaaabbaa vg2abaabbaaaabbaa cents2abaabbaaaabbaa
noncomputable def r2abaabbaaaabbab : Panel := {r2abaabbaaaabba with yl := r2abaabbaaaabba.yl.mid r2abaabbaaaabba.yr}
noncomputable def hg2abaabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabbab : SqPack.T5.Geo22.Sc4ccf45a6a6a5b6e.fees.valid (1/16384) (3/32768) r2abaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ccf45a6a6a5b6e.valid
theorem cents2abaabbaaaabbab : SqPack.T5.Geo22.Sc4ccf45a6a6a5b6e.fees.pass 25 44 (select hg2abaabbaaaabbab hw) (select vg2abaabbaaaabbab vw) = true := by decide +kernel
theorem g2abaabbaaaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabbab hg2abaabbaaaabbab vg2abaabbaaaabbab cents2abaabbaaaabbab
theorem g2abaabbaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbaaaabba := cutY (region := r2abaabbaaaabba) g2abaabbaaaabbaa g2abaabbaaaabbab
noncomputable def r2abaabbaaaabbb : Panel := {r2abaabbaaaabb with xl := r2abaabbaaaabb.xl.mid r2abaabbaaaabb.xr}
noncomputable def r2abaabbaaaabbba : Panel := {r2abaabbaaaabbb with yr := r2abaabbaaaabbb.yl.mid r2abaabbaaaabbb.yr}
noncomputable def hg2abaabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabbba : SqPack.T5.Geo22.S8135873b548ade9e.fees.valid (1/16384) (3/32768) r2abaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8135873b548ade9e.valid
theorem cents2abaabbaaaabbba : SqPack.T5.Geo22.S8135873b548ade9e.fees.pass 25 44 (select hg2abaabbaaaabbba hw) (select vg2abaabbaaaabbba vw) = true := by decide +kernel
theorem g2abaabbaaaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabbba hg2abaabbaaaabbba vg2abaabbaaaabbba cents2abaabbaaaabbba
noncomputable def r2abaabbaaaabbbb : Panel := {r2abaabbaaaabbb with yl := r2abaabbaaaabbb.yl.mid r2abaabbaaaabbb.yr}
noncomputable def hg2abaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabbbb : SqPack.T5.Geo22.S60906bff638a9e8e.fees.valid (1/16384) (3/32768) r2abaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60906bff638a9e8e.valid
theorem cents2abaabbaaaabbbb : SqPack.T5.Geo22.S60906bff638a9e8e.fees.pass 25 44 (select hg2abaabbaaaabbbb hw) (select vg2abaabbaaaabbbb vw) = true := by decide +kernel
theorem g2abaabbaaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabbbb hg2abaabbaaaabbbb vg2abaabbaaaabbbb cents2abaabbaaaabbbb
theorem g2abaabbaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbaaaabbb := cutY (region := r2abaabbaaaabbb) g2abaabbaaaabbba g2abaabbaaaabbbb
theorem g2abaabbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbaaaabb := cutX (region := r2abaabbaaaabb) g2abaabbaaaabba g2abaabbaaaabbb
theorem g2abaabbaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbaaaab := cutY (region := r2abaabbaaaab) g2abaabbaaaaba g2abaabbaaaabb
theorem g2abaabbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaaa := cutX (region := r2abaabbaaaa) g2abaabbaaaaa g2abaabbaaaab
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaab : SqPack.T5.Geo22.S4018615602b9bcdb.fees.valid (1/16384) (3/32768) r2abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4018615602b9bcdb.valid
theorem cents2abaabbaaab : SqPack.T5.Geo22.S4018615602b9bcdb.fees.pass 25 44 (select hg2abaabbaaab hw) (select vg2abaabbaaab vw) = true := by decide +kernel
theorem g2abaabbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaab hg2abaabbaaab vg2abaabbaaab cents2abaabbaaab
theorem g2abaabbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with xl := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaba : Panel := {r2abaabbaab with yr := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def r2abaabbaabaa : Panel := {r2abaabbaaba with xr := r2abaabbaaba.xl.mid r2abaabbaaba.xr}
noncomputable def r2abaabbaabaaa : Panel := {r2abaabbaabaa with yr := r2abaabbaabaa.yl.mid r2abaabbaabaa.yr}
noncomputable def hg2abaabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabaaa : SqPack.T5.Geo22.S0939305c68cdde58.fees.valid (1/16384) (3/32768) r2abaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0939305c68cdde58.valid
theorem cents2abaabbaabaaa : SqPack.T5.Geo22.S0939305c68cdde58.fees.pass 25 44 (select hg2abaabbaabaaa hw) (select vg2abaabbaabaaa vw) = true := by decide +kernel
theorem g2abaabbaabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabaaa hg2abaabbaabaaa vg2abaabbaabaaa cents2abaabbaabaaa
noncomputable def r2abaabbaabaab : Panel := {r2abaabbaabaa with yl := r2abaabbaabaa.yl.mid r2abaabbaabaa.yr}
noncomputable def r2abaabbaabaaba : Panel := {r2abaabbaabaab with xr := r2abaabbaabaab.xl.mid r2abaabbaabaab.xr}
noncomputable def r2abaabbaabaabaa : Panel := {r2abaabbaabaaba with yr := r2abaabbaabaaba.yl.mid r2abaabbaabaaba.yr}
noncomputable def hg2abaabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabaabaa : SqPack.T5.Geo22.S8ca0dc7ec6792a5a.fees.valid (1/16384) (3/32768) r2abaabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca0dc7ec6792a5a.valid
theorem cents2abaabbaabaabaa : SqPack.T5.Geo22.S8ca0dc7ec6792a5a.fees.pass 25 44 (select hg2abaabbaabaabaa hw) (select vg2abaabbaabaabaa vw) = true := by decide +kernel
theorem g2abaabbaabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabaabaa hg2abaabbaabaabaa vg2abaabbaabaabaa cents2abaabbaabaabaa
noncomputable def r2abaabbaabaabab : Panel := {r2abaabbaabaaba with yl := r2abaabbaabaaba.yl.mid r2abaabbaabaaba.yr}
noncomputable def hg2abaabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabaabab : SqPack.T5.Geo22.Sa0334b0c8d64c9eb.fees.valid (1/16384) (3/32768) r2abaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0334b0c8d64c9eb.valid
theorem cents2abaabbaabaabab : SqPack.T5.Geo22.Sa0334b0c8d64c9eb.fees.pass 25 44 (select hg2abaabbaabaabab hw) (select vg2abaabbaabaabab vw) = true := by decide +kernel
theorem g2abaabbaabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabaabab hg2abaabbaabaabab vg2abaabbaabaabab cents2abaabbaabaabab
theorem g2abaabbaabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbaabaaba := cutY (region := r2abaabbaabaaba) g2abaabbaabaabaa g2abaabbaabaabab
noncomputable def r2abaabbaabaabb : Panel := {r2abaabbaabaab with xl := r2abaabbaabaab.xl.mid r2abaabbaabaab.xr}
noncomputable def r2abaabbaabaabba : Panel := {r2abaabbaabaabb with yr := r2abaabbaabaabb.yl.mid r2abaabbaabaabb.yr}
noncomputable def hg2abaabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabaabba : SqPack.T5.Geo22.S234f3d34703f9e3b.fees.valid (1/16384) (3/32768) r2abaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S234f3d34703f9e3b.valid
theorem cents2abaabbaabaabba : SqPack.T5.Geo22.S234f3d34703f9e3b.fees.pass 25 44 (select hg2abaabbaabaabba hw) (select vg2abaabbaabaabba vw) = true := by decide +kernel
theorem g2abaabbaabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabaabba hg2abaabbaabaabba vg2abaabbaabaabba cents2abaabbaabaabba
noncomputable def r2abaabbaabaabbb : Panel := {r2abaabbaabaabb with yl := r2abaabbaabaabb.yl.mid r2abaabbaabaabb.yr}
noncomputable def hg2abaabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabaabbb : SqPack.T5.Geo22.S3f7069e4cb75486a.fees.valid (1/16384) (3/32768) r2abaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7069e4cb75486a.valid
theorem cents2abaabbaabaabbb : SqPack.T5.Geo22.S3f7069e4cb75486a.fees.pass 25 44 (select hg2abaabbaabaabbb hw) (select vg2abaabbaabaabbb vw) = true := by decide +kernel
theorem g2abaabbaabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabaabbb hg2abaabbaabaabbb vg2abaabbaabaabbb cents2abaabbaabaabbb
theorem g2abaabbaabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbaabaabb := cutY (region := r2abaabbaabaabb) g2abaabbaabaabba g2abaabbaabaabbb
theorem g2abaabbaabaab : At table 25 44 (1/16384) (3/32768) r2abaabbaabaab := cutX (region := r2abaabbaabaab) g2abaabbaabaaba g2abaabbaabaabb
theorem g2abaabbaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbaabaa := cutY (region := r2abaabbaabaa) g2abaabbaabaaa g2abaabbaabaab
noncomputable def r2abaabbaabab : Panel := {r2abaabbaaba with xl := r2abaabbaaba.xl.mid r2abaabbaaba.xr}
noncomputable def r2abaabbaababa : Panel := {r2abaabbaabab with yr := r2abaabbaabab.yl.mid r2abaabbaabab.yr}
noncomputable def hg2abaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaababa : SqPack.T5.Geo22.S02f419053a7c0848.fees.valid (1/16384) (3/32768) r2abaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f419053a7c0848.valid
theorem cents2abaabbaababa : SqPack.T5.Geo22.S02f419053a7c0848.fees.pass 25 44 (select hg2abaabbaababa hw) (select vg2abaabbaababa vw) = true := by decide +kernel
theorem g2abaabbaababa : At table 25 44 (1/16384) (3/32768) r2abaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaababa hg2abaabbaababa vg2abaabbaababa cents2abaabbaababa
noncomputable def r2abaabbaababb : Panel := {r2abaabbaabab with yl := r2abaabbaabab.yl.mid r2abaabbaabab.yr}
noncomputable def r2abaabbaababba : Panel := {r2abaabbaababb with xr := r2abaabbaababb.xl.mid r2abaabbaababb.xr}
noncomputable def r2abaabbaababbaa : Panel := {r2abaabbaababba with yr := r2abaabbaababba.yl.mid r2abaabbaababba.yr}
noncomputable def hg2abaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaababbaa : SqPack.T5.Geo22.Se2ba9d7a879ed394.fees.valid (1/16384) (3/32768) r2abaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ba9d7a879ed394.valid
theorem cents2abaabbaababbaa : SqPack.T5.Geo22.Se2ba9d7a879ed394.fees.pass 25 44 (select hg2abaabbaababbaa hw) (select vg2abaabbaababbaa vw) = true := by decide +kernel
theorem g2abaabbaababbaa : At table 25 44 (1/16384) (3/32768) r2abaabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaababbaa hg2abaabbaababbaa vg2abaabbaababbaa cents2abaabbaababbaa
noncomputable def r2abaabbaababbab : Panel := {r2abaabbaababba with yl := r2abaabbaababba.yl.mid r2abaabbaababba.yr}
noncomputable def hg2abaabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaababbab : SqPack.T5.Geo22.S22eb536820b32e79.fees.valid (1/16384) (3/32768) r2abaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22eb536820b32e79.valid
theorem cents2abaabbaababbab : SqPack.T5.Geo22.S22eb536820b32e79.fees.pass 25 44 (select hg2abaabbaababbab hw) (select vg2abaabbaababbab vw) = true := by decide +kernel
theorem g2abaabbaababbab : At table 25 44 (1/16384) (3/32768) r2abaabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaababbab hg2abaabbaababbab vg2abaabbaababbab cents2abaabbaababbab
theorem g2abaabbaababba : At table 25 44 (1/16384) (3/32768) r2abaabbaababba := cutY (region := r2abaabbaababba) g2abaabbaababbaa g2abaabbaababbab
noncomputable def r2abaabbaababbb : Panel := {r2abaabbaababb with xl := r2abaabbaababb.xl.mid r2abaabbaababb.xr}
noncomputable def r2abaabbaababbba : Panel := {r2abaabbaababbb with yr := r2abaabbaababbb.yl.mid r2abaabbaababbb.yr}
noncomputable def hg2abaabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaababbba : SqPack.T5.Geo22.S9a6d5833d16f7264.fees.valid (1/16384) (3/32768) r2abaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6d5833d16f7264.valid
theorem cents2abaabbaababbba : SqPack.T5.Geo22.S9a6d5833d16f7264.fees.pass 25 44 (select hg2abaabbaababbba hw) (select vg2abaabbaababbba vw) = true := by decide +kernel
theorem g2abaabbaababbba : At table 25 44 (1/16384) (3/32768) r2abaabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaababbba hg2abaabbaababbba vg2abaabbaababbba cents2abaabbaababbba
noncomputable def r2abaabbaababbbb : Panel := {r2abaabbaababbb with yl := r2abaabbaababbb.yl.mid r2abaabbaababbb.yr}
noncomputable def hg2abaabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaababbbb : SqPack.T5.Geo22.S6fbfd69fd26c6453.fees.valid (1/16384) (3/32768) r2abaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fbfd69fd26c6453.valid
theorem cents2abaabbaababbbb : SqPack.T5.Geo22.S6fbfd69fd26c6453.fees.pass 25 44 (select hg2abaabbaababbbb hw) (select vg2abaabbaababbbb vw) = true := by decide +kernel
theorem g2abaabbaababbbb : At table 25 44 (1/16384) (3/32768) r2abaabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaababbbb hg2abaabbaababbbb vg2abaabbaababbbb cents2abaabbaababbbb
theorem g2abaabbaababbb : At table 25 44 (1/16384) (3/32768) r2abaabbaababbb := cutY (region := r2abaabbaababbb) g2abaabbaababbba g2abaabbaababbbb
theorem g2abaabbaababb : At table 25 44 (1/16384) (3/32768) r2abaabbaababb := cutX (region := r2abaabbaababb) g2abaabbaababba g2abaabbaababbb
theorem g2abaabbaabab : At table 25 44 (1/16384) (3/32768) r2abaabbaabab := cutY (region := r2abaabbaabab) g2abaabbaababa g2abaabbaababb
theorem g2abaabbaaba : At table 25 44 (1/16384) (3/32768) r2abaabbaaba := cutX (region := r2abaabbaaba) g2abaabbaabaa g2abaabbaabab
noncomputable def r2abaabbaabb : Panel := {r2abaabbaab with yl := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabb : SqPack.T5.Geo22.S751c748bd515604e.fees.valid (1/16384) (3/32768) r2abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751c748bd515604e.valid
theorem cents2abaabbaabb : SqPack.T5.Geo22.S751c748bd515604e.fees.pass 25 44 (select hg2abaabbaabb hw) (select vg2abaabbaabb vw) = true := by decide +kernel
theorem g2abaabbaabb : At table 25 44 (1/16384) (3/32768) r2abaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabb hg2abaabbaabb vg2abaabbaabb cents2abaabbaabb
theorem g2abaabbaab : At table 25 44 (1/16384) (3/32768) r2abaabbaab := cutY (region := r2abaabbaab) g2abaabbaaba g2abaabbaabb
theorem g2abaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbaa := cutX (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with xr := r2abaabbab.xl.mid r2abaabbab.xr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with yr := r2abaabbaba.yl.mid r2abaabbaba.yr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with xr := r2abaabbabaa.xl.mid r2abaabbabaa.xr}
noncomputable def r2abaabbabaaaa : Panel := {r2abaabbabaaa with yr := r2abaabbabaaa.yl.mid r2abaabbabaaa.yr}
noncomputable def hg2abaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaaa : SqPack.T5.Geo22.S535253312452a31e.fees.valid (1/16384) (3/32768) r2abaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535253312452a31e.valid
theorem cents2abaabbabaaaa : SqPack.T5.Geo22.S535253312452a31e.fees.pass 25 44 (select hg2abaabbabaaaa hw) (select vg2abaabbabaaaa vw) = true := by decide +kernel
theorem g2abaabbabaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaaa hg2abaabbabaaaa vg2abaabbabaaaa cents2abaabbabaaaa
noncomputable def r2abaabbabaaab : Panel := {r2abaabbabaaa with yl := r2abaabbabaaa.yl.mid r2abaabbabaaa.yr}
noncomputable def hg2abaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaab : SqPack.T5.Geo22.Sc5ae2053b850f695.fees.valid (1/16384) (3/32768) r2abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ae2053b850f695.valid
theorem cents2abaabbabaaab : SqPack.T5.Geo22.Sc5ae2053b850f695.fees.pass 25 44 (select hg2abaabbabaaab hw) (select vg2abaabbabaaab vw) = true := by decide +kernel
theorem g2abaabbabaaab : At table 25 44 (1/16384) (3/32768) r2abaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaab hg2abaabbabaaab vg2abaabbabaaab cents2abaabbabaaab
theorem g2abaabbabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaaa := cutY (region := r2abaabbabaaa) g2abaabbabaaaa g2abaabbabaaab
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with xl := r2abaabbabaa.xl.mid r2abaabbabaa.xr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with yr := r2abaabbabaab.yl.mid r2abaabbabaab.yr}
noncomputable def r2abaabbabaabaa : Panel := {r2abaabbabaaba with xr := r2abaabbabaaba.xl.mid r2abaabbabaaba.xr}
noncomputable def r2abaabbabaabaaa : Panel := {r2abaabbabaabaa with yr := r2abaabbabaabaa.yl.mid r2abaabbabaabaa.yr}
noncomputable def hg2abaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaaa : SqPack.T5.Geo22.S16c07abfa9115da9.fees.valid (1/16384) (3/32768) r2abaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c07abfa9115da9.valid
theorem cents2abaabbabaabaaa : SqPack.T5.Geo22.S16c07abfa9115da9.fees.pass 25 44 (select hg2abaabbabaabaaa hw) (select vg2abaabbabaabaaa vw) = true := by decide +kernel
theorem g2abaabbabaabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaaa hg2abaabbabaabaaa vg2abaabbabaabaaa cents2abaabbabaabaaa
noncomputable def r2abaabbabaabaab : Panel := {r2abaabbabaabaa with yl := r2abaabbabaabaa.yl.mid r2abaabbabaabaa.yr}
noncomputable def r2abaabbabaabaaba : Panel := {r2abaabbabaabaab with xr := r2abaabbabaabaab.xl.mid r2abaabbabaabaab.xr}
noncomputable def r2abaabbabaabaabaa : Panel := {r2abaabbabaabaaba with yr := r2abaabbabaabaaba.yl.mid r2abaabbabaabaaba.yr}
noncomputable def hg2abaabbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaabaa : SqPack.T5.Geo22.S99f6571c81b26456.fees.valid (1/16384) (3/32768) r2abaabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f6571c81b26456.valid
theorem cents2abaabbabaabaabaa : SqPack.T5.Geo22.S99f6571c81b26456.fees.pass 25 44 (select hg2abaabbabaabaabaa hw) (select vg2abaabbabaabaabaa vw) = true := by decide +kernel
theorem g2abaabbabaabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaabaa hg2abaabbabaabaabaa vg2abaabbabaabaabaa cents2abaabbabaabaabaa
noncomputable def r2abaabbabaabaabab : Panel := {r2abaabbabaabaaba with yl := r2abaabbabaabaaba.yl.mid r2abaabbabaabaaba.yr}
noncomputable def hg2abaabbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaabab : SqPack.T5.Geo22.Se7ff757d140dee28.fees.valid (1/16384) (3/32768) r2abaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ff757d140dee28.valid
theorem cents2abaabbabaabaabab : SqPack.T5.Geo22.Se7ff757d140dee28.fees.pass 25 44 (select hg2abaabbabaabaabab hw) (select vg2abaabbabaabaabab vw) = true := by decide +kernel
theorem g2abaabbabaabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaabab hg2abaabbabaabaabab vg2abaabbabaabaabab cents2abaabbabaabaabab
theorem g2abaabbabaabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaaba := cutY (region := r2abaabbabaabaaba) g2abaabbabaabaabaa g2abaabbabaabaabab
noncomputable def r2abaabbabaabaabb : Panel := {r2abaabbabaabaab with xl := r2abaabbabaabaab.xl.mid r2abaabbabaabaab.xr}
noncomputable def r2abaabbabaabaabba : Panel := {r2abaabbabaabaabb with yr := r2abaabbabaabaabb.yl.mid r2abaabbabaabaabb.yr}
noncomputable def hg2abaabbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaabba : SqPack.T5.Geo22.Sc5d46d30bd474e26.fees.valid (1/16384) (3/32768) r2abaabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d46d30bd474e26.valid
theorem cents2abaabbabaabaabba : SqPack.T5.Geo22.Sc5d46d30bd474e26.fees.pass 25 44 (select hg2abaabbabaabaabba hw) (select vg2abaabbabaabaabba vw) = true := by decide +kernel
theorem g2abaabbabaabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaabba hg2abaabbabaabaabba vg2abaabbabaabaabba cents2abaabbabaabaabba
noncomputable def r2abaabbabaabaabbb : Panel := {r2abaabbabaabaabb with yl := r2abaabbabaabaabb.yl.mid r2abaabbabaabaabb.yr}
noncomputable def hg2abaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaabbb : SqPack.T5.Geo22.S24b4e7180b9d4cdf.fees.valid (1/16384) (3/32768) r2abaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b4e7180b9d4cdf.valid
theorem cents2abaabbabaabaabbb : SqPack.T5.Geo22.S24b4e7180b9d4cdf.fees.pass 25 44 (select hg2abaabbabaabaabbb hw) (select vg2abaabbabaabaabbb vw) = true := by decide +kernel
theorem g2abaabbabaabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaabbb hg2abaabbabaabaabbb vg2abaabbabaabaabbb cents2abaabbabaabaabbb
theorem g2abaabbabaabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaabb := cutY (region := r2abaabbabaabaabb) g2abaabbabaabaabba g2abaabbabaabaabbb
theorem g2abaabbabaabaab : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaab := cutX (region := r2abaabbabaabaab) g2abaabbabaabaaba g2abaabbabaabaabb
theorem g2abaabbabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaabaa := cutY (region := r2abaabbabaabaa) g2abaabbabaabaaa g2abaabbabaabaab
noncomputable def r2abaabbabaabab : Panel := {r2abaabbabaaba with xl := r2abaabbabaaba.xl.mid r2abaabbabaaba.xr}
noncomputable def r2abaabbabaababa : Panel := {r2abaabbabaabab with yr := r2abaabbabaabab.yl.mid r2abaabbabaabab.yr}
noncomputable def hg2abaabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababa : SqPack.T5.Geo22.S3510ab8a161e6229.fees.valid (1/16384) (3/32768) r2abaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3510ab8a161e6229.valid
theorem cents2abaabbabaababa : SqPack.T5.Geo22.S3510ab8a161e6229.fees.pass 25 44 (select hg2abaabbabaababa hw) (select vg2abaabbabaababa vw) = true := by decide +kernel
theorem g2abaabbabaababa : At table 25 44 (1/16384) (3/32768) r2abaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababa hg2abaabbabaababa vg2abaabbabaababa cents2abaabbabaababa
noncomputable def r2abaabbabaababb : Panel := {r2abaabbabaabab with yl := r2abaabbabaabab.yl.mid r2abaabbabaabab.yr}
noncomputable def r2abaabbabaababba : Panel := {r2abaabbabaababb with xr := r2abaabbabaababb.xl.mid r2abaabbabaababb.xr}
noncomputable def r2abaabbabaababbaa : Panel := {r2abaabbabaababba with yr := r2abaabbabaababba.yl.mid r2abaabbabaababba.yr}
noncomputable def hg2abaabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababbaa : SqPack.T5.Geo22.S561271b74ea866b5.fees.valid (1/16384) (3/32768) r2abaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561271b74ea866b5.valid
theorem cents2abaabbabaababbaa : SqPack.T5.Geo22.S561271b74ea866b5.fees.pass 25 44 (select hg2abaabbabaababbaa hw) (select vg2abaabbabaababbaa vw) = true := by decide +kernel
theorem g2abaabbabaababbaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababbaa hg2abaabbabaababbaa vg2abaabbabaababbaa cents2abaabbabaababbaa
noncomputable def r2abaabbabaababbab : Panel := {r2abaabbabaababba with yl := r2abaabbabaababba.yl.mid r2abaabbabaababba.yr}
noncomputable def hg2abaabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababbab : SqPack.T5.Geo22.Se941f6d9d78f9a89.fees.valid (1/16384) (3/32768) r2abaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se941f6d9d78f9a89.valid
theorem cents2abaabbabaababbab : SqPack.T5.Geo22.Se941f6d9d78f9a89.fees.pass 25 44 (select hg2abaabbabaababbab hw) (select vg2abaabbabaababbab vw) = true := by decide +kernel
theorem g2abaabbabaababbab : At table 25 44 (1/16384) (3/32768) r2abaabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababbab hg2abaabbabaababbab vg2abaabbabaababbab cents2abaabbabaababbab
theorem g2abaabbabaababba : At table 25 44 (1/16384) (3/32768) r2abaabbabaababba := cutY (region := r2abaabbabaababba) g2abaabbabaababbaa g2abaabbabaababbab
noncomputable def r2abaabbabaababbb : Panel := {r2abaabbabaababb with xl := r2abaabbabaababb.xl.mid r2abaabbabaababb.xr}
noncomputable def r2abaabbabaababbba : Panel := {r2abaabbabaababbb with yr := r2abaabbabaababbb.yl.mid r2abaabbabaababbb.yr}
noncomputable def hg2abaabbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababbba : SqPack.T5.Geo22.S2e11aa63379cb6a9.fees.valid (1/16384) (3/32768) r2abaabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e11aa63379cb6a9.valid
theorem cents2abaabbabaababbba : SqPack.T5.Geo22.S2e11aa63379cb6a9.fees.pass 25 44 (select hg2abaabbabaababbba hw) (select vg2abaabbabaababbba vw) = true := by decide +kernel
theorem g2abaabbabaababbba : At table 25 44 (1/16384) (3/32768) r2abaabbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababbba hg2abaabbabaababbba vg2abaabbabaababbba cents2abaabbabaababbba
noncomputable def r2abaabbabaababbbb : Panel := {r2abaabbabaababbb with yl := r2abaabbabaababbb.yl.mid r2abaabbabaababbb.yr}
noncomputable def hg2abaabbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababbbb : SqPack.T5.Geo22.S84bb6b6e740f1fe9.fees.valid (1/16384) (3/32768) r2abaabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bb6b6e740f1fe9.valid
theorem cents2abaabbabaababbbb : SqPack.T5.Geo22.S84bb6b6e740f1fe9.fees.pass 25 44 (select hg2abaabbabaababbbb hw) (select vg2abaabbabaababbbb vw) = true := by decide +kernel
theorem g2abaabbabaababbbb : At table 25 44 (1/16384) (3/32768) r2abaabbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababbbb hg2abaabbabaababbbb vg2abaabbabaababbbb cents2abaabbabaababbbb
theorem g2abaabbabaababbb : At table 25 44 (1/16384) (3/32768) r2abaabbabaababbb := cutY (region := r2abaabbabaababbb) g2abaabbabaababbba g2abaabbabaababbbb
theorem g2abaabbabaababb : At table 25 44 (1/16384) (3/32768) r2abaabbabaababb := cutX (region := r2abaabbabaababb) g2abaabbabaababba g2abaabbabaababbb
theorem g2abaabbabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbabaabab := cutY (region := r2abaabbabaabab) g2abaabbabaababa g2abaabbabaababb
theorem g2abaabbabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbabaaba := cutX (region := r2abaabbabaaba) g2abaabbabaabaa g2abaabbabaabab
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with yl := r2abaabbabaab.yl.mid r2abaabbabaab.yr}
noncomputable def hg2abaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabb : SqPack.T5.Geo22.S42e06761bcc63fa9.fees.valid (1/16384) (3/32768) r2abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e06761bcc63fa9.valid
theorem cents2abaabbabaabb : SqPack.T5.Geo22.S42e06761bcc63fa9.fees.pass 25 44 (select hg2abaabbabaabb hw) (select vg2abaabbabaabb vw) = true := by decide +kernel
theorem g2abaabbabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabb hg2abaabbabaabb vg2abaabbabaabb cents2abaabbabaabb
theorem g2abaabbabaab : At table 25 44 (1/16384) (3/32768) r2abaabbabaab := cutY (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaa := cutX (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with yl := r2abaabbaba.yl.mid r2abaabbaba.yr}
noncomputable def hg2abaabbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabab : SqPack.T5.Geo22.Sa43a0d44afa304f4.fees.valid (1/16384) (3/32768) r2abaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43a0d44afa304f4.valid
theorem cents2abaabbabab : SqPack.T5.Geo22.Sa43a0d44afa304f4.fees.pass 25 44 (select hg2abaabbabab hw) (select vg2abaabbabab vw) = true := by decide +kernel
theorem g2abaabbabab : At table 25 44 (1/16384) (3/32768) r2abaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabab hg2abaabbabab vg2abaabbabab cents2abaabbabab
theorem g2abaabbaba : At table 25 44 (1/16384) (3/32768) r2abaabbaba := cutY (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with xl := r2abaabbab.xl.mid r2abaabbab.xr}
noncomputable def r2abaabbabba : Panel := {r2abaabbabb with yr := r2abaabbabb.yl.mid r2abaabbabb.yr}
noncomputable def r2abaabbabbaa : Panel := {r2abaabbabba with xr := r2abaabbabba.xl.mid r2abaabbabba.xr}
noncomputable def r2abaabbabbaaa : Panel := {r2abaabbabbaa with yr := r2abaabbabbaa.yl.mid r2abaabbabbaa.yr}
noncomputable def r2abaabbabbaaaa : Panel := {r2abaabbabbaaa with xr := r2abaabbabbaaa.xl.mid r2abaabbabbaaa.xr}
noncomputable def r2abaabbabbaaaaa : Panel := {r2abaabbabbaaaa with yr := r2abaabbabbaaaa.yl.mid r2abaabbabbaaaa.yr}
noncomputable def hg2abaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaaaa : SqPack.T5.Geo22.S6f156fef3d369a8d.fees.valid (1/16384) (3/32768) r2abaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f156fef3d369a8d.valid
theorem cents2abaabbabbaaaaa : SqPack.T5.Geo22.S6f156fef3d369a8d.fees.pass 25 44 (select hg2abaabbabbaaaaa hw) (select vg2abaabbabbaaaaa vw) = true := by decide +kernel
theorem g2abaabbabbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaaaa hg2abaabbabbaaaaa vg2abaabbabbaaaaa cents2abaabbabbaaaaa
noncomputable def r2abaabbabbaaaab : Panel := {r2abaabbabbaaaa with yl := r2abaabbabbaaaa.yl.mid r2abaabbabbaaaa.yr}
noncomputable def r2abaabbabbaaaaba : Panel := {r2abaabbabbaaaab with xr := r2abaabbabbaaaab.xl.mid r2abaabbabbaaaab.xr}
noncomputable def r2abaabbabbaaaabaa : Panel := {r2abaabbabbaaaaba with yr := r2abaabbabbaaaaba.yl.mid r2abaabbabbaaaaba.yr}
noncomputable def hg2abaabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaaabaa : SqPack.T5.Geo22.S3e17988dfcd6e04d.fees.valid (1/16384) (3/32768) r2abaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e17988dfcd6e04d.valid
theorem cents2abaabbabbaaaabaa : SqPack.T5.Geo22.S3e17988dfcd6e04d.fees.pass 25 44 (select hg2abaabbabbaaaabaa hw) (select vg2abaabbabbaaaabaa vw) = true := by decide +kernel
theorem g2abaabbabbaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaaabaa hg2abaabbabbaaaabaa vg2abaabbabbaaaabaa cents2abaabbabbaaaabaa
noncomputable def r2abaabbabbaaaabab : Panel := {r2abaabbabbaaaaba with yl := r2abaabbabbaaaaba.yl.mid r2abaabbabbaaaaba.yr}
noncomputable def hg2abaabbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaaabab : SqPack.T5.Geo22.S283bfe0b48821472.fees.valid (1/16384) (3/32768) r2abaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283bfe0b48821472.valid
theorem cents2abaabbabbaaaabab : SqPack.T5.Geo22.S283bfe0b48821472.fees.pass 25 44 (select hg2abaabbabbaaaabab hw) (select vg2abaabbabbaaaabab vw) = true := by decide +kernel
theorem g2abaabbabbaaaabab : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaaabab hg2abaabbabbaaaabab vg2abaabbabbaaaabab cents2abaabbabbaaaabab
theorem g2abaabbabbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaaba := cutY (region := r2abaabbabbaaaaba) g2abaabbabbaaaabaa g2abaabbabbaaaabab
noncomputable def r2abaabbabbaaaabb : Panel := {r2abaabbabbaaaab with xl := r2abaabbabbaaaab.xl.mid r2abaabbabbaaaab.xr}
noncomputable def r2abaabbabbaaaabba : Panel := {r2abaabbabbaaaabb with yr := r2abaabbabbaaaabb.yl.mid r2abaabbabbaaaabb.yr}
noncomputable def hg2abaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaaabba : SqPack.T5.Geo22.Sd524a975cf675681.fees.valid (1/16384) (3/32768) r2abaabbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd524a975cf675681.valid
theorem cents2abaabbabbaaaabba : SqPack.T5.Geo22.Sd524a975cf675681.fees.pass 25 44 (select hg2abaabbabbaaaabba hw) (select vg2abaabbabbaaaabba vw) = true := by decide +kernel
theorem g2abaabbabbaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaaabba hg2abaabbabbaaaabba vg2abaabbabbaaaabba cents2abaabbabbaaaabba
noncomputable def r2abaabbabbaaaabbb : Panel := {r2abaabbabbaaaabb with yl := r2abaabbabbaaaabb.yl.mid r2abaabbabbaaaabb.yr}
noncomputable def hg2abaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaaabbb : SqPack.T5.Geo22.S09b83b01733ba8de.fees.valid (1/16384) (3/32768) r2abaabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b83b01733ba8de.valid
theorem cents2abaabbabbaaaabbb : SqPack.T5.Geo22.S09b83b01733ba8de.fees.pass 25 44 (select hg2abaabbabbaaaabbb hw) (select vg2abaabbabbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbabbaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaaabbb hg2abaabbabbaaaabbb vg2abaabbabbaaaabbb cents2abaabbabbaaaabbb
theorem g2abaabbabbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaabb := cutY (region := r2abaabbabbaaaabb) g2abaabbabbaaaabba g2abaabbabbaaaabbb
theorem g2abaabbabbaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaab := cutX (region := r2abaabbabbaaaab) g2abaabbabbaaaaba g2abaabbabbaaaabb
theorem g2abaabbabbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaa := cutY (region := r2abaabbabbaaaa) g2abaabbabbaaaaa g2abaabbabbaaaab
noncomputable def r2abaabbabbaaab : Panel := {r2abaabbabbaaa with xl := r2abaabbabbaaa.xl.mid r2abaabbabbaaa.xr}
noncomputable def r2abaabbabbaaaba : Panel := {r2abaabbabbaaab with yr := r2abaabbabbaaab.yl.mid r2abaabbabbaaab.yr}
noncomputable def hg2abaabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaaba : SqPack.T5.Geo22.Sd3fbb5d60ed1c3a4.fees.valid (1/16384) (3/32768) r2abaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3fbb5d60ed1c3a4.valid
theorem cents2abaabbabbaaaba : SqPack.T5.Geo22.Sd3fbb5d60ed1c3a4.fees.pass 25 44 (select hg2abaabbabbaaaba hw) (select vg2abaabbabbaaaba vw) = true := by decide +kernel
theorem g2abaabbabbaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaaba hg2abaabbabbaaaba vg2abaabbabbaaaba cents2abaabbabbaaaba
noncomputable def r2abaabbabbaaabb : Panel := {r2abaabbabbaaab with yl := r2abaabbabbaaab.yl.mid r2abaabbabbaaab.yr}
noncomputable def r2abaabbabbaaabba : Panel := {r2abaabbabbaaabb with xr := r2abaabbabbaaabb.xl.mid r2abaabbabbaaabb.xr}
noncomputable def r2abaabbabbaaabbaa : Panel := {r2abaabbabbaaabba with yr := r2abaabbabbaaabba.yl.mid r2abaabbabbaaabba.yr}
noncomputable def hg2abaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaabbaa : SqPack.T5.Geo22.S7b80de6fc804905e.fees.valid (1/16384) (3/32768) r2abaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b80de6fc804905e.valid
theorem cents2abaabbabbaaabbaa : SqPack.T5.Geo22.S7b80de6fc804905e.fees.pass 25 44 (select hg2abaabbabbaaabbaa hw) (select vg2abaabbabbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbabbaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaabbaa hg2abaabbabbaaabbaa vg2abaabbabbaaabbaa cents2abaabbabbaaabbaa
noncomputable def r2abaabbabbaaabbab : Panel := {r2abaabbabbaaabba with yl := r2abaabbabbaaabba.yl.mid r2abaabbabbaaabba.yr}
noncomputable def hg2abaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaabbab : SqPack.T5.Geo22.Sd1804c05d8b68482.fees.valid (1/16384) (3/32768) r2abaabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1804c05d8b68482.valid
theorem cents2abaabbabbaaabbab : SqPack.T5.Geo22.Sd1804c05d8b68482.fees.pass 25 44 (select hg2abaabbabbaaabbab hw) (select vg2abaabbabbaaabbab vw) = true := by decide +kernel
theorem g2abaabbabbaaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaabbab hg2abaabbabbaaabbab vg2abaabbabbaaabbab cents2abaabbabbaaabbab
theorem g2abaabbabbaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaabba := cutY (region := r2abaabbabbaaabba) g2abaabbabbaaabbaa g2abaabbabbaaabbab
noncomputable def r2abaabbabbaaabbb : Panel := {r2abaabbabbaaabb with xl := r2abaabbabbaaabb.xl.mid r2abaabbabbaaabb.xr}
noncomputable def r2abaabbabbaaabbba : Panel := {r2abaabbabbaaabbb with yr := r2abaabbabbaaabbb.yl.mid r2abaabbabbaaabbb.yr}
noncomputable def hg2abaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaabbba : SqPack.T5.Geo22.Sf258f6b0d3fffbfe.fees.valid (1/16384) (3/32768) r2abaabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf258f6b0d3fffbfe.valid
theorem cents2abaabbabbaaabbba : SqPack.T5.Geo22.Sf258f6b0d3fffbfe.fees.pass 25 44 (select hg2abaabbabbaaabbba hw) (select vg2abaabbabbaaabbba vw) = true := by decide +kernel
theorem g2abaabbabbaaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaabbba hg2abaabbabbaaabbba vg2abaabbabbaaabbba cents2abaabbabbaaabbba
noncomputable def r2abaabbabbaaabbbb : Panel := {r2abaabbabbaaabbb with yl := r2abaabbabbaaabbb.yl.mid r2abaabbabbaaabbb.yr}
noncomputable def hg2abaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaaabbbb : SqPack.T5.Geo22.Sd7fa763c4a7e43b6.fees.valid (1/16384) (3/32768) r2abaabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7fa763c4a7e43b6.valid
theorem cents2abaabbabbaaabbbb : SqPack.T5.Geo22.Sd7fa763c4a7e43b6.fees.pass 25 44 (select hg2abaabbabbaaabbbb hw) (select vg2abaabbabbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbabbaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaaabbbb hg2abaabbabbaaabbbb vg2abaabbabbaaabbbb cents2abaabbabbaaabbbb
theorem g2abaabbabbaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaabbb := cutY (region := r2abaabbabbaaabbb) g2abaabbabbaaabbba g2abaabbabbaaabbbb
theorem g2abaabbabbaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaabb := cutX (region := r2abaabbabbaaabb) g2abaabbabbaaabba g2abaabbabbaaabbb
theorem g2abaabbabbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaab := cutY (region := r2abaabbabbaaab) g2abaabbabbaaaba g2abaabbabbaaabb
theorem g2abaabbabbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbaaa := cutX (region := r2abaabbabbaaa) g2abaabbabbaaaa g2abaabbabbaaab
noncomputable def r2abaabbabbaab : Panel := {r2abaabbabbaa with yl := r2abaabbabbaa.yl.mid r2abaabbabbaa.yr}
noncomputable def hg2abaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaab : SqPack.T5.Geo22.S287ca2240dff7233.fees.valid (1/16384) (3/32768) r2abaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287ca2240dff7233.valid
theorem cents2abaabbabbaab : SqPack.T5.Geo22.S287ca2240dff7233.fees.pass 25 44 (select hg2abaabbabbaab hw) (select vg2abaabbabbaab vw) = true := by decide +kernel
theorem g2abaabbabbaab : At table 25 44 (1/16384) (3/32768) r2abaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaab hg2abaabbabbaab vg2abaabbabbaab cents2abaabbabbaab
theorem g2abaabbabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbaa := cutY (region := r2abaabbabbaa) g2abaabbabbaaa g2abaabbabbaab
noncomputable def r2abaabbabbab : Panel := {r2abaabbabba with xl := r2abaabbabba.xl.mid r2abaabbabba.xr}
noncomputable def r2abaabbabbaba : Panel := {r2abaabbabbab with yr := r2abaabbabbab.yl.mid r2abaabbabbab.yr}
noncomputable def r2abaabbabbabaa : Panel := {r2abaabbabbaba with xr := r2abaabbabbaba.xl.mid r2abaabbabbaba.xr}
noncomputable def r2abaabbabbabaaa : Panel := {r2abaabbabbabaa with yr := r2abaabbabbabaa.yl.mid r2abaabbabbabaa.yr}
noncomputable def hg2abaabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbabaaa : SqPack.T5.Geo22.S359df9bd6146a9ec.fees.valid (1/16384) (3/32768) r2abaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359df9bd6146a9ec.valid
theorem cents2abaabbabbabaaa : SqPack.T5.Geo22.S359df9bd6146a9ec.fees.pass 25 44 (select hg2abaabbabbabaaa hw) (select vg2abaabbabbabaaa vw) = true := by decide +kernel
theorem g2abaabbabbabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbabaaa hg2abaabbabbabaaa vg2abaabbabbabaaa cents2abaabbabbabaaa
noncomputable def r2abaabbabbabaab : Panel := {r2abaabbabbabaa with yl := r2abaabbabbabaa.yl.mid r2abaabbabbabaa.yr}
noncomputable def r2abaabbabbabaaba : Panel := {r2abaabbabbabaab with xr := r2abaabbabbabaab.xl.mid r2abaabbabbabaab.xr}
noncomputable def r2abaabbabbabaabaa : Panel := {r2abaabbabbabaaba with yr := r2abaabbabbabaaba.yl.mid r2abaabbabbabaaba.yr}
noncomputable def hg2abaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbabaabaa : SqPack.T5.Geo22.Sf86fa630147e06b9.fees.valid (1/16384) (3/32768) r2abaabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86fa630147e06b9.valid
theorem cents2abaabbabbabaabaa : SqPack.T5.Geo22.Sf86fa630147e06b9.fees.pass 25 44 (select hg2abaabbabbabaabaa hw) (select vg2abaabbabbabaabaa vw) = true := by decide +kernel
theorem g2abaabbabbabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbabaabaa hg2abaabbabbabaabaa vg2abaabbabbabaabaa cents2abaabbabbabaabaa
noncomputable def r2abaabbabbabaabab : Panel := {r2abaabbabbabaaba with yl := r2abaabbabbabaaba.yl.mid r2abaabbabbabaaba.yr}
noncomputable def hg2abaabbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbabaabab : SqPack.T5.Geo22.S70ce4ec7b29add43.fees.valid (1/16384) (3/32768) r2abaabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ce4ec7b29add43.valid
theorem cents2abaabbabbabaabab : SqPack.T5.Geo22.S70ce4ec7b29add43.fees.pass 25 44 (select hg2abaabbabbabaabab hw) (select vg2abaabbabbabaabab vw) = true := by decide +kernel
theorem g2abaabbabbabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbabaabab hg2abaabbabbabaabab vg2abaabbabbabaabab cents2abaabbabbabaabab
theorem g2abaabbabbabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaaba := cutY (region := r2abaabbabbabaaba) g2abaabbabbabaabaa g2abaabbabbabaabab
noncomputable def r2abaabbabbabaabb : Panel := {r2abaabbabbabaab with xl := r2abaabbabbabaab.xl.mid r2abaabbabbabaab.xr}
noncomputable def r2abaabbabbabaabba : Panel := {r2abaabbabbabaabb with yr := r2abaabbabbabaabb.yl.mid r2abaabbabbabaabb.yr}
noncomputable def hg2abaabbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbabaabba : SqPack.T5.Geo22.S572e145678634047.fees.valid (1/16384) (3/32768) r2abaabbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572e145678634047.valid
theorem cents2abaabbabbabaabba : SqPack.T5.Geo22.S572e145678634047.fees.pass 25 44 (select hg2abaabbabbabaabba hw) (select vg2abaabbabbabaabba vw) = true := by decide +kernel
theorem g2abaabbabbabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbabaabba hg2abaabbabbabaabba vg2abaabbabbabaabba cents2abaabbabbabaabba
noncomputable def r2abaabbabbabaabbb : Panel := {r2abaabbabbabaabb with yl := r2abaabbabbabaabb.yl.mid r2abaabbabbabaabb.yr}
noncomputable def hg2abaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbabaabbb : SqPack.T5.Geo22.Sff46446dcc5e1d98.fees.valid (1/16384) (3/32768) r2abaabbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff46446dcc5e1d98.valid
theorem cents2abaabbabbabaabbb : SqPack.T5.Geo22.Sff46446dcc5e1d98.fees.pass 25 44 (select hg2abaabbabbabaabbb hw) (select vg2abaabbabbabaabbb vw) = true := by decide +kernel
theorem g2abaabbabbabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbabaabbb hg2abaabbabbabaabbb vg2abaabbabbabaabbb cents2abaabbabbabaabbb
theorem g2abaabbabbabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaabb := cutY (region := r2abaabbabbabaabb) g2abaabbabbabaabba g2abaabbabbabaabbb
theorem g2abaabbabbabaab : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaab := cutX (region := r2abaabbabbabaab) g2abaabbabbabaaba g2abaabbabbabaabb
theorem g2abaabbabbabaa : At table 25 44 (1/16384) (3/32768) r2abaabbabbabaa := cutY (region := r2abaabbabbabaa) g2abaabbabbabaaa g2abaabbabbabaab
noncomputable def r2abaabbabbabab : Panel := {r2abaabbabbaba with xl := r2abaabbabbaba.xl.mid r2abaabbabbaba.xr}
noncomputable def hg2abaabbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbabab : SqPack.T5.Geo22.S95ad89d75d96c959.fees.valid (1/16384) (3/32768) r2abaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ad89d75d96c959.valid
theorem cents2abaabbabbabab : SqPack.T5.Geo22.S95ad89d75d96c959.fees.pass 25 44 (select hg2abaabbabbabab hw) (select vg2abaabbabbabab vw) = true := by decide +kernel
theorem g2abaabbabbabab : At table 25 44 (1/16384) (3/32768) r2abaabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbabab hg2abaabbabbabab vg2abaabbabbabab cents2abaabbabbabab
theorem g2abaabbabbaba : At table 25 44 (1/16384) (3/32768) r2abaabbabbaba := cutX (region := r2abaabbabbaba) g2abaabbabbabaa g2abaabbabbabab
noncomputable def r2abaabbabbabb : Panel := {r2abaabbabbab with yl := r2abaabbabbab.yl.mid r2abaabbabbab.yr}
noncomputable def hg2abaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbabb : SqPack.T5.Geo22.S8e8ce5820257d4a1.fees.valid (1/16384) (3/32768) r2abaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8ce5820257d4a1.valid
theorem cents2abaabbabbabb : SqPack.T5.Geo22.S8e8ce5820257d4a1.fees.pass 25 44 (select hg2abaabbabbabb hw) (select vg2abaabbabbabb vw) = true := by decide +kernel
theorem g2abaabbabbabb : At table 25 44 (1/16384) (3/32768) r2abaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbabb hg2abaabbabbabb vg2abaabbabbabb cents2abaabbabbabb
theorem g2abaabbabbab : At table 25 44 (1/16384) (3/32768) r2abaabbabbab := cutY (region := r2abaabbabbab) g2abaabbabbaba g2abaabbabbabb
theorem g2abaabbabba : At table 25 44 (1/16384) (3/32768) r2abaabbabba := cutX (region := r2abaabbabba) g2abaabbabbaa g2abaabbabbab
noncomputable def r2abaabbabbb : Panel := {r2abaabbabb with yl := r2abaabbabb.yl.mid r2abaabbabb.yr}
noncomputable def hg2abaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbb : SqPack.T5.Geo22.Sf591c7fdffc094e4.fees.valid (1/16384) (3/32768) r2abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf591c7fdffc094e4.valid
theorem cents2abaabbabbb : SqPack.T5.Geo22.Sf591c7fdffc094e4.fees.pass 25 44 (select hg2abaabbabbb hw) (select vg2abaabbabbb vw) = true := by decide +kernel
theorem g2abaabbabbb : At table 25 44 (1/16384) (3/32768) r2abaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbb hg2abaabbabbb vg2abaabbabbb cents2abaabbabbb
theorem g2abaabbabb : At table 25 44 (1/16384) (3/32768) r2abaabbabb := cutY (region := r2abaabbabb) g2abaabbabba g2abaabbabbb
theorem g2abaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbab := cutX (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 25 44 (1/16384) (3/32768) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
#print axioms g2abaabba
end SqPack.T5.Cell22.Cut25N44B0
