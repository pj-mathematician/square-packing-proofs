import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Geo22.Sabf65124019baff1.fees.valid (1/4096) (1/2048) r3baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf65124019baff1.valid
theorem cents3baaaaaa : SqPack.T5.Geo22.Sabf65124019baff1.fees.pass 15 25 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 15 25 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo22.Sf143a1d8f36ce731.fees.pass 15 25 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 25 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabab : List (List ℕ) := [[0,0,0,7,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,1,0],[7,0,1,0,0,0,0],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabab : List (List ℕ) := [[],[1,2,2],[9,0,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabab : SqPack.T5.Geo22.Secad5dafc16cd748.fees.valid (1/4096) (1/2048) r3baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secad5dafc16cd748.valid
theorem cents3baaaaabab : SqPack.T5.Geo22.Secad5dafc16cd748.fees.pass 15 25 (select hg3baaaaabab hw) (select vg3baaaaabab vw) = true := by decide +kernel
theorem g3baaaaabab : At table 15 25 (1/4096) (1/2048) r3baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabab hg3baaaaabab vg3baaaaabab cents3baaaaabab
theorem g3baaaaaba : At table 15 25 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Geo22.S4620d1bcafc8b67a.fees.pass 15 25 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 25 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaaaabbbaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaa : SqPack.T5.Geo22.Seeeb839a519c932a.fees.valid (1/4096) (1/2048) r3baaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeeb839a519c932a.valid
theorem cents3baaaaabbbaa : SqPack.T5.Geo22.Seeeb839a519c932a.fees.pass 15 25 (select hg3baaaaabbbaa hw) (select vg3baaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbaa : At table 15 25 (1/4096) (1/2048) r3baaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaa hg3baaaaabbbaa vg3baaaaabbbaa cents3baaaaabbbaa
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Geo22.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Geo22.Sa34fd22a8a4075b9.fees.pass 15 25 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 15 25 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 15 25 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Geo22.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Geo22.S0f37d208568b6e4f.fees.pass 15 25 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 15 25 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Geo22.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Geo22.S548a160813ac6b66.fees.pass 15 25 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 25 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 25 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 25 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 25 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 25 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 25 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo22.Sdbdc9a5870a618e6.fees.valid (1/4096) (1/2048) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbdc9a5870a618e6.valid
theorem cents3baaaaba : SqPack.T5.Geo22.Sdbdc9a5870a618e6.fees.pass 15 25 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 15 25 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabb : SqPack.T5.Geo22.S5b8f81cb3451818c.fees.valid (1/4096) (1/2048) r3baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8f81cb3451818c.valid
theorem cents3baaaabb : SqPack.T5.Geo22.S5b8f81cb3451818c.fees.pass 15 25 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 15 25 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 15 25 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 25 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def r3baaabaaaaa : Panel := {r3baaabaaaa with xr := r3baaabaaaa.xl.mid r3baaabaaaa.xr}
noncomputable def r3baaabaaaaaa : Panel := {r3baaabaaaaa with yr := r3baaabaaaaa.yl.mid r3baaabaaaaa.yr}
noncomputable def hg3baaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaaa : SqPack.T5.Geo22.S404549350b6ae26d.fees.valid (1/4096) (1/2048) r3baaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404549350b6ae26d.valid
theorem cents3baaabaaaaaa : SqPack.T5.Geo22.S404549350b6ae26d.fees.pass 15 25 (select hg3baaabaaaaaa hw) (select vg3baaabaaaaaa vw) = true := by decide +kernel
theorem g3baaabaaaaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaaa hg3baaabaaaaaa vg3baaabaaaaaa cents3baaabaaaaaa
noncomputable def r3baaabaaaaab : Panel := {r3baaabaaaaa with yl := r3baaabaaaaa.yl.mid r3baaabaaaaa.yr}
noncomputable def r3baaabaaaaaba : Panel := {r3baaabaaaaab with xr := r3baaabaaaaab.xl.mid r3baaabaaaaab.xr}
noncomputable def r3baaabaaaaabaa : Panel := {r3baaabaaaaaba with yr := r3baaabaaaaaba.yl.mid r3baaabaaaaaba.yr}
noncomputable def hg3baaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaabaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaabaa : SqPack.T5.Geo22.S499589df738a1d13.fees.valid (1/4096) (1/2048) r3baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499589df738a1d13.valid
theorem cents3baaabaaaaabaa : SqPack.T5.Geo22.S499589df738a1d13.fees.pass 15 25 (select hg3baaabaaaaabaa hw) (select vg3baaabaaaaabaa vw) = true := by decide +kernel
theorem g3baaabaaaaabaa : At table 15 25 (1/4096) (1/2048) r3baaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaabaa hg3baaabaaaaabaa vg3baaabaaaaabaa cents3baaabaaaaabaa
noncomputable def r3baaabaaaaabab : Panel := {r3baaabaaaaaba with yl := r3baaabaaaaaba.yl.mid r3baaabaaaaaba.yr}
noncomputable def hg3baaabaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaabab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaabab : SqPack.T5.Geo22.S47e19af5cf4a9dc3.fees.valid (1/4096) (1/2048) r3baaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e19af5cf4a9dc3.valid
theorem cents3baaabaaaaabab : SqPack.T5.Geo22.S47e19af5cf4a9dc3.fees.pass 15 25 (select hg3baaabaaaaabab hw) (select vg3baaabaaaaabab vw) = true := by decide +kernel
theorem g3baaabaaaaabab : At table 15 25 (1/4096) (1/2048) r3baaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaabab hg3baaabaaaaabab vg3baaabaaaaabab cents3baaabaaaaabab
theorem g3baaabaaaaaba : At table 15 25 (1/4096) (1/2048) r3baaabaaaaaba := cutY (region := r3baaabaaaaaba) g3baaabaaaaabaa g3baaabaaaaabab
noncomputable def r3baaabaaaaabb : Panel := {r3baaabaaaaab with xl := r3baaabaaaaab.xl.mid r3baaabaaaaab.xr}
noncomputable def hg3baaabaaaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaabb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaabb : SqPack.T5.Geo22.S258ac40665d4304a.fees.valid (1/4096) (1/2048) r3baaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258ac40665d4304a.valid
theorem cents3baaabaaaaabb : SqPack.T5.Geo22.S258ac40665d4304a.fees.pass 15 25 (select hg3baaabaaaaabb hw) (select vg3baaabaaaaabb vw) = true := by decide +kernel
theorem g3baaabaaaaabb : At table 15 25 (1/4096) (1/2048) r3baaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaabb hg3baaabaaaaabb vg3baaabaaaaabb cents3baaabaaaaabb
theorem g3baaabaaaaab : At table 15 25 (1/4096) (1/2048) r3baaabaaaaab := cutX (region := r3baaabaaaaab) g3baaabaaaaaba g3baaabaaaaabb
theorem g3baaabaaaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaaaa := cutY (region := r3baaabaaaaa) g3baaabaaaaaa g3baaabaaaaab
noncomputable def r3baaabaaaab : Panel := {r3baaabaaaa with xl := r3baaabaaaa.xl.mid r3baaabaaaa.xr}
noncomputable def hg3baaabaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaab : SqPack.T5.Geo22.S35ff85d57446952b.fees.valid (1/4096) (1/2048) r3baaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ff85d57446952b.valid
theorem cents3baaabaaaab : SqPack.T5.Geo22.S35ff85d57446952b.fees.pass 15 25 (select hg3baaabaaaab hw) (select vg3baaabaaaab vw) = true := by decide +kernel
theorem g3baaabaaaab : At table 15 25 (1/4096) (1/2048) r3baaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaab hg3baaabaaaab vg3baaabaaaab cents3baaabaaaab
theorem g3baaabaaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaaa := cutX (region := r3baaabaaaa) g3baaabaaaaa g3baaabaaaab
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaab : SqPack.T5.Geo22.S68c42b0c515e7c11.fees.valid (1/4096) (1/2048) r3baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c42b0c515e7c11.valid
theorem cents3baaabaaab : SqPack.T5.Geo22.S68c42b0c515e7c11.fees.pass 15 25 (select hg3baaabaaab hw) (select vg3baaabaaab vw) = true := by decide +kernel
theorem g3baaabaaab : At table 15 25 (1/4096) (1/2048) r3baaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaab hg3baaabaaab vg3baaabaaab cents3baaabaaab
theorem g3baaabaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaba : Panel := {r3baaabaab with yr := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaba : SqPack.T5.Geo22.Sb2cfaf68f1df9c79.fees.valid (1/4096) (1/2048) r3baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cfaf68f1df9c79.valid
theorem cents3baaabaaba : SqPack.T5.Geo22.Sb2cfaf68f1df9c79.fees.pass 15 25 (select hg3baaabaaba hw) (select vg3baaabaaba vw) = true := by decide +kernel
theorem g3baaabaaba : At table 15 25 (1/4096) (1/2048) r3baaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaba hg3baaabaaba vg3baaabaaba cents3baaabaaba
noncomputable def r3baaabaabb : Panel := {r3baaabaab with yl := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabb : SqPack.T5.Geo22.S656f6a351203b1f8.fees.valid (1/4096) (1/2048) r3baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656f6a351203b1f8.valid
theorem cents3baaabaabb : SqPack.T5.Geo22.S656f6a351203b1f8.fees.pass 15 25 (select hg3baaabaabb hw) (select vg3baaabaabb vw) = true := by decide +kernel
theorem g3baaabaabb : At table 15 25 (1/4096) (1/2048) r3baaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabb hg3baaabaabb vg3baaabaabb cents3baaabaabb
theorem g3baaabaab : At table 15 25 (1/4096) (1/2048) r3baaabaab := cutY (region := r3baaabaab) g3baaabaaba g3baaabaabb
theorem g3baaabaa : At table 15 25 (1/4096) (1/2048) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaababaaa : Panel := {r3baaababaa with xr := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaaa : Panel := {r3baaababaaa with yr := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaaa : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaaa : SqPack.T5.Geo22.Sbcdced1f2790f725.fees.valid (1/4096) (1/2048) r3baaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcdced1f2790f725.valid
theorem cents3baaababaaaa : SqPack.T5.Geo22.Sbcdced1f2790f725.fees.pass 15 25 (select hg3baaababaaaa hw) (select vg3baaababaaaa vw) = true := by decide +kernel
theorem g3baaababaaaa : At table 15 25 (1/4096) (1/2048) r3baaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaaa hg3baaababaaaa vg3baaababaaaa cents3baaababaaaa
noncomputable def r3baaababaaab : Panel := {r3baaababaaa with yl := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaab : SqPack.T5.Geo22.S845734f9a5591584.fees.valid (1/4096) (1/2048) r3baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845734f9a5591584.valid
theorem cents3baaababaaab : SqPack.T5.Geo22.S845734f9a5591584.fees.pass 15 25 (select hg3baaababaaab hw) (select vg3baaababaaab vw) = true := by decide +kernel
theorem g3baaababaaab : At table 15 25 (1/4096) (1/2048) r3baaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaab hg3baaababaaab vg3baaababaaab cents3baaababaaab
theorem g3baaababaaa : At table 15 25 (1/4096) (1/2048) r3baaababaaa := cutY (region := r3baaababaaa) g3baaababaaaa g3baaababaaab
noncomputable def r3baaababaab : Panel := {r3baaababaa with xl := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaba : Panel := {r3baaababaab with yr := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaba : SqPack.T5.Geo22.Sc14234329290c530.fees.valid (1/4096) (1/2048) r3baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14234329290c530.valid
theorem cents3baaababaaba : SqPack.T5.Geo22.Sc14234329290c530.fees.pass 15 25 (select hg3baaababaaba hw) (select vg3baaababaaba vw) = true := by decide +kernel
theorem g3baaababaaba : At table 15 25 (1/4096) (1/2048) r3baaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaba hg3baaababaaba vg3baaababaaba cents3baaababaaba
noncomputable def r3baaababaabb : Panel := {r3baaababaab with yl := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabb : SqPack.T5.Geo22.S28e16c17960934af.fees.valid (1/4096) (1/2048) r3baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e16c17960934af.valid
theorem cents3baaababaabb : SqPack.T5.Geo22.S28e16c17960934af.fees.pass 15 25 (select hg3baaababaabb hw) (select vg3baaababaabb vw) = true := by decide +kernel
theorem g3baaababaabb : At table 15 25 (1/4096) (1/2048) r3baaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabb hg3baaababaabb vg3baaababaabb cents3baaababaabb
theorem g3baaababaab : At table 15 25 (1/4096) (1/2048) r3baaababaab := cutY (region := r3baaababaab) g3baaababaaba g3baaababaabb
theorem g3baaababaa : At table 15 25 (1/4096) (1/2048) r3baaababaa := cutX (region := r3baaababaa) g3baaababaaa g3baaababaab
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababab : SqPack.T5.Geo22.S17752b4a96eb4019.fees.valid (1/4096) (1/2048) r3baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17752b4a96eb4019.valid
theorem cents3baaababab : SqPack.T5.Geo22.S17752b4a96eb4019.fees.pass 15 25 (select hg3baaababab hw) (select vg3baaababab vw) = true := by decide +kernel
theorem g3baaababab : At table 15 25 (1/4096) (1/2048) r3baaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababab hg3baaababab vg3baaababab cents3baaababab
theorem g3baaababa : At table 15 25 (1/4096) (1/2048) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababba : Panel := {r3baaababb with yr := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def r3baaababbaa : Panel := {r3baaababba with xr := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaaa : Panel := {r3baaababbaa with yr := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaaa : SqPack.T5.Geo22.Sf9e0de2fac08d31b.fees.valid (1/4096) (1/2048) r3baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e0de2fac08d31b.valid
theorem cents3baaababbaaa : SqPack.T5.Geo22.Sf9e0de2fac08d31b.fees.pass 15 25 (select hg3baaababbaaa hw) (select vg3baaababbaaa vw) = true := by decide +kernel
theorem g3baaababbaaa : At table 15 25 (1/4096) (1/2048) r3baaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaaa hg3baaababbaaa vg3baaababbaaa cents3baaababbaaa
noncomputable def r3baaababbaab : Panel := {r3baaababbaa with yl := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaab : SqPack.T5.Geo22.Sc4b9e84c715748c3.fees.valid (1/4096) (1/2048) r3baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b9e84c715748c3.valid
theorem cents3baaababbaab : SqPack.T5.Geo22.Sc4b9e84c715748c3.fees.pass 15 25 (select hg3baaababbaab hw) (select vg3baaababbaab vw) = true := by decide +kernel
theorem g3baaababbaab : At table 15 25 (1/4096) (1/2048) r3baaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaab hg3baaababbaab vg3baaababbaab cents3baaababbaab
theorem g3baaababbaa : At table 15 25 (1/4096) (1/2048) r3baaababbaa := cutY (region := r3baaababbaa) g3baaababbaaa g3baaababbaab
noncomputable def r3baaababbab : Panel := {r3baaababba with xl := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def hg3baaababbab : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbab : SqPack.T5.Geo22.S7f18dada02be11d2.fees.valid (1/4096) (1/2048) r3baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f18dada02be11d2.valid
theorem cents3baaababbab : SqPack.T5.Geo22.S7f18dada02be11d2.fees.pass 15 25 (select hg3baaababbab hw) (select vg3baaababbab vw) = true := by decide +kernel
theorem g3baaababbab : At table 15 25 (1/4096) (1/2048) r3baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbab hg3baaababbab vg3baaababbab cents3baaababbab
theorem g3baaababba : At table 15 25 (1/4096) (1/2048) r3baaababba := cutX (region := r3baaababba) g3baaababbaa g3baaababbab
noncomputable def r3baaababbb : Panel := {r3baaababb with yl := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababbb : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbb : SqPack.T5.Geo22.S056126338d9e7665.fees.valid (1/4096) (1/2048) r3baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056126338d9e7665.valid
theorem cents3baaababbb : SqPack.T5.Geo22.S056126338d9e7665.fees.pass 15 25 (select hg3baaababbb hw) (select vg3baaababbb vw) = true := by decide +kernel
theorem g3baaababbb : At table 15 25 (1/4096) (1/2048) r3baaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbb hg3baaababbb vg3baaababbb cents3baaababbb
theorem g3baaababb : At table 15 25 (1/4096) (1/2048) r3baaababb := cutY (region := r3baaababb) g3baaababba g3baaababbb
theorem g3baaabab : At table 15 25 (1/4096) (1/2048) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 15 25 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with xr := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaaa : Panel := {r3baaabbaa with yr := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def hg3baaabbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaa : SqPack.T5.Geo22.Sa397f7fa9fb9995a.fees.valid (1/4096) (1/2048) r3baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa397f7fa9fb9995a.valid
theorem cents3baaabbaaa : SqPack.T5.Geo22.Sa397f7fa9fb9995a.fees.pass 15 25 (select hg3baaabbaaa hw) (select vg3baaabbaaa vw) = true := by decide +kernel
theorem g3baaabbaaa : At table 15 25 (1/4096) (1/2048) r3baaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaa hg3baaabbaaa vg3baaabbaaa cents3baaabbaaa
noncomputable def r3baaabbaab : Panel := {r3baaabbaa with yl := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def hg3baaabbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaab : SqPack.T5.Geo22.S2662c21421d68c00.fees.valid (1/4096) (1/2048) r3baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2662c21421d68c00.valid
theorem cents3baaabbaab : SqPack.T5.Geo22.S2662c21421d68c00.fees.pass 15 25 (select hg3baaabbaab hw) (select vg3baaabbaab vw) = true := by decide +kernel
theorem g3baaabbaab : At table 15 25 (1/4096) (1/2048) r3baaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaab hg3baaabbaab vg3baaabbaab cents3baaabbaab
theorem g3baaabbaa : At table 15 25 (1/4096) (1/2048) r3baaabbaa := cutY (region := r3baaabbaa) g3baaabbaaa g3baaabbaab
noncomputable def r3baaabbab : Panel := {r3baaabba with xl := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with yr := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaba : SqPack.T5.Geo22.S7f4bf8c1247ea1d8.fees.valid (1/4096) (1/2048) r3baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4bf8c1247ea1d8.valid
theorem cents3baaabbaba : SqPack.T5.Geo22.S7f4bf8c1247ea1d8.fees.pass 15 25 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 15 25 (1/4096) (1/2048) r3baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with yl := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def r3baaabbabba : Panel := {r3baaabbabb with xr := r3baaabbabb.xl.mid r3baaabbabb.xr}
noncomputable def r3baaabbabbaa : Panel := {r3baaabbabba with yr := r3baaabbabba.yl.mid r3baaabbabba.yr}
noncomputable def hg3baaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbaa : SqPack.T5.Geo22.S32111d7440747fd5.fees.valid (1/4096) (1/2048) r3baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32111d7440747fd5.valid
theorem cents3baaabbabbaa : SqPack.T5.Geo22.S32111d7440747fd5.fees.pass 15 25 (select hg3baaabbabbaa hw) (select vg3baaabbabbaa vw) = true := by decide +kernel
theorem g3baaabbabbaa : At table 15 25 (1/4096) (1/2048) r3baaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbaa hg3baaabbabbaa vg3baaabbabbaa cents3baaabbabbaa
noncomputable def r3baaabbabbab : Panel := {r3baaabbabba with yl := r3baaabbabba.yl.mid r3baaabbabba.yr}
noncomputable def hg3baaabbabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbab : SqPack.T5.Geo22.Sa40aa9e67de090d5.fees.valid (1/4096) (1/2048) r3baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40aa9e67de090d5.valid
theorem cents3baaabbabbab : SqPack.T5.Geo22.Sa40aa9e67de090d5.fees.pass 15 25 (select hg3baaabbabbab hw) (select vg3baaabbabbab vw) = true := by decide +kernel
theorem g3baaabbabbab : At table 15 25 (1/4096) (1/2048) r3baaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbab hg3baaabbabbab vg3baaabbabbab cents3baaabbabbab
theorem g3baaabbabba : At table 15 25 (1/4096) (1/2048) r3baaabbabba := cutY (region := r3baaabbabba) g3baaabbabbaa g3baaabbabbab
noncomputable def r3baaabbabbb : Panel := {r3baaabbabb with xl := r3baaabbabb.xl.mid r3baaabbabb.xr}
noncomputable def r3baaabbabbba : Panel := {r3baaabbabbb with yr := r3baaabbabbb.yl.mid r3baaabbabbb.yr}
noncomputable def hg3baaabbabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbba : SqPack.T5.Geo22.S80d42f264c4e383e.fees.valid (1/4096) (1/2048) r3baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d42f264c4e383e.valid
theorem cents3baaabbabbba : SqPack.T5.Geo22.S80d42f264c4e383e.fees.pass 15 25 (select hg3baaabbabbba hw) (select vg3baaabbabbba vw) = true := by decide +kernel
theorem g3baaabbabbba : At table 15 25 (1/4096) (1/2048) r3baaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbba hg3baaabbabbba vg3baaabbabbba cents3baaabbabbba
noncomputable def r3baaabbabbbb : Panel := {r3baaabbabbb with yl := r3baaabbabbb.yl.mid r3baaabbabbb.yr}
noncomputable def hg3baaabbabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbbb : SqPack.T5.Geo22.Sdd05d0981fdfe48e.fees.valid (1/4096) (1/2048) r3baaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd05d0981fdfe48e.valid
theorem cents3baaabbabbbb : SqPack.T5.Geo22.Sdd05d0981fdfe48e.fees.pass 15 25 (select hg3baaabbabbbb hw) (select vg3baaabbabbbb vw) = true := by decide +kernel
theorem g3baaabbabbbb : At table 15 25 (1/4096) (1/2048) r3baaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbbb hg3baaabbabbbb vg3baaabbabbbb cents3baaabbabbbb
theorem g3baaabbabbb : At table 15 25 (1/4096) (1/2048) r3baaabbabbb := cutY (region := r3baaabbabbb) g3baaabbabbba g3baaabbabbbb
theorem g3baaabbabb : At table 15 25 (1/4096) (1/2048) r3baaabbabb := cutX (region := r3baaabbabb) g3baaabbabba g3baaabbabbb
theorem g3baaabbab : At table 15 25 (1/4096) (1/2048) r3baaabbab := cutY (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 25 (1/4096) (1/2048) r3baaabba := cutX (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with xr := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaa : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaa : SqPack.T5.Geo22.S43cf92b4c160b671.fees.valid (1/4096) (1/2048) r3baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cf92b4c160b671.valid
theorem cents3baaabbbaa : SqPack.T5.Geo22.S43cf92b4c160b671.fees.pass 15 25 (select hg3baaabbbaa hw) (select vg3baaabbbaa vw) = true := by decide +kernel
theorem g3baaabbbaa : At table 15 25 (1/4096) (1/2048) r3baaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaa hg3baaabbbaa vg3baaabbbaa cents3baaabbbaa
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbab : SqPack.T5.Geo22.S013ca280f5bd078e.fees.valid (1/4096) (1/2048) r3baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013ca280f5bd078e.valid
theorem cents3baaabbbab : SqPack.T5.Geo22.S013ca280f5bd078e.fees.pass 15 25 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 15 25 (1/4096) (1/2048) r3baaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 15 25 (1/4096) (1/2048) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with xl := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbba : Panel := {r3baaabbbb with yr := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbba : SqPack.T5.Geo22.S6410de7fb8cc9037.fees.valid (1/4096) (1/2048) r3baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6410de7fb8cc9037.valid
theorem cents3baaabbbba : SqPack.T5.Geo22.S6410de7fb8cc9037.fees.pass 15 25 (select hg3baaabbbba hw) (select vg3baaabbbba vw) = true := by decide +kernel
theorem g3baaabbbba : At table 15 25 (1/4096) (1/2048) r3baaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbba hg3baaabbbba vg3baaabbbba cents3baaabbbba
noncomputable def r3baaabbbbb : Panel := {r3baaabbbb with yl := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbbb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbb : SqPack.T5.Geo22.Sf06e762bd174a220.fees.valid (1/4096) (1/2048) r3baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06e762bd174a220.valid
theorem cents3baaabbbbb : SqPack.T5.Geo22.Sf06e762bd174a220.fees.pass 15 25 (select hg3baaabbbbb hw) (select vg3baaabbbbb vw) = true := by decide +kernel
theorem g3baaabbbbb : At table 15 25 (1/4096) (1/2048) r3baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbb hg3baaabbbbb vg3baaabbbbb cents3baaabbbbb
theorem g3baaabbbb : At table 15 25 (1/4096) (1/2048) r3baaabbbb := cutY (region := r3baaabbbb) g3baaabbbba g3baaabbbbb
theorem g3baaabbb : At table 15 25 (1/4096) (1/2048) r3baaabbb := cutX (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 15 25 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 25 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 25 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaa : SqPack.T5.Geo22.Scc3c103bcb63bf92.fees.valid (1/4096) (1/2048) r3baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3c103bcb63bf92.valid
theorem cents3baabaaa : SqPack.T5.Geo22.Scc3c103bcb63bf92.fees.pass 15 25 (select hg3baabaaa hw) (select vg3baabaaa vw) = true := by decide +kernel
theorem g3baabaaa : At table 15 25 (1/4096) (1/2048) r3baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaa hg3baabaaa vg3baabaaa cents3baabaaa
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaab : SqPack.T5.Geo22.S1aa7b4f00b4a04e0.fees.valid (1/4096) (1/2048) r3baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa7b4f00b4a04e0.valid
theorem cents3baabaab : SqPack.T5.Geo22.S1aa7b4f00b4a04e0.fees.pass 15 25 (select hg3baabaab hw) (select vg3baabaab vw) = true := by decide +kernel
theorem g3baabaab : At table 15 25 (1/4096) (1/2048) r3baabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaab hg3baabaab vg3baabaab cents3baabaab
theorem g3baabaa : At table 15 25 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Geo22.S45ead3b06bb0b4e2.fees.valid (1/4096) (1/2048) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ead3b06bb0b4e2.valid
theorem cents3baababa : SqPack.T5.Geo22.S45ead3b06bb0b4e2.fees.pass 15 25 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 15 25 (1/4096) (1/2048) r3baababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with xr := r3baababb.xl.mid r3baababb.xr}
noncomputable def hg3baababba : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,2],[8,1,0,0,0,0],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababba : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababba : SqPack.T5.Geo22.S33a5cf14719106e5.fees.valid (1/4096) (1/2048) r3baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a5cf14719106e5.valid
theorem cents3baababba : SqPack.T5.Geo22.S33a5cf14719106e5.fees.pass 15 25 (select hg3baababba hw) (select vg3baababba vw) = true := by decide +kernel
theorem g3baababba : At table 15 25 (1/4096) (1/2048) r3baababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababba hg3baababba vg3baababba cents3baababba
noncomputable def r3baababbb : Panel := {r3baababb with xl := r3baababb.xl.mid r3baababb.xr}
noncomputable def hg3baababbb : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbb : SqPack.T5.Geo22.S2443aecad734322a.fees.valid (1/4096) (1/2048) r3baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2443aecad734322a.valid
theorem cents3baababbb : SqPack.T5.Geo22.S2443aecad734322a.fees.pass 15 25 (select hg3baababbb hw) (select vg3baababbb vw) = true := by decide +kernel
theorem g3baababbb : At table 15 25 (1/4096) (1/2048) r3baababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbb hg3baababbb vg3baababbb cents3baababbb
theorem g3baababb : At table 15 25 (1/4096) (1/2048) r3baababb := cutX (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 15 25 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 25 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with yr := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaaa : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaa : SqPack.T5.Geo22.S9ecbb215ad31f06c.fees.valid (1/4096) (1/2048) r3baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecbb215ad31f06c.valid
theorem cents3baabbaaaa : SqPack.T5.Geo22.S9ecbb215ad31f06c.fees.pass 15 25 (select hg3baabbaaaa hw) (select vg3baabbaaaa vw) = true := by decide +kernel
theorem g3baabbaaaa : At table 15 25 (1/4096) (1/2048) r3baabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaa hg3baabbaaaa vg3baabbaaaa cents3baabbaaaa
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with yl := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def r3baabbaaaba : Panel := {r3baabbaaab with xr := r3baabbaaab.xl.mid r3baabbaaab.xr}
noncomputable def r3baabbaaabaa : Panel := {r3baabbaaaba with yr := r3baabbaaaba.yl.mid r3baabbaaaba.yr}
noncomputable def hg3baabbaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabaa : SqPack.T5.Geo22.Saae79f6a511fded6.fees.valid (1/4096) (1/2048) r3baabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae79f6a511fded6.valid
theorem cents3baabbaaabaa : SqPack.T5.Geo22.Saae79f6a511fded6.fees.pass 15 25 (select hg3baabbaaabaa hw) (select vg3baabbaaabaa vw) = true := by decide +kernel
theorem g3baabbaaabaa : At table 15 25 (1/4096) (1/2048) r3baabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabaa hg3baabbaaabaa vg3baabbaaabaa cents3baabbaaabaa
noncomputable def r3baabbaaabab : Panel := {r3baabbaaaba with yl := r3baabbaaaba.yl.mid r3baabbaaaba.yr}
noncomputable def hg3baabbaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabab : SqPack.T5.Geo22.S5b7c2b703414d66a.fees.valid (1/4096) (1/2048) r3baabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7c2b703414d66a.valid
theorem cents3baabbaaabab : SqPack.T5.Geo22.S5b7c2b703414d66a.fees.pass 15 25 (select hg3baabbaaabab hw) (select vg3baabbaaabab vw) = true := by decide +kernel
theorem g3baabbaaabab : At table 15 25 (1/4096) (1/2048) r3baabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabab hg3baabbaaabab vg3baabbaaabab cents3baabbaaabab
theorem g3baabbaaaba : At table 15 25 (1/4096) (1/2048) r3baabbaaaba := cutY (region := r3baabbaaaba) g3baabbaaabaa g3baabbaaabab
noncomputable def r3baabbaaabb : Panel := {r3baabbaaab with xl := r3baabbaaab.xl.mid r3baabbaaab.xr}
noncomputable def hg3baabbaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabb : SqPack.T5.Geo22.Sc48fffdcd85fb36b.fees.valid (1/4096) (1/2048) r3baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48fffdcd85fb36b.valid
theorem cents3baabbaaabb : SqPack.T5.Geo22.Sc48fffdcd85fb36b.fees.pass 15 25 (select hg3baabbaaabb hw) (select vg3baabbaaabb vw) = true := by decide +kernel
theorem g3baabbaaabb : At table 15 25 (1/4096) (1/2048) r3baabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabb hg3baabbaaabb vg3baabbaaabb cents3baabbaaabb
theorem g3baabbaaab : At table 15 25 (1/4096) (1/2048) r3baabbaaab := cutX (region := r3baabbaaab) g3baabbaaaba g3baabbaaabb
theorem g3baabbaaa : At table 15 25 (1/4096) (1/2048) r3baabbaaa := cutY (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def hg3baabbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaab : SqPack.T5.Geo22.S842617386b4becbd.fees.valid (1/4096) (1/2048) r3baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842617386b4becbd.valid
theorem cents3baabbaab : SqPack.T5.Geo22.S842617386b4becbd.fees.pass 15 25 (select hg3baabbaab hw) (select vg3baabbaab vw) = true := by decide +kernel
theorem g3baabbaab : At table 15 25 (1/4096) (1/2048) r3baabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaab hg3baabbaab vg3baabbaab cents3baabbaab
theorem g3baabbaa : At table 15 25 (1/4096) (1/2048) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with yr := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[2,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.valid (1/4096) (1/2048) r3baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d71095c18ade4.valid
theorem cents3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.pass 15 25 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 15 25 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with yl := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabab : SqPack.T5.Geo22.Sbc06c82d420b0cec.fees.valid (1/4096) (1/2048) r3baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc06c82d420b0cec.valid
theorem cents3baabbabab : SqPack.T5.Geo22.Sbc06c82d420b0cec.fees.pass 15 25 (select hg3baabbabab hw) (select vg3baabbabab vw) = true := by decide +kernel
theorem g3baabbabab : At table 15 25 (1/4096) (1/2048) r3baabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabab hg3baabbabab vg3baabbabab cents3baabbabab
theorem g3baabbaba : At table 15 25 (1/4096) (1/2048) r3baabbaba := cutY (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def hg3baabbabb : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabb : SqPack.T5.Geo22.Sa2100638485f6d0f.fees.valid (1/4096) (1/2048) r3baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2100638485f6d0f.valid
theorem cents3baabbabb : SqPack.T5.Geo22.Sa2100638485f6d0f.fees.pass 15 25 (select hg3baabbabb hw) (select vg3baabbabb vw) = true := by decide +kernel
theorem g3baabbabb : At table 15 25 (1/4096) (1/2048) r3baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabb hg3baabbabb vg3baabbabb cents3baabbabb
theorem g3baabbab : At table 15 25 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 15 25 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def hg3baabbbaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaa : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaa : SqPack.T5.Geo22.S78c3268e6506a42f.fees.valid (1/4096) (1/2048) r3baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c3268e6506a42f.valid
theorem cents3baabbbaaaa : SqPack.T5.Geo22.S78c3268e6506a42f.fees.pass 15 25 (select hg3baabbbaaaa hw) (select vg3baabbbaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaa : At table 15 25 (1/4096) (1/2048) r3baabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaa hg3baabbbaaaa vg3baabbbaaaa cents3baabbbaaaa
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def hg3baabbbaaab : List (List ℕ) := [[0,0,0,7,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaab : SqPack.T5.Geo22.Se075bbfb1357c56f.fees.valid (1/4096) (1/2048) r3baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se075bbfb1357c56f.valid
theorem cents3baabbbaaab : SqPack.T5.Geo22.Se075bbfb1357c56f.fees.pass 15 25 (select hg3baabbbaaab hw) (select vg3baabbbaaab vw) = true := by decide +kernel
theorem g3baabbbaaab : At table 15 25 (1/4096) (1/2048) r3baabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaab hg3baabbbaaab vg3baabbbaaab cents3baabbbaaab
theorem g3baabbbaaa : At table 15 25 (1/4096) (1/2048) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[2,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Geo22.S0a24dc0579b712f3.fees.valid (1/4096) (1/2048) r3baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a24dc0579b712f3.valid
theorem cents3baabbbaab : SqPack.T5.Geo22.S0a24dc0579b712f3.fees.pass 15 25 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 15 25 (1/4096) (1/2048) r3baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 15 25 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaba : SqPack.T5.Geo22.S3ac974db49085615.fees.valid (1/4096) (1/2048) r3baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac974db49085615.valid
theorem cents3baabbbaba : SqPack.T5.Geo22.S3ac974db49085615.fees.pass 15 25 (select hg3baabbbaba hw) (select vg3baabbbaba vw) = true := by decide +kernel
theorem g3baabbbaba : At table 15 25 (1/4096) (1/2048) r3baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaba hg3baabbbaba vg3baabbbaba cents3baabbbaba
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbabb : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabb : SqPack.T5.Geo22.Se7425a8063e4401b.fees.valid (1/4096) (1/2048) r3baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7425a8063e4401b.valid
theorem cents3baabbbabb : SqPack.T5.Geo22.Se7425a8063e4401b.fees.pass 15 25 (select hg3baabbbabb hw) (select vg3baabbbabb vw) = true := by decide +kernel
theorem g3baabbbabb : At table 15 25 (1/4096) (1/2048) r3baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabb hg3baabbbabb vg3baabbbabb cents3baabbbabb
theorem g3baabbbab : At table 15 25 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 15 25 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[2,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo22.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Geo22.S88057e8a13d1e253.fees.pass 15 25 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 15 25 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 15 25 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 25 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 25 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 25 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 22 15 25 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
#print axioms f3baa
end SqPack.T5.Cell22.Cut15N25B0
