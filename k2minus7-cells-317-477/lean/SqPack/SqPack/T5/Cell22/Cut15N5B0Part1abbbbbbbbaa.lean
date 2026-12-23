import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with xr := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with yr := r1abbbbbbbbaa.yl.mid r1abbbbbbbbaa.yr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Geo22.Sae96d180b8fef563.fees.valid (15/65536) (1/4096) r1abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae96d180b8fef563.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Geo22.Sae96d180b8fef563.fees.pass 15 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with yl := r1abbbbbbbbaa.yl.mid r1abbbbbbbbaa.yr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with xr := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def hg1abbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaba : SqPack.T5.Geo22.Sdf214941750fb020.fees.valid (15/65536) (1/4096) r1abbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf214941750fb020.valid
theorem cents1abbbbbbbbaaba : SqPack.T5.Geo22.Sdf214941750fb020.fees.pass 15 5 (select hg1abbbbbbbbaaba hw) (select vg1abbbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaba hg1abbbbbbbbaaba vg1abbbbbbbbaaba cents1abbbbbbbbaaba
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with xl := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def r1abbbbbbbbaabba : Panel := {r1abbbbbbbbaabb with yr := r1abbbbbbbbaabb.yl.mid r1abbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbaa : Panel := {r1abbbbbbbbaabba with xr := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaa : SqPack.T5.Geo22.Sd5b7959f55a9c114.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b7959f55a9c114.valid
theorem cents1abbbbbbbbaabbaa : SqPack.T5.Geo22.Sd5b7959f55a9c114.fees.pass 15 5 (select hg1abbbbbbbbaabbaa hw) (select vg1abbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaa hg1abbbbbbbbaabbaa vg1abbbbbbbbaabbaa cents1abbbbbbbbaabbaa
noncomputable def r1abbbbbbbbaabbab : Panel := {r1abbbbbbbbaabba with xl := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def r1abbbbbbbbaabbaba : Panel := {r1abbbbbbbbaabbab with yr := r1abbbbbbbbaabbab.yl.mid r1abbbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbbaabbabaa : Panel := {r1abbbbbbbbaabbaba with xr := r1abbbbbbbbaabbaba.xl.mid r1abbbbbbbbaabbaba.xr}
noncomputable def hg1abbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabaa : SqPack.T5.Geo22.Sf40d000e078d763b.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40d000e078d763b.valid
theorem cents1abbbbbbbbaabbabaa : SqPack.T5.Geo22.Sf40d000e078d763b.fees.pass 15 5 (select hg1abbbbbbbbaabbabaa hw) (select vg1abbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabaa hg1abbbbbbbbaabbabaa vg1abbbbbbbbaabbabaa cents1abbbbbbbbaabbabaa
noncomputable def r1abbbbbbbbaabbabab : Panel := {r1abbbbbbbbaabbaba with xl := r1abbbbbbbbaabbaba.xl.mid r1abbbbbbbbaabbaba.xr}
noncomputable def r1abbbbbbbbaabbababa : Panel := {r1abbbbbbbbaabbabab with yr := r1abbbbbbbbaabbabab.yl.mid r1abbbbbbbbaabbabab.yr}
noncomputable def r1abbbbbbbbaabbababaa : Panel := {r1abbbbbbbbaabbababa with xr := r1abbbbbbbbaabbababa.xl.mid r1abbbbbbbbaabbababa.xr}
noncomputable def hg1abbbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbababaa : SqPack.T5.Geo22.S8bdd8c2d12bfb92e.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdd8c2d12bfb92e.valid
theorem cents1abbbbbbbbaabbababaa : SqPack.T5.Geo22.S8bdd8c2d12bfb92e.fees.pass 15 5 (select hg1abbbbbbbbaabbababaa hw) (select vg1abbbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbababaa hg1abbbbbbbbaabbababaa vg1abbbbbbbbaabbababaa cents1abbbbbbbbaabbababaa
noncomputable def r1abbbbbbbbaabbababab : Panel := {r1abbbbbbbbaabbababa with xl := r1abbbbbbbbaabbababa.xl.mid r1abbbbbbbbaabbababa.xr}
noncomputable def r1abbbbbbbbaabbabababa : Panel := {r1abbbbbbbbaabbababab with yr := r1abbbbbbbbaabbababab.yl.mid r1abbbbbbbbaabbababab.yr}
noncomputable def hg1abbbbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabababa : SqPack.T5.Geo22.Sf34e22e47f967ea9.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34e22e47f967ea9.valid
theorem cents1abbbbbbbbaabbabababa : SqPack.T5.Geo22.Sf34e22e47f967ea9.fees.pass 15 5 (select hg1abbbbbbbbaabbabababa hw) (select vg1abbbbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabababa hg1abbbbbbbbaabbabababa vg1abbbbbbbbaabbabababa cents1abbbbbbbbaabbabababa
noncomputable def r1abbbbbbbbaabbabababb : Panel := {r1abbbbbbbbaabbababab with yl := r1abbbbbbbbaabbababab.yl.mid r1abbbbbbbbaabbababab.yr}
noncomputable def r1abbbbbbbbaabbabababba : Panel := {r1abbbbbbbbaabbabababb with xr := r1abbbbbbbbaabbabababb.xl.mid r1abbbbbbbbaabbabababb.xr}
noncomputable def hg1abbbbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabababba : SqPack.T5.Geo22.Se58ceeb7a395f08d.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58ceeb7a395f08d.valid
theorem cents1abbbbbbbbaabbabababba : SqPack.T5.Geo22.Se58ceeb7a395f08d.fees.pass 15 5 (select hg1abbbbbbbbaabbabababba hw) (select vg1abbbbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabababba hg1abbbbbbbbaabbabababba vg1abbbbbbbbaabbabababba cents1abbbbbbbbaabbabababba
noncomputable def r1abbbbbbbbaabbabababbb : Panel := {r1abbbbbbbbaabbabababb with xl := r1abbbbbbbbaabbabababb.xl.mid r1abbbbbbbbaabbabababb.xr}
noncomputable def hg1abbbbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabababbb : SqPack.T5.Geo22.S299681a525b01431.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S299681a525b01431.valid
theorem cents1abbbbbbbbaabbabababbb : SqPack.T5.Geo22.S299681a525b01431.fees.pass 15 5 (select hg1abbbbbbbbaabbabababbb hw) (select vg1abbbbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabababbb hg1abbbbbbbbaabbabababbb vg1abbbbbbbbaabbabababbb cents1abbbbbbbbaabbabababbb
theorem g1abbbbbbbbaabbabababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabababb := cutX (region := r1abbbbbbbbaabbabababb) g1abbbbbbbbaabbabababba g1abbbbbbbbaabbabababbb
theorem g1abbbbbbbbaabbababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababab := cutY (region := r1abbbbbbbbaabbababab) g1abbbbbbbbaabbabababa g1abbbbbbbbaabbabababb
theorem g1abbbbbbbbaabbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababa := cutX (region := r1abbbbbbbbaabbababa) g1abbbbbbbbaabbababaa g1abbbbbbbbaabbababab
noncomputable def r1abbbbbbbbaabbababb : Panel := {r1abbbbbbbbaabbabab with yl := r1abbbbbbbbaabbabab.yl.mid r1abbbbbbbbaabbabab.yr}
noncomputable def r1abbbbbbbbaabbababba : Panel := {r1abbbbbbbbaabbababb with xr := r1abbbbbbbbaabbababb.xl.mid r1abbbbbbbbaabbababb.xr}
noncomputable def hg1abbbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbababba : SqPack.T5.Geo22.S613242235e2f2b05.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613242235e2f2b05.valid
theorem cents1abbbbbbbbaabbababba : SqPack.T5.Geo22.S613242235e2f2b05.fees.pass 15 5 (select hg1abbbbbbbbaabbababba hw) (select vg1abbbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbababba hg1abbbbbbbbaabbababba vg1abbbbbbbbaabbababba cents1abbbbbbbbaabbababba
noncomputable def r1abbbbbbbbaabbababbb : Panel := {r1abbbbbbbbaabbababb with xl := r1abbbbbbbbaabbababb.xl.mid r1abbbbbbbbaabbababb.xr}
noncomputable def r1abbbbbbbbaabbababbba : Panel := {r1abbbbbbbbaabbababbb with yr := r1abbbbbbbbaabbababbb.yl.mid r1abbbbbbbbaabbababbb.yr}
noncomputable def r1abbbbbbbbaabbababbbaa : Panel := {r1abbbbbbbbaabbababbba with xr := r1abbbbbbbbaabbababbba.xl.mid r1abbbbbbbbaabbababbba.xr}
noncomputable def hg1abbbbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbababbbaa : SqPack.T5.Geo22.Se63f2e808e0a8f87.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63f2e808e0a8f87.valid
theorem cents1abbbbbbbbaabbababbbaa : SqPack.T5.Geo22.Se63f2e808e0a8f87.fees.pass 15 5 (select hg1abbbbbbbbaabbababbbaa hw) (select vg1abbbbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbababbbaa hg1abbbbbbbbaabbababbbaa vg1abbbbbbbbaabbababbbaa cents1abbbbbbbbaabbababbbaa
noncomputable def r1abbbbbbbbaabbababbbab : Panel := {r1abbbbbbbbaabbababbba with xl := r1abbbbbbbbaabbababbba.xl.mid r1abbbbbbbbaabbababbba.xr}
noncomputable def hg1abbbbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbababbbab : SqPack.T5.Geo22.Sd8bad3c205d5c953.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bad3c205d5c953.valid
theorem cents1abbbbbbbbaabbababbbab : SqPack.T5.Geo22.Sd8bad3c205d5c953.fees.pass 15 5 (select hg1abbbbbbbbaabbababbbab hw) (select vg1abbbbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbababbbab hg1abbbbbbbbaabbababbbab vg1abbbbbbbbaabbababbbab cents1abbbbbbbbaabbababbbab
theorem g1abbbbbbbbaabbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababbba := cutX (region := r1abbbbbbbbaabbababbba) g1abbbbbbbbaabbababbbaa g1abbbbbbbbaabbababbbab
noncomputable def r1abbbbbbbbaabbababbbb : Panel := {r1abbbbbbbbaabbababbb with yl := r1abbbbbbbbaabbababbb.yl.mid r1abbbbbbbbaabbababbb.yr}
noncomputable def r1abbbbbbbbaabbababbbba : Panel := {r1abbbbbbbbaabbababbbb with xr := r1abbbbbbbbaabbababbbb.xl.mid r1abbbbbbbbaabbababbbb.xr}
noncomputable def hg1abbbbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbababbbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbababbbba : SqPack.T5.Geo22.Sd19a8612536c9e23.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19a8612536c9e23.valid
theorem cents1abbbbbbbbaabbababbbba : SqPack.T5.Geo22.Sd19a8612536c9e23.fees.pass 15 5 (select hg1abbbbbbbbaabbababbbba hw) (select vg1abbbbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbababbbba hg1abbbbbbbbaabbababbbba vg1abbbbbbbbaabbababbbba cents1abbbbbbbbaabbababbbba
noncomputable def r1abbbbbbbbaabbababbbbb : Panel := {r1abbbbbbbbaabbababbbb with xl := r1abbbbbbbbaabbababbbb.xl.mid r1abbbbbbbbaabbababbbb.xr}
noncomputable def hg1abbbbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbababbbbb : SqPack.T5.Geo22.S424ea6f4ffbba791.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424ea6f4ffbba791.valid
theorem cents1abbbbbbbbaabbababbbbb : SqPack.T5.Geo22.S424ea6f4ffbba791.fees.pass 15 5 (select hg1abbbbbbbbaabbababbbbb hw) (select vg1abbbbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbababbbbb hg1abbbbbbbbaabbababbbbb vg1abbbbbbbbaabbababbbbb cents1abbbbbbbbaabbababbbbb
theorem g1abbbbbbbbaabbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababbbb := cutX (region := r1abbbbbbbbaabbababbbb) g1abbbbbbbbaabbababbbba g1abbbbbbbbaabbababbbbb
theorem g1abbbbbbbbaabbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababbb := cutY (region := r1abbbbbbbbaabbababbb) g1abbbbbbbbaabbababbba g1abbbbbbbbaabbababbbb
theorem g1abbbbbbbbaabbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbababb := cutX (region := r1abbbbbbbbaabbababb) g1abbbbbbbbaabbababba g1abbbbbbbbaabbababbb
theorem g1abbbbbbbbaabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabab := cutY (region := r1abbbbbbbbaabbabab) g1abbbbbbbbaabbababa g1abbbbbbbbaabbababb
theorem g1abbbbbbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbaba := cutX (region := r1abbbbbbbbaabbaba) g1abbbbbbbbaabbabaa g1abbbbbbbbaabbabab
noncomputable def r1abbbbbbbbaabbabb : Panel := {r1abbbbbbbbaabbab with yl := r1abbbbbbbbaabbab.yl.mid r1abbbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbbaabbabba : Panel := {r1abbbbbbbbaabbabb with xr := r1abbbbbbbbaabbabb.xl.mid r1abbbbbbbbaabbabb.xr}
noncomputable def hg1abbbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabba : SqPack.T5.Geo22.Sf7b4a820ef5496e6.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b4a820ef5496e6.valid
theorem cents1abbbbbbbbaabbabba : SqPack.T5.Geo22.Sf7b4a820ef5496e6.fees.pass 15 5 (select hg1abbbbbbbbaabbabba hw) (select vg1abbbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabba hg1abbbbbbbbaabbabba vg1abbbbbbbbaabbabba cents1abbbbbbbbaabbabba
noncomputable def r1abbbbbbbbaabbabbb : Panel := {r1abbbbbbbbaabbabb with xl := r1abbbbbbbbaabbabb.xl.mid r1abbbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbbaabbabbba : Panel := {r1abbbbbbbbaabbabbb with yr := r1abbbbbbbbaabbabbb.yl.mid r1abbbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbbaabbabbbaa : Panel := {r1abbbbbbbbaabbabbba with xr := r1abbbbbbbbaabbabbba.xl.mid r1abbbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaa : SqPack.T5.Geo22.S02262cfa9f063a72.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02262cfa9f063a72.valid
theorem cents1abbbbbbbbaabbabbbaa : SqPack.T5.Geo22.S02262cfa9f063a72.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaa hw) (select vg1abbbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaa hg1abbbbbbbbaabbabbbaa vg1abbbbbbbbaabbabbbaa cents1abbbbbbbbaabbabbbaa
noncomputable def r1abbbbbbbbaabbabbbab : Panel := {r1abbbbbbbbaabbabbba with xl := r1abbbbbbbbaabbabbba.xl.mid r1abbbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbab : SqPack.T5.Geo22.S25ea584b3feff587.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ea584b3feff587.valid
theorem cents1abbbbbbbbaabbabbbab : SqPack.T5.Geo22.S25ea584b3feff587.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbab hw) (select vg1abbbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbab hg1abbbbbbbbaabbabbbab vg1abbbbbbbbaabbabbbab cents1abbbbbbbbaabbabbbab
theorem g1abbbbbbbbaabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbba := cutX (region := r1abbbbbbbbaabbabbba) g1abbbbbbbbaabbabbbaa g1abbbbbbbbaabbabbbab
noncomputable def r1abbbbbbbbaabbabbbb : Panel := {r1abbbbbbbbaabbabbb with yl := r1abbbbbbbbaabbabbb.yl.mid r1abbbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbbaabbabbbba : Panel := {r1abbbbbbbbaabbabbbb with xr := r1abbbbbbbbaabbabbbb.xl.mid r1abbbbbbbbaabbabbbb.xr}
noncomputable def r1abbbbbbbbaabbabbbbaa : Panel := {r1abbbbbbbbaabbabbbba with yr := r1abbbbbbbbaabbabbbba.yl.mid r1abbbbbbbbaabbabbbba.yr}
noncomputable def r1abbbbbbbbaabbabbbbaaa : Panel := {r1abbbbbbbbaabbabbbbaa with xr := r1abbbbbbbbaabbabbbbaa.xl.mid r1abbbbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbbaaa : SqPack.T5.Geo22.Sb285519093a1847d.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb285519093a1847d.valid
theorem cents1abbbbbbbbaabbabbbbaaa : SqPack.T5.Geo22.Sb285519093a1847d.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbbaaa hw) (select vg1abbbbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbbaaa hg1abbbbbbbbaabbabbbbaaa vg1abbbbbbbbaabbabbbbaaa cents1abbbbbbbbaabbabbbbaaa
noncomputable def r1abbbbbbbbaabbabbbbaab : Panel := {r1abbbbbbbbaabbabbbbaa with xl := r1abbbbbbbbaabbabbbbaa.xl.mid r1abbbbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbbaab : SqPack.T5.Geo22.S0a3cff6bc84e96e9.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3cff6bc84e96e9.valid
theorem cents1abbbbbbbbaabbabbbbaab : SqPack.T5.Geo22.S0a3cff6bc84e96e9.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbbaab hw) (select vg1abbbbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbbaab hg1abbbbbbbbaabbabbbbaab vg1abbbbbbbbaabbabbbbaab cents1abbbbbbbbaabbabbbbaab
theorem g1abbbbbbbbaabbabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbbaa := cutX (region := r1abbbbbbbbaabbabbbbaa) g1abbbbbbbbaabbabbbbaaa g1abbbbbbbbaabbabbbbaab
noncomputable def r1abbbbbbbbaabbabbbbab : Panel := {r1abbbbbbbbaabbabbbba with yl := r1abbbbbbbbaabbabbbba.yl.mid r1abbbbbbbbaabbabbbba.yr}
noncomputable def r1abbbbbbbbaabbabbbbaba : Panel := {r1abbbbbbbbaabbabbbbab with xr := r1abbbbbbbbaabbabbbbab.xl.mid r1abbbbbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbbaba : SqPack.T5.Geo22.Sd967ca97a990e238.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd967ca97a990e238.valid
theorem cents1abbbbbbbbaabbabbbbaba : SqPack.T5.Geo22.Sd967ca97a990e238.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbbaba hw) (select vg1abbbbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbbaba hg1abbbbbbbbaabbabbbbaba vg1abbbbbbbbaabbabbbbaba cents1abbbbbbbbaabbabbbbaba
noncomputable def r1abbbbbbbbaabbabbbbabb : Panel := {r1abbbbbbbbaabbabbbbab with xl := r1abbbbbbbbaabbabbbbab.xl.mid r1abbbbbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbbabb : SqPack.T5.Geo22.S0724c6f6aed5adb7.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0724c6f6aed5adb7.valid
theorem cents1abbbbbbbbaabbabbbbabb : SqPack.T5.Geo22.S0724c6f6aed5adb7.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbbabb hw) (select vg1abbbbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbbabb hg1abbbbbbbbaabbabbbbabb vg1abbbbbbbbaabbabbbbabb cents1abbbbbbbbaabbabbbbabb
theorem g1abbbbbbbbaabbabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbbab := cutX (region := r1abbbbbbbbaabbabbbbab) g1abbbbbbbbaabbabbbbaba g1abbbbbbbbaabbabbbbabb
theorem g1abbbbbbbbaabbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbba := cutY (region := r1abbbbbbbbaabbabbbba) g1abbbbbbbbaabbabbbbaa g1abbbbbbbbaabbabbbbab
noncomputable def r1abbbbbbbbaabbabbbbb : Panel := {r1abbbbbbbbaabbabbbb with xl := r1abbbbbbbbaabbabbbb.xl.mid r1abbbbbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbbb : SqPack.T5.Geo22.S6174447b983f48b9.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6174447b983f48b9.valid
theorem cents1abbbbbbbbaabbabbbbb : SqPack.T5.Geo22.S6174447b983f48b9.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbbb hw) (select vg1abbbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbbb hg1abbbbbbbbaabbabbbbb vg1abbbbbbbbaabbabbbbb cents1abbbbbbbbaabbabbbbb
theorem g1abbbbbbbbaabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbb := cutX (region := r1abbbbbbbbaabbabbbb) g1abbbbbbbbaabbabbbba g1abbbbbbbbaabbabbbbb
theorem g1abbbbbbbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbb := cutY (region := r1abbbbbbbbaabbabbb) g1abbbbbbbbaabbabbba g1abbbbbbbbaabbabbbb
theorem g1abbbbbbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabb := cutX (region := r1abbbbbbbbaabbabb) g1abbbbbbbbaabbabba g1abbbbbbbbaabbabbb
theorem g1abbbbbbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbab := cutY (region := r1abbbbbbbbaabbab) g1abbbbbbbbaabbaba g1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabba := cutX (region := r1abbbbbbbbaabba) g1abbbbbbbbaabbaa g1abbbbbbbbaabbab
noncomputable def r1abbbbbbbbaabbb : Panel := {r1abbbbbbbbaabb with yl := r1abbbbbbbbaabb.yl.mid r1abbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbba : Panel := {r1abbbbbbbbaabbb with xr := r1abbbbbbbbaabbb.xl.mid r1abbbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbba : SqPack.T5.Geo22.S8bbdb0ab8ee3bce5.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbdb0ab8ee3bce5.valid
theorem cents1abbbbbbbbaabbba : SqPack.T5.Geo22.S8bbdb0ab8ee3bce5.fees.pass 15 5 (select hg1abbbbbbbbaabbba hw) (select vg1abbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbba hg1abbbbbbbbaabbba vg1abbbbbbbbaabbba cents1abbbbbbbbaabbba
noncomputable def r1abbbbbbbbaabbbb : Panel := {r1abbbbbbbbaabbb with xl := r1abbbbbbbbaabbb.xl.mid r1abbbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbbaabbbba : Panel := {r1abbbbbbbbaabbbb with yr := r1abbbbbbbbaabbbb.yl.mid r1abbbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbbaabbbbaa : Panel := {r1abbbbbbbbaabbbba with xr := r1abbbbbbbbaabbbba.xl.mid r1abbbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbbaabbbbaaa : Panel := {r1abbbbbbbbaabbbbaa with yr := r1abbbbbbbbaabbbbaa.yl.mid r1abbbbbbbbaabbbbaa.yr}
noncomputable def hg1abbbbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbaaa : SqPack.T5.Geo22.S896d64dbc3619593.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896d64dbc3619593.valid
theorem cents1abbbbbbbbaabbbbaaa : SqPack.T5.Geo22.S896d64dbc3619593.fees.pass 15 5 (select hg1abbbbbbbbaabbbbaaa hw) (select vg1abbbbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbaaa hg1abbbbbbbbaabbbbaaa vg1abbbbbbbbaabbbbaaa cents1abbbbbbbbaabbbbaaa
noncomputable def r1abbbbbbbbaabbbbaab : Panel := {r1abbbbbbbbaabbbbaa with yl := r1abbbbbbbbaabbbbaa.yl.mid r1abbbbbbbbaabbbbaa.yr}
noncomputable def r1abbbbbbbbaabbbbaaba : Panel := {r1abbbbbbbbaabbbbaab with xr := r1abbbbbbbbaabbbbaab.xl.mid r1abbbbbbbbaabbbbaab.xr}
noncomputable def hg1abbbbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbaaba : SqPack.T5.Geo22.Sf70ebdf3d8c1d566.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70ebdf3d8c1d566.valid
theorem cents1abbbbbbbbaabbbbaaba : SqPack.T5.Geo22.Sf70ebdf3d8c1d566.fees.pass 15 5 (select hg1abbbbbbbbaabbbbaaba hw) (select vg1abbbbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbaaba hg1abbbbbbbbaabbbbaaba vg1abbbbbbbbaabbbbaaba cents1abbbbbbbbaabbbbaaba
noncomputable def r1abbbbbbbbaabbbbaabb : Panel := {r1abbbbbbbbaabbbbaab with xl := r1abbbbbbbbaabbbbaab.xl.mid r1abbbbbbbbaabbbbaab.xr}
noncomputable def r1abbbbbbbbaabbbbaabba : Panel := {r1abbbbbbbbaabbbbaabb with yr := r1abbbbbbbbaabbbbaabb.yl.mid r1abbbbbbbbaabbbbaabb.yr}
noncomputable def hg1abbbbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbaabba : SqPack.T5.Geo22.S03f3e8c1d1288d6c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f3e8c1d1288d6c.valid
theorem cents1abbbbbbbbaabbbbaabba : SqPack.T5.Geo22.S03f3e8c1d1288d6c.fees.pass 15 5 (select hg1abbbbbbbbaabbbbaabba hw) (select vg1abbbbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbaabba hg1abbbbbbbbaabbbbaabba vg1abbbbbbbbaabbbbaabba cents1abbbbbbbbaabbbbaabba
noncomputable def r1abbbbbbbbaabbbbaabbb : Panel := {r1abbbbbbbbaabbbbaabb with yl := r1abbbbbbbbaabbbbaabb.yl.mid r1abbbbbbbbaabbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbbbaabbba : Panel := {r1abbbbbbbbaabbbbaabbb with xr := r1abbbbbbbbaabbbbaabbb.xl.mid r1abbbbbbbbaabbbbaabbb.xr}
noncomputable def hg1abbbbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbaabbba : SqPack.T5.Geo22.Sa206f7d9cd8da92c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa206f7d9cd8da92c.valid
theorem cents1abbbbbbbbaabbbbaabbba : SqPack.T5.Geo22.Sa206f7d9cd8da92c.fees.pass 15 5 (select hg1abbbbbbbbaabbbbaabbba hw) (select vg1abbbbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbaabbba hg1abbbbbbbbaabbbbaabbba vg1abbbbbbbbaabbbbaabbba cents1abbbbbbbbaabbbbaabbba
noncomputable def r1abbbbbbbbaabbbbaabbbb : Panel := {r1abbbbbbbbaabbbbaabbb with xl := r1abbbbbbbbaabbbbaabbb.xl.mid r1abbbbbbbbaabbbbaabbb.xr}
noncomputable def hg1abbbbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbaabbbb : SqPack.T5.Geo22.S783863f07ef8c90c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783863f07ef8c90c.valid
theorem cents1abbbbbbbbaabbbbaabbbb : SqPack.T5.Geo22.S783863f07ef8c90c.fees.pass 15 5 (select hg1abbbbbbbbaabbbbaabbbb hw) (select vg1abbbbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbaabbbb hg1abbbbbbbbaabbbbaabbbb vg1abbbbbbbbaabbbbaabbbb cents1abbbbbbbbaabbbbaabbbb
theorem g1abbbbbbbbaabbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaabbb := cutX (region := r1abbbbbbbbaabbbbaabbb) g1abbbbbbbbaabbbbaabbba g1abbbbbbbbaabbbbaabbbb
theorem g1abbbbbbbbaabbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaabb := cutY (region := r1abbbbbbbbaabbbbaabb) g1abbbbbbbbaabbbbaabba g1abbbbbbbbaabbbbaabbb
theorem g1abbbbbbbbaabbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaab := cutX (region := r1abbbbbbbbaabbbbaab) g1abbbbbbbbaabbbbaaba g1abbbbbbbbaabbbbaabb
theorem g1abbbbbbbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaa := cutY (region := r1abbbbbbbbaabbbbaa) g1abbbbbbbbaabbbbaaa g1abbbbbbbbaabbbbaab
noncomputable def r1abbbbbbbbaabbbbab : Panel := {r1abbbbbbbbaabbbba with xl := r1abbbbbbbbaabbbba.xl.mid r1abbbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbbaabbbbaba : Panel := {r1abbbbbbbbaabbbbab with yr := r1abbbbbbbbaabbbbab.yl.mid r1abbbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbbaabbbbabaa : Panel := {r1abbbbbbbbaabbbbaba with xr := r1abbbbbbbbaabbbbaba.xl.mid r1abbbbbbbbaabbbbaba.xr}
noncomputable def r1abbbbbbbbaabbbbabaaa : Panel := {r1abbbbbbbbaabbbbabaa with yr := r1abbbbbbbbaabbbbabaa.yl.mid r1abbbbbbbbaabbbbabaa.yr}
noncomputable def r1abbbbbbbbaabbbbabaaaa : Panel := {r1abbbbbbbbaabbbbabaaa with xr := r1abbbbbbbbaabbbbabaaa.xl.mid r1abbbbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabaaaa : SqPack.T5.Geo22.S9b674de4d11ed60e.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b674de4d11ed60e.valid
theorem cents1abbbbbbbbaabbbbabaaaa : SqPack.T5.Geo22.S9b674de4d11ed60e.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabaaaa hw) (select vg1abbbbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabaaaa hg1abbbbbbbbaabbbbabaaaa vg1abbbbbbbbaabbbbabaaaa cents1abbbbbbbbaabbbbabaaaa
noncomputable def r1abbbbbbbbaabbbbabaaab : Panel := {r1abbbbbbbbaabbbbabaaa with xl := r1abbbbbbbbaabbbbabaaa.xl.mid r1abbbbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabaaab : SqPack.T5.Geo22.S59b20a96ffd21ad0.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b20a96ffd21ad0.valid
theorem cents1abbbbbbbbaabbbbabaaab : SqPack.T5.Geo22.S59b20a96ffd21ad0.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabaaab hw) (select vg1abbbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabaaab hg1abbbbbbbbaabbbbabaaab vg1abbbbbbbbaabbbbabaaab cents1abbbbbbbbaabbbbabaaab
theorem g1abbbbbbbbaabbbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaa := cutX (region := r1abbbbbbbbaabbbbabaaa) g1abbbbbbbbaabbbbabaaaa g1abbbbbbbbaabbbbabaaab
noncomputable def r1abbbbbbbbaabbbbabaab : Panel := {r1abbbbbbbbaabbbbabaa with yl := r1abbbbbbbbaabbbbabaa.yl.mid r1abbbbbbbbaabbbbabaa.yr}
noncomputable def hg1abbbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabaab : SqPack.T5.Geo22.Sb1a1169fc861e55a.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a1169fc861e55a.valid
theorem cents1abbbbbbbbaabbbbabaab : SqPack.T5.Geo22.Sb1a1169fc861e55a.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabaab hw) (select vg1abbbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabaab hg1abbbbbbbbaabbbbabaab vg1abbbbbbbbaabbbbabaab cents1abbbbbbbbaabbbbabaab
theorem g1abbbbbbbbaabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaa := cutY (region := r1abbbbbbbbaabbbbabaa) g1abbbbbbbbaabbbbabaaa g1abbbbbbbbaabbbbabaab
noncomputable def r1abbbbbbbbaabbbbabab : Panel := {r1abbbbbbbbaabbbbaba with xl := r1abbbbbbbbaabbbbaba.xl.mid r1abbbbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabab : SqPack.T5.Geo22.S3864838be8e79971.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3864838be8e79971.valid
theorem cents1abbbbbbbbaabbbbabab : SqPack.T5.Geo22.S3864838be8e79971.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabab hw) (select vg1abbbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabab hg1abbbbbbbbaabbbbabab vg1abbbbbbbbaabbbbabab cents1abbbbbbbbaabbbbabab
theorem g1abbbbbbbbaabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaba := cutX (region := r1abbbbbbbbaabbbbaba) g1abbbbbbbbaabbbbabaa g1abbbbbbbbaabbbbabab
noncomputable def r1abbbbbbbbaabbbbabb : Panel := {r1abbbbbbbbaabbbbab with yl := r1abbbbbbbbaabbbbab.yl.mid r1abbbbbbbbaabbbbab.yr}
noncomputable def hg1abbbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabb : SqPack.T5.Geo22.Se6ed201a0a57ce19.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ed201a0a57ce19.valid
theorem cents1abbbbbbbbaabbbbabb : SqPack.T5.Geo22.Se6ed201a0a57ce19.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabb hw) (select vg1abbbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabb hg1abbbbbbbbaabbbbabb vg1abbbbbbbbaabbbbabb cents1abbbbbbbbaabbbbabb
theorem g1abbbbbbbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbab := cutY (region := r1abbbbbbbbaabbbbab) g1abbbbbbbbaabbbbaba g1abbbbbbbbaabbbbabb
theorem g1abbbbbbbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbba := cutX (region := r1abbbbbbbbaabbbba) g1abbbbbbbbaabbbbaa g1abbbbbbbbaabbbbab
noncomputable def r1abbbbbbbbaabbbbb : Panel := {r1abbbbbbbbaabbbb with yl := r1abbbbbbbbaabbbb.yl.mid r1abbbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbbaabbbbba : Panel := {r1abbbbbbbbaabbbbb with xr := r1abbbbbbbbaabbbbb.xl.mid r1abbbbbbbbaabbbbb.xr}
noncomputable def r1abbbbbbbbaabbbbbaa : Panel := {r1abbbbbbbbaabbbbba with yr := r1abbbbbbbbaabbbbba.yl.mid r1abbbbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbbbaabbbbbaaa : Panel := {r1abbbbbbbbaabbbbbaa with xr := r1abbbbbbbbaabbbbbaa.xl.mid r1abbbbbbbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaaa : SqPack.T5.Geo22.S403fd601cf7260ce.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403fd601cf7260ce.valid
theorem cents1abbbbbbbbaabbbbbaaa : SqPack.T5.Geo22.S403fd601cf7260ce.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaaa hw) (select vg1abbbbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaaa hg1abbbbbbbbaabbbbbaaa vg1abbbbbbbbaabbbbbaaa cents1abbbbbbbbaabbbbbaaa
noncomputable def r1abbbbbbbbaabbbbbaab : Panel := {r1abbbbbbbbaabbbbbaa with xl := r1abbbbbbbbaabbbbbaa.xl.mid r1abbbbbbbbaabbbbbaa.xr}
noncomputable def r1abbbbbbbbaabbbbbaaba : Panel := {r1abbbbbbbbaabbbbbaab with yr := r1abbbbbbbbaabbbbbaab.yl.mid r1abbbbbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbbbbaabbbbbaabaa : Panel := {r1abbbbbbbbaabbbbbaaba with xr := r1abbbbbbbbaabbbbbaaba.xl.mid r1abbbbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S65b0f454f571a6e6.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b0f454f571a6e6.valid
theorem cents1abbbbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S65b0f454f571a6e6.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaabaa hw) (select vg1abbbbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaabaa hg1abbbbbbbbaabbbbbaabaa vg1abbbbbbbbaabbbbbaabaa cents1abbbbbbbbaabbbbbaabaa
noncomputable def r1abbbbbbbbaabbbbbaabab : Panel := {r1abbbbbbbbaabbbbbaaba with xl := r1abbbbbbbbaabbbbbaaba.xl.mid r1abbbbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaabab : SqPack.T5.Geo22.Sb8cc3dfae0c30c24.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cc3dfae0c30c24.valid
theorem cents1abbbbbbbbaabbbbbaabab : SqPack.T5.Geo22.Sb8cc3dfae0c30c24.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaabab hw) (select vg1abbbbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaabab hg1abbbbbbbbaabbbbbaabab vg1abbbbbbbbaabbbbbaabab cents1abbbbbbbbaabbbbbaabab
theorem g1abbbbbbbbaabbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaba := cutX (region := r1abbbbbbbbaabbbbbaaba) g1abbbbbbbbaabbbbbaabaa g1abbbbbbbbaabbbbbaabab
noncomputable def r1abbbbbbbbaabbbbbaabb : Panel := {r1abbbbbbbbaabbbbbaab with yl := r1abbbbbbbbaabbbbbaab.yl.mid r1abbbbbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbbbbaabbbbbaabba : Panel := {r1abbbbbbbbaabbbbbaabb with xr := r1abbbbbbbbaabbbbbaabb.xl.mid r1abbbbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaabba : SqPack.T5.Geo22.Sc8f761c1d517b3b7.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f761c1d517b3b7.valid
theorem cents1abbbbbbbbaabbbbbaabba : SqPack.T5.Geo22.Sc8f761c1d517b3b7.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaabba hw) (select vg1abbbbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaabba hg1abbbbbbbbaabbbbbaabba vg1abbbbbbbbaabbbbbaabba cents1abbbbbbbbaabbbbbaabba
noncomputable def r1abbbbbbbbaabbbbbaabbb : Panel := {r1abbbbbbbbaabbbbbaabb with xl := r1abbbbbbbbaabbbbbaabb.xl.mid r1abbbbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S908df2d7b1195083.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908df2d7b1195083.valid
theorem cents1abbbbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S908df2d7b1195083.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaabbb hw) (select vg1abbbbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaabbb hg1abbbbbbbbaabbbbbaabbb vg1abbbbbbbbaabbbbbaabbb cents1abbbbbbbbaabbbbbaabbb
theorem g1abbbbbbbbaabbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaabb := cutX (region := r1abbbbbbbbaabbbbbaabb) g1abbbbbbbbaabbbbbaabba g1abbbbbbbbaabbbbbaabbb
theorem g1abbbbbbbbaabbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaab := cutY (region := r1abbbbbbbbaabbbbbaab) g1abbbbbbbbaabbbbbaaba g1abbbbbbbbaabbbbbaabb
theorem g1abbbbbbbbaabbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaa := cutX (region := r1abbbbbbbbaabbbbbaa) g1abbbbbbbbaabbbbbaaa g1abbbbbbbbaabbbbbaab
noncomputable def r1abbbbbbbbaabbbbbab : Panel := {r1abbbbbbbbaabbbbba with yl := r1abbbbbbbbaabbbbba.yl.mid r1abbbbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbbbaabbbbbaba : Panel := {r1abbbbbbbbaabbbbbab with xr := r1abbbbbbbbaabbbbbab.xl.mid r1abbbbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaba : SqPack.T5.Geo22.Sd1e2b3680b89996e.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e2b3680b89996e.valid
theorem cents1abbbbbbbbaabbbbbaba : SqPack.T5.Geo22.Sd1e2b3680b89996e.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaba hw) (select vg1abbbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaba hg1abbbbbbbbaabbbbbaba vg1abbbbbbbbaabbbbbaba cents1abbbbbbbbaabbbbbaba
noncomputable def r1abbbbbbbbaabbbbbabb : Panel := {r1abbbbbbbbaabbbbbab with xl := r1abbbbbbbbaabbbbbab.xl.mid r1abbbbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbabb : SqPack.T5.Geo22.Sd7f76d693c82833c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f76d693c82833c.valid
theorem cents1abbbbbbbbaabbbbbabb : SqPack.T5.Geo22.Sd7f76d693c82833c.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbabb hw) (select vg1abbbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbabb hg1abbbbbbbbaabbbbbabb vg1abbbbbbbbaabbbbbabb cents1abbbbbbbbaabbbbbabb
theorem g1abbbbbbbbaabbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbab := cutX (region := r1abbbbbbbbaabbbbbab) g1abbbbbbbbaabbbbbaba g1abbbbbbbbaabbbbbabb
theorem g1abbbbbbbbaabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbba := cutY (region := r1abbbbbbbbaabbbbba) g1abbbbbbbbaabbbbbaa g1abbbbbbbbaabbbbbab
noncomputable def r1abbbbbbbbaabbbbbb : Panel := {r1abbbbbbbbaabbbbb with xl := r1abbbbbbbbaabbbbb.xl.mid r1abbbbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbb : SqPack.T5.Geo22.Sbf7703d7710a6800.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf7703d7710a6800.valid
theorem cents1abbbbbbbbaabbbbbb : SqPack.T5.Geo22.Sbf7703d7710a6800.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbb hw) (select vg1abbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbb hg1abbbbbbbbaabbbbbb vg1abbbbbbbbaabbbbbb cents1abbbbbbbbaabbbbbb
theorem g1abbbbbbbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbb := cutX (region := r1abbbbbbbbaabbbbb) g1abbbbbbbbaabbbbba g1abbbbbbbbaabbbbbb
theorem g1abbbbbbbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbb := cutY (region := r1abbbbbbbbaabbbb) g1abbbbbbbbaabbbba g1abbbbbbbbaabbbbb
theorem g1abbbbbbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbb := cutX (region := r1abbbbbbbbaabbb) g1abbbbbbbbaabbba g1abbbbbbbbaabbbb
theorem g1abbbbbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabb := cutY (region := r1abbbbbbbbaabb) g1abbbbbbbbaabba g1abbbbbbbbaabbb
theorem g1abbbbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaab := cutX (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaa := cutY (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
#print axioms g1abbbbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
