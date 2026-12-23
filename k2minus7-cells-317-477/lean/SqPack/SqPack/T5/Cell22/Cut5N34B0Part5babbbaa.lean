import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5babbbaa : Panel := {r5babbba with xr := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with xr := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with yr := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with xr := r5babbbaaaaa.xl.mid r5babbbaaaaa.xr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with yr := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def hg5babbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaa : SqPack.T5.Geo22.S76c80811df2244a0.fees.valid (3/4096) (1/1024) r5babbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c80811df2244a0.valid
theorem cents5babbbaaaaaaa : SqPack.T5.Geo22.S76c80811df2244a0.fees.pass 5 34 (select hg5babbbaaaaaaa hw) (select vg5babbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaa hg5babbbaaaaaaa vg5babbbaaaaaaa cents5babbbaaaaaaa
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with yl := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def r5babbbaaaaaaba : Panel := {r5babbbaaaaaab with xr := r5babbbaaaaaab.xl.mid r5babbbaaaaaab.xr}
noncomputable def r5babbbaaaaaabaa : Panel := {r5babbbaaaaaaba with yr := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def hg5babbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaa : SqPack.T5.Geo22.Sc2ce066ad92d5ff4.fees.valid (3/4096) (1/1024) r5babbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ce066ad92d5ff4.valid
theorem cents5babbbaaaaaabaa : SqPack.T5.Geo22.Sc2ce066ad92d5ff4.fees.pass 5 34 (select hg5babbbaaaaaabaa hw) (select vg5babbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaa hg5babbbaaaaaabaa vg5babbbaaaaaabaa cents5babbbaaaaaabaa
noncomputable def r5babbbaaaaaabab : Panel := {r5babbbaaaaaaba with yl := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def r5babbbaaaaaababa : Panel := {r5babbbaaaaaabab with xr := r5babbbaaaaaabab.xl.mid r5babbbaaaaaabab.xr}
noncomputable def r5babbbaaaaaababaa : Panel := {r5babbbaaaaaababa with yr := r5babbbaaaaaababa.yl.mid r5babbbaaaaaababa.yr}
noncomputable def r5babbbaaaaaababaaa : Panel := {r5babbbaaaaaababaa with xr := r5babbbaaaaaababaa.xl.mid r5babbbaaaaaababaa.xr}
noncomputable def hg5babbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5babbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaaa : SqPack.T5.Geo22.Sdba46e8f3a72c44c.fees.valid (3/4096) (1/1024) r5babbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba46e8f3a72c44c.valid
theorem cents5babbbaaaaaababaaa : SqPack.T5.Geo22.Sdba46e8f3a72c44c.fees.pass 5 34 (select hg5babbbaaaaaababaaa hw) (select vg5babbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaababaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaaa hg5babbbaaaaaababaaa vg5babbbaaaaaababaaa cents5babbbaaaaaababaaa
noncomputable def r5babbbaaaaaababaab : Panel := {r5babbbaaaaaababaa with xl := r5babbbaaaaaababaa.xl.mid r5babbbaaaaaababaa.xr}
noncomputable def hg5babbbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababaab : SqPack.T5.Geo22.S846dcd4d88e5c038.fees.valid (3/4096) (1/1024) r5babbbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846dcd4d88e5c038.valid
theorem cents5babbbaaaaaababaab : SqPack.T5.Geo22.S846dcd4d88e5c038.fees.pass 5 34 (select hg5babbbaaaaaababaab hw) (select vg5babbbaaaaaababaab vw) = true := by decide +kernel
theorem g5babbbaaaaaababaab : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababaab hg5babbbaaaaaababaab vg5babbbaaaaaababaab cents5babbbaaaaaababaab
theorem g5babbbaaaaaababaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaababaa := cutX (region := r5babbbaaaaaababaa) g5babbbaaaaaababaaa g5babbbaaaaaababaab
noncomputable def r5babbbaaaaaababab : Panel := {r5babbbaaaaaababa with yl := r5babbbaaaaaababa.yl.mid r5babbbaaaaaababa.yr}
noncomputable def hg5babbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababab : SqPack.T5.Geo22.Sc8ce122c6e10f819.fees.valid (3/4096) (1/1024) r5babbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ce122c6e10f819.valid
theorem cents5babbbaaaaaababab : SqPack.T5.Geo22.Sc8ce122c6e10f819.fees.pass 5 34 (select hg5babbbaaaaaababab hw) (select vg5babbbaaaaaababab vw) = true := by decide +kernel
theorem g5babbbaaaaaababab : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababab hg5babbbaaaaaababab vg5babbbaaaaaababab cents5babbbaaaaaababab
theorem g5babbbaaaaaababa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaababa := cutY (region := r5babbbaaaaaababa) g5babbbaaaaaababaa g5babbbaaaaaababab
noncomputable def r5babbbaaaaaababb : Panel := {r5babbbaaaaaabab with xl := r5babbbaaaaaabab.xl.mid r5babbbaaaaaabab.xr}
noncomputable def r5babbbaaaaaababba : Panel := {r5babbbaaaaaababb with yr := r5babbbaaaaaababb.yl.mid r5babbbaaaaaababb.yr}
noncomputable def hg5babbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababba : SqPack.T5.Geo22.Sb97342b9505cecdf.fees.valid (3/4096) (1/1024) r5babbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97342b9505cecdf.valid
theorem cents5babbbaaaaaababba : SqPack.T5.Geo22.Sb97342b9505cecdf.fees.pass 5 34 (select hg5babbbaaaaaababba hw) (select vg5babbbaaaaaababba vw) = true := by decide +kernel
theorem g5babbbaaaaaababba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababba hg5babbbaaaaaababba vg5babbbaaaaaababba cents5babbbaaaaaababba
noncomputable def r5babbbaaaaaababbb : Panel := {r5babbbaaaaaababb with yl := r5babbbaaaaaababb.yl.mid r5babbbaaaaaababb.yr}
noncomputable def hg5babbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaababbb : SqPack.T5.Geo22.S21e034fac94acc60.fees.valid (3/4096) (1/1024) r5babbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e034fac94acc60.valid
theorem cents5babbbaaaaaababbb : SqPack.T5.Geo22.S21e034fac94acc60.fees.pass 5 34 (select hg5babbbaaaaaababbb hw) (select vg5babbbaaaaaababbb vw) = true := by decide +kernel
theorem g5babbbaaaaaababbb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaababbb hg5babbbaaaaaababbb vg5babbbaaaaaababbb cents5babbbaaaaaababbb
theorem g5babbbaaaaaababb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaababb := cutY (region := r5babbbaaaaaababb) g5babbbaaaaaababba g5babbbaaaaaababbb
theorem g5babbbaaaaaabab : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabab := cutX (region := r5babbbaaaaaabab) g5babbbaaaaaababa g5babbbaaaaaababb
theorem g5babbbaaaaaaba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaaba := cutY (region := r5babbbaaaaaaba) g5babbbaaaaaabaa g5babbbaaaaaabab
noncomputable def r5babbbaaaaaabb : Panel := {r5babbbaaaaaab with xl := r5babbbaaaaaab.xl.mid r5babbbaaaaaab.xr}
noncomputable def r5babbbaaaaaabba : Panel := {r5babbbaaaaaabb with yr := r5babbbaaaaaabb.yl.mid r5babbbaaaaaabb.yr}
noncomputable def hg5babbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabba : SqPack.T5.Geo22.S83f974cc8c33ef93.fees.valid (3/4096) (1/1024) r5babbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f974cc8c33ef93.valid
theorem cents5babbbaaaaaabba : SqPack.T5.Geo22.S83f974cc8c33ef93.fees.pass 5 34 (select hg5babbbaaaaaabba hw) (select vg5babbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaabba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabba hg5babbbaaaaaabba vg5babbbaaaaaabba cents5babbbaaaaaabba
noncomputable def r5babbbaaaaaabbb : Panel := {r5babbbaaaaaabb with yl := r5babbbaaaaaabb.yl.mid r5babbbaaaaaabb.yr}
noncomputable def r5babbbaaaaaabbba : Panel := {r5babbbaaaaaabbb with xr := r5babbbaaaaaabbb.xl.mid r5babbbaaaaaabbb.xr}
noncomputable def r5babbbaaaaaabbbaa : Panel := {r5babbbaaaaaabbba with yr := r5babbbaaaaaabbba.yl.mid r5babbbaaaaaabbba.yr}
noncomputable def hg5babbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabbbaa : SqPack.T5.Geo22.S180211d99fcb049f.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180211d99fcb049f.valid
theorem cents5babbbaaaaaabbbaa : SqPack.T5.Geo22.S180211d99fcb049f.fees.pass 5 34 (select hg5babbbaaaaaabbbaa hw) (select vg5babbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabbbaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbbaa hg5babbbaaaaaabbbaa vg5babbbaaaaaabbbaa cents5babbbaaaaaabbbaa
noncomputable def r5babbbaaaaaabbbab : Panel := {r5babbbaaaaaabbba with yl := r5babbbaaaaaabbba.yl.mid r5babbbaaaaaabbba.yr}
noncomputable def hg5babbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabbbab : SqPack.T5.Geo22.Sa43af0ea85b671a3.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43af0ea85b671a3.valid
theorem cents5babbbaaaaaabbbab : SqPack.T5.Geo22.Sa43af0ea85b671a3.fees.pass 5 34 (select hg5babbbaaaaaabbbab hw) (select vg5babbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaaaabbbab : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbbab hg5babbbaaaaaabbbab vg5babbbaaaaaabbbab cents5babbbaaaaaabbbab
theorem g5babbbaaaaaabbba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabbba := cutY (region := r5babbbaaaaaabbba) g5babbbaaaaaabbbaa g5babbbaaaaaabbbab
noncomputable def r5babbbaaaaaabbbb : Panel := {r5babbbaaaaaabbb with xl := r5babbbaaaaaabbb.xl.mid r5babbbaaaaaabbb.xr}
noncomputable def r5babbbaaaaaabbbba : Panel := {r5babbbaaaaaabbbb with yr := r5babbbaaaaaabbbb.yl.mid r5babbbaaaaaabbbb.yr}
noncomputable def hg5babbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabbbba : SqPack.T5.Geo22.S3b5538358cbea372.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5538358cbea372.valid
theorem cents5babbbaaaaaabbbba : SqPack.T5.Geo22.S3b5538358cbea372.fees.pass 5 34 (select hg5babbbaaaaaabbbba hw) (select vg5babbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaaabbbba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbbba hg5babbbaaaaaabbbba vg5babbbaaaaaabbbba cents5babbbaaaaaabbbba
noncomputable def r5babbbaaaaaabbbbb : Panel := {r5babbbaaaaaabbbb with yl := r5babbbaaaaaabbbb.yl.mid r5babbbaaaaaabbbb.yr}
noncomputable def hg5babbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabbbbb : SqPack.T5.Geo22.S58b22b64d96e31f4.fees.valid (3/4096) (1/1024) r5babbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b22b64d96e31f4.valid
theorem cents5babbbaaaaaabbbbb : SqPack.T5.Geo22.S58b22b64d96e31f4.fees.pass 5 34 (select hg5babbbaaaaaabbbbb hw) (select vg5babbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaaabbbbb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabbbbb hg5babbbaaaaaabbbbb vg5babbbaaaaaabbbbb cents5babbbaaaaaabbbbb
theorem g5babbbaaaaaabbbb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabbbb := cutY (region := r5babbbaaaaaabbbb) g5babbbaaaaaabbbba g5babbbaaaaaabbbbb
theorem g5babbbaaaaaabbb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabbb := cutX (region := r5babbbaaaaaabbb) g5babbbaaaaaabbba g5babbbaaaaaabbbb
theorem g5babbbaaaaaabb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaabb := cutY (region := r5babbbaaaaaabb) g5babbbaaaaaabba g5babbbaaaaaabbb
theorem g5babbbaaaaaab : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaab := cutX (region := r5babbbaaaaaab) g5babbbaaaaaaba g5babbbaaaaaabb
theorem g5babbbaaaaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaa := cutY (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with xl := r5babbbaaaaa.xl.mid r5babbbaaaaa.xr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with yr := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def hg5babbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaba : SqPack.T5.Geo22.Se94692005f96e86c.fees.valid (3/4096) (1/1024) r5babbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94692005f96e86c.valid
theorem cents5babbbaaaaaba : SqPack.T5.Geo22.Se94692005f96e86c.fees.pass 5 34 (select hg5babbbaaaaaba hw) (select vg5babbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaba hg5babbbaaaaaba vg5babbbaaaaaba cents5babbbaaaaaba
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with yl := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with xr := r5babbbaaaaabb.xl.mid r5babbbaaaaabb.xr}
noncomputable def r5babbbaaaaabbaa : Panel := {r5babbbaaaaabba with yr := r5babbbaaaaabba.yl.mid r5babbbaaaaabba.yr}
noncomputable def hg5babbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaa : SqPack.T5.Geo22.Sc8e0c332f4f29021.fees.valid (3/4096) (1/1024) r5babbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e0c332f4f29021.valid
theorem cents5babbbaaaaabbaa : SqPack.T5.Geo22.Sc8e0c332f4f29021.fees.pass 5 34 (select hg5babbbaaaaabbaa hw) (select vg5babbbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaa hg5babbbaaaaabbaa vg5babbbaaaaabbaa cents5babbbaaaaabbaa
noncomputable def r5babbbaaaaabbab : Panel := {r5babbbaaaaabba with yl := r5babbbaaaaabba.yl.mid r5babbbaaaaabba.yr}
noncomputable def r5babbbaaaaabbaba : Panel := {r5babbbaaaaabbab with xr := r5babbbaaaaabbab.xl.mid r5babbbaaaaabbab.xr}
noncomputable def r5babbbaaaaabbabaa : Panel := {r5babbbaaaaabbaba with yr := r5babbbaaaaabbaba.yl.mid r5babbbaaaaabbaba.yr}
noncomputable def hg5babbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabaa : SqPack.T5.Geo22.S298e657d8b0d7f83.fees.valid (3/4096) (1/1024) r5babbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298e657d8b0d7f83.valid
theorem cents5babbbaaaaabbabaa : SqPack.T5.Geo22.S298e657d8b0d7f83.fees.pass 5 34 (select hg5babbbaaaaabbabaa hw) (select vg5babbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbabaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabaa hg5babbbaaaaabbabaa vg5babbbaaaaabbabaa cents5babbbaaaaabbabaa
noncomputable def r5babbbaaaaabbabab : Panel := {r5babbbaaaaabbaba with yl := r5babbbaaaaabbaba.yl.mid r5babbbaaaaabbaba.yr}
noncomputable def hg5babbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5babbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabab : SqPack.T5.Geo22.S951b6a7cb95be93f.fees.valid (3/4096) (1/1024) r5babbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951b6a7cb95be93f.valid
theorem cents5babbbaaaaabbabab : SqPack.T5.Geo22.S951b6a7cb95be93f.fees.pass 5 34 (select hg5babbbaaaaabbabab hw) (select vg5babbbaaaaabbabab vw) = true := by decide +kernel
theorem g5babbbaaaaabbabab : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabab hg5babbbaaaaabbabab vg5babbbaaaaabbabab cents5babbbaaaaabbabab
theorem g5babbbaaaaabbaba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbaba := cutY (region := r5babbbaaaaabbaba) g5babbbaaaaabbabaa g5babbbaaaaabbabab
noncomputable def r5babbbaaaaabbabb : Panel := {r5babbbaaaaabbab with xl := r5babbbaaaaabbab.xl.mid r5babbbaaaaabbab.xr}
noncomputable def r5babbbaaaaabbabba : Panel := {r5babbbaaaaabbabb with yr := r5babbbaaaaabbabb.yl.mid r5babbbaaaaabbabb.yr}
noncomputable def hg5babbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabba : SqPack.T5.Geo22.S643ca4e35b2375ee.fees.valid (3/4096) (1/1024) r5babbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643ca4e35b2375ee.valid
theorem cents5babbbaaaaabbabba : SqPack.T5.Geo22.S643ca4e35b2375ee.fees.pass 5 34 (select hg5babbbaaaaabbabba hw) (select vg5babbbaaaaabbabba vw) = true := by decide +kernel
theorem g5babbbaaaaabbabba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabba hg5babbbaaaaabbabba vg5babbbaaaaabbabba cents5babbbaaaaabbabba
noncomputable def r5babbbaaaaabbabbb : Panel := {r5babbbaaaaabbabb with yl := r5babbbaaaaabbabb.yl.mid r5babbbaaaaabbabb.yr}
noncomputable def r5babbbaaaaabbabbba : Panel := {r5babbbaaaaabbabbb with xr := r5babbbaaaaabbabbb.xl.mid r5babbbaaaaabbabbb.xr}
noncomputable def hg5babbbaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5babbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabbba : SqPack.T5.Geo22.S29cb9344d2a18786.fees.valid (3/4096) (1/1024) r5babbbaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cb9344d2a18786.valid
theorem cents5babbbaaaaabbabbba : SqPack.T5.Geo22.S29cb9344d2a18786.fees.pass 5 34 (select hg5babbbaaaaabbabbba hw) (select vg5babbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5babbbaaaaabbabbba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabbba hg5babbbaaaaabbabbba vg5babbbaaaaabbabbba cents5babbbaaaaabbabbba
noncomputable def r5babbbaaaaabbabbbb : Panel := {r5babbbaaaaabbabbb with xl := r5babbbaaaaabbabbb.xl.mid r5babbbaaaaabbabbb.xr}
noncomputable def hg5babbbaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabbbb : SqPack.T5.Geo22.S0de5ed468be3f2bc.fees.valid (3/4096) (1/1024) r5babbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de5ed468be3f2bc.valid
theorem cents5babbbaaaaabbabbbb : SqPack.T5.Geo22.S0de5ed468be3f2bc.fees.pass 5 34 (select hg5babbbaaaaabbabbbb hw) (select vg5babbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbabbbb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabbbb hg5babbbaaaaabbabbbb vg5babbbaaaaabbabbbb cents5babbbaaaaabbabbbb
theorem g5babbbaaaaabbabbb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbabbb := cutX (region := r5babbbaaaaabbabbb) g5babbbaaaaabbabbba g5babbbaaaaabbabbbb
theorem g5babbbaaaaabbabb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbabb := cutY (region := r5babbbaaaaabbabb) g5babbbaaaaabbabba g5babbbaaaaabbabbb
theorem g5babbbaaaaabbab : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbab := cutX (region := r5babbbaaaaabbab) g5babbbaaaaabbaba g5babbbaaaaabbabb
theorem g5babbbaaaaabba : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabba := cutY (region := r5babbbaaaaabba) g5babbbaaaaabbaa g5babbbaaaaabbab
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with xl := r5babbbaaaaabb.xl.mid r5babbbaaaaabb.xr}
noncomputable def hg5babbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbb : SqPack.T5.Geo22.S2004bab86048932f.fees.valid (3/4096) (1/1024) r5babbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2004bab86048932f.valid
theorem cents5babbbaaaaabbb : SqPack.T5.Geo22.S2004bab86048932f.fees.pass 5 34 (select hg5babbbaaaaabbb hw) (select vg5babbbaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbb hg5babbbaaaaabbb vg5babbbaaaaabbb cents5babbbaaaaabbb
theorem g5babbbaaaaabb : At table 5 34 (3/4096) (1/1024) r5babbbaaaaabb := cutX (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 34 (3/4096) (1/1024) r5babbbaaaaab := cutY (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaaa := cutX (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with yl := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def hg5babbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaab : SqPack.T5.Geo22.S6ad24aad35616727.fees.valid (3/4096) (1/1024) r5babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad24aad35616727.valid
theorem cents5babbbaaaab : SqPack.T5.Geo22.S6ad24aad35616727.fees.pass 5 34 (select hg5babbbaaaab hw) (select vg5babbbaaaab vw) = true := by decide +kernel
theorem g5babbbaaaab : At table 5 34 (3/4096) (1/1024) r5babbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaab hg5babbbaaaab vg5babbbaaaab cents5babbbaaaab
theorem g5babbbaaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaaa := cutY (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with xl := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Geo22.S291838a7b3a4d9d0.fees.valid (3/4096) (1/1024) r5babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291838a7b3a4d9d0.valid
theorem cents5babbbaaaba : SqPack.T5.Geo22.S291838a7b3a4d9d0.fees.pass 5 34 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 5 34 (3/4096) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with xr := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def r5babbbaaabbaa : Panel := {r5babbbaaabba with yr := r5babbbaaabba.yl.mid r5babbbaaabba.yr}
noncomputable def r5babbbaaabbaaa : Panel := {r5babbbaaabbaa with xr := r5babbbaaabbaa.xl.mid r5babbbaaabbaa.xr}
noncomputable def hg5babbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaaa : SqPack.T5.Geo22.S7fd2e3cc6f7f9f71.fees.valid (3/4096) (1/1024) r5babbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd2e3cc6f7f9f71.valid
theorem cents5babbbaaabbaaa : SqPack.T5.Geo22.S7fd2e3cc6f7f9f71.fees.pass 5 34 (select hg5babbbaaabbaaa hw) (select vg5babbbaaabbaaa vw) = true := by decide +kernel
theorem g5babbbaaabbaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaaa hg5babbbaaabbaaa vg5babbbaaabbaaa cents5babbbaaabbaaa
noncomputable def r5babbbaaabbaab : Panel := {r5babbbaaabbaa with xl := r5babbbaaabbaa.xl.mid r5babbbaaabbaa.xr}
noncomputable def r5babbbaaabbaaba : Panel := {r5babbbaaabbaab with yr := r5babbbaaabbaab.yl.mid r5babbbaaabbaab.yr}
noncomputable def r5babbbaaabbaabaa : Panel := {r5babbbaaabbaaba with xr := r5babbbaaabbaaba.xl.mid r5babbbaaabbaaba.xr}
noncomputable def hg5babbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,4,0,0]]
noncomputable def vg5babbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaabaa : SqPack.T5.Geo22.S272d6c63bd0344f4.fees.valid (3/4096) (1/1024) r5babbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272d6c63bd0344f4.valid
theorem cents5babbbaaabbaabaa : SqPack.T5.Geo22.S272d6c63bd0344f4.fees.pass 5 34 (select hg5babbbaaabbaabaa hw) (select vg5babbbaaabbaabaa vw) = true := by decide +kernel
theorem g5babbbaaabbaabaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaabaa hg5babbbaaabbaabaa vg5babbbaaabbaabaa cents5babbbaaabbaabaa
noncomputable def r5babbbaaabbaabab : Panel := {r5babbbaaabbaaba with xl := r5babbbaaabbaaba.xl.mid r5babbbaaabbaaba.xr}
noncomputable def r5babbbaaabbaababa : Panel := {r5babbbaaabbaabab with yr := r5babbbaaabbaabab.yl.mid r5babbbaaabbaabab.yr}
noncomputable def hg5babbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaababa : SqPack.T5.Geo22.S8063366cbcf3fb4c.fees.valid (3/4096) (1/1024) r5babbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8063366cbcf3fb4c.valid
theorem cents5babbbaaabbaababa : SqPack.T5.Geo22.S8063366cbcf3fb4c.fees.pass 5 34 (select hg5babbbaaabbaababa hw) (select vg5babbbaaabbaababa vw) = true := by decide +kernel
theorem g5babbbaaabbaababa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaababa hg5babbbaaabbaababa vg5babbbaaabbaababa cents5babbbaaabbaababa
noncomputable def r5babbbaaabbaababb : Panel := {r5babbbaaabbaabab with yl := r5babbbaaabbaabab.yl.mid r5babbbaaabbaabab.yr}
noncomputable def hg5babbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaababb : SqPack.T5.Geo22.S3c959e018783cd6b.fees.valid (3/4096) (1/1024) r5babbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c959e018783cd6b.valid
theorem cents5babbbaaabbaababb : SqPack.T5.Geo22.S3c959e018783cd6b.fees.pass 5 34 (select hg5babbbaaabbaababb hw) (select vg5babbbaaabbaababb vw) = true := by decide +kernel
theorem g5babbbaaabbaababb : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaababb hg5babbbaaabbaababb vg5babbbaaabbaababb cents5babbbaaabbaababb
theorem g5babbbaaabbaabab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaabab := cutY (region := r5babbbaaabbaabab) g5babbbaaabbaababa g5babbbaaabbaababb
theorem g5babbbaaabbaaba : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaaba := cutX (region := r5babbbaaabbaaba) g5babbbaaabbaabaa g5babbbaaabbaabab
noncomputable def r5babbbaaabbaabb : Panel := {r5babbbaaabbaab with yl := r5babbbaaabbaab.yl.mid r5babbbaaabbaab.yr}
noncomputable def hg5babbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaabb : SqPack.T5.Geo22.S6e34f8fb5dffd6c6.fees.valid (3/4096) (1/1024) r5babbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e34f8fb5dffd6c6.valid
theorem cents5babbbaaabbaabb : SqPack.T5.Geo22.S6e34f8fb5dffd6c6.fees.pass 5 34 (select hg5babbbaaabbaabb hw) (select vg5babbbaaabbaabb vw) = true := by decide +kernel
theorem g5babbbaaabbaabb : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaabb hg5babbbaaabbaabb vg5babbbaaabbaabb cents5babbbaaabbaabb
theorem g5babbbaaabbaab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaab := cutY (region := r5babbbaaabbaab) g5babbbaaabbaaba g5babbbaaabbaabb
theorem g5babbbaaabbaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbaa := cutX (region := r5babbbaaabbaa) g5babbbaaabbaaa g5babbbaaabbaab
noncomputable def r5babbbaaabbab : Panel := {r5babbbaaabba with yl := r5babbbaaabba.yl.mid r5babbbaaabba.yr}
noncomputable def hg5babbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbab : SqPack.T5.Geo22.S156e77973c2bb55e.fees.valid (3/4096) (1/1024) r5babbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S156e77973c2bb55e.valid
theorem cents5babbbaaabbab : SqPack.T5.Geo22.S156e77973c2bb55e.fees.pass 5 34 (select hg5babbbaaabbab hw) (select vg5babbbaaabbab vw) = true := by decide +kernel
theorem g5babbbaaabbab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbab hg5babbbaaabbab vg5babbbaaabbab cents5babbbaaabbab
theorem g5babbbaaabba : At table 5 34 (3/4096) (1/1024) r5babbbaaabba := cutY (region := r5babbbaaabba) g5babbbaaabbaa g5babbbaaabbab
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with xl := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with yr := r5babbbaaabbb.yl.mid r5babbbaaabbb.yr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with xr := r5babbbaaabbba.xl.mid r5babbbaaabbba.xr}
noncomputable def r5babbbaaabbbaaa : Panel := {r5babbbaaabbbaa with yr := r5babbbaaabbbaa.yl.mid r5babbbaaabbbaa.yr}
noncomputable def r5babbbaaabbbaaaa : Panel := {r5babbbaaabbbaaa with xr := r5babbbaaabbbaaa.xl.mid r5babbbaaabbbaaa.xr}
noncomputable def r5babbbaaabbbaaaaa : Panel := {r5babbbaaabbbaaaa with yr := r5babbbaaabbbaaaa.yl.mid r5babbbaaabbbaaaa.yr}
noncomputable def hg5babbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaaaa : SqPack.T5.Geo22.S175e7c8d06c5577f.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175e7c8d06c5577f.valid
theorem cents5babbbaaabbbaaaaa : SqPack.T5.Geo22.S175e7c8d06c5577f.fees.pass 5 34 (select hg5babbbaaabbbaaaaa hw) (select vg5babbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaaaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaaaa hg5babbbaaabbbaaaaa vg5babbbaaabbbaaaaa cents5babbbaaabbbaaaaa
noncomputable def r5babbbaaabbbaaaab : Panel := {r5babbbaaabbbaaaa with yl := r5babbbaaabbbaaaa.yl.mid r5babbbaaabbbaaaa.yr}
noncomputable def hg5babbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaaab : SqPack.T5.Geo22.S5eb7912b66a84d8b.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb7912b66a84d8b.valid
theorem cents5babbbaaabbbaaaab : SqPack.T5.Geo22.S5eb7912b66a84d8b.fees.pass 5 34 (select hg5babbbaaabbbaaaab hw) (select vg5babbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbaaabbbaaaab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaaab hg5babbbaaabbbaaaab vg5babbbaaabbbaaaab cents5babbbaaabbbaaaab
theorem g5babbbaaabbbaaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaaaa := cutY (region := r5babbbaaabbbaaaa) g5babbbaaabbbaaaaa g5babbbaaabbbaaaab
noncomputable def r5babbbaaabbbaaab : Panel := {r5babbbaaabbbaaa with xl := r5babbbaaabbbaaa.xl.mid r5babbbaaabbbaaa.xr}
noncomputable def r5babbbaaabbbaaaba : Panel := {r5babbbaaabbbaaab with yr := r5babbbaaabbbaaab.yl.mid r5babbbaaabbbaaab.yr}
noncomputable def hg5babbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaaba : SqPack.T5.Geo22.Sef9754d2c0661fda.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9754d2c0661fda.valid
theorem cents5babbbaaabbbaaaba : SqPack.T5.Geo22.Sef9754d2c0661fda.fees.pass 5 34 (select hg5babbbaaabbbaaaba hw) (select vg5babbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaabbbaaaba : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaaba hg5babbbaaabbbaaaba vg5babbbaaabbbaaaba cents5babbbaaabbbaaaba
noncomputable def r5babbbaaabbbaaabb : Panel := {r5babbbaaabbbaaab with yl := r5babbbaaabbbaaab.yl.mid r5babbbaaabbbaaab.yr}
noncomputable def hg5babbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaaabb : SqPack.T5.Geo22.Sc6cdbc443a6715ac.fees.valid (3/4096) (1/1024) r5babbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6cdbc443a6715ac.valid
theorem cents5babbbaaabbbaaabb : SqPack.T5.Geo22.Sc6cdbc443a6715ac.fees.pass 5 34 (select hg5babbbaaabbbaaabb hw) (select vg5babbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbaaabbbaaabb : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaaabb hg5babbbaaabbbaaabb vg5babbbaaabbbaaabb cents5babbbaaabbbaaabb
theorem g5babbbaaabbbaaab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaaab := cutY (region := r5babbbaaabbbaaab) g5babbbaaabbbaaaba g5babbbaaabbbaaabb
theorem g5babbbaaabbbaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaaa := cutX (region := r5babbbaaabbbaaa) g5babbbaaabbbaaaa g5babbbaaabbbaaab
noncomputable def r5babbbaaabbbaab : Panel := {r5babbbaaabbbaa with yl := r5babbbaaabbbaa.yl.mid r5babbbaaabbbaa.yr}
noncomputable def hg5babbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaab : SqPack.T5.Geo22.S36a186ea82891997.fees.valid (3/4096) (1/1024) r5babbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a186ea82891997.valid
theorem cents5babbbaaabbbaab : SqPack.T5.Geo22.S36a186ea82891997.fees.pass 5 34 (select hg5babbbaaabbbaab hw) (select vg5babbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaabbbaab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaab hg5babbbaaabbbaab vg5babbbaaabbbaab cents5babbbaaabbbaab
theorem g5babbbaaabbbaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaa := cutY (region := r5babbbaaabbbaa) g5babbbaaabbbaaa g5babbbaaabbbaab
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with xl := r5babbbaaabbba.xl.mid r5babbbaaabbba.xr}
noncomputable def r5babbbaaabbbaba : Panel := {r5babbbaaabbbab with yr := r5babbbaaabbbab.yl.mid r5babbbaaabbbab.yr}
noncomputable def r5babbbaaabbbabaa : Panel := {r5babbbaaabbbaba with xr := r5babbbaaabbbaba.xl.mid r5babbbaaabbbaba.xr}
noncomputable def r5babbbaaabbbabaaa : Panel := {r5babbbaaabbbabaa with yr := r5babbbaaabbbabaa.yl.mid r5babbbaaabbbabaa.yr}
noncomputable def hg5babbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbabaaa : SqPack.T5.Geo22.Sc746f0d79e36a875.fees.valid (3/4096) (1/1024) r5babbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc746f0d79e36a875.valid
theorem cents5babbbaaabbbabaaa : SqPack.T5.Geo22.Sc746f0d79e36a875.fees.pass 5 34 (select hg5babbbaaabbbabaaa hw) (select vg5babbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5babbbaaabbbabaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbabaaa hg5babbbaaabbbabaaa vg5babbbaaabbbabaaa cents5babbbaaabbbabaaa
noncomputable def r5babbbaaabbbabaab : Panel := {r5babbbaaabbbabaa with yl := r5babbbaaabbbabaa.yl.mid r5babbbaaabbbabaa.yr}
noncomputable def hg5babbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5babbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbabaab : SqPack.T5.Geo22.Se8a6f5fecc40c938.fees.valid (3/4096) (1/1024) r5babbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a6f5fecc40c938.valid
theorem cents5babbbaaabbbabaab : SqPack.T5.Geo22.Se8a6f5fecc40c938.fees.pass 5 34 (select hg5babbbaaabbbabaab hw) (select vg5babbbaaabbbabaab vw) = true := by decide +kernel
theorem g5babbbaaabbbabaab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbabaab hg5babbbaaabbbabaab vg5babbbaaabbbabaab cents5babbbaaabbbabaab
theorem g5babbbaaabbbabaa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbabaa := cutY (region := r5babbbaaabbbabaa) g5babbbaaabbbabaaa g5babbbaaabbbabaab
noncomputable def r5babbbaaabbbabab : Panel := {r5babbbaaabbbaba with xl := r5babbbaaabbbaba.xl.mid r5babbbaaabbbaba.xr}
noncomputable def r5babbbaaabbbababa : Panel := {r5babbbaaabbbabab with yr := r5babbbaaabbbabab.yl.mid r5babbbaaabbbabab.yr}
noncomputable def hg5babbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbababa : SqPack.T5.Geo22.Sbeeb7c9f42e540ff.fees.valid (3/4096) (1/1024) r5babbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeeb7c9f42e540ff.valid
theorem cents5babbbaaabbbababa : SqPack.T5.Geo22.Sbeeb7c9f42e540ff.fees.pass 5 34 (select hg5babbbaaabbbababa hw) (select vg5babbbaaabbbababa vw) = true := by decide +kernel
theorem g5babbbaaabbbababa : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbababa hg5babbbaaabbbababa vg5babbbaaabbbababa cents5babbbaaabbbababa
noncomputable def r5babbbaaabbbababb : Panel := {r5babbbaaabbbabab with yl := r5babbbaaabbbabab.yl.mid r5babbbaaabbbabab.yr}
noncomputable def hg5babbbaaabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5babbbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbababb : SqPack.T5.Geo22.S45744005e5a45a84.fees.valid (3/4096) (1/1024) r5babbbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45744005e5a45a84.valid
theorem cents5babbbaaabbbababb : SqPack.T5.Geo22.S45744005e5a45a84.fees.pass 5 34 (select hg5babbbaaabbbababb hw) (select vg5babbbaaabbbababb vw) = true := by decide +kernel
theorem g5babbbaaabbbababb : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbababb hg5babbbaaabbbababb vg5babbbaaabbbababb cents5babbbaaabbbababb
theorem g5babbbaaabbbabab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbabab := cutY (region := r5babbbaaabbbabab) g5babbbaaabbbababa g5babbbaaabbbababb
theorem g5babbbaaabbbaba : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbaba := cutX (region := r5babbbaaabbbaba) g5babbbaaabbbabaa g5babbbaaabbbabab
noncomputable def r5babbbaaabbbabb : Panel := {r5babbbaaabbbab with yl := r5babbbaaabbbab.yl.mid r5babbbaaabbbab.yr}
noncomputable def hg5babbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbabb : SqPack.T5.Geo22.Sc8269e7e097859e6.fees.valid (3/4096) (1/1024) r5babbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8269e7e097859e6.valid
theorem cents5babbbaaabbbabb : SqPack.T5.Geo22.Sc8269e7e097859e6.fees.pass 5 34 (select hg5babbbaaabbbabb hw) (select vg5babbbaaabbbabb vw) = true := by decide +kernel
theorem g5babbbaaabbbabb : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbabb hg5babbbaaabbbabb vg5babbbaaabbbabb cents5babbbaaabbbabb
theorem g5babbbaaabbbab : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbab := cutY (region := r5babbbaaabbbab) g5babbbaaabbbaba g5babbbaaabbbabb
theorem g5babbbaaabbba : At table 5 34 (3/4096) (1/1024) r5babbbaaabbba := cutX (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with yl := r5babbbaaabbb.yl.mid r5babbbaaabbb.yr}
noncomputable def hg5babbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbb : SqPack.T5.Geo22.Sdef79a317fa12ef4.fees.valid (3/4096) (1/1024) r5babbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef79a317fa12ef4.valid
theorem cents5babbbaaabbbb : SqPack.T5.Geo22.Sdef79a317fa12ef4.fees.pass 5 34 (select hg5babbbaaabbbb hw) (select vg5babbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbb : At table 5 34 (3/4096) (1/1024) r5babbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbb hg5babbbaaabbbb vg5babbbaaabbbb cents5babbbaaabbbb
theorem g5babbbaaabbb : At table 5 34 (3/4096) (1/1024) r5babbbaaabbb := cutY (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 5 34 (3/4096) (1/1024) r5babbbaaabb := cutX (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 5 34 (3/4096) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 5 34 (3/4096) (1/1024) r5babbbaaa := cutX (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with xr := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with yr := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with xr := r5babbbaabaa.xl.mid r5babbbaabaa.xr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with yr := r5babbbaabaaa.yl.mid r5babbbaabaaa.yr}
noncomputable def hg5babbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaa : SqPack.T5.Geo22.S868b53cebc9fd4ae.fees.valid (3/4096) (1/1024) r5babbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868b53cebc9fd4ae.valid
theorem cents5babbbaabaaaa : SqPack.T5.Geo22.S868b53cebc9fd4ae.fees.pass 5 34 (select hg5babbbaabaaaa hw) (select vg5babbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaa hg5babbbaabaaaa vg5babbbaabaaaa cents5babbbaabaaaa
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with yl := r5babbbaabaaa.yl.mid r5babbbaabaaa.yr}
noncomputable def hg5babbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaab : SqPack.T5.Geo22.S8921d47899b8a88a.fees.valid (3/4096) (1/1024) r5babbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8921d47899b8a88a.valid
theorem cents5babbbaabaaab : SqPack.T5.Geo22.S8921d47899b8a88a.fees.pass 5 34 (select hg5babbbaabaaab hw) (select vg5babbbaabaaab vw) = true := by decide +kernel
theorem g5babbbaabaaab : At table 5 34 (3/4096) (1/1024) r5babbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaab hg5babbbaabaaab vg5babbbaabaaab cents5babbbaabaaab
theorem g5babbbaabaaa : At table 5 34 (3/4096) (1/1024) r5babbbaabaaa := cutY (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with xl := r5babbbaabaa.xl.mid r5babbbaabaa.xr}
noncomputable def r5babbbaabaaba : Panel := {r5babbbaabaab with yr := r5babbbaabaab.yl.mid r5babbbaabaab.yr}
noncomputable def hg5babbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaba : SqPack.T5.Geo22.S501e4fbaeae2794a.fees.valid (3/4096) (1/1024) r5babbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501e4fbaeae2794a.valid
theorem cents5babbbaabaaba : SqPack.T5.Geo22.S501e4fbaeae2794a.fees.pass 5 34 (select hg5babbbaabaaba hw) (select vg5babbbaabaaba vw) = true := by decide +kernel
theorem g5babbbaabaaba : At table 5 34 (3/4096) (1/1024) r5babbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaba hg5babbbaabaaba vg5babbbaabaaba cents5babbbaabaaba
noncomputable def r5babbbaabaabb : Panel := {r5babbbaabaab with yl := r5babbbaabaab.yl.mid r5babbbaabaab.yr}
noncomputable def hg5babbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaabb : SqPack.T5.Geo22.S1cf42e1358f712dc.fees.valid (3/4096) (1/1024) r5babbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf42e1358f712dc.valid
theorem cents5babbbaabaabb : SqPack.T5.Geo22.S1cf42e1358f712dc.fees.pass 5 34 (select hg5babbbaabaabb hw) (select vg5babbbaabaabb vw) = true := by decide +kernel
theorem g5babbbaabaabb : At table 5 34 (3/4096) (1/1024) r5babbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaabb hg5babbbaabaabb vg5babbbaabaabb cents5babbbaabaabb
theorem g5babbbaabaab : At table 5 34 (3/4096) (1/1024) r5babbbaabaab := cutY (region := r5babbbaabaab) g5babbbaabaaba g5babbbaabaabb
theorem g5babbbaabaa : At table 5 34 (3/4096) (1/1024) r5babbbaabaa := cutX (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with yl := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def hg5babbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabab : SqPack.T5.Geo22.Sf21b80997283c26d.fees.valid (3/4096) (1/1024) r5babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21b80997283c26d.valid
theorem cents5babbbaabab : SqPack.T5.Geo22.Sf21b80997283c26d.fees.pass 5 34 (select hg5babbbaabab hw) (select vg5babbbaabab vw) = true := by decide +kernel
theorem g5babbbaabab : At table 5 34 (3/4096) (1/1024) r5babbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabab hg5babbbaabab vg5babbbaabab cents5babbbaabab
theorem g5babbbaaba : At table 5 34 (3/4096) (1/1024) r5babbbaaba := cutY (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with xl := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with xr := r5babbbaabba.xl.mid r5babbbaabba.xr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with yr := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def hg5babbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaa : SqPack.T5.Geo22.S804e7727422c3853.fees.valid (3/4096) (1/1024) r5babbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804e7727422c3853.valid
theorem cents5babbbaabbaaa : SqPack.T5.Geo22.S804e7727422c3853.fees.pass 5 34 (select hg5babbbaabbaaa hw) (select vg5babbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaa : At table 5 34 (3/4096) (1/1024) r5babbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaa hg5babbbaabbaaa vg5babbbaabbaaa cents5babbbaabbaaa
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with yl := r5babbbaabbaa.yl.mid r5babbbaabbaa.yr}
noncomputable def r5babbbaabbaaba : Panel := {r5babbbaabbaab with xr := r5babbbaabbaab.xl.mid r5babbbaabbaab.xr}
noncomputable def hg5babbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaba : SqPack.T5.Geo22.S69bc7225dd2527a7.fees.valid (3/4096) (1/1024) r5babbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bc7225dd2527a7.valid
theorem cents5babbbaabbaaba : SqPack.T5.Geo22.S69bc7225dd2527a7.fees.pass 5 34 (select hg5babbbaabbaaba hw) (select vg5babbbaabbaaba vw) = true := by decide +kernel
theorem g5babbbaabbaaba : At table 5 34 (3/4096) (1/1024) r5babbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaba hg5babbbaabbaaba vg5babbbaabbaaba cents5babbbaabbaaba
noncomputable def r5babbbaabbaabb : Panel := {r5babbbaabbaab with xl := r5babbbaabbaab.xl.mid r5babbbaabbaab.xr}
noncomputable def r5babbbaabbaabba : Panel := {r5babbbaabbaabb with yr := r5babbbaabbaabb.yl.mid r5babbbaabbaabb.yr}
noncomputable def hg5babbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabba : SqPack.T5.Geo22.S6b06131ffd957b4c.fees.valid (3/4096) (1/1024) r5babbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b06131ffd957b4c.valid
theorem cents5babbbaabbaabba : SqPack.T5.Geo22.S6b06131ffd957b4c.fees.pass 5 34 (select hg5babbbaabbaabba hw) (select vg5babbbaabbaabba vw) = true := by decide +kernel
theorem g5babbbaabbaabba : At table 5 34 (3/4096) (1/1024) r5babbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabba hg5babbbaabbaabba vg5babbbaabbaabba cents5babbbaabbaabba
noncomputable def r5babbbaabbaabbb : Panel := {r5babbbaabbaabb with yl := r5babbbaabbaabb.yl.mid r5babbbaabbaabb.yr}
noncomputable def hg5babbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabbb : SqPack.T5.Geo22.S2f6101e83946ff22.fees.valid (3/4096) (1/1024) r5babbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6101e83946ff22.valid
theorem cents5babbbaabbaabbb : SqPack.T5.Geo22.S2f6101e83946ff22.fees.pass 5 34 (select hg5babbbaabbaabbb hw) (select vg5babbbaabbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbaabbb : At table 5 34 (3/4096) (1/1024) r5babbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabbb hg5babbbaabbaabbb vg5babbbaabbaabbb cents5babbbaabbaabbb
theorem g5babbbaabbaabb : At table 5 34 (3/4096) (1/1024) r5babbbaabbaabb := cutY (region := r5babbbaabbaabb) g5babbbaabbaabba g5babbbaabbaabbb
theorem g5babbbaabbaab : At table 5 34 (3/4096) (1/1024) r5babbbaabbaab := cutX (region := r5babbbaabbaab) g5babbbaabbaaba g5babbbaabbaabb
theorem g5babbbaabbaa : At table 5 34 (3/4096) (1/1024) r5babbbaabbaa := cutY (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with xl := r5babbbaabba.xl.mid r5babbbaabba.xr}
noncomputable def r5babbbaabbaba : Panel := {r5babbbaabbab with yr := r5babbbaabbab.yl.mid r5babbbaabbab.yr}
noncomputable def hg5babbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaba : SqPack.T5.Geo22.S3caf5acb05a84fb8.fees.valid (3/4096) (1/1024) r5babbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3caf5acb05a84fb8.valid
theorem cents5babbbaabbaba : SqPack.T5.Geo22.S3caf5acb05a84fb8.fees.pass 5 34 (select hg5babbbaabbaba hw) (select vg5babbbaabbaba vw) = true := by decide +kernel
theorem g5babbbaabbaba : At table 5 34 (3/4096) (1/1024) r5babbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaba hg5babbbaabbaba vg5babbbaabbaba cents5babbbaabbaba
noncomputable def r5babbbaabbabb : Panel := {r5babbbaabbab with yl := r5babbbaabbab.yl.mid r5babbbaabbab.yr}
noncomputable def r5babbbaabbabba : Panel := {r5babbbaabbabb with xr := r5babbbaabbabb.xl.mid r5babbbaabbabb.xr}
noncomputable def r5babbbaabbabbaa : Panel := {r5babbbaabbabba with yr := r5babbbaabbabba.yl.mid r5babbbaabbabba.yr}
noncomputable def hg5babbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbaa : SqPack.T5.Geo22.S31ec215e4c1684b8.fees.valid (3/4096) (1/1024) r5babbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ec215e4c1684b8.valid
theorem cents5babbbaabbabbaa : SqPack.T5.Geo22.S31ec215e4c1684b8.fees.pass 5 34 (select hg5babbbaabbabbaa hw) (select vg5babbbaabbabbaa vw) = true := by decide +kernel
theorem g5babbbaabbabbaa : At table 5 34 (3/4096) (1/1024) r5babbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbaa hg5babbbaabbabbaa vg5babbbaabbabbaa cents5babbbaabbabbaa
noncomputable def r5babbbaabbabbab : Panel := {r5babbbaabbabba with yl := r5babbbaabbabba.yl.mid r5babbbaabbabba.yr}
noncomputable def hg5babbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbab : SqPack.T5.Geo22.S8d61531311179697.fees.valid (3/4096) (1/1024) r5babbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d61531311179697.valid
theorem cents5babbbaabbabbab : SqPack.T5.Geo22.S8d61531311179697.fees.pass 5 34 (select hg5babbbaabbabbab hw) (select vg5babbbaabbabbab vw) = true := by decide +kernel
theorem g5babbbaabbabbab : At table 5 34 (3/4096) (1/1024) r5babbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbab hg5babbbaabbabbab vg5babbbaabbabbab cents5babbbaabbabbab
theorem g5babbbaabbabba : At table 5 34 (3/4096) (1/1024) r5babbbaabbabba := cutY (region := r5babbbaabbabba) g5babbbaabbabbaa g5babbbaabbabbab
noncomputable def r5babbbaabbabbb : Panel := {r5babbbaabbabb with xl := r5babbbaabbabb.xl.mid r5babbbaabbabb.xr}
noncomputable def r5babbbaabbabbba : Panel := {r5babbbaabbabbb with yr := r5babbbaabbabbb.yl.mid r5babbbaabbabbb.yr}
noncomputable def hg5babbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbba : SqPack.T5.Geo22.S95b66e00a62b693e.fees.valid (3/4096) (1/1024) r5babbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b66e00a62b693e.valid
theorem cents5babbbaabbabbba : SqPack.T5.Geo22.S95b66e00a62b693e.fees.pass 5 34 (select hg5babbbaabbabbba hw) (select vg5babbbaabbabbba vw) = true := by decide +kernel
theorem g5babbbaabbabbba : At table 5 34 (3/4096) (1/1024) r5babbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbba hg5babbbaabbabbba vg5babbbaabbabbba cents5babbbaabbabbba
noncomputable def r5babbbaabbabbbb : Panel := {r5babbbaabbabbb with yl := r5babbbaabbabbb.yl.mid r5babbbaabbabbb.yr}
noncomputable def hg5babbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbb : SqPack.T5.Geo22.Sf368c0c7874bc208.fees.valid (3/4096) (1/1024) r5babbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf368c0c7874bc208.valid
theorem cents5babbbaabbabbbb : SqPack.T5.Geo22.Sf368c0c7874bc208.fees.pass 5 34 (select hg5babbbaabbabbbb hw) (select vg5babbbaabbabbbb vw) = true := by decide +kernel
theorem g5babbbaabbabbbb : At table 5 34 (3/4096) (1/1024) r5babbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbb hg5babbbaabbabbbb vg5babbbaabbabbbb cents5babbbaabbabbbb
theorem g5babbbaabbabbb : At table 5 34 (3/4096) (1/1024) r5babbbaabbabbb := cutY (region := r5babbbaabbabbb) g5babbbaabbabbba g5babbbaabbabbbb
theorem g5babbbaabbabb : At table 5 34 (3/4096) (1/1024) r5babbbaabbabb := cutX (region := r5babbbaabbabb) g5babbbaabbabba g5babbbaabbabbb
theorem g5babbbaabbab : At table 5 34 (3/4096) (1/1024) r5babbbaabbab := cutY (region := r5babbbaabbab) g5babbbaabbaba g5babbbaabbabb
theorem g5babbbaabba : At table 5 34 (3/4096) (1/1024) r5babbbaabba := cutX (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Geo22.Se4b32707e120387a.fees.valid (3/4096) (1/1024) r5babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b32707e120387a.valid
theorem cents5babbbaabbb : SqPack.T5.Geo22.Se4b32707e120387a.fees.pass 5 34 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 5 34 (3/4096) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 5 34 (3/4096) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 5 34 (3/4096) (1/1024) r5babbbaab := cutX (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 5 34 (3/4096) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
#print axioms g5babbbaa
end SqPack.T5.Cell22.Cut5N34B0
