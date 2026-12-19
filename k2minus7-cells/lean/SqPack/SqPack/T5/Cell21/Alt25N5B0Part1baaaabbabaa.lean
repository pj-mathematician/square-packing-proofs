import SqPack.T5.Geo12.P02587
import SqPack.T5.Geo12.P02588
import SqPack.T5.Geo12.P02589
import SqPack.T5.Geo12.P02590
import SqPack.T5.Geo12.P03854
import SqPack.T5.Geo12.P03855
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with xr := r1baaaabbaba.xl.mid r1baaaabbaba.xr}
noncomputable def r1baaaabbabaaa : Panel := {r1baaaabbabaa with yr := r1baaaabbabaa.yl.mid r1baaaabbabaa.yr}
noncomputable def r1baaaabbabaaaa : Panel := {r1baaaabbabaaa with xr := r1baaaabbabaaa.xl.mid r1baaaabbabaaa.xr}
noncomputable def r1baaaabbabaaaaa : Panel := {r1baaaabbabaaaa with yr := r1baaaabbabaaaa.yl.mid r1baaaabbabaaaa.yr}
noncomputable def r1baaaabbabaaaaaa : Panel := {r1baaaabbabaaaaa with xr := r1baaaabbabaaaaa.xl.mid r1baaaabbabaaaaa.xr}
noncomputable def hg1baaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaaa : SqPack.T5.Geo12.S1c1d0d3c319eb4c8.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1d0d3c319eb4c8.valid
theorem cents1baaaabbabaaaaaa : SqPack.T5.Geo12.S1c1d0d3c319eb4c8.fees.pass 25 5 (select hg1baaaabbabaaaaaa hw) (select vg1baaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaaa hg1baaaabbabaaaaaa vg1baaaabbabaaaaaa cents1baaaabbabaaaaaa
noncomputable def r1baaaabbabaaaaab : Panel := {r1baaaabbabaaaaa with xl := r1baaaabbabaaaaa.xl.mid r1baaaabbabaaaaa.xr}
noncomputable def r1baaaabbabaaaaaba : Panel := {r1baaaabbabaaaaab with xr := r1baaaabbabaaaaab.xl.mid r1baaaabbabaaaaab.xr}
noncomputable def r1baaaabbabaaaaabaa : Panel := {r1baaaabbabaaaaaba with xr := r1baaaabbabaaaaaba.xl.mid r1baaaabbabaaaaaba.xr}
noncomputable def hg1baaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabaa : SqPack.T5.Geo12.S4f748a32897d22f1.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f748a32897d22f1.valid
theorem cents1baaaabbabaaaaabaa : SqPack.T5.Geo12.S4f748a32897d22f1.fees.pass 25 5 (select hg1baaaabbabaaaaabaa hw) (select vg1baaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabaa hg1baaaabbabaaaaabaa vg1baaaabbabaaaaabaa cents1baaaabbabaaaaabaa
noncomputable def r1baaaabbabaaaaabab : Panel := {r1baaaabbabaaaaaba with xl := r1baaaabbabaaaaaba.xl.mid r1baaaabbabaaaaaba.xr}
noncomputable def r1baaaabbabaaaaababa : Panel := {r1baaaabbabaaaaabab with yr := r1baaaabbabaaaaabab.yl.mid r1baaaabbabaaaaabab.yr}
noncomputable def r1baaaabbabaaaaababaa : Panel := {r1baaaabbabaaaaababa with yr := r1baaaabbabaaaaababa.yl.mid r1baaaabbabaaaaababa.yr}
noncomputable def hg1baaaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaababaa : SqPack.T5.Geo12.S34e30a4a97fc19bc.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e30a4a97fc19bc.valid
theorem cents1baaaabbabaaaaababaa : SqPack.T5.Geo12.S34e30a4a97fc19bc.fees.pass 25 5 (select hg1baaaabbabaaaaababaa hw) (select vg1baaaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaababaa hg1baaaabbabaaaaababaa vg1baaaabbabaaaaababaa cents1baaaabbabaaaaababaa
noncomputable def r1baaaabbabaaaaababab : Panel := {r1baaaabbabaaaaababa with yl := r1baaaabbabaaaaababa.yl.mid r1baaaabbabaaaaababa.yr}
noncomputable def r1baaaabbabaaaaabababa : Panel := {r1baaaabbabaaaaababab with xr := r1baaaabbabaaaaababab.xl.mid r1baaaabbabaaaaababab.xr}
noncomputable def hg1baaaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabababa : SqPack.T5.Geo12.Sf573f576b41664f6.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf573f576b41664f6.valid
theorem cents1baaaabbabaaaaabababa : SqPack.T5.Geo12.Sf573f576b41664f6.fees.pass 25 5 (select hg1baaaabbabaaaaabababa hw) (select vg1baaaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabababa hg1baaaabbabaaaaabababa vg1baaaabbabaaaaabababa cents1baaaabbabaaaaabababa
noncomputable def r1baaaabbabaaaaabababb : Panel := {r1baaaabbabaaaaababab with xl := r1baaaabbabaaaaababab.xl.mid r1baaaabbabaaaaababab.xr}
noncomputable def hg1baaaabbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabababb : SqPack.T5.Geo12.S9d6621955f5f5c99.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6621955f5f5c99.valid
theorem cents1baaaabbabaaaaabababb : SqPack.T5.Geo12.S9d6621955f5f5c99.fees.pass 25 5 (select hg1baaaabbabaaaaabababb hw) (select vg1baaaabbabaaaaabababb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabababb hg1baaaabbabaaaaabababb vg1baaaabbabaaaaabababb cents1baaaabbabaaaaabababb
theorem g1baaaabbabaaaaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababab := cutX (region := r1baaaabbabaaaaababab) g1baaaabbabaaaaabababa g1baaaabbabaaaaabababb
theorem g1baaaabbabaaaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababa := cutY (region := r1baaaabbabaaaaababa) g1baaaabbabaaaaababaa g1baaaabbabaaaaababab
noncomputable def r1baaaabbabaaaaababb : Panel := {r1baaaabbabaaaaabab with yl := r1baaaabbabaaaaabab.yl.mid r1baaaabbabaaaaabab.yr}
noncomputable def r1baaaabbabaaaaababba : Panel := {r1baaaabbabaaaaababb with yr := r1baaaabbabaaaaababb.yl.mid r1baaaabbabaaaaababb.yr}
noncomputable def r1baaaabbabaaaaababbaa : Panel := {r1baaaabbabaaaaababba with xr := r1baaaabbabaaaaababba.xl.mid r1baaaabbabaaaaababba.xr}
noncomputable def hg1baaaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaababbaa : SqPack.T5.Geo12.S30e361681b2981f2.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e361681b2981f2.valid
theorem cents1baaaabbabaaaaababbaa : SqPack.T5.Geo12.S30e361681b2981f2.fees.pass 25 5 (select hg1baaaabbabaaaaababbaa hw) (select vg1baaaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaababbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaababbaa hg1baaaabbabaaaaababbaa vg1baaaabbabaaaaababbaa cents1baaaabbabaaaaababbaa
noncomputable def r1baaaabbabaaaaababbab : Panel := {r1baaaabbabaaaaababba with xl := r1baaaabbabaaaaababba.xl.mid r1baaaabbabaaaaababba.xr}
noncomputable def hg1baaaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaababbab : SqPack.T5.Geo12.Se727090715fbff95.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se727090715fbff95.valid
theorem cents1baaaabbabaaaaababbab : SqPack.T5.Geo12.Se727090715fbff95.fees.pass 25 5 (select hg1baaaabbabaaaaababbab hw) (select vg1baaaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1baaaabbabaaaaababbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaababbab hg1baaaabbabaaaaababbab vg1baaaabbabaaaaababbab cents1baaaabbabaaaaababbab
theorem g1baaaabbabaaaaababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababba := cutX (region := r1baaaabbabaaaaababba) g1baaaabbabaaaaababbaa g1baaaabbabaaaaababbab
noncomputable def r1baaaabbabaaaaababbb : Panel := {r1baaaabbabaaaaababb with yl := r1baaaabbabaaaaababb.yl.mid r1baaaabbabaaaaababb.yr}
noncomputable def hg1baaaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaababbb : SqPack.T5.Geo12.S11606916fb08cdb5.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11606916fb08cdb5.valid
theorem cents1baaaabbabaaaaababbb : SqPack.T5.Geo12.S11606916fb08cdb5.fees.pass 25 5 (select hg1baaaabbabaaaaababbb hw) (select vg1baaaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaababbb hg1baaaabbabaaaaababbb vg1baaaabbabaaaaababbb cents1baaaabbabaaaaababbb
theorem g1baaaabbabaaaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababb := cutY (region := r1baaaabbabaaaaababb) g1baaaabbabaaaaababba g1baaaabbabaaaaababbb
theorem g1baaaabbabaaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabab := cutY (region := r1baaaabbabaaaaabab) g1baaaabbabaaaaababa g1baaaabbabaaaaababb
theorem g1baaaabbabaaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaaba := cutX (region := r1baaaabbabaaaaaba) g1baaaabbabaaaaabaa g1baaaabbabaaaaabab
noncomputable def r1baaaabbabaaaaabb : Panel := {r1baaaabbabaaaaab with xl := r1baaaabbabaaaaab.xl.mid r1baaaabbabaaaaab.xr}
noncomputable def hg1baaaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabb : SqPack.T5.Geo12.S2f6cf3c701eb603d.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6cf3c701eb603d.valid
theorem cents1baaaabbabaaaaabb : SqPack.T5.Geo12.S2f6cf3c701eb603d.fees.pass 25 5 (select hg1baaaabbabaaaaabb hw) (select vg1baaaabbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabb hg1baaaabbabaaaaabb vg1baaaabbabaaaaabb cents1baaaabbabaaaaabb
theorem g1baaaabbabaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaab := cutX (region := r1baaaabbabaaaaab) g1baaaabbabaaaaaba g1baaaabbabaaaaabb
theorem g1baaaabbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaa := cutX (region := r1baaaabbabaaaaa) g1baaaabbabaaaaaa g1baaaabbabaaaaab
noncomputable def r1baaaabbabaaaab : Panel := {r1baaaabbabaaaa with yl := r1baaaabbabaaaa.yl.mid r1baaaabbabaaaa.yr}
noncomputable def r1baaaabbabaaaaba : Panel := {r1baaaabbabaaaab with xr := r1baaaabbabaaaab.xl.mid r1baaaabbabaaaab.xr}
noncomputable def r1baaaabbabaaaabaa : Panel := {r1baaaabbabaaaaba with yr := r1baaaabbabaaaaba.yl.mid r1baaaabbabaaaaba.yr}
noncomputable def hg1baaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabaa : SqPack.T5.Geo12.Sa23a711ff918cf88.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23a711ff918cf88.valid
theorem cents1baaaabbabaaaabaa : SqPack.T5.Geo12.Sa23a711ff918cf88.fees.pass 25 5 (select hg1baaaabbabaaaabaa hw) (select vg1baaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabaa hg1baaaabbabaaaabaa vg1baaaabbabaaaabaa cents1baaaabbabaaaabaa
noncomputable def r1baaaabbabaaaabab : Panel := {r1baaaabbabaaaaba with yl := r1baaaabbabaaaaba.yl.mid r1baaaabbabaaaaba.yr}
noncomputable def r1baaaabbabaaaababa : Panel := {r1baaaabbabaaaabab with xr := r1baaaabbabaaaabab.xl.mid r1baaaabbabaaaabab.xr}
noncomputable def hg1baaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababa : SqPack.T5.Geo12.Sbb3fc527292f3e53.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3fc527292f3e53.valid
theorem cents1baaaabbabaaaababa : SqPack.T5.Geo12.Sbb3fc527292f3e53.fees.pass 25 5 (select hg1baaaabbabaaaababa hw) (select vg1baaaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbabaaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababa hg1baaaabbabaaaababa vg1baaaabbabaaaababa cents1baaaabbabaaaababa
noncomputable def r1baaaabbabaaaababb : Panel := {r1baaaabbabaaaabab with xl := r1baaaabbabaaaabab.xl.mid r1baaaabbabaaaabab.xr}
noncomputable def r1baaaabbabaaaababba : Panel := {r1baaaabbabaaaababb with xr := r1baaaabbabaaaababb.xl.mid r1baaaabbabaaaababb.xr}
noncomputable def hg1baaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababba : SqPack.T5.Geo12.Sb7e9a0f3118ce98e.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e9a0f3118ce98e.valid
theorem cents1baaaabbabaaaababba : SqPack.T5.Geo12.Sb7e9a0f3118ce98e.fees.pass 25 5 (select hg1baaaabbabaaaababba hw) (select vg1baaaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbabaaaababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababba hg1baaaabbabaaaababba vg1baaaabbabaaaababba cents1baaaabbabaaaababba
noncomputable def r1baaaabbabaaaababbb : Panel := {r1baaaabbabaaaababb with xl := r1baaaabbabaaaababb.xl.mid r1baaaabbabaaaababb.xr}
noncomputable def r1baaaabbabaaaababbba : Panel := {r1baaaabbabaaaababbb with xr := r1baaaabbabaaaababbb.xl.mid r1baaaabbabaaaababbb.xr}
noncomputable def hg1baaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababbba : SqPack.T5.Geo12.S0d5f6e922a41f161.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5f6e922a41f161.valid
theorem cents1baaaabbabaaaababbba : SqPack.T5.Geo12.S0d5f6e922a41f161.fees.pass 25 5 (select hg1baaaabbabaaaababbba hw) (select vg1baaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbabaaaababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababbba hg1baaaabbabaaaababbba vg1baaaabbabaaaababbba cents1baaaabbabaaaababbba
noncomputable def r1baaaabbabaaaababbbb : Panel := {r1baaaabbabaaaababbb with xl := r1baaaabbabaaaababbb.xl.mid r1baaaabbabaaaababbb.xr}
noncomputable def hg1baaaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababbbb : SqPack.T5.Geo12.Sc52b3a6374148dad.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52b3a6374148dad.valid
theorem cents1baaaabbabaaaababbbb : SqPack.T5.Geo12.Sc52b3a6374148dad.fees.pass 25 5 (select hg1baaaabbabaaaababbbb hw) (select vg1baaaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababbbb hg1baaaabbabaaaababbbb vg1baaaabbabaaaababbbb cents1baaaabbabaaaababbbb
theorem g1baaaabbabaaaababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbb := cutX (region := r1baaaabbabaaaababbb) g1baaaabbabaaaababbba g1baaaabbabaaaababbbb
theorem g1baaaabbabaaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababb := cutX (region := r1baaaabbabaaaababb) g1baaaabbabaaaababba g1baaaabbabaaaababbb
theorem g1baaaabbabaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabab := cutX (region := r1baaaabbabaaaabab) g1baaaabbabaaaababa g1baaaabbabaaaababb
theorem g1baaaabbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaba := cutY (region := r1baaaabbabaaaaba) g1baaaabbabaaaabaa g1baaaabbabaaaabab
noncomputable def r1baaaabbabaaaabb : Panel := {r1baaaabbabaaaab with xl := r1baaaabbabaaaab.xl.mid r1baaaabbabaaaab.xr}
noncomputable def r1baaaabbabaaaabba : Panel := {r1baaaabbabaaaabb with yr := r1baaaabbabaaaabb.yl.mid r1baaaabbabaaaabb.yr}
noncomputable def r1baaaabbabaaaabbaa : Panel := {r1baaaabbabaaaabba with xr := r1baaaabbabaaaabba.xl.mid r1baaaabbabaaaabba.xr}
noncomputable def r1baaaabbabaaaabbaaa : Panel := {r1baaaabbabaaaabbaa with yr := r1baaaabbabaaaabbaa.yl.mid r1baaaabbabaaaabbaa.yr}
noncomputable def r1baaaabbabaaaabbaaaa : Panel := {r1baaaabbabaaaabbaaa with xr := r1baaaabbabaaaabbaaa.xl.mid r1baaaabbabaaaabbaaa.xr}
noncomputable def r1baaaabbabaaaabbaaaaa : Panel := {r1baaaabbabaaaabbaaaa with xr := r1baaaabbabaaaabbaaaa.xl.mid r1baaaabbabaaaabbaaaa.xr}
noncomputable def hg1baaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S4dc94a771011004e.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc94a771011004e.valid
theorem cents1baaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S4dc94a771011004e.fees.pass 25 5 (select hg1baaaabbabaaaabbaaaaa hw) (select vg1baaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaaaa hg1baaaabbabaaaabbaaaaa vg1baaaabbabaaaabbaaaaa cents1baaaabbabaaaabbaaaaa
noncomputable def r1baaaabbabaaaabbaaaab : Panel := {r1baaaabbabaaaabbaaaa with xl := r1baaaabbabaaaabbaaaa.xl.mid r1baaaabbabaaaabbaaaa.xr}
noncomputable def hg1baaaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaaab : SqPack.T5.Geo12.Sa69533ffd8050dd2.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69533ffd8050dd2.valid
theorem cents1baaaabbabaaaabbaaaab : SqPack.T5.Geo12.Sa69533ffd8050dd2.fees.pass 25 5 (select hg1baaaabbabaaaabbaaaab hw) (select vg1baaaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaaab hg1baaaabbabaaaabbaaaab vg1baaaabbabaaaabbaaaab cents1baaaabbabaaaabbaaaab
theorem g1baaaabbabaaaabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaa := cutX (region := r1baaaabbabaaaabbaaaa) g1baaaabbabaaaabbaaaaa g1baaaabbabaaaabbaaaab
noncomputable def r1baaaabbabaaaabbaaab : Panel := {r1baaaabbabaaaabbaaa with xl := r1baaaabbabaaaabbaaa.xl.mid r1baaaabbabaaaabbaaa.xr}
noncomputable def hg1baaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaab : SqPack.T5.Geo12.S14b6d5208edeba65.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b6d5208edeba65.valid
theorem cents1baaaabbabaaaabbaaab : SqPack.T5.Geo12.S14b6d5208edeba65.fees.pass 25 5 (select hg1baaaabbabaaaabbaaab hw) (select vg1baaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaab hg1baaaabbabaaaabbaaab vg1baaaabbabaaaabbaaab cents1baaaabbabaaaabbaaab
theorem g1baaaabbabaaaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaa := cutX (region := r1baaaabbabaaaabbaaa) g1baaaabbabaaaabbaaaa g1baaaabbabaaaabbaaab
noncomputable def r1baaaabbabaaaabbaab : Panel := {r1baaaabbabaaaabbaa with yl := r1baaaabbabaaaabbaa.yl.mid r1baaaabbabaaaabbaa.yr}
noncomputable def hg1baaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaab : SqPack.T5.Geo12.S5c27fb0b60c6d538.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c27fb0b60c6d538.valid
theorem cents1baaaabbabaaaabbaab : SqPack.T5.Geo12.S5c27fb0b60c6d538.fees.pass 25 5 (select hg1baaaabbabaaaabbaab hw) (select vg1baaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaab hg1baaaabbabaaaabbaab vg1baaaabbabaaaabbaab cents1baaaabbabaaaabbaab
theorem g1baaaabbabaaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaa := cutY (region := r1baaaabbabaaaabbaa) g1baaaabbabaaaabbaaa g1baaaabbabaaaabbaab
noncomputable def r1baaaabbabaaaabbab : Panel := {r1baaaabbabaaaabba with xl := r1baaaabbabaaaabba.xl.mid r1baaaabbabaaaabba.xr}
noncomputable def hg1baaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbab : SqPack.T5.Geo12.S1b561800b7fb9818.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b561800b7fb9818.valid
theorem cents1baaaabbabaaaabbab : SqPack.T5.Geo12.S1b561800b7fb9818.fees.pass 25 5 (select hg1baaaabbabaaaabbab hw) (select vg1baaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbab hg1baaaabbabaaaabbab vg1baaaabbabaaaabbab cents1baaaabbabaaaabbab
theorem g1baaaabbabaaaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabba := cutX (region := r1baaaabbabaaaabba) g1baaaabbabaaaabbaa g1baaaabbabaaaabbab
noncomputable def r1baaaabbabaaaabbb : Panel := {r1baaaabbabaaaabb with yl := r1baaaabbabaaaabb.yl.mid r1baaaabbabaaaabb.yr}
noncomputable def hg1baaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbb : SqPack.T5.Geo12.S3e5ebb26a7e93cd4.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5ebb26a7e93cd4.valid
theorem cents1baaaabbabaaaabbb : SqPack.T5.Geo12.S3e5ebb26a7e93cd4.fees.pass 25 5 (select hg1baaaabbabaaaabbb hw) (select vg1baaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbb hg1baaaabbabaaaabbb vg1baaaabbabaaaabbb cents1baaaabbabaaaabbb
theorem g1baaaabbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabb := cutY (region := r1baaaabbabaaaabb) g1baaaabbabaaaabba g1baaaabbabaaaabbb
theorem g1baaaabbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaab := cutX (region := r1baaaabbabaaaab) g1baaaabbabaaaaba g1baaaabbabaaaabb
theorem g1baaaabbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaa := cutY (region := r1baaaabbabaaaa) g1baaaabbabaaaaa g1baaaabbabaaaab
noncomputable def r1baaaabbabaaab : Panel := {r1baaaabbabaaa with xl := r1baaaabbabaaa.xl.mid r1baaaabbabaaa.xr}
noncomputable def hg1baaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaab : SqPack.T5.Geo12.S52ccebf8d9c0dd53.fees.valid (9/32768) (5/16384) r1baaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ccebf8d9c0dd53.valid
theorem cents1baaaabbabaaab : SqPack.T5.Geo12.S52ccebf8d9c0dd53.fees.pass 25 5 (select hg1baaaabbabaaab hw) (select vg1baaaabbabaaab vw) = true := by decide +kernel
theorem g1baaaabbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaab hg1baaaabbabaaab vg1baaaabbabaaab cents1baaaabbabaaab
theorem g1baaaabbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaa := cutX (region := r1baaaabbabaaa) g1baaaabbabaaaa g1baaaabbabaaab
noncomputable def r1baaaabbabaab : Panel := {r1baaaabbabaa with yl := r1baaaabbabaa.yl.mid r1baaaabbabaa.yr}
noncomputable def r1baaaabbabaaba : Panel := {r1baaaabbabaab with xr := r1baaaabbabaab.xl.mid r1baaaabbabaab.xr}
noncomputable def r1baaaabbabaabaa : Panel := {r1baaaabbabaaba with xr := r1baaaabbabaaba.xl.mid r1baaaabbabaaba.xr}
noncomputable def r1baaaabbabaabaaa : Panel := {r1baaaabbabaabaa with xr := r1baaaabbabaabaa.xl.mid r1baaaabbabaabaa.xr}
noncomputable def r1baaaabbabaabaaaa : Panel := {r1baaaabbabaabaaa with yr := r1baaaabbabaabaaa.yl.mid r1baaaabbabaabaaa.yr}
noncomputable def hg1baaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaa : SqPack.T5.Geo12.Sb8d79e55bab85950.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d79e55bab85950.valid
theorem cents1baaaabbabaabaaaa : SqPack.T5.Geo12.Sb8d79e55bab85950.fees.pass 25 5 (select hg1baaaabbabaabaaaa hw) (select vg1baaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaa hg1baaaabbabaabaaaa vg1baaaabbabaabaaaa cents1baaaabbabaabaaaa
noncomputable def r1baaaabbabaabaaab : Panel := {r1baaaabbabaabaaa with yl := r1baaaabbabaabaaa.yl.mid r1baaaabbabaabaaa.yr}
noncomputable def r1baaaabbabaabaaaba : Panel := {r1baaaabbabaabaaab with xr := r1baaaabbabaabaaab.xl.mid r1baaaabbabaabaaab.xr}
noncomputable def r1baaaabbabaabaaabaa : Panel := {r1baaaabbabaabaaaba with yr := r1baaaabbabaabaaaba.yl.mid r1baaaabbabaabaaaba.yr}
noncomputable def hg1baaaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabaa : SqPack.T5.Geo12.S8bc36830a452169d.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc36830a452169d.valid
theorem cents1baaaabbabaabaaabaa : SqPack.T5.Geo12.S8bc36830a452169d.fees.pass 25 5 (select hg1baaaabbabaabaaabaa hw) (select vg1baaaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabaa hg1baaaabbabaabaaabaa vg1baaaabbabaabaaabaa cents1baaaabbabaabaaabaa
noncomputable def r1baaaabbabaabaaabab : Panel := {r1baaaabbabaabaaaba with yl := r1baaaabbabaabaaaba.yl.mid r1baaaabbabaabaaaba.yr}
noncomputable def r1baaaabbabaabaaababa : Panel := {r1baaaabbabaabaaabab with xr := r1baaaabbabaabaaabab.xl.mid r1baaaabbabaabaaabab.xr}
noncomputable def hg1baaaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaababa : SqPack.T5.Geo12.S7dc2f3d6349e2026.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc2f3d6349e2026.valid
theorem cents1baaaabbabaabaaababa : SqPack.T5.Geo12.S7dc2f3d6349e2026.fees.pass 25 5 (select hg1baaaabbabaabaaababa hw) (select vg1baaaabbabaabaaababa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaababa hg1baaaabbabaabaaababa vg1baaaabbabaabaaababa cents1baaaabbabaabaaababa
noncomputable def r1baaaabbabaabaaababb : Panel := {r1baaaabbabaabaaabab with xl := r1baaaabbabaabaaabab.xl.mid r1baaaabbabaabaaabab.xr}
noncomputable def hg1baaaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaababb : SqPack.T5.Geo12.S6c42e3fabd6196cb.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c42e3fabd6196cb.valid
theorem cents1baaaabbabaabaaababb : SqPack.T5.Geo12.S6c42e3fabd6196cb.fees.pass 25 5 (select hg1baaaabbabaabaaababb hw) (select vg1baaaabbabaabaaababb vw) = true := by decide +kernel
theorem g1baaaabbabaabaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaababb hg1baaaabbabaabaaababb vg1baaaabbabaabaaababb cents1baaaabbabaabaaababb
theorem g1baaaabbabaabaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabab := cutX (region := r1baaaabbabaabaaabab) g1baaaabbabaabaaababa g1baaaabbabaabaaababb
theorem g1baaaabbabaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaba := cutY (region := r1baaaabbabaabaaaba) g1baaaabbabaabaaabaa g1baaaabbabaabaaabab
noncomputable def r1baaaabbabaabaaabb : Panel := {r1baaaabbabaabaaab with xl := r1baaaabbabaabaaab.xl.mid r1baaaabbabaabaaab.xr}
noncomputable def r1baaaabbabaabaaabba : Panel := {r1baaaabbabaabaaabb with yr := r1baaaabbabaabaaabb.yl.mid r1baaaabbabaabaaabb.yr}
noncomputable def r1baaaabbabaabaaabbaa : Panel := {r1baaaabbabaabaaabba with xr := r1baaaabbabaabaaabba.xl.mid r1baaaabbabaabaaabba.xr}
noncomputable def r1baaaabbabaabaaabbaaa : Panel := {r1baaaabbabaabaaabbaa with xr := r1baaaabbabaabaaabbaa.xl.mid r1baaaabbabaabaaabbaa.xr}
noncomputable def hg1baaaabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabbaaa : SqPack.T5.Geo12.Sc4a46cc337f0e0f0.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a46cc337f0e0f0.valid
theorem cents1baaaabbabaabaaabbaaa : SqPack.T5.Geo12.Sc4a46cc337f0e0f0.fees.pass 25 5 (select hg1baaaabbabaabaaabbaaa hw) (select vg1baaaabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabbaaa hg1baaaabbabaabaaabbaaa vg1baaaabbabaabaaabbaaa cents1baaaabbabaabaaabbaaa
noncomputable def r1baaaabbabaabaaabbaab : Panel := {r1baaaabbabaabaaabbaa with xl := r1baaaabbabaabaaabbaa.xl.mid r1baaaabbabaabaaabbaa.xr}
noncomputable def hg1baaaabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabbaab : SqPack.T5.Geo12.S2d92e3f140c16d6a.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d92e3f140c16d6a.valid
theorem cents1baaaabbabaabaaabbaab : SqPack.T5.Geo12.S2d92e3f140c16d6a.fees.pass 25 5 (select hg1baaaabbabaabaaabbaab hw) (select vg1baaaabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabbaab hg1baaaabbabaabaaabbaab vg1baaaabbabaabaaabbaab cents1baaaabbabaabaaabbaab
theorem g1baaaabbabaabaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabbaa := cutX (region := r1baaaabbabaabaaabbaa) g1baaaabbabaabaaabbaaa g1baaaabbabaabaaabbaab
noncomputable def r1baaaabbabaabaaabbab : Panel := {r1baaaabbabaabaaabba with xl := r1baaaabbabaabaaabba.xl.mid r1baaaabbabaabaaabba.xr}
noncomputable def hg1baaaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabbab : SqPack.T5.Geo12.S845c19c1e0cd5891.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845c19c1e0cd5891.valid
theorem cents1baaaabbabaabaaabbab : SqPack.T5.Geo12.S845c19c1e0cd5891.fees.pass 25 5 (select hg1baaaabbabaabaaabbab hw) (select vg1baaaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabbab hg1baaaabbabaabaaabbab vg1baaaabbabaabaaabbab cents1baaaabbabaabaaabbab
theorem g1baaaabbabaabaaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabba := cutX (region := r1baaaabbabaabaaabba) g1baaaabbabaabaaabbaa g1baaaabbabaabaaabbab
noncomputable def r1baaaabbabaabaaabbb : Panel := {r1baaaabbabaabaaabb with yl := r1baaaabbabaabaaabb.yl.mid r1baaaabbabaabaaabb.yr}
noncomputable def hg1baaaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabbb : SqPack.T5.Geo12.Sd016e91e3fb70ecb.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd016e91e3fb70ecb.valid
theorem cents1baaaabbabaabaaabbb : SqPack.T5.Geo12.Sd016e91e3fb70ecb.fees.pass 25 5 (select hg1baaaabbabaabaaabbb hw) (select vg1baaaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabbb hg1baaaabbabaabaaabbb vg1baaaabbabaabaaabbb cents1baaaabbabaabaaabbb
theorem g1baaaabbabaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabb := cutY (region := r1baaaabbabaabaaabb) g1baaaabbabaabaaabba g1baaaabbabaabaaabbb
theorem g1baaaabbabaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaab := cutX (region := r1baaaabbabaabaaab) g1baaaabbabaabaaaba g1baaaabbabaabaaabb
theorem g1baaaabbabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaa := cutY (region := r1baaaabbabaabaaa) g1baaaabbabaabaaaa g1baaaabbabaabaaab
noncomputable def r1baaaabbabaabaab : Panel := {r1baaaabbabaabaa with xl := r1baaaabbabaabaa.xl.mid r1baaaabbabaabaa.xr}
noncomputable def r1baaaabbabaabaaba : Panel := {r1baaaabbabaabaab with yr := r1baaaabbabaabaab.yl.mid r1baaaabbabaabaab.yr}
noncomputable def r1baaaabbabaabaabaa : Panel := {r1baaaabbabaabaaba with yr := r1baaaabbabaabaaba.yl.mid r1baaaabbabaabaaba.yr}
noncomputable def r1baaaabbabaabaabaaa : Panel := {r1baaaabbabaabaabaa with xr := r1baaaabbabaabaabaa.xl.mid r1baaaabbabaabaabaa.xr}
noncomputable def r1baaaabbabaabaabaaaa : Panel := {r1baaaabbabaabaabaaa with xr := r1baaaabbabaabaabaaa.xl.mid r1baaaabbabaabaabaaa.xr}
noncomputable def hg1baaaabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaabaaaa : SqPack.T5.Geo12.S02855b1a7743bfec.fees.valid (9/32768) (5/16384) r1baaaabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02855b1a7743bfec.valid
theorem cents1baaaabbabaabaabaaaa : SqPack.T5.Geo12.S02855b1a7743bfec.fees.pass 25 5 (select hg1baaaabbabaabaabaaaa hw) (select vg1baaaabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaabaaaa hg1baaaabbabaabaabaaaa vg1baaaabbabaabaabaaaa cents1baaaabbabaabaabaaaa
noncomputable def r1baaaabbabaabaabaaab : Panel := {r1baaaabbabaabaabaaa with xl := r1baaaabbabaabaabaaa.xl.mid r1baaaabbabaabaabaaa.xr}
noncomputable def r1baaaabbabaabaabaaaba : Panel := {r1baaaabbabaabaabaaab with yr := r1baaaabbabaabaabaaab.yl.mid r1baaaabbabaabaabaaab.yr}
noncomputable def hg1baaaabbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaabaaaba : SqPack.T5.Geo12.S929b0121f963c823.fees.valid (9/32768) (5/16384) r1baaaabbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929b0121f963c823.valid
theorem cents1baaaabbabaabaabaaaba : SqPack.T5.Geo12.S929b0121f963c823.fees.pass 25 5 (select hg1baaaabbabaabaabaaaba hw) (select vg1baaaabbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbabaabaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaabaaaba hg1baaaabbabaabaabaaaba vg1baaaabbabaabaabaaaba cents1baaaabbabaabaabaaaba
noncomputable def r1baaaabbabaabaabaaabb : Panel := {r1baaaabbabaabaabaaab with yl := r1baaaabbabaabaabaaab.yl.mid r1baaaabbabaabaabaaab.yr}
noncomputable def hg1baaaabbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaabaaabb : SqPack.T5.Geo12.Se93576100ae1fc3b.fees.valid (9/32768) (5/16384) r1baaaabbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93576100ae1fc3b.valid
theorem cents1baaaabbabaabaabaaabb : SqPack.T5.Geo12.Se93576100ae1fc3b.fees.pass 25 5 (select hg1baaaabbabaabaabaaabb hw) (select vg1baaaabbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaabaaabb hg1baaaabbabaabaabaaabb vg1baaaabbabaabaabaaabb cents1baaaabbabaabaabaaabb
theorem g1baaaabbabaabaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabaaab := cutY (region := r1baaaabbabaabaabaaab) g1baaaabbabaabaabaaaba g1baaaabbabaabaabaaabb
theorem g1baaaabbabaabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabaaa := cutX (region := r1baaaabbabaabaabaaa) g1baaaabbabaabaabaaaa g1baaaabbabaabaabaaab
noncomputable def r1baaaabbabaabaabaab : Panel := {r1baaaabbabaabaabaa with xl := r1baaaabbabaabaabaa.xl.mid r1baaaabbabaabaabaa.xr}
noncomputable def hg1baaaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaabaab : SqPack.T5.Geo12.S0d86e35eb1a41925.fees.valid (9/32768) (5/16384) r1baaaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d86e35eb1a41925.valid
theorem cents1baaaabbabaabaabaab : SqPack.T5.Geo12.S0d86e35eb1a41925.fees.pass 25 5 (select hg1baaaabbabaabaabaab hw) (select vg1baaaabbabaabaabaab vw) = true := by decide +kernel
theorem g1baaaabbabaabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaabaab hg1baaaabbabaabaabaab vg1baaaabbabaabaabaab cents1baaaabbabaabaabaab
theorem g1baaaabbabaabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabaa := cutX (region := r1baaaabbabaabaabaa) g1baaaabbabaabaabaaa g1baaaabbabaabaabaab
noncomputable def r1baaaabbabaabaabab : Panel := {r1baaaabbabaabaaba with yl := r1baaaabbabaabaaba.yl.mid r1baaaabbabaabaaba.yr}
noncomputable def hg1baaaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaabab : SqPack.T5.Geo12.S2e220341d3b84666.fees.valid (9/32768) (5/16384) r1baaaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e220341d3b84666.valid
theorem cents1baaaabbabaabaabab : SqPack.T5.Geo12.S2e220341d3b84666.fees.pass 25 5 (select hg1baaaabbabaabaabab hw) (select vg1baaaabbabaabaabab vw) = true := by decide +kernel
theorem g1baaaabbabaabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaabab hg1baaaabbabaabaabab vg1baaaabbabaabaabab cents1baaaabbabaabaabab
theorem g1baaaabbabaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaba := cutY (region := r1baaaabbabaabaaba) g1baaaabbabaabaabaa g1baaaabbabaabaabab
noncomputable def r1baaaabbabaabaabb : Panel := {r1baaaabbabaabaab with yl := r1baaaabbabaabaab.yl.mid r1baaaabbabaabaab.yr}
noncomputable def hg1baaaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaabb : SqPack.T5.Geo12.S8a489382a3ce9e6b.fees.valid (9/32768) (5/16384) r1baaaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a489382a3ce9e6b.valid
theorem cents1baaaabbabaabaabb : SqPack.T5.Geo12.S8a489382a3ce9e6b.fees.pass 25 5 (select hg1baaaabbabaabaabb hw) (select vg1baaaabbabaabaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaabb hg1baaaabbabaabaabb vg1baaaabbabaabaabb cents1baaaabbabaabaabb
theorem g1baaaabbabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaab := cutY (region := r1baaaabbabaabaab) g1baaaabbabaabaaba g1baaaabbabaabaabb
theorem g1baaaabbabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaa := cutX (region := r1baaaabbabaabaa) g1baaaabbabaabaaa g1baaaabbabaabaab
noncomputable def r1baaaabbabaabab : Panel := {r1baaaabbabaaba with xl := r1baaaabbabaaba.xl.mid r1baaaabbabaaba.xr}
noncomputable def hg1baaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabab : SqPack.T5.Geo12.Sb469f1bad2bd6eb2.fees.valid (9/32768) (5/16384) r1baaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb469f1bad2bd6eb2.valid
theorem cents1baaaabbabaabab : SqPack.T5.Geo12.Sb469f1bad2bd6eb2.fees.pass 25 5 (select hg1baaaabbabaabab hw) (select vg1baaaabbabaabab vw) = true := by decide +kernel
theorem g1baaaabbabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabab hg1baaaabbabaabab vg1baaaabbabaabab cents1baaaabbabaabab
theorem g1baaaabbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaba := cutX (region := r1baaaabbabaaba) g1baaaabbabaabaa g1baaaabbabaabab
noncomputable def r1baaaabbabaabb : Panel := {r1baaaabbabaab with xl := r1baaaabbabaab.xl.mid r1baaaabbabaab.xr}
noncomputable def hg1baaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabb : SqPack.T5.Geo12.Sdb2b0b5d8cb97d96.fees.valid (9/32768) (5/16384) r1baaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2b0b5d8cb97d96.valid
theorem cents1baaaabbabaabb : SqPack.T5.Geo12.Sdb2b0b5d8cb97d96.fees.pass 25 5 (select hg1baaaabbabaabb hw) (select vg1baaaabbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabb hg1baaaabbabaabb vg1baaaabbabaabb cents1baaaabbabaabb
theorem g1baaaabbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaab := cutX (region := r1baaaabbabaab) g1baaaabbabaaba g1baaaabbabaabb
theorem g1baaaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaa := cutY (region := r1baaaabbabaa) g1baaaabbabaaa g1baaaabbabaab
#print axioms g1baaaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
