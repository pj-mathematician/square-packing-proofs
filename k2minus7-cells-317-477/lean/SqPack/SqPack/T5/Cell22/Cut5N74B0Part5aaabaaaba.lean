import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03022
import SqPack.T5.Geo22.P03272
import SqPack.T5.Geo22.P03275
import SqPack.T5.Geo22.P03276
import SqPack.T5.Geo22.P03278
import SqPack.T5.Geo22.P03279
import SqPack.T5.Geo22.P03281
import SqPack.T5.Geo22.P03282
import SqPack.T5.Geo22.P03284
import SqPack.T5.Geo22.P03285
import SqPack.T5.Geo22.P03294
import SqPack.T5.Geo22.P03295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame0
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with xr := r5aaabaaaba.xl.mid r5aaabaaaba.xr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with yr := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with xr := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaaa : Panel := {r5aaabaaabaaaa with yr := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def r5aaabaaabaaaaaa : Panel := {r5aaabaaabaaaaa with xr := r5aaabaaabaaaaa.xl.mid r5aaabaaabaaaaa.xr}
noncomputable def r5aaabaaabaaaaaaa : Panel := {r5aaabaaabaaaaaa with yr := r5aaabaaabaaaaaa.yl.mid r5aaabaaabaaaaaa.yr}
noncomputable def hg5aaabaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaaa : SqPack.T5.Geo22.Sbb77db4ff1924967.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb77db4ff1924967.valid
theorem cents5aaabaaabaaaaaaa : SqPack.T5.Geo22.Sbb77db4ff1924967.fees.pass 5 74 (select hg5aaabaaabaaaaaaa hw) (select vg5aaabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaaa hg5aaabaaabaaaaaaa vg5aaabaaabaaaaaaa cents5aaabaaabaaaaaaa
noncomputable def r5aaabaaabaaaaaab : Panel := {r5aaabaaabaaaaaa with yl := r5aaabaaabaaaaaa.yl.mid r5aaabaaabaaaaaa.yr}
noncomputable def r5aaabaaabaaaaaaba : Panel := {r5aaabaaabaaaaaab with xr := r5aaabaaabaaaaaab.xl.mid r5aaabaaabaaaaaab.xr}
noncomputable def r5aaabaaabaaaaaabaa : Panel := {r5aaabaaabaaaaaaba with yr := r5aaabaaabaaaaaaba.yl.mid r5aaabaaabaaaaaaba.yr}
noncomputable def hg5aaabaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaabaa : SqPack.T5.Geo22.S0899268f3544f62d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0899268f3544f62d.valid
theorem cents5aaabaaabaaaaaabaa : SqPack.T5.Geo22.S0899268f3544f62d.fees.pass 5 74 (select hg5aaabaaabaaaaaabaa hw) (select vg5aaabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaabaa hg5aaabaaabaaaaaabaa vg5aaabaaabaaaaaabaa cents5aaabaaabaaaaaabaa
noncomputable def r5aaabaaabaaaaaabab : Panel := {r5aaabaaabaaaaaaba with yl := r5aaabaaabaaaaaaba.yl.mid r5aaabaaabaaaaaaba.yr}
noncomputable def r5aaabaaabaaaaaababa : Panel := {r5aaabaaabaaaaaabab with xr := r5aaabaaabaaaaaabab.xl.mid r5aaabaaabaaaaaabab.xr}
noncomputable def r5aaabaaabaaaaaababaa : Panel := {r5aaabaaabaaaaaababa with yr := r5aaabaaabaaaaaababa.yl.mid r5aaabaaabaaaaaababa.yr}
noncomputable def r5aaabaaabaaaaaababaaa : Panel := {r5aaabaaabaaaaaababaa with xr := r5aaabaaabaaaaaababaa.xl.mid r5aaabaaabaaaaaababaa.xr}
noncomputable def hg5aaabaaabaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aaabaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaababaaa : SqPack.T5.Geo22.Se4dafe82132384e3.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4dafe82132384e3.valid
theorem cents5aaabaaabaaaaaababaaa : SqPack.T5.Geo22.Se4dafe82132384e3.fees.pass 5 74 (select hg5aaabaaabaaaaaababaaa hw) (select vg5aaabaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaababaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaababaaa hg5aaabaaabaaaaaababaaa vg5aaabaaabaaaaaababaaa cents5aaabaaabaaaaaababaaa
noncomputable def r5aaabaaabaaaaaababaab : Panel := {r5aaabaaabaaaaaababaa with xl := r5aaabaaabaaaaaababaa.xl.mid r5aaabaaabaaaaaababaa.xr}
noncomputable def hg5aaabaaabaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaababaab : SqPack.T5.Geo22.Sdadc903c206bc014.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadc903c206bc014.valid
theorem cents5aaabaaabaaaaaababaab : SqPack.T5.Geo22.Sdadc903c206bc014.fees.pass 5 74 (select hg5aaabaaabaaaaaababaab hw) (select vg5aaabaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaababaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaababaab hg5aaabaaabaaaaaababaab vg5aaabaaabaaaaaababaab cents5aaabaaabaaaaaababaab
theorem g5aaabaaabaaaaaababaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaababaa := cutX (region := r5aaabaaabaaaaaababaa) g5aaabaaabaaaaaababaaa g5aaabaaabaaaaaababaab
noncomputable def r5aaabaaabaaaaaababab : Panel := {r5aaabaaabaaaaaababa with yl := r5aaabaaabaaaaaababa.yl.mid r5aaabaaabaaaaaababa.yr}
noncomputable def hg5aaabaaabaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaababab : SqPack.T5.Geo22.S5673d08c8d39fb92.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5673d08c8d39fb92.valid
theorem cents5aaabaaabaaaaaababab : SqPack.T5.Geo22.S5673d08c8d39fb92.fees.pass 5 74 (select hg5aaabaaabaaaaaababab hw) (select vg5aaabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaababab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaababab hg5aaabaaabaaaaaababab vg5aaabaaabaaaaaababab cents5aaabaaabaaaaaababab
theorem g5aaabaaabaaaaaababa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaababa := cutY (region := r5aaabaaabaaaaaababa) g5aaabaaabaaaaaababaa g5aaabaaabaaaaaababab
noncomputable def r5aaabaaabaaaaaababb : Panel := {r5aaabaaabaaaaaabab with xl := r5aaabaaabaaaaaabab.xl.mid r5aaabaaabaaaaaabab.xr}
noncomputable def r5aaabaaabaaaaaababba : Panel := {r5aaabaaabaaaaaababb with yr := r5aaabaaabaaaaaababb.yl.mid r5aaabaaabaaaaaababb.yr}
noncomputable def hg5aaabaaabaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaababba : SqPack.T5.Geo22.S8a2d8b6f6572ec55.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2d8b6f6572ec55.valid
theorem cents5aaabaaabaaaaaababba : SqPack.T5.Geo22.S8a2d8b6f6572ec55.fees.pass 5 74 (select hg5aaabaaabaaaaaababba hw) (select vg5aaabaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaababba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaababba hg5aaabaaabaaaaaababba vg5aaabaaabaaaaaababba cents5aaabaaabaaaaaababba
noncomputable def r5aaabaaabaaaaaababbb : Panel := {r5aaabaaabaaaaaababb with yl := r5aaabaaabaaaaaababb.yl.mid r5aaabaaabaaaaaababb.yr}
noncomputable def hg5aaabaaabaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaababbb : SqPack.T5.Geo22.S00a5fadbecaa6286.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a5fadbecaa6286.valid
theorem cents5aaabaaabaaaaaababbb : SqPack.T5.Geo22.S00a5fadbecaa6286.fees.pass 5 74 (select hg5aaabaaabaaaaaababbb hw) (select vg5aaabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaababbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaababbb hg5aaabaaabaaaaaababbb vg5aaabaaabaaaaaababbb cents5aaabaaabaaaaaababbb
theorem g5aaabaaabaaaaaababb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaababb := cutY (region := r5aaabaaabaaaaaababb) g5aaabaaabaaaaaababba g5aaabaaabaaaaaababbb
theorem g5aaabaaabaaaaaabab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabab := cutX (region := r5aaabaaabaaaaaabab) g5aaabaaabaaaaaababa g5aaabaaabaaaaaababb
theorem g5aaabaaabaaaaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaaba := cutY (region := r5aaabaaabaaaaaaba) g5aaabaaabaaaaaabaa g5aaabaaabaaaaaabab
noncomputable def r5aaabaaabaaaaaabb : Panel := {r5aaabaaabaaaaaab with xl := r5aaabaaabaaaaaab.xl.mid r5aaabaaabaaaaaab.xr}
noncomputable def r5aaabaaabaaaaaabba : Panel := {r5aaabaaabaaaaaabb with yr := r5aaabaaabaaaaaabb.yl.mid r5aaabaaabaaaaaabb.yr}
noncomputable def hg5aaabaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaabba : SqPack.T5.Geo22.Sbb1825a2b12c5f97.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1825a2b12c5f97.valid
theorem cents5aaabaaabaaaaaabba : SqPack.T5.Geo22.Sbb1825a2b12c5f97.fees.pass 5 74 (select hg5aaabaaabaaaaaabba hw) (select vg5aaabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaabba hg5aaabaaabaaaaaabba vg5aaabaaabaaaaaabba cents5aaabaaabaaaaaabba
noncomputable def r5aaabaaabaaaaaabbb : Panel := {r5aaabaaabaaaaaabb with yl := r5aaabaaabaaaaaabb.yl.mid r5aaabaaabaaaaaabb.yr}
noncomputable def r5aaabaaabaaaaaabbba : Panel := {r5aaabaaabaaaaaabbb with xr := r5aaabaaabaaaaaabbb.xl.mid r5aaabaaabaaaaaabbb.xr}
noncomputable def r5aaabaaabaaaaaabbbaa : Panel := {r5aaabaaabaaaaaabbba with yr := r5aaabaaabaaaaaabbba.yl.mid r5aaabaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaabaaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaabbbaa : SqPack.T5.Geo22.Sdfb8f8aeaf193dcc.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb8f8aeaf193dcc.valid
theorem cents5aaabaaabaaaaaabbbaa : SqPack.T5.Geo22.Sdfb8f8aeaf193dcc.fees.pass 5 74 (select hg5aaabaaabaaaaaabbbaa hw) (select vg5aaabaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaabbbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaabbbaa hg5aaabaaabaaaaaabbbaa vg5aaabaaabaaaaaabbbaa cents5aaabaaabaaaaaabbbaa
noncomputable def r5aaabaaabaaaaaabbbab : Panel := {r5aaabaaabaaaaaabbba with yl := r5aaabaaabaaaaaabbba.yl.mid r5aaabaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaabbbab : SqPack.T5.Geo22.S943ea0a1ad741f79.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943ea0a1ad741f79.valid
theorem cents5aaabaaabaaaaaabbbab : SqPack.T5.Geo22.S943ea0a1ad741f79.fees.pass 5 74 (select hg5aaabaaabaaaaaabbbab hw) (select vg5aaabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaabbbab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaabbbab hg5aaabaaabaaaaaabbbab vg5aaabaaabaaaaaabbbab cents5aaabaaabaaaaaabbbab
theorem g5aaabaaabaaaaaabbba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabbba := cutY (region := r5aaabaaabaaaaaabbba) g5aaabaaabaaaaaabbbaa g5aaabaaabaaaaaabbbab
noncomputable def r5aaabaaabaaaaaabbbb : Panel := {r5aaabaaabaaaaaabbb with xl := r5aaabaaabaaaaaabbb.xl.mid r5aaabaaabaaaaaabbb.xr}
noncomputable def r5aaabaaabaaaaaabbbba : Panel := {r5aaabaaabaaaaaabbbb with yr := r5aaabaaabaaaaaabbbb.yl.mid r5aaabaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaabbbba : SqPack.T5.Geo22.S549eb1f34a2a9707.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549eb1f34a2a9707.valid
theorem cents5aaabaaabaaaaaabbbba : SqPack.T5.Geo22.S549eb1f34a2a9707.fees.pass 5 74 (select hg5aaabaaabaaaaaabbbba hw) (select vg5aaabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaabbbba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaabbbba hg5aaabaaabaaaaaabbbba vg5aaabaaabaaaaaabbbba cents5aaabaaabaaaaaabbbba
noncomputable def r5aaabaaabaaaaaabbbbb : Panel := {r5aaabaaabaaaaaabbbb with yl := r5aaabaaabaaaaaabbbb.yl.mid r5aaabaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaabaaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaabbbbb : SqPack.T5.Geo22.S01a661353019efbe.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a661353019efbe.valid
theorem cents5aaabaaabaaaaaabbbbb : SqPack.T5.Geo22.S01a661353019efbe.fees.pass 5 74 (select hg5aaabaaabaaaaaabbbbb hw) (select vg5aaabaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaabbbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaabbbbb hg5aaabaaabaaaaaabbbbb vg5aaabaaabaaaaaabbbbb cents5aaabaaabaaaaaabbbbb
theorem g5aaabaaabaaaaaabbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabbbb := cutY (region := r5aaabaaabaaaaaabbbb) g5aaabaaabaaaaaabbbba g5aaabaaabaaaaaabbbbb
theorem g5aaabaaabaaaaaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabbb := cutX (region := r5aaabaaabaaaaaabbb) g5aaabaaabaaaaaabbba g5aaabaaabaaaaaabbbb
theorem g5aaabaaabaaaaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaabb := cutY (region := r5aaabaaabaaaaaabb) g5aaabaaabaaaaaabba g5aaabaaabaaaaaabbb
theorem g5aaabaaabaaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaab := cutX (region := r5aaabaaabaaaaaab) g5aaabaaabaaaaaaba g5aaabaaabaaaaaabb
theorem g5aaabaaabaaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaa := cutY (region := r5aaabaaabaaaaaa) g5aaabaaabaaaaaaa g5aaabaaabaaaaaab
noncomputable def r5aaabaaabaaaaab : Panel := {r5aaabaaabaaaaa with xl := r5aaabaaabaaaaa.xl.mid r5aaabaaabaaaaa.xr}
noncomputable def r5aaabaaabaaaaaba : Panel := {r5aaabaaabaaaaab with yr := r5aaabaaabaaaaab.yl.mid r5aaabaaabaaaaab.yr}
noncomputable def hg5aaabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaba : SqPack.T5.Geo22.Sed93a39a203a3f32.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed93a39a203a3f32.valid
theorem cents5aaabaaabaaaaaba : SqPack.T5.Geo22.Sed93a39a203a3f32.fees.pass 5 74 (select hg5aaabaaabaaaaaba hw) (select vg5aaabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaba hg5aaabaaabaaaaaba vg5aaabaaabaaaaaba cents5aaabaaabaaaaaba
noncomputable def r5aaabaaabaaaaabb : Panel := {r5aaabaaabaaaaab with yl := r5aaabaaabaaaaab.yl.mid r5aaabaaabaaaaab.yr}
noncomputable def r5aaabaaabaaaaabba : Panel := {r5aaabaaabaaaaabb with xr := r5aaabaaabaaaaabb.xl.mid r5aaabaaabaaaaabb.xr}
noncomputable def r5aaabaaabaaaaabbaa : Panel := {r5aaabaaabaaaaabba with yr := r5aaabaaabaaaaabba.yl.mid r5aaabaaabaaaaabba.yr}
noncomputable def hg5aaabaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbaa : SqPack.T5.Geo22.Sbd424cfcef3559ad.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd424cfcef3559ad.valid
theorem cents5aaabaaabaaaaabbaa : SqPack.T5.Geo22.Sbd424cfcef3559ad.fees.pass 5 74 (select hg5aaabaaabaaaaabbaa hw) (select vg5aaabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbaa hg5aaabaaabaaaaabbaa vg5aaabaaabaaaaabbaa cents5aaabaaabaaaaabbaa
noncomputable def r5aaabaaabaaaaabbab : Panel := {r5aaabaaabaaaaabba with yl := r5aaabaaabaaaaabba.yl.mid r5aaabaaabaaaaabba.yr}
noncomputable def r5aaabaaabaaaaabbaba : Panel := {r5aaabaaabaaaaabbab with xr := r5aaabaaabaaaaabbab.xl.mid r5aaabaaabaaaaabbab.xr}
noncomputable def r5aaabaaabaaaaabbabaa : Panel := {r5aaabaaabaaaaabbaba with yr := r5aaabaaabaaaaabbaba.yl.mid r5aaabaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbabaa : SqPack.T5.Geo22.S8285cab1078ac167.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8285cab1078ac167.valid
theorem cents5aaabaaabaaaaabbabaa : SqPack.T5.Geo22.S8285cab1078ac167.fees.pass 5 74 (select hg5aaabaaabaaaaabbabaa hw) (select vg5aaabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbabaa hg5aaabaaabaaaaabbabaa vg5aaabaaabaaaaabbabaa cents5aaabaaabaaaaabbabaa
noncomputable def r5aaabaaabaaaaabbabab : Panel := {r5aaabaaabaaaaabbaba with yl := r5aaabaaabaaaaabbaba.yl.mid r5aaabaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbabab : SqPack.T5.Geo22.Sd14f2d257979ae42.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14f2d257979ae42.valid
theorem cents5aaabaaabaaaaabbabab : SqPack.T5.Geo22.Sd14f2d257979ae42.fees.pass 5 74 (select hg5aaabaaabaaaaabbabab hw) (select vg5aaabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbabab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbabab hg5aaabaaabaaaaabbabab vg5aaabaaabaaaaabbabab cents5aaabaaabaaaaabbabab
theorem g5aaabaaabaaaaabbaba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbaba := cutY (region := r5aaabaaabaaaaabbaba) g5aaabaaabaaaaabbabaa g5aaabaaabaaaaabbabab
noncomputable def r5aaabaaabaaaaabbabb : Panel := {r5aaabaaabaaaaabbab with xl := r5aaabaaabaaaaabbab.xl.mid r5aaabaaabaaaaabbab.xr}
noncomputable def r5aaabaaabaaaaabbabba : Panel := {r5aaabaaabaaaaabbabb with yr := r5aaabaaabaaaaabbabb.yl.mid r5aaabaaabaaaaabbabb.yr}
noncomputable def hg5aaabaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbabba : SqPack.T5.Geo22.S50e3c5291afd03c0.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e3c5291afd03c0.valid
theorem cents5aaabaaabaaaaabbabba : SqPack.T5.Geo22.S50e3c5291afd03c0.fees.pass 5 74 (select hg5aaabaaabaaaaabbabba hw) (select vg5aaabaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbabba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbabba hg5aaabaaabaaaaabbabba vg5aaabaaabaaaaabbabba cents5aaabaaabaaaaabbabba
noncomputable def r5aaabaaabaaaaabbabbb : Panel := {r5aaabaaabaaaaabbabb with yl := r5aaabaaabaaaaabbabb.yl.mid r5aaabaaabaaaaabbabb.yr}
noncomputable def hg5aaabaaabaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg5aaabaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbabbb : SqPack.T5.Geo22.Sf38ffb987fa016ad.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38ffb987fa016ad.valid
theorem cents5aaabaaabaaaaabbabbb : SqPack.T5.Geo22.Sf38ffb987fa016ad.fees.pass 5 74 (select hg5aaabaaabaaaaabbabbb hw) (select vg5aaabaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbabbb hg5aaabaaabaaaaabbabbb vg5aaabaaabaaaaabbabbb cents5aaabaaabaaaaabbabbb
theorem g5aaabaaabaaaaabbabb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbabb := cutY (region := r5aaabaaabaaaaabbabb) g5aaabaaabaaaaabbabba g5aaabaaabaaaaabbabbb
theorem g5aaabaaabaaaaabbab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbab := cutX (region := r5aaabaaabaaaaabbab) g5aaabaaabaaaaabbaba g5aaabaaabaaaaabbabb
theorem g5aaabaaabaaaaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabba := cutY (region := r5aaabaaabaaaaabba) g5aaabaaabaaaaabbaa g5aaabaaabaaaaabbab
noncomputable def r5aaabaaabaaaaabbb : Panel := {r5aaabaaabaaaaabb with xl := r5aaabaaabaaaaabb.xl.mid r5aaabaaabaaaaabb.xr}
noncomputable def hg5aaabaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbb : SqPack.T5.Geo22.S3555a4cf6276d823.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3555a4cf6276d823.valid
theorem cents5aaabaaabaaaaabbb : SqPack.T5.Geo22.S3555a4cf6276d823.fees.pass 5 74 (select hg5aaabaaabaaaaabbb hw) (select vg5aaabaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbb hg5aaabaaabaaaaabbb vg5aaabaaabaaaaabbb cents5aaabaaabaaaaabbb
theorem g5aaabaaabaaaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaabb := cutX (region := r5aaabaaabaaaaabb) g5aaabaaabaaaaabba g5aaabaaabaaaaabbb
theorem g5aaabaaabaaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaab := cutY (region := r5aaabaaabaaaaab) g5aaabaaabaaaaaba g5aaabaaabaaaaabb
theorem g5aaabaaabaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaaa := cutX (region := r5aaabaaabaaaaa) g5aaabaaabaaaaaa g5aaabaaabaaaaab
noncomputable def r5aaabaaabaaaab : Panel := {r5aaabaaabaaaa with yl := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def hg5aaabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaab : SqPack.T5.Geo22.S6e6ecc01f7e6470d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6ecc01f7e6470d.valid
theorem cents5aaabaaabaaaab : SqPack.T5.Geo22.S6e6ecc01f7e6470d.fees.pass 5 74 (select hg5aaabaaabaaaab hw) (select vg5aaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaab hg5aaabaaabaaaab vg5aaabaaabaaaab cents5aaabaaabaaaab
theorem g5aaabaaabaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaa := cutY (region := r5aaabaaabaaaa) g5aaabaaabaaaaa g5aaabaaabaaaab
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with xl := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaba : Panel := {r5aaabaaabaaab with yr := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaba : SqPack.T5.Geo22.Sd5cb1d4eede9a34d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cb1d4eede9a34d.valid
theorem cents5aaabaaabaaaba : SqPack.T5.Geo22.Sd5cb1d4eede9a34d.fees.pass 5 74 (select hg5aaabaaabaaaba hw) (select vg5aaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaba hg5aaabaaabaaaba vg5aaabaaabaaaba cents5aaabaaabaaaba
noncomputable def r5aaabaaabaaabb : Panel := {r5aaabaaabaaab with yl := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def r5aaabaaabaaabba : Panel := {r5aaabaaabaaabb with xr := r5aaabaaabaaabb.xl.mid r5aaabaaabaaabb.xr}
noncomputable def r5aaabaaabaaabbaa : Panel := {r5aaabaaabaaabba with yr := r5aaabaaabaaabba.yl.mid r5aaabaaabaaabba.yr}
noncomputable def r5aaabaaabaaabbaaa : Panel := {r5aaabaaabaaabbaa with xr := r5aaabaaabaaabbaa.xl.mid r5aaabaaabaaabbaa.xr}
noncomputable def hg5aaabaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaaa : SqPack.T5.Geo22.Sc2489adbf582ef6b.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2489adbf582ef6b.valid
theorem cents5aaabaaabaaabbaaa : SqPack.T5.Geo22.Sc2489adbf582ef6b.fees.pass 5 74 (select hg5aaabaaabaaabbaaa hw) (select vg5aaabaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaaa hg5aaabaaabaaabbaaa vg5aaabaaabaaabbaaa cents5aaabaaabaaabbaaa
noncomputable def r5aaabaaabaaabbaab : Panel := {r5aaabaaabaaabbaa with xl := r5aaabaaabaaabbaa.xl.mid r5aaabaaabaaabbaa.xr}
noncomputable def r5aaabaaabaaabbaaba : Panel := {r5aaabaaabaaabbaab with yr := r5aaabaaabaaabbaab.yl.mid r5aaabaaabaaabbaab.yr}
noncomputable def r5aaabaaabaaabbaabaa : Panel := {r5aaabaaabaaabbaaba with xr := r5aaabaaabaaabbaaba.xl.mid r5aaabaaabaaabbaaba.xr}
noncomputable def hg5aaabaaabaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aaabaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaabaa : SqPack.T5.Geo22.S503452c63c8abf35.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503452c63c8abf35.valid
theorem cents5aaabaaabaaabbaabaa : SqPack.T5.Geo22.S503452c63c8abf35.fees.pass 5 74 (select hg5aaabaaabaaabbaabaa hw) (select vg5aaabaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaabaa hg5aaabaaabaaabbaabaa vg5aaabaaabaaabbaabaa cents5aaabaaabaaabbaabaa
noncomputable def r5aaabaaabaaabbaabab : Panel := {r5aaabaaabaaabbaaba with xl := r5aaabaaabaaabbaaba.xl.mid r5aaabaaabaaabbaaba.xr}
noncomputable def r5aaabaaabaaabbaababa : Panel := {r5aaabaaabaaabbaabab with yr := r5aaabaaabaaabbaabab.yl.mid r5aaabaaabaaabbaabab.yr}
noncomputable def hg5aaabaaabaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaababa : SqPack.T5.Geo22.S9973e274dc9d7c32.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9973e274dc9d7c32.valid
theorem cents5aaabaaabaaabbaababa : SqPack.T5.Geo22.S9973e274dc9d7c32.fees.pass 5 74 (select hg5aaabaaabaaabbaababa hw) (select vg5aaabaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaababa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaababa hg5aaabaaabaaabbaababa vg5aaabaaabaaabbaababa cents5aaabaaabaaabbaababa
noncomputable def r5aaabaaabaaabbaababb : Panel := {r5aaabaaabaaabbaabab with yl := r5aaabaaabaaabbaabab.yl.mid r5aaabaaabaaabbaabab.yr}
noncomputable def hg5aaabaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaababb : SqPack.T5.Geo22.Sf02bdf0eb61b5995.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02bdf0eb61b5995.valid
theorem cents5aaabaaabaaabbaababb : SqPack.T5.Geo22.Sf02bdf0eb61b5995.fees.pass 5 74 (select hg5aaabaaabaaabbaababb hw) (select vg5aaabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaababb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaababb hg5aaabaaabaaabbaababb vg5aaabaaabaaabbaababb cents5aaabaaabaaabbaababb
theorem g5aaabaaabaaabbaabab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaabab := cutY (region := r5aaabaaabaaabbaabab) g5aaabaaabaaabbaababa g5aaabaaabaaabbaababb
theorem g5aaabaaabaaabbaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaaba := cutX (region := r5aaabaaabaaabbaaba) g5aaabaaabaaabbaabaa g5aaabaaabaaabbaabab
noncomputable def r5aaabaaabaaabbaabb : Panel := {r5aaabaaabaaabbaab with yl := r5aaabaaabaaabbaab.yl.mid r5aaabaaabaaabbaab.yr}
noncomputable def hg5aaabaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaabb : SqPack.T5.Geo22.Scf5b16a10a0be153.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5b16a10a0be153.valid
theorem cents5aaabaaabaaabbaabb : SqPack.T5.Geo22.Scf5b16a10a0be153.fees.pass 5 74 (select hg5aaabaaabaaabbaabb hw) (select vg5aaabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaabb hg5aaabaaabaaabbaabb vg5aaabaaabaaabbaabb cents5aaabaaabaaabbaabb
theorem g5aaabaaabaaabbaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaab := cutY (region := r5aaabaaabaaabbaab) g5aaabaaabaaabbaaba g5aaabaaabaaabbaabb
theorem g5aaabaaabaaabbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbaa := cutX (region := r5aaabaaabaaabbaa) g5aaabaaabaaabbaaa g5aaabaaabaaabbaab
noncomputable def r5aaabaaabaaabbab : Panel := {r5aaabaaabaaabba with yl := r5aaabaaabaaabba.yl.mid r5aaabaaabaaabba.yr}
noncomputable def hg5aaabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbab : SqPack.T5.Geo22.S97080d3505c00a8f.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97080d3505c00a8f.valid
theorem cents5aaabaaabaaabbab : SqPack.T5.Geo22.S97080d3505c00a8f.fees.pass 5 74 (select hg5aaabaaabaaabbab hw) (select vg5aaabaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbab hg5aaabaaabaaabbab vg5aaabaaabaaabbab cents5aaabaaabaaabbab
theorem g5aaabaaabaaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabba := cutY (region := r5aaabaaabaaabba) g5aaabaaabaaabbaa g5aaabaaabaaabbab
noncomputable def r5aaabaaabaaabbb : Panel := {r5aaabaaabaaabb with xl := r5aaabaaabaaabb.xl.mid r5aaabaaabaaabb.xr}
noncomputable def r5aaabaaabaaabbba : Panel := {r5aaabaaabaaabbb with yr := r5aaabaaabaaabbb.yl.mid r5aaabaaabaaabbb.yr}
noncomputable def r5aaabaaabaaabbbaa : Panel := {r5aaabaaabaaabbba with xr := r5aaabaaabaaabbba.xl.mid r5aaabaaabaaabbba.xr}
noncomputable def r5aaabaaabaaabbbaaa : Panel := {r5aaabaaabaaabbbaa with yr := r5aaabaaabaaabbbaa.yl.mid r5aaabaaabaaabbbaa.yr}
noncomputable def r5aaabaaabaaabbbaaaa : Panel := {r5aaabaaabaaabbbaaa with xr := r5aaabaaabaaabbbaaa.xl.mid r5aaabaaabaaabbbaaa.xr}
noncomputable def r5aaabaaabaaabbbaaaaa : Panel := {r5aaabaaabaaabbbaaaa with yr := r5aaabaaabaaabbbaaaa.yl.mid r5aaabaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaabaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbaaaaa : SqPack.T5.Geo22.S794ade4befbb76cd.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794ade4befbb76cd.valid
theorem cents5aaabaaabaaabbbaaaaa : SqPack.T5.Geo22.S794ade4befbb76cd.fees.pass 5 74 (select hg5aaabaaabaaabbbaaaaa hw) (select vg5aaabaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbaaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbaaaaa hg5aaabaaabaaabbbaaaaa vg5aaabaaabaaabbbaaaaa cents5aaabaaabaaabbbaaaaa
noncomputable def r5aaabaaabaaabbbaaaab : Panel := {r5aaabaaabaaabbbaaaa with yl := r5aaabaaabaaabbbaaaa.yl.mid r5aaabaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbaaaab : SqPack.T5.Geo22.S33c5a0d30f1300ec.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c5a0d30f1300ec.valid
theorem cents5aaabaaabaaabbbaaaab : SqPack.T5.Geo22.S33c5a0d30f1300ec.fees.pass 5 74 (select hg5aaabaaabaaabbbaaaab hw) (select vg5aaabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbaaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbaaaab hg5aaabaaabaaabbbaaaab vg5aaabaaabaaabbbaaaab cents5aaabaaabaaabbbaaaab
theorem g5aaabaaabaaabbbaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaaaa := cutY (region := r5aaabaaabaaabbbaaaa) g5aaabaaabaaabbbaaaaa g5aaabaaabaaabbbaaaab
noncomputable def r5aaabaaabaaabbbaaab : Panel := {r5aaabaaabaaabbbaaa with xl := r5aaabaaabaaabbbaaa.xl.mid r5aaabaaabaaabbbaaa.xr}
noncomputable def r5aaabaaabaaabbbaaaba : Panel := {r5aaabaaabaaabbbaaab with yr := r5aaabaaabaaabbbaaab.yl.mid r5aaabaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbaaaba : SqPack.T5.Geo22.Sfa274084eb9b9696.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa274084eb9b9696.valid
theorem cents5aaabaaabaaabbbaaaba : SqPack.T5.Geo22.Sfa274084eb9b9696.fees.pass 5 74 (select hg5aaabaaabaaabbbaaaba hw) (select vg5aaabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbaaaba hg5aaabaaabaaabbbaaaba vg5aaabaaabaaabbbaaaba cents5aaabaaabaaabbbaaaba
noncomputable def r5aaabaaabaaabbbaaabb : Panel := {r5aaabaaabaaabbbaaab with yl := r5aaabaaabaaabbbaaab.yl.mid r5aaabaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaabaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbaaabb : SqPack.T5.Geo22.Sceb3dcc2847fc35c.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb3dcc2847fc35c.valid
theorem cents5aaabaaabaaabbbaaabb : SqPack.T5.Geo22.Sceb3dcc2847fc35c.fees.pass 5 74 (select hg5aaabaaabaaabbbaaabb hw) (select vg5aaabaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbaaabb hg5aaabaaabaaabbbaaabb vg5aaabaaabaaabbbaaabb cents5aaabaaabaaabbbaaabb
theorem g5aaabaaabaaabbbaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaaab := cutY (region := r5aaabaaabaaabbbaaab) g5aaabaaabaaabbbaaaba g5aaabaaabaaabbbaaabb
theorem g5aaabaaabaaabbbaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaaa := cutX (region := r5aaabaaabaaabbbaaa) g5aaabaaabaaabbbaaaa g5aaabaaabaaabbbaaab
noncomputable def r5aaabaaabaaabbbaab : Panel := {r5aaabaaabaaabbbaa with yl := r5aaabaaabaaabbbaa.yl.mid r5aaabaaabaaabbbaa.yr}
noncomputable def hg5aaabaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbaab : SqPack.T5.Geo22.Sa951dc9d4df614ce.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa951dc9d4df614ce.valid
theorem cents5aaabaaabaaabbbaab : SqPack.T5.Geo22.Sa951dc9d4df614ce.fees.pass 5 74 (select hg5aaabaaabaaabbbaab hw) (select vg5aaabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbaab hg5aaabaaabaaabbbaab vg5aaabaaabaaabbbaab cents5aaabaaabaaabbbaab
theorem g5aaabaaabaaabbbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaa := cutY (region := r5aaabaaabaaabbbaa) g5aaabaaabaaabbbaaa g5aaabaaabaaabbbaab
noncomputable def r5aaabaaabaaabbbab : Panel := {r5aaabaaabaaabbba with xl := r5aaabaaabaaabbba.xl.mid r5aaabaaabaaabbba.xr}
noncomputable def r5aaabaaabaaabbbaba : Panel := {r5aaabaaabaaabbbab with yr := r5aaabaaabaaabbbab.yl.mid r5aaabaaabaaabbbab.yr}
noncomputable def r5aaabaaabaaabbbabaa : Panel := {r5aaabaaabaaabbbaba with xr := r5aaabaaabaaabbbaba.xl.mid r5aaabaaabaaabbbaba.xr}
noncomputable def r5aaabaaabaaabbbabaaa : Panel := {r5aaabaaabaaabbbabaa with yr := r5aaabaaabaaabbbabaa.yl.mid r5aaabaaabaaabbbabaa.yr}
noncomputable def hg5aaabaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbabaaa : SqPack.T5.Geo22.Se51578f48db5d1fb.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51578f48db5d1fb.valid
theorem cents5aaabaaabaaabbbabaaa : SqPack.T5.Geo22.Se51578f48db5d1fb.fees.pass 5 74 (select hg5aaabaaabaaabbbabaaa hw) (select vg5aaabaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbabaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbabaaa hg5aaabaaabaaabbbabaaa vg5aaabaaabaaabbbabaaa cents5aaabaaabaaabbbabaaa
noncomputable def r5aaabaaabaaabbbabaab : Panel := {r5aaabaaabaaabbbabaa with yl := r5aaabaaabaaabbbabaa.yl.mid r5aaabaaabaaabbbabaa.yr}
noncomputable def hg5aaabaaabaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbabaab : SqPack.T5.Geo22.S556e53710604d245.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556e53710604d245.valid
theorem cents5aaabaaabaaabbbabaab : SqPack.T5.Geo22.S556e53710604d245.fees.pass 5 74 (select hg5aaabaaabaaabbbabaab hw) (select vg5aaabaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbabaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbabaab hg5aaabaaabaaabbbabaab vg5aaabaaabaaabbbabaab cents5aaabaaabaaabbbabaab
theorem g5aaabaaabaaabbbabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbabaa := cutY (region := r5aaabaaabaaabbbabaa) g5aaabaaabaaabbbabaaa g5aaabaaabaaabbbabaab
noncomputable def r5aaabaaabaaabbbabab : Panel := {r5aaabaaabaaabbbaba with xl := r5aaabaaabaaabbbaba.xl.mid r5aaabaaabaaabbbaba.xr}
noncomputable def hg5aaabaaabaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbabab : SqPack.T5.Geo22.S2c1f8074d7c8ebee.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1f8074d7c8ebee.valid
theorem cents5aaabaaabaaabbbabab : SqPack.T5.Geo22.S2c1f8074d7c8ebee.fees.pass 5 74 (select hg5aaabaaabaaabbbabab hw) (select vg5aaabaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbabab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbabab hg5aaabaaabaaabbbabab vg5aaabaaabaaabbbabab cents5aaabaaabaaabbbabab
theorem g5aaabaaabaaabbbaba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbaba := cutX (region := r5aaabaaabaaabbbaba) g5aaabaaabaaabbbabaa g5aaabaaabaaabbbabab
noncomputable def r5aaabaaabaaabbbabb : Panel := {r5aaabaaabaaabbbab with yl := r5aaabaaabaaabbbab.yl.mid r5aaabaaabaaabbbab.yr}
noncomputable def hg5aaabaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbabb : SqPack.T5.Geo22.Sa176871a2c01786d.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa176871a2c01786d.valid
theorem cents5aaabaaabaaabbbabb : SqPack.T5.Geo22.Sa176871a2c01786d.fees.pass 5 74 (select hg5aaabaaabaaabbbabb hw) (select vg5aaabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbabb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbabb hg5aaabaaabaaabbbabb vg5aaabaaabaaabbbabb cents5aaabaaabaaabbbabb
theorem g5aaabaaabaaabbbab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbab := cutY (region := r5aaabaaabaaabbbab) g5aaabaaabaaabbbaba g5aaabaaabaaabbbabb
theorem g5aaabaaabaaabbba : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbba := cutX (region := r5aaabaaabaaabbba) g5aaabaaabaaabbbaa g5aaabaaabaaabbbab
noncomputable def r5aaabaaabaaabbbb : Panel := {r5aaabaaabaaabbb with yl := r5aaabaaabaaabbb.yl.mid r5aaabaaabaaabbb.yr}
noncomputable def hg5aaabaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbb : SqPack.T5.Geo22.S52ae239125402a06.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ae239125402a06.valid
theorem cents5aaabaaabaaabbbb : SqPack.T5.Geo22.S52ae239125402a06.fees.pass 5 74 (select hg5aaabaaabaaabbbb hw) (select vg5aaabaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbb hg5aaabaaabaaabbbb vg5aaabaaabaaabbbb cents5aaabaaabaaabbbb
theorem g5aaabaaabaaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabbb := cutY (region := r5aaabaaabaaabbb) g5aaabaaabaaabbba g5aaabaaabaaabbbb
theorem g5aaabaaabaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaabb := cutX (region := r5aaabaaabaaabb) g5aaabaaabaaabba g5aaabaaabaaabbb
theorem g5aaabaaabaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaab := cutY (region := r5aaabaaabaaab) g5aaabaaabaaaba g5aaabaaabaaabb
theorem g5aaabaaabaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaaa := cutX (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with yl := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def hg5aaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaab : SqPack.T5.Geo22.Sfeec5494ea7149e1.fees.valid (1/65536) (3/131072) r5aaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeec5494ea7149e1.valid
theorem cents5aaabaaabaab : SqPack.T5.Geo22.Sfeec5494ea7149e1.fees.pass 5 74 (select hg5aaabaaabaab hw) (select vg5aaabaaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaab hg5aaabaaabaab vg5aaabaaabaab cents5aaabaaabaab
theorem g5aaabaaabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabaa := cutY (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with xl := r5aaabaaaba.xl.mid r5aaabaaaba.xr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with xr := r5aaabaaababa.xl.mid r5aaabaaababa.xr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with yr := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def hg5aaabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaa : SqPack.T5.Geo22.Sc6ff3e8c99630b05.fees.valid (1/65536) (3/131072) r5aaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ff3e8c99630b05.valid
theorem cents5aaabaaababaaa : SqPack.T5.Geo22.Sc6ff3e8c99630b05.fees.pass 5 74 (select hg5aaabaaababaaa hw) (select vg5aaabaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaa hg5aaabaaababaaa vg5aaabaaababaaa cents5aaabaaababaaa
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with yl := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def r5aaabaaababaaba : Panel := {r5aaabaaababaab with xr := r5aaabaaababaab.xl.mid r5aaabaaababaab.xr}
noncomputable def r5aaabaaababaabaa : Panel := {r5aaabaaababaaba with yr := r5aaabaaababaaba.yl.mid r5aaabaaababaaba.yr}
noncomputable def r5aaabaaababaabaaa : Panel := {r5aaabaaababaabaa with xr := r5aaabaaababaabaa.xl.mid r5aaabaaababaabaa.xr}
noncomputable def r5aaabaaababaabaaaa : Panel := {r5aaabaaababaabaaa with yr := r5aaabaaababaabaaa.yl.mid r5aaabaaababaabaaa.yr}
noncomputable def hg5aaabaaababaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabaaaa : SqPack.T5.Geo22.S92425a01e81a0442.fees.valid (1/65536) (3/131072) r5aaabaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92425a01e81a0442.valid
theorem cents5aaabaaababaabaaaa : SqPack.T5.Geo22.S92425a01e81a0442.fees.pass 5 74 (select hg5aaabaaababaabaaaa hw) (select vg5aaabaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaababaabaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabaaaa hg5aaabaaababaabaaaa vg5aaabaaababaabaaaa cents5aaabaaababaabaaaa
noncomputable def r5aaabaaababaabaaab : Panel := {r5aaabaaababaabaaa with yl := r5aaabaaababaabaaa.yl.mid r5aaabaaababaabaaa.yr}
noncomputable def hg5aaabaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabaaab : SqPack.T5.Geo22.Sc74a3bed11e1a3f6.fees.valid (1/65536) (3/131072) r5aaabaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74a3bed11e1a3f6.valid
theorem cents5aaabaaababaabaaab : SqPack.T5.Geo22.Sc74a3bed11e1a3f6.fees.pass 5 74 (select hg5aaabaaababaabaaab hw) (select vg5aaabaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaababaabaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabaaab hg5aaabaaababaabaaab vg5aaabaaababaabaaab cents5aaabaaababaabaaab
theorem g5aaabaaababaabaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabaaa := cutY (region := r5aaabaaababaabaaa) g5aaabaaababaabaaaa g5aaabaaababaabaaab
noncomputable def r5aaabaaababaabaab : Panel := {r5aaabaaababaabaa with xl := r5aaabaaababaabaa.xl.mid r5aaabaaababaabaa.xr}
noncomputable def r5aaabaaababaabaaba : Panel := {r5aaabaaababaabaab with yr := r5aaabaaababaabaab.yl.mid r5aaabaaababaabaab.yr}
noncomputable def hg5aaabaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabaaba : SqPack.T5.Geo22.S0f005b06e319cc52.fees.valid (1/65536) (3/131072) r5aaabaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f005b06e319cc52.valid
theorem cents5aaabaaababaabaaba : SqPack.T5.Geo22.S0f005b06e319cc52.fees.pass 5 74 (select hg5aaabaaababaabaaba hw) (select vg5aaabaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaababaabaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabaaba hg5aaabaaababaabaaba vg5aaabaaababaabaaba cents5aaabaaababaabaaba
noncomputable def r5aaabaaababaabaabb : Panel := {r5aaabaaababaabaab with yl := r5aaabaaababaabaab.yl.mid r5aaabaaababaabaab.yr}
noncomputable def hg5aaabaaababaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabaabb : SqPack.T5.Geo22.Seab182eb7e117b50.fees.valid (1/65536) (3/131072) r5aaabaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab182eb7e117b50.valid
theorem cents5aaabaaababaabaabb : SqPack.T5.Geo22.Seab182eb7e117b50.fees.pass 5 74 (select hg5aaabaaababaabaabb hw) (select vg5aaabaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaababaabaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabaabb hg5aaabaaababaabaabb vg5aaabaaababaabaabb cents5aaabaaababaabaabb
theorem g5aaabaaababaabaab : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabaab := cutY (region := r5aaabaaababaabaab) g5aaabaaababaabaaba g5aaabaaababaabaabb
theorem g5aaabaaababaabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabaa := cutX (region := r5aaabaaababaabaa) g5aaabaaababaabaaa g5aaabaaababaabaab
noncomputable def r5aaabaaababaabab : Panel := {r5aaabaaababaaba with yl := r5aaabaaababaaba.yl.mid r5aaabaaababaaba.yr}
noncomputable def hg5aaabaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabab : SqPack.T5.Geo22.S4651be517444c898.fees.valid (1/65536) (3/131072) r5aaabaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4651be517444c898.valid
theorem cents5aaabaaababaabab : SqPack.T5.Geo22.S4651be517444c898.fees.pass 5 74 (select hg5aaabaaababaabab hw) (select vg5aaabaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaababaabab : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabab hg5aaabaaababaabab vg5aaabaaababaabab cents5aaabaaababaabab
theorem g5aaabaaababaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaababaaba := cutY (region := r5aaabaaababaaba) g5aaabaaababaabaa g5aaabaaababaabab
noncomputable def r5aaabaaababaabb : Panel := {r5aaabaaababaab with xl := r5aaabaaababaab.xl.mid r5aaabaaababaab.xr}
noncomputable def r5aaabaaababaabba : Panel := {r5aaabaaababaabb with yr := r5aaabaaababaabb.yl.mid r5aaabaaababaabb.yr}
noncomputable def r5aaabaaababaabbaa : Panel := {r5aaabaaababaabba with xr := r5aaabaaababaabba.xl.mid r5aaabaaababaabba.xr}
noncomputable def r5aaabaaababaabbaaa : Panel := {r5aaabaaababaabbaa with yr := r5aaabaaababaabbaa.yl.mid r5aaabaaababaabbaa.yr}
noncomputable def hg5aaabaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbaaa : SqPack.T5.Geo22.S09755d7fadec6049.fees.valid (1/65536) (3/131072) r5aaabaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09755d7fadec6049.valid
theorem cents5aaabaaababaabbaaa : SqPack.T5.Geo22.S09755d7fadec6049.fees.pass 5 74 (select hg5aaabaaababaabbaaa hw) (select vg5aaabaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaababaabbaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbaaa hg5aaabaaababaabbaaa vg5aaabaaababaabbaaa cents5aaabaaababaabbaaa
noncomputable def r5aaabaaababaabbaab : Panel := {r5aaabaaababaabbaa with yl := r5aaabaaababaabbaa.yl.mid r5aaabaaababaabbaa.yr}
noncomputable def r5aaabaaababaabbaaba : Panel := {r5aaabaaababaabbaab with xr := r5aaabaaababaabbaab.xl.mid r5aaabaaababaabbaab.xr}
noncomputable def hg5aaabaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbaaba : SqPack.T5.Geo22.S70ca59f36b55d7e9.fees.valid (1/65536) (3/131072) r5aaabaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ca59f36b55d7e9.valid
theorem cents5aaabaaababaabbaaba : SqPack.T5.Geo22.S70ca59f36b55d7e9.fees.pass 5 74 (select hg5aaabaaababaabbaaba hw) (select vg5aaabaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaababaabbaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbaaba hg5aaabaaababaabbaaba vg5aaabaaababaabbaaba cents5aaabaaababaabbaaba
noncomputable def r5aaabaaababaabbaabb : Panel := {r5aaabaaababaabbaab with xl := r5aaabaaababaabbaab.xl.mid r5aaabaaababaabbaab.xr}
noncomputable def r5aaabaaababaabbaabba : Panel := {r5aaabaaababaabbaabb with yr := r5aaabaaababaabbaabb.yl.mid r5aaabaaababaabbaabb.yr}
noncomputable def hg5aaabaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbaabba : SqPack.T5.Geo22.Sd87346291b237234.fees.valid (1/65536) (3/131072) r5aaabaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87346291b237234.valid
theorem cents5aaabaaababaabbaabba : SqPack.T5.Geo22.Sd87346291b237234.fees.pass 5 74 (select hg5aaabaaababaabbaabba hw) (select vg5aaabaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaababaabbaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbaabba hg5aaabaaababaabbaabba vg5aaabaaababaabbaabba cents5aaabaaababaabbaabba
noncomputable def r5aaabaaababaabbaabbb : Panel := {r5aaabaaababaabbaabb with yl := r5aaabaaababaabbaabb.yl.mid r5aaabaaababaabbaabb.yr}
noncomputable def hg5aaabaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbaabbb : SqPack.T5.Geo22.S8bab270bdb810eb7.fees.valid (1/65536) (3/131072) r5aaabaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bab270bdb810eb7.valid
theorem cents5aaabaaababaabbaabbb : SqPack.T5.Geo22.S8bab270bdb810eb7.fees.pass 5 74 (select hg5aaabaaababaabbaabbb hw) (select vg5aaabaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaababaabbaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbaabbb hg5aaabaaababaabbaabbb vg5aaabaaababaabbaabbb cents5aaabaaababaabbaabbb
theorem g5aaabaaababaabbaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbaabb := cutY (region := r5aaabaaababaabbaabb) g5aaabaaababaabbaabba g5aaabaaababaabbaabbb
theorem g5aaabaaababaabbaab : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbaab := cutX (region := r5aaabaaababaabbaab) g5aaabaaababaabbaaba g5aaabaaababaabbaabb
theorem g5aaabaaababaabbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbaa := cutY (region := r5aaabaaababaabbaa) g5aaabaaababaabbaaa g5aaabaaababaabbaab
noncomputable def r5aaabaaababaabbab : Panel := {r5aaabaaababaabba with xl := r5aaabaaababaabba.xl.mid r5aaabaaababaabba.xr}
noncomputable def r5aaabaaababaabbaba : Panel := {r5aaabaaababaabbab with yr := r5aaabaaababaabbab.yl.mid r5aaabaaababaabbab.yr}
noncomputable def hg5aaabaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbaba : SqPack.T5.Geo22.S7566f234814df3d4.fees.valid (1/65536) (3/131072) r5aaabaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7566f234814df3d4.valid
theorem cents5aaabaaababaabbaba : SqPack.T5.Geo22.S7566f234814df3d4.fees.pass 5 74 (select hg5aaabaaababaabbaba hw) (select vg5aaabaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaaababaabbaba : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbaba hg5aaabaaababaabbaba vg5aaabaaababaabbaba cents5aaabaaababaabbaba
noncomputable def r5aaabaaababaabbabb : Panel := {r5aaabaaababaabbab with yl := r5aaabaaababaabbab.yl.mid r5aaabaaababaabbab.yr}
noncomputable def r5aaabaaababaabbabba : Panel := {r5aaabaaababaabbabb with xr := r5aaabaaababaabbabb.xl.mid r5aaabaaababaabbabb.xr}
noncomputable def r5aaabaaababaabbabbaa : Panel := {r5aaabaaababaabbabba with yr := r5aaabaaababaabbabba.yl.mid r5aaabaaababaabbabba.yr}
noncomputable def hg5aaabaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbabbaa : SqPack.T5.Geo22.Sc8d0e0027fa05066.fees.valid (1/65536) (3/131072) r5aaabaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d0e0027fa05066.valid
theorem cents5aaabaaababaabbabbaa : SqPack.T5.Geo22.Sc8d0e0027fa05066.fees.pass 5 74 (select hg5aaabaaababaabbabbaa hw) (select vg5aaabaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaababaabbabbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbabbaa hg5aaabaaababaabbabbaa vg5aaabaaababaabbabbaa cents5aaabaaababaabbabbaa
noncomputable def r5aaabaaababaabbabbab : Panel := {r5aaabaaababaabbabba with yl := r5aaabaaababaabbabba.yl.mid r5aaabaaababaabbabba.yr}
noncomputable def hg5aaabaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbabbab : SqPack.T5.Geo22.S888b49e74a9fabc8.fees.valid (1/65536) (3/131072) r5aaabaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888b49e74a9fabc8.valid
theorem cents5aaabaaababaabbabbab : SqPack.T5.Geo22.S888b49e74a9fabc8.fees.pass 5 74 (select hg5aaabaaababaabbabbab hw) (select vg5aaabaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaababaabbabbab : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbabbab hg5aaabaaababaabbabbab vg5aaabaaababaabbabbab cents5aaabaaababaabbabbab
theorem g5aaabaaababaabbabba : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbabba := cutY (region := r5aaabaaababaabbabba) g5aaabaaababaabbabbaa g5aaabaaababaabbabbab
noncomputable def r5aaabaaababaabbabbb : Panel := {r5aaabaaababaabbabb with xl := r5aaabaaababaabbabb.xl.mid r5aaabaaababaabbabb.xr}
noncomputable def r5aaabaaababaabbabbba : Panel := {r5aaabaaababaabbabbb with yr := r5aaabaaababaabbabbb.yl.mid r5aaabaaababaabbabbb.yr}
noncomputable def hg5aaabaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbabbba : SqPack.T5.Geo22.Sd12f2ca52f4400bf.fees.valid (1/65536) (3/131072) r5aaabaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12f2ca52f4400bf.valid
theorem cents5aaabaaababaabbabbba : SqPack.T5.Geo22.Sd12f2ca52f4400bf.fees.pass 5 74 (select hg5aaabaaababaabbabbba hw) (select vg5aaabaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaababaabbabbba : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbabbba hg5aaabaaababaabbabbba vg5aaabaaababaabbabbba cents5aaabaaababaabbabbba
noncomputable def r5aaabaaababaabbabbbb : Panel := {r5aaabaaababaabbabbb with yl := r5aaabaaababaabbabbb.yl.mid r5aaabaaababaabbabbb.yr}
noncomputable def hg5aaabaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbabbbb : SqPack.T5.Geo22.S0f13a0da907ddbd1.fees.valid (1/65536) (3/131072) r5aaabaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f13a0da907ddbd1.valid
theorem cents5aaabaaababaabbabbbb : SqPack.T5.Geo22.S0f13a0da907ddbd1.fees.pass 5 74 (select hg5aaabaaababaabbabbbb hw) (select vg5aaabaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaababaabbabbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbabbbb hg5aaabaaababaabbabbbb vg5aaabaaababaabbabbbb cents5aaabaaababaabbabbbb
theorem g5aaabaaababaabbabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbabbb := cutY (region := r5aaabaaababaabbabbb) g5aaabaaababaabbabbba g5aaabaaababaabbabbbb
theorem g5aaabaaababaabbabb : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbabb := cutX (region := r5aaabaaababaabbabb) g5aaabaaababaabbabba g5aaabaaababaabbabbb
theorem g5aaabaaababaabbab : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbab := cutY (region := r5aaabaaababaabbab) g5aaabaaababaabbaba g5aaabaaababaabbabb
theorem g5aaabaaababaabba : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabba := cutX (region := r5aaabaaababaabba) g5aaabaaababaabbaa g5aaabaaababaabbab
noncomputable def r5aaabaaababaabbb : Panel := {r5aaabaaababaabb with yl := r5aaabaaababaabb.yl.mid r5aaabaaababaabb.yr}
noncomputable def hg5aaabaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbb : SqPack.T5.Geo22.S2f549e926b61b273.fees.valid (1/65536) (3/131072) r5aaabaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f549e926b61b273.valid
theorem cents5aaabaaababaabbb : SqPack.T5.Geo22.S2f549e926b61b273.fees.pass 5 74 (select hg5aaabaaababaabbb hw) (select vg5aaabaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaababaabbb : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbb hg5aaabaaababaabbb vg5aaabaaababaabbb cents5aaabaaababaabbb
theorem g5aaabaaababaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaababaabb := cutY (region := r5aaabaaababaabb) g5aaabaaababaabba g5aaabaaababaabbb
theorem g5aaabaaababaab : At table 5 74 (1/65536) (3/131072) r5aaabaaababaab := cutX (region := r5aaabaaababaab) g5aaabaaababaaba g5aaabaaababaabb
theorem g5aaabaaababaa : At table 5 74 (1/65536) (3/131072) r5aaabaaababaa := cutY (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with xl := r5aaabaaababa.xl.mid r5aaabaaababa.xr}
noncomputable def r5aaabaaabababa : Panel := {r5aaabaaababab with yr := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def hg5aaabaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababa : SqPack.T5.Geo22.S9bb9a90b89d4df45.fees.valid (1/65536) (3/131072) r5aaabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb9a90b89d4df45.valid
theorem cents5aaabaaabababa : SqPack.T5.Geo22.S9bb9a90b89d4df45.fees.pass 5 74 (select hg5aaabaaabababa hw) (select vg5aaabaaabababa vw) = true := by decide +kernel
theorem g5aaabaaabababa : At table 5 74 (1/65536) (3/131072) r5aaabaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababa hg5aaabaaabababa vg5aaabaaabababa cents5aaabaaabababa
noncomputable def r5aaabaaabababb : Panel := {r5aaabaaababab with yl := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def r5aaabaaabababba : Panel := {r5aaabaaabababb with xr := r5aaabaaabababb.xl.mid r5aaabaaabababb.xr}
noncomputable def r5aaabaaabababbaa : Panel := {r5aaabaaabababba with yr := r5aaabaaabababba.yl.mid r5aaabaaabababba.yr}
noncomputable def r5aaabaaabababbaaa : Panel := {r5aaabaaabababbaa with xr := r5aaabaaabababbaa.xl.mid r5aaabaaabababbaa.xr}
noncomputable def r5aaabaaabababbaaaa : Panel := {r5aaabaaabababbaaa with yr := r5aaabaaabababbaaa.yl.mid r5aaabaaabababbaaa.yr}
noncomputable def hg5aaabaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbaaaa : SqPack.T5.Geo22.Se055250e30ca2d01.fees.valid (1/65536) (3/131072) r5aaabaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se055250e30ca2d01.valid
theorem cents5aaabaaabababbaaaa : SqPack.T5.Geo22.Se055250e30ca2d01.fees.pass 5 74 (select hg5aaabaaabababbaaaa hw) (select vg5aaabaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabaaabababbaaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbaaaa hg5aaabaaabababbaaaa vg5aaabaaabababbaaaa cents5aaabaaabababbaaaa
noncomputable def r5aaabaaabababbaaab : Panel := {r5aaabaaabababbaaa with yl := r5aaabaaabababbaaa.yl.mid r5aaabaaabababbaaa.yr}
noncomputable def r5aaabaaabababbaaaba : Panel := {r5aaabaaabababbaaab with xr := r5aaabaaabababbaaab.xl.mid r5aaabaaabababbaaab.xr}
noncomputable def r5aaabaaabababbaaabaa : Panel := {r5aaabaaabababbaaaba with yr := r5aaabaaabababbaaaba.yl.mid r5aaabaaabababbaaaba.yr}
noncomputable def hg5aaabaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbaaabaa : SqPack.T5.Geo22.Sb7a5ec2b28898210.fees.valid (1/65536) (3/131072) r5aaabaaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a5ec2b28898210.valid
theorem cents5aaabaaabababbaaabaa : SqPack.T5.Geo22.Sb7a5ec2b28898210.fees.pass 5 74 (select hg5aaabaaabababbaaabaa hw) (select vg5aaabaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabababbaaabaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbaaabaa hg5aaabaaabababbaaabaa vg5aaabaaabababbaaabaa cents5aaabaaabababbaaabaa
noncomputable def r5aaabaaabababbaaabab : Panel := {r5aaabaaabababbaaaba with yl := r5aaabaaabababbaaaba.yl.mid r5aaabaaabababbaaaba.yr}
noncomputable def hg5aaabaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbaaabab : SqPack.T5.Geo22.S1d44ce628b845c74.fees.valid (1/65536) (3/131072) r5aaabaaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d44ce628b845c74.valid
theorem cents5aaabaaabababbaaabab : SqPack.T5.Geo22.S1d44ce628b845c74.fees.pass 5 74 (select hg5aaabaaabababbaaabab hw) (select vg5aaabaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabaaabababbaaabab : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbaaabab hg5aaabaaabababbaaabab vg5aaabaaabababbaaabab cents5aaabaaabababbaaabab
theorem g5aaabaaabababbaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaaaba := cutY (region := r5aaabaaabababbaaaba) g5aaabaaabababbaaabaa g5aaabaaabababbaaabab
noncomputable def r5aaabaaabababbaaabb : Panel := {r5aaabaaabababbaaab with xl := r5aaabaaabababbaaab.xl.mid r5aaabaaabababbaaab.xr}
noncomputable def hg5aaabaaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbaaabb : SqPack.T5.Geo22.Sa6f4876be4bc230e.fees.valid (1/65536) (3/131072) r5aaabaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f4876be4bc230e.valid
theorem cents5aaabaaabababbaaabb : SqPack.T5.Geo22.Sa6f4876be4bc230e.fees.pass 5 74 (select hg5aaabaaabababbaaabb hw) (select vg5aaabaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabaaabababbaaabb : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbaaabb hg5aaabaaabababbaaabb vg5aaabaaabababbaaabb cents5aaabaaabababbaaabb
theorem g5aaabaaabababbaaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaaab := cutX (region := r5aaabaaabababbaaab) g5aaabaaabababbaaaba g5aaabaaabababbaaabb
theorem g5aaabaaabababbaaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaaa := cutY (region := r5aaabaaabababbaaa) g5aaabaaabababbaaaa g5aaabaaabababbaaab
noncomputable def r5aaabaaabababbaab : Panel := {r5aaabaaabababbaa with xl := r5aaabaaabababbaa.xl.mid r5aaabaaabababbaa.xr}
noncomputable def hg5aaabaaabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbaab : SqPack.T5.Geo22.S42eb29621ea75651.fees.valid (1/65536) (3/131072) r5aaabaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42eb29621ea75651.valid
theorem cents5aaabaaabababbaab : SqPack.T5.Geo22.S42eb29621ea75651.fees.pass 5 74 (select hg5aaabaaabababbaab hw) (select vg5aaabaaabababbaab vw) = true := by decide +kernel
theorem g5aaabaaabababbaab : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbaab hg5aaabaaabababbaab vg5aaabaaabababbaab cents5aaabaaabababbaab
theorem g5aaabaaabababbaa : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbaa := cutX (region := r5aaabaaabababbaa) g5aaabaaabababbaaa g5aaabaaabababbaab
noncomputable def r5aaabaaabababbab : Panel := {r5aaabaaabababba with yl := r5aaabaaabababba.yl.mid r5aaabaaabababba.yr}
noncomputable def hg5aaabaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbab : SqPack.T5.Geo22.Sde6960d2fde8a1ec.fees.valid (1/65536) (3/131072) r5aaabaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6960d2fde8a1ec.valid
theorem cents5aaabaaabababbab : SqPack.T5.Geo22.Sde6960d2fde8a1ec.fees.pass 5 74 (select hg5aaabaaabababbab hw) (select vg5aaabaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaabababbab : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbab hg5aaabaaabababbab vg5aaabaaabababbab cents5aaabaaabababbab
theorem g5aaabaaabababba : At table 5 74 (1/65536) (3/131072) r5aaabaaabababba := cutY (region := r5aaabaaabababba) g5aaabaaabababbaa g5aaabaaabababbab
noncomputable def r5aaabaaabababbb : Panel := {r5aaabaaabababb with xl := r5aaabaaabababb.xl.mid r5aaabaaabababb.xr}
noncomputable def r5aaabaaabababbba : Panel := {r5aaabaaabababbb with yr := r5aaabaaabababbb.yl.mid r5aaabaaabababbb.yr}
noncomputable def hg5aaabaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbba : SqPack.T5.Geo22.S7090df9af5fdfc82.fees.valid (1/65536) (3/131072) r5aaabaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7090df9af5fdfc82.valid
theorem cents5aaabaaabababbba : SqPack.T5.Geo22.S7090df9af5fdfc82.fees.pass 5 74 (select hg5aaabaaabababbba hw) (select vg5aaabaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaabababbba : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbba hg5aaabaaabababbba vg5aaabaaabababbba cents5aaabaaabababbba
noncomputable def r5aaabaaabababbbb : Panel := {r5aaabaaabababbb with yl := r5aaabaaabababbb.yl.mid r5aaabaaabababbb.yr}
noncomputable def hg5aaabaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5aaabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbbb : SqPack.T5.Geo22.S7d700e575dd1c76e.fees.valid (1/65536) (3/131072) r5aaabaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d700e575dd1c76e.valid
theorem cents5aaabaaabababbbb : SqPack.T5.Geo22.S7d700e575dd1c76e.fees.pass 5 74 (select hg5aaabaaabababbbb hw) (select vg5aaabaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaabababbbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbbb hg5aaabaaabababbbb vg5aaabaaabababbbb cents5aaabaaabababbbb
theorem g5aaabaaabababbb : At table 5 74 (1/65536) (3/131072) r5aaabaaabababbb := cutY (region := r5aaabaaabababbb) g5aaabaaabababbba g5aaabaaabababbbb
theorem g5aaabaaabababb : At table 5 74 (1/65536) (3/131072) r5aaabaaabababb := cutX (region := r5aaabaaabababb) g5aaabaaabababba g5aaabaaabababbb
theorem g5aaabaaababab : At table 5 74 (1/65536) (3/131072) r5aaabaaababab := cutY (region := r5aaabaaababab) g5aaabaaabababa g5aaabaaabababb
theorem g5aaabaaababa : At table 5 74 (1/65536) (3/131072) r5aaabaaababa := cutX (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababb : SqPack.T5.Geo22.S888dae7ebc7bdba2.fees.valid (1/65536) (3/131072) r5aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888dae7ebc7bdba2.valid
theorem cents5aaabaaababb : SqPack.T5.Geo22.S888dae7ebc7bdba2.fees.pass 5 74 (select hg5aaabaaababb hw) (select vg5aaabaaababb vw) = true := by decide +kernel
theorem g5aaabaaababb : At table 5 74 (1/65536) (3/131072) r5aaabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababb hg5aaabaaababb vg5aaabaaababb cents5aaabaaababb
theorem g5aaabaaabab : At table 5 74 (1/65536) (3/131072) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 74 (1/65536) (3/131072) r5aaabaaaba := cutX (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
#print axioms g5aaabaaaba
end SqPack.T5.Cell22.Cut5N74B0
