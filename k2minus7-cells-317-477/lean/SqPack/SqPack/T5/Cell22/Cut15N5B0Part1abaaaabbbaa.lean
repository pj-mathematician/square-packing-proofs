import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaabbbaa : Panel := {r1abaaaabbba with xr := r1abaaaabbba.xl.mid r1abaaaabbba.xr}
noncomputable def r1abaaaabbbaaa : Panel := {r1abaaaabbbaa with yr := r1abaaaabbbaa.yl.mid r1abaaaabbbaa.yr}
noncomputable def hg1abaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaa : SqPack.T5.Geo22.Sda86f61e48e3add0.fees.valid (1/16384) (9/131072) r1abaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda86f61e48e3add0.valid
theorem cents1abaaaabbbaaa : SqPack.T5.Geo22.Sda86f61e48e3add0.fees.pass 15 5 (select hg1abaaaabbbaaa hw) (select vg1abaaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaa hg1abaaaabbbaaa vg1abaaaabbbaaa cents1abaaaabbbaaa
noncomputable def r1abaaaabbbaab : Panel := {r1abaaaabbbaa with yl := r1abaaaabbbaa.yl.mid r1abaaaabbbaa.yr}
noncomputable def r1abaaaabbbaaba : Panel := {r1abaaaabbbaab with xr := r1abaaaabbbaab.xl.mid r1abaaaabbbaab.xr}
noncomputable def hg1abaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaba : SqPack.T5.Geo22.S0150dce2cda49d09.fees.valid (1/16384) (9/131072) r1abaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0150dce2cda49d09.valid
theorem cents1abaaaabbbaaba : SqPack.T5.Geo22.S0150dce2cda49d09.fees.pass 15 5 (select hg1abaaaabbbaaba hw) (select vg1abaaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaba hg1abaaaabbbaaba vg1abaaaabbbaaba cents1abaaaabbbaaba
noncomputable def r1abaaaabbbaabb : Panel := {r1abaaaabbbaab with xl := r1abaaaabbbaab.xl.mid r1abaaaabbbaab.xr}
noncomputable def r1abaaaabbbaabba : Panel := {r1abaaaabbbaabb with yr := r1abaaaabbbaabb.yl.mid r1abaaaabbbaabb.yr}
noncomputable def r1abaaaabbbaabbaa : Panel := {r1abaaaabbbaabba with xr := r1abaaaabbbaabba.xl.mid r1abaaaabbbaabba.xr}
noncomputable def hg1abaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaa : SqPack.T5.Geo22.Scbed965e59318d36.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbed965e59318d36.valid
theorem cents1abaaaabbbaabbaa : SqPack.T5.Geo22.Scbed965e59318d36.fees.pass 15 5 (select hg1abaaaabbbaabbaa hw) (select vg1abaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaa hg1abaaaabbbaabbaa vg1abaaaabbbaabbaa cents1abaaaabbbaabbaa
noncomputable def r1abaaaabbbaabbab : Panel := {r1abaaaabbbaabba with xl := r1abaaaabbbaabba.xl.mid r1abaaaabbbaabba.xr}
noncomputable def r1abaaaabbbaabbaba : Panel := {r1abaaaabbbaabbab with yr := r1abaaaabbbaabbab.yl.mid r1abaaaabbbaabbab.yr}
noncomputable def r1abaaaabbbaabbabaa : Panel := {r1abaaaabbbaabbaba with xr := r1abaaaabbbaabbaba.xl.mid r1abaaaabbbaabbaba.xr}
noncomputable def hg1abaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabaa : SqPack.T5.Geo22.Se34a8b99d5766251.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34a8b99d5766251.valid
theorem cents1abaaaabbbaabbabaa : SqPack.T5.Geo22.Se34a8b99d5766251.fees.pass 15 5 (select hg1abaaaabbbaabbabaa hw) (select vg1abaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabaa hg1abaaaabbbaabbabaa vg1abaaaabbbaabbabaa cents1abaaaabbbaabbabaa
noncomputable def r1abaaaabbbaabbabab : Panel := {r1abaaaabbbaabbaba with xl := r1abaaaabbbaabbaba.xl.mid r1abaaaabbbaabbaba.xr}
noncomputable def r1abaaaabbbaabbababa : Panel := {r1abaaaabbbaabbabab with yr := r1abaaaabbbaabbabab.yl.mid r1abaaaabbbaabbabab.yr}
noncomputable def r1abaaaabbbaabbababaa : Panel := {r1abaaaabbbaabbababa with xr := r1abaaaabbbaabbababa.xl.mid r1abaaaabbbaabbababa.xr}
noncomputable def hg1abaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababaa : SqPack.T5.Geo22.Sbe953b003e566048.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe953b003e566048.valid
theorem cents1abaaaabbbaabbababaa : SqPack.T5.Geo22.Sbe953b003e566048.fees.pass 15 5 (select hg1abaaaabbbaabbababaa hw) (select vg1abaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababaa hg1abaaaabbbaabbababaa vg1abaaaabbbaabbababaa cents1abaaaabbbaabbababaa
noncomputable def r1abaaaabbbaabbababab : Panel := {r1abaaaabbbaabbababa with xl := r1abaaaabbbaabbababa.xl.mid r1abaaaabbbaabbababa.xr}
noncomputable def r1abaaaabbbaabbabababa : Panel := {r1abaaaabbbaabbababab with yr := r1abaaaabbbaabbababab.yl.mid r1abaaaabbbaabbababab.yr}
noncomputable def hg1abaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabababa : SqPack.T5.Geo22.S96bf19abb21a8fe3.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96bf19abb21a8fe3.valid
theorem cents1abaaaabbbaabbabababa : SqPack.T5.Geo22.S96bf19abb21a8fe3.fees.pass 15 5 (select hg1abaaaabbbaabbabababa hw) (select vg1abaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabababa hg1abaaaabbbaabbabababa vg1abaaaabbbaabbabababa cents1abaaaabbbaabbabababa
noncomputable def r1abaaaabbbaabbabababb : Panel := {r1abaaaabbbaabbababab with yl := r1abaaaabbbaabbababab.yl.mid r1abaaaabbbaabbababab.yr}
noncomputable def r1abaaaabbbaabbabababba : Panel := {r1abaaaabbbaabbabababb with xr := r1abaaaabbbaabbabababb.xl.mid r1abaaaabbbaabbabababb.xr}
noncomputable def hg1abaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabababba : SqPack.T5.Geo22.S5ca498ad07b7964a.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca498ad07b7964a.valid
theorem cents1abaaaabbbaabbabababba : SqPack.T5.Geo22.S5ca498ad07b7964a.fees.pass 15 5 (select hg1abaaaabbbaabbabababba hw) (select vg1abaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabababba hg1abaaaabbbaabbabababba vg1abaaaabbbaabbabababba cents1abaaaabbbaabbabababba
noncomputable def r1abaaaabbbaabbabababbb : Panel := {r1abaaaabbbaabbabababb with xl := r1abaaaabbbaabbabababb.xl.mid r1abaaaabbbaabbabababb.xr}
noncomputable def hg1abaaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabababbb : SqPack.T5.Geo22.Sa53ebcc8e4acc6c4.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53ebcc8e4acc6c4.valid
theorem cents1abaaaabbbaabbabababbb : SqPack.T5.Geo22.Sa53ebcc8e4acc6c4.fees.pass 15 5 (select hg1abaaaabbbaabbabababbb hw) (select vg1abaaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabababbb hg1abaaaabbbaabbabababbb vg1abaaaabbbaabbabababbb cents1abaaaabbbaabbabababbb
theorem g1abaaaabbbaabbabababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabababb := cutX (region := r1abaaaabbbaabbabababb) g1abaaaabbbaabbabababba g1abaaaabbbaabbabababbb
theorem g1abaaaabbbaabbababab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababab := cutY (region := r1abaaaabbbaabbababab) g1abaaaabbbaabbabababa g1abaaaabbbaabbabababb
theorem g1abaaaabbbaabbababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababa := cutX (region := r1abaaaabbbaabbababa) g1abaaaabbbaabbababaa g1abaaaabbbaabbababab
noncomputable def r1abaaaabbbaabbababb : Panel := {r1abaaaabbbaabbabab with yl := r1abaaaabbbaabbabab.yl.mid r1abaaaabbbaabbabab.yr}
noncomputable def r1abaaaabbbaabbababba : Panel := {r1abaaaabbbaabbababb with xr := r1abaaaabbbaabbababb.xl.mid r1abaaaabbbaabbababb.xr}
noncomputable def hg1abaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababba : SqPack.T5.Geo22.Sffdf3c4bf68951f3.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffdf3c4bf68951f3.valid
theorem cents1abaaaabbbaabbababba : SqPack.T5.Geo22.Sffdf3c4bf68951f3.fees.pass 15 5 (select hg1abaaaabbbaabbababba hw) (select vg1abaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababba hg1abaaaabbbaabbababba vg1abaaaabbbaabbababba cents1abaaaabbbaabbababba
noncomputable def r1abaaaabbbaabbababbb : Panel := {r1abaaaabbbaabbababb with xl := r1abaaaabbbaabbababb.xl.mid r1abaaaabbbaabbababb.xr}
noncomputable def r1abaaaabbbaabbababbba : Panel := {r1abaaaabbbaabbababbb with yr := r1abaaaabbbaabbababbb.yl.mid r1abaaaabbbaabbababbb.yr}
noncomputable def r1abaaaabbbaabbababbbaa : Panel := {r1abaaaabbbaabbababbba with xr := r1abaaaabbbaabbababbba.xl.mid r1abaaaabbbaabbababbba.xr}
noncomputable def hg1abaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababbbaa : SqPack.T5.Geo22.S46154861bfa27b12.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46154861bfa27b12.valid
theorem cents1abaaaabbbaabbababbbaa : SqPack.T5.Geo22.S46154861bfa27b12.fees.pass 15 5 (select hg1abaaaabbbaabbababbbaa hw) (select vg1abaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababbbaa hg1abaaaabbbaabbababbbaa vg1abaaaabbbaabbababbbaa cents1abaaaabbbaabbababbbaa
noncomputable def r1abaaaabbbaabbababbbab : Panel := {r1abaaaabbbaabbababbba with xl := r1abaaaabbbaabbababbba.xl.mid r1abaaaabbbaabbababbba.xr}
noncomputable def hg1abaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababbbab : SqPack.T5.Geo22.S6f9713fe4d71b31c.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f9713fe4d71b31c.valid
theorem cents1abaaaabbbaabbababbbab : SqPack.T5.Geo22.S6f9713fe4d71b31c.fees.pass 15 5 (select hg1abaaaabbbaabbababbbab hw) (select vg1abaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababbbab hg1abaaaabbbaabbababbbab vg1abaaaabbbaabbababbbab cents1abaaaabbbaabbababbbab
theorem g1abaaaabbbaabbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbba := cutX (region := r1abaaaabbbaabbababbba) g1abaaaabbbaabbababbbaa g1abaaaabbbaabbababbbab
noncomputable def r1abaaaabbbaabbababbbb : Panel := {r1abaaaabbbaabbababbb with yl := r1abaaaabbbaabbababbb.yl.mid r1abaaaabbbaabbababbb.yr}
noncomputable def r1abaaaabbbaabbababbbba : Panel := {r1abaaaabbbaabbababbbb with xr := r1abaaaabbbaabbababbbb.xl.mid r1abaaaabbbaabbababbbb.xr}
noncomputable def r1abaaaabbbaabbababbbbaa : Panel := {r1abaaaabbbaabbababbbba with yr := r1abaaaabbbaabbababbbba.yl.mid r1abaaaabbbaabbababbbba.yr}
noncomputable def hg1abaaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababbbbaa : SqPack.T5.Geo22.Sda3290d637a33084.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3290d637a33084.valid
theorem cents1abaaaabbbaabbababbbbaa : SqPack.T5.Geo22.Sda3290d637a33084.fees.pass 15 5 (select hg1abaaaabbbaabbababbbbaa hw) (select vg1abaaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababbbbaa hg1abaaaabbbaabbababbbbaa vg1abaaaabbbaabbababbbbaa cents1abaaaabbbaabbababbbbaa
noncomputable def r1abaaaabbbaabbababbbbab : Panel := {r1abaaaabbbaabbababbbba with yl := r1abaaaabbbaabbababbbba.yl.mid r1abaaaabbbaabbababbbba.yr}
noncomputable def hg1abaaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababbbbab : SqPack.T5.Geo22.Sb3525a8b8cf80af6.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3525a8b8cf80af6.valid
theorem cents1abaaaabbbaabbababbbbab : SqPack.T5.Geo22.Sb3525a8b8cf80af6.fees.pass 15 5 (select hg1abaaaabbbaabbababbbbab hw) (select vg1abaaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababbbbab hg1abaaaabbbaabbababbbbab vg1abaaaabbbaabbababbbbab cents1abaaaabbbaabbababbbbab
theorem g1abaaaabbbaabbababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbbba := cutY (region := r1abaaaabbbaabbababbbba) g1abaaaabbbaabbababbbbaa g1abaaaabbbaabbababbbbab
noncomputable def r1abaaaabbbaabbababbbbb : Panel := {r1abaaaabbbaabbababbbb with xl := r1abaaaabbbaabbababbbb.xl.mid r1abaaaabbbaabbababbbb.xr}
noncomputable def hg1abaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbababbbbb : SqPack.T5.Geo22.S59133021c9046f66.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59133021c9046f66.valid
theorem cents1abaaaabbbaabbababbbbb : SqPack.T5.Geo22.S59133021c9046f66.fees.pass 15 5 (select hg1abaaaabbbaabbababbbbb hw) (select vg1abaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbababbbbb hg1abaaaabbbaabbababbbbb vg1abaaaabbbaabbababbbbb cents1abaaaabbbaabbababbbbb
theorem g1abaaaabbbaabbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbbb := cutX (region := r1abaaaabbbaabbababbbb) g1abaaaabbbaabbababbbba g1abaaaabbbaabbababbbbb
theorem g1abaaaabbbaabbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababbb := cutY (region := r1abaaaabbbaabbababbb) g1abaaaabbbaabbababbba g1abaaaabbbaabbababbbb
theorem g1abaaaabbbaabbababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbababb := cutX (region := r1abaaaabbbaabbababb) g1abaaaabbbaabbababba g1abaaaabbbaabbababbb
theorem g1abaaaabbbaabbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabab := cutY (region := r1abaaaabbbaabbabab) g1abaaaabbbaabbababa g1abaaaabbbaabbababb
theorem g1abaaaabbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbaba := cutX (region := r1abaaaabbbaabbaba) g1abaaaabbbaabbabaa g1abaaaabbbaabbabab
noncomputable def r1abaaaabbbaabbabb : Panel := {r1abaaaabbbaabbab with yl := r1abaaaabbbaabbab.yl.mid r1abaaaabbbaabbab.yr}
noncomputable def r1abaaaabbbaabbabba : Panel := {r1abaaaabbbaabbabb with xr := r1abaaaabbbaabbabb.xl.mid r1abaaaabbbaabbabb.xr}
noncomputable def hg1abaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabba : SqPack.T5.Geo22.S042473b51f1c9498.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042473b51f1c9498.valid
theorem cents1abaaaabbbaabbabba : SqPack.T5.Geo22.S042473b51f1c9498.fees.pass 15 5 (select hg1abaaaabbbaabbabba hw) (select vg1abaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabba hg1abaaaabbbaabbabba vg1abaaaabbbaabbabba cents1abaaaabbbaabbabba
noncomputable def r1abaaaabbbaabbabbb : Panel := {r1abaaaabbbaabbabb with xl := r1abaaaabbbaabbabb.xl.mid r1abaaaabbbaabbabb.xr}
noncomputable def r1abaaaabbbaabbabbba : Panel := {r1abaaaabbbaabbabbb with yr := r1abaaaabbbaabbabbb.yl.mid r1abaaaabbbaabbabbb.yr}
noncomputable def r1abaaaabbbaabbabbbaa : Panel := {r1abaaaabbbaabbabbba with xr := r1abaaaabbbaabbabbba.xl.mid r1abaaaabbbaabbabbba.xr}
noncomputable def hg1abaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbaa : SqPack.T5.Geo22.S3ccdd26033c2fb15.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccdd26033c2fb15.valid
theorem cents1abaaaabbbaabbabbbaa : SqPack.T5.Geo22.S3ccdd26033c2fb15.fees.pass 15 5 (select hg1abaaaabbbaabbabbbaa hw) (select vg1abaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbaa hg1abaaaabbbaabbabbbaa vg1abaaaabbbaabbabbbaa cents1abaaaabbbaabbabbbaa
noncomputable def r1abaaaabbbaabbabbbab : Panel := {r1abaaaabbbaabbabbba with xl := r1abaaaabbbaabbabbba.xl.mid r1abaaaabbbaabbabbba.xr}
noncomputable def hg1abaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbab : SqPack.T5.Geo22.Scf11685c29b1accd.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf11685c29b1accd.valid
theorem cents1abaaaabbbaabbabbbab : SqPack.T5.Geo22.Scf11685c29b1accd.fees.pass 15 5 (select hg1abaaaabbbaabbabbbab hw) (select vg1abaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbab hg1abaaaabbbaabbabbbab vg1abaaaabbbaabbabbbab cents1abaaaabbbaabbabbbab
theorem g1abaaaabbbaabbabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbba := cutX (region := r1abaaaabbbaabbabbba) g1abaaaabbbaabbabbbaa g1abaaaabbbaabbabbbab
noncomputable def r1abaaaabbbaabbabbbb : Panel := {r1abaaaabbbaabbabbb with yl := r1abaaaabbbaabbabbb.yl.mid r1abaaaabbbaabbabbb.yr}
noncomputable def r1abaaaabbbaabbabbbba : Panel := {r1abaaaabbbaabbabbbb with xr := r1abaaaabbbaabbabbbb.xl.mid r1abaaaabbbaabbabbbb.xr}
noncomputable def r1abaaaabbbaabbabbbbaa : Panel := {r1abaaaabbbaabbabbbba with yr := r1abaaaabbbaabbabbbba.yl.mid r1abaaaabbbaabbabbbba.yr}
noncomputable def r1abaaaabbbaabbabbbbaaa : Panel := {r1abaaaabbbaabbabbbbaa with xr := r1abaaaabbbaabbabbbbaa.xl.mid r1abaaaabbbaabbabbbbaa.xr}
noncomputable def hg1abaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbbaaa : SqPack.T5.Geo22.S386f1852b8c371a4.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386f1852b8c371a4.valid
theorem cents1abaaaabbbaabbabbbbaaa : SqPack.T5.Geo22.S386f1852b8c371a4.fees.pass 15 5 (select hg1abaaaabbbaabbabbbbaaa hw) (select vg1abaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbbaaa hg1abaaaabbbaabbabbbbaaa vg1abaaaabbbaabbabbbbaaa cents1abaaaabbbaabbabbbbaaa
noncomputable def r1abaaaabbbaabbabbbbaab : Panel := {r1abaaaabbbaabbabbbbaa with xl := r1abaaaabbbaabbabbbbaa.xl.mid r1abaaaabbbaabbabbbbaa.xr}
noncomputable def hg1abaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbbaab : SqPack.T5.Geo22.Sc6a65a9bb667c835.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a65a9bb667c835.valid
theorem cents1abaaaabbbaabbabbbbaab : SqPack.T5.Geo22.Sc6a65a9bb667c835.fees.pass 15 5 (select hg1abaaaabbbaabbabbbbaab hw) (select vg1abaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbbaab hg1abaaaabbbaabbabbbbaab vg1abaaaabbbaabbabbbbaab cents1abaaaabbbaabbabbbbaab
theorem g1abaaaabbbaabbabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbbaa := cutX (region := r1abaaaabbbaabbabbbbaa) g1abaaaabbbaabbabbbbaaa g1abaaaabbbaabbabbbbaab
noncomputable def r1abaaaabbbaabbabbbbab : Panel := {r1abaaaabbbaabbabbbba with yl := r1abaaaabbbaabbabbbba.yl.mid r1abaaaabbbaabbabbbba.yr}
noncomputable def r1abaaaabbbaabbabbbbaba : Panel := {r1abaaaabbbaabbabbbbab with xr := r1abaaaabbbaabbabbbbab.xl.mid r1abaaaabbbaabbabbbbab.xr}
noncomputable def hg1abaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbbaba : SqPack.T5.Geo22.S5362a7ec208f507f.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5362a7ec208f507f.valid
theorem cents1abaaaabbbaabbabbbbaba : SqPack.T5.Geo22.S5362a7ec208f507f.fees.pass 15 5 (select hg1abaaaabbbaabbabbbbaba hw) (select vg1abaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbbaba hg1abaaaabbbaabbabbbbaba vg1abaaaabbbaabbabbbbaba cents1abaaaabbbaabbabbbbaba
noncomputable def r1abaaaabbbaabbabbbbabb : Panel := {r1abaaaabbbaabbabbbbab with xl := r1abaaaabbbaabbabbbbab.xl.mid r1abaaaabbbaabbabbbbab.xr}
noncomputable def hg1abaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbbabb : SqPack.T5.Geo22.Sea71ae078f215f31.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea71ae078f215f31.valid
theorem cents1abaaaabbbaabbabbbbabb : SqPack.T5.Geo22.Sea71ae078f215f31.fees.pass 15 5 (select hg1abaaaabbbaabbabbbbabb hw) (select vg1abaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbbabb hg1abaaaabbbaabbabbbbabb vg1abaaaabbbaabbabbbbabb cents1abaaaabbbaabbabbbbabb
theorem g1abaaaabbbaabbabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbbab := cutX (region := r1abaaaabbbaabbabbbbab) g1abaaaabbbaabbabbbbaba g1abaaaabbbaabbabbbbabb
theorem g1abaaaabbbaabbabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbba := cutY (region := r1abaaaabbbaabbabbbba) g1abaaaabbbaabbabbbbaa g1abaaaabbbaabbabbbbab
noncomputable def r1abaaaabbbaabbabbbbb : Panel := {r1abaaaabbbaabbabbbb with xl := r1abaaaabbbaabbabbbb.xl.mid r1abaaaabbbaabbabbbb.xr}
noncomputable def hg1abaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbbb : SqPack.T5.Geo22.S67913ebbe0684682.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67913ebbe0684682.valid
theorem cents1abaaaabbbaabbabbbbb : SqPack.T5.Geo22.S67913ebbe0684682.fees.pass 15 5 (select hg1abaaaabbbaabbabbbbb hw) (select vg1abaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbbb hg1abaaaabbbaabbabbbbb vg1abaaaabbbaabbabbbbb cents1abaaaabbbaabbabbbbb
theorem g1abaaaabbbaabbabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbb := cutX (region := r1abaaaabbbaabbabbbb) g1abaaaabbbaabbabbbba g1abaaaabbbaabbabbbbb
theorem g1abaaaabbbaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbb := cutY (region := r1abaaaabbbaabbabbb) g1abaaaabbbaabbabbba g1abaaaabbbaabbabbbb
theorem g1abaaaabbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabb := cutX (region := r1abaaaabbbaabbabb) g1abaaaabbbaabbabba g1abaaaabbbaabbabbb
theorem g1abaaaabbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbab := cutY (region := r1abaaaabbbaabbab) g1abaaaabbbaabbaba g1abaaaabbbaabbabb
theorem g1abaaaabbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabba := cutX (region := r1abaaaabbbaabba) g1abaaaabbbaabbaa g1abaaaabbbaabbab
noncomputable def r1abaaaabbbaabbb : Panel := {r1abaaaabbbaabb with yl := r1abaaaabbbaabb.yl.mid r1abaaaabbbaabb.yr}
noncomputable def r1abaaaabbbaabbba : Panel := {r1abaaaabbbaabbb with xr := r1abaaaabbbaabbb.xl.mid r1abaaaabbbaabbb.xr}
noncomputable def hg1abaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbba : SqPack.T5.Geo22.S703666fc8b5ce66d.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703666fc8b5ce66d.valid
theorem cents1abaaaabbbaabbba : SqPack.T5.Geo22.S703666fc8b5ce66d.fees.pass 15 5 (select hg1abaaaabbbaabbba hw) (select vg1abaaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbba hg1abaaaabbbaabbba vg1abaaaabbbaabbba cents1abaaaabbbaabbba
noncomputable def r1abaaaabbbaabbbb : Panel := {r1abaaaabbbaabbb with xl := r1abaaaabbbaabbb.xl.mid r1abaaaabbbaabbb.xr}
noncomputable def r1abaaaabbbaabbbba : Panel := {r1abaaaabbbaabbbb with yr := r1abaaaabbbaabbbb.yl.mid r1abaaaabbbaabbbb.yr}
noncomputable def r1abaaaabbbaabbbbaa : Panel := {r1abaaaabbbaabbbba with xr := r1abaaaabbbaabbbba.xl.mid r1abaaaabbbaabbbba.xr}
noncomputable def r1abaaaabbbaabbbbaaa : Panel := {r1abaaaabbbaabbbbaa with yr := r1abaaaabbbaabbbbaa.yl.mid r1abaaaabbbaabbbbaa.yr}
noncomputable def hg1abaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaaa : SqPack.T5.Geo22.Sd0687878d90d224f.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0687878d90d224f.valid
theorem cents1abaaaabbbaabbbbaaa : SqPack.T5.Geo22.Sd0687878d90d224f.fees.pass 15 5 (select hg1abaaaabbbaabbbbaaa hw) (select vg1abaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaaa hg1abaaaabbbaabbbbaaa vg1abaaaabbbaabbbbaaa cents1abaaaabbbaabbbbaaa
noncomputable def r1abaaaabbbaabbbbaab : Panel := {r1abaaaabbbaabbbbaa with yl := r1abaaaabbbaabbbbaa.yl.mid r1abaaaabbbaabbbbaa.yr}
noncomputable def r1abaaaabbbaabbbbaaba : Panel := {r1abaaaabbbaabbbbaab with xr := r1abaaaabbbaabbbbaab.xl.mid r1abaaaabbbaabbbbaab.xr}
noncomputable def hg1abaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaaba : SqPack.T5.Geo22.S7dc6a6e19964f272.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc6a6e19964f272.valid
theorem cents1abaaaabbbaabbbbaaba : SqPack.T5.Geo22.S7dc6a6e19964f272.fees.pass 15 5 (select hg1abaaaabbbaabbbbaaba hw) (select vg1abaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaaba hg1abaaaabbbaabbbbaaba vg1abaaaabbbaabbbbaaba cents1abaaaabbbaabbbbaaba
noncomputable def r1abaaaabbbaabbbbaabb : Panel := {r1abaaaabbbaabbbbaab with xl := r1abaaaabbbaabbbbaab.xl.mid r1abaaaabbbaabbbbaab.xr}
noncomputable def r1abaaaabbbaabbbbaabba : Panel := {r1abaaaabbbaabbbbaabb with yr := r1abaaaabbbaabbbbaabb.yl.mid r1abaaaabbbaabbbbaabb.yr}
noncomputable def hg1abaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaabba : SqPack.T5.Geo22.S5ed81cc5dfb9064a.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed81cc5dfb9064a.valid
theorem cents1abaaaabbbaabbbbaabba : SqPack.T5.Geo22.S5ed81cc5dfb9064a.fees.pass 15 5 (select hg1abaaaabbbaabbbbaabba hw) (select vg1abaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaabba hg1abaaaabbbaabbbbaabba vg1abaaaabbbaabbbbaabba cents1abaaaabbbaabbbbaabba
noncomputable def r1abaaaabbbaabbbbaabbb : Panel := {r1abaaaabbbaabbbbaabb with yl := r1abaaaabbbaabbbbaabb.yl.mid r1abaaaabbbaabbbbaabb.yr}
noncomputable def r1abaaaabbbaabbbbaabbba : Panel := {r1abaaaabbbaabbbbaabbb with xr := r1abaaaabbbaabbbbaabbb.xl.mid r1abaaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaabbba : SqPack.T5.Geo22.S619ebb4fe6ae368a.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619ebb4fe6ae368a.valid
theorem cents1abaaaabbbaabbbbaabbba : SqPack.T5.Geo22.S619ebb4fe6ae368a.fees.pass 15 5 (select hg1abaaaabbbaabbbbaabbba hw) (select vg1abaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaabbba hg1abaaaabbbaabbbbaabbba vg1abaaaabbbaabbbbaabbba cents1abaaaabbbaabbbbaabbba
noncomputable def r1abaaaabbbaabbbbaabbbb : Panel := {r1abaaaabbbaabbbbaabbb with xl := r1abaaaabbbaabbbbaabbb.xl.mid r1abaaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaabbbb : SqPack.T5.Geo22.S28c4d667054f01b9.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c4d667054f01b9.valid
theorem cents1abaaaabbbaabbbbaabbbb : SqPack.T5.Geo22.S28c4d667054f01b9.fees.pass 15 5 (select hg1abaaaabbbaabbbbaabbbb hw) (select vg1abaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaabbbb hg1abaaaabbbaabbbbaabbbb vg1abaaaabbbaabbbbaabbbb cents1abaaaabbbaabbbbaabbbb
theorem g1abaaaabbbaabbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabbb := cutX (region := r1abaaaabbbaabbbbaabbb) g1abaaaabbbaabbbbaabbba g1abaaaabbbaabbbbaabbbb
theorem g1abaaaabbbaabbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabb := cutY (region := r1abaaaabbbaabbbbaabb) g1abaaaabbbaabbbbaabba g1abaaaabbbaabbbbaabbb
theorem g1abaaaabbbaabbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaab := cutX (region := r1abaaaabbbaabbbbaab) g1abaaaabbbaabbbbaaba g1abaaaabbbaabbbbaabb
theorem g1abaaaabbbaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaa := cutY (region := r1abaaaabbbaabbbbaa) g1abaaaabbbaabbbbaaa g1abaaaabbbaabbbbaab
noncomputable def r1abaaaabbbaabbbbab : Panel := {r1abaaaabbbaabbbba with xl := r1abaaaabbbaabbbba.xl.mid r1abaaaabbbaabbbba.xr}
noncomputable def r1abaaaabbbaabbbbaba : Panel := {r1abaaaabbbaabbbbab with yr := r1abaaaabbbaabbbbab.yl.mid r1abaaaabbbaabbbbab.yr}
noncomputable def r1abaaaabbbaabbbbabaa : Panel := {r1abaaaabbbaabbbbaba with xr := r1abaaaabbbaabbbbaba.xl.mid r1abaaaabbbaabbbbaba.xr}
noncomputable def r1abaaaabbbaabbbbabaaa : Panel := {r1abaaaabbbaabbbbabaa with yr := r1abaaaabbbaabbbbabaa.yl.mid r1abaaaabbbaabbbbabaa.yr}
noncomputable def r1abaaaabbbaabbbbabaaaa : Panel := {r1abaaaabbbaabbbbabaaa with xr := r1abaaaabbbaabbbbabaaa.xl.mid r1abaaaabbbaabbbbabaaa.xr}
noncomputable def r1abaaaabbbaabbbbabaaaaa : Panel := {r1abaaaabbbaabbbbabaaaa with yr := r1abaaaabbbaabbbbabaaaa.yl.mid r1abaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1abaaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabaaaaa : SqPack.T5.Geo22.S418aef35d8599cd1.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418aef35d8599cd1.valid
theorem cents1abaaaabbbaabbbbabaaaaa : SqPack.T5.Geo22.S418aef35d8599cd1.fees.pass 15 5 (select hg1abaaaabbbaabbbbabaaaaa hw) (select vg1abaaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabaaaaa hg1abaaaabbbaabbbbabaaaaa vg1abaaaabbbaabbbbabaaaaa cents1abaaaabbbaabbbbabaaaaa
noncomputable def r1abaaaabbbaabbbbabaaaab : Panel := {r1abaaaabbbaabbbbabaaaa with yl := r1abaaaabbbaabbbbabaaaa.yl.mid r1abaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1abaaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabaaaab : SqPack.T5.Geo22.S1b190081696fe9e5.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b190081696fe9e5.valid
theorem cents1abaaaabbbaabbbbabaaaab : SqPack.T5.Geo22.S1b190081696fe9e5.fees.pass 15 5 (select hg1abaaaabbbaabbbbabaaaab hw) (select vg1abaaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabaaaab hg1abaaaabbbaabbbbabaaaab vg1abaaaabbbaabbbbabaaaab cents1abaaaabbbaabbbbabaaaab
theorem g1abaaaabbbaabbbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaaaa := cutY (region := r1abaaaabbbaabbbbabaaaa) g1abaaaabbbaabbbbabaaaaa g1abaaaabbbaabbbbabaaaab
noncomputable def r1abaaaabbbaabbbbabaaab : Panel := {r1abaaaabbbaabbbbabaaa with xl := r1abaaaabbbaabbbbabaaa.xl.mid r1abaaaabbbaabbbbabaaa.xr}
noncomputable def hg1abaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabaaab : SqPack.T5.Geo22.S5749db530530ee2e.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5749db530530ee2e.valid
theorem cents1abaaaabbbaabbbbabaaab : SqPack.T5.Geo22.S5749db530530ee2e.fees.pass 15 5 (select hg1abaaaabbbaabbbbabaaab hw) (select vg1abaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabaaab hg1abaaaabbbaabbbbabaaab vg1abaaaabbbaabbbbabaaab cents1abaaaabbbaabbbbabaaab
theorem g1abaaaabbbaabbbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaaa := cutX (region := r1abaaaabbbaabbbbabaaa) g1abaaaabbbaabbbbabaaaa g1abaaaabbbaabbbbabaaab
noncomputable def r1abaaaabbbaabbbbabaab : Panel := {r1abaaaabbbaabbbbabaa with yl := r1abaaaabbbaabbbbabaa.yl.mid r1abaaaabbbaabbbbabaa.yr}
noncomputable def hg1abaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabaab : SqPack.T5.Geo22.S63a6542c65e8004d.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a6542c65e8004d.valid
theorem cents1abaaaabbbaabbbbabaab : SqPack.T5.Geo22.S63a6542c65e8004d.fees.pass 15 5 (select hg1abaaaabbbaabbbbabaab hw) (select vg1abaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabaab hg1abaaaabbbaabbbbabaab vg1abaaaabbbaabbbbabaab cents1abaaaabbbaabbbbabaab
theorem g1abaaaabbbaabbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaa := cutY (region := r1abaaaabbbaabbbbabaa) g1abaaaabbbaabbbbabaaa g1abaaaabbbaabbbbabaab
noncomputable def r1abaaaabbbaabbbbabab : Panel := {r1abaaaabbbaabbbbaba with xl := r1abaaaabbbaabbbbaba.xl.mid r1abaaaabbbaabbbbaba.xr}
noncomputable def hg1abaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabab : SqPack.T5.Geo22.Se8086424c329eaa2.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8086424c329eaa2.valid
theorem cents1abaaaabbbaabbbbabab : SqPack.T5.Geo22.Se8086424c329eaa2.fees.pass 15 5 (select hg1abaaaabbbaabbbbabab hw) (select vg1abaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabab hg1abaaaabbbaabbbbabab vg1abaaaabbbaabbbbabab cents1abaaaabbbaabbbbabab
theorem g1abaaaabbbaabbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaba := cutX (region := r1abaaaabbbaabbbbaba) g1abaaaabbbaabbbbabaa g1abaaaabbbaabbbbabab
noncomputable def r1abaaaabbbaabbbbabb : Panel := {r1abaaaabbbaabbbbab with yl := r1abaaaabbbaabbbbab.yl.mid r1abaaaabbbaabbbbab.yr}
noncomputable def hg1abaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabb : SqPack.T5.Geo22.Sdbb01377ece0c082.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb01377ece0c082.valid
theorem cents1abaaaabbbaabbbbabb : SqPack.T5.Geo22.Sdbb01377ece0c082.fees.pass 15 5 (select hg1abaaaabbbaabbbbabb hw) (select vg1abaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabb hg1abaaaabbbaabbbbabb vg1abaaaabbbaabbbbabb cents1abaaaabbbaabbbbabb
theorem g1abaaaabbbaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbab := cutY (region := r1abaaaabbbaabbbbab) g1abaaaabbbaabbbbaba g1abaaaabbbaabbbbabb
theorem g1abaaaabbbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbba := cutX (region := r1abaaaabbbaabbbba) g1abaaaabbbaabbbbaa g1abaaaabbbaabbbbab
noncomputable def r1abaaaabbbaabbbbb : Panel := {r1abaaaabbbaabbbb with yl := r1abaaaabbbaabbbb.yl.mid r1abaaaabbbaabbbb.yr}
noncomputable def r1abaaaabbbaabbbbba : Panel := {r1abaaaabbbaabbbbb with xr := r1abaaaabbbaabbbbb.xl.mid r1abaaaabbbaabbbbb.xr}
noncomputable def r1abaaaabbbaabbbbbaa : Panel := {r1abaaaabbbaabbbbba with yr := r1abaaaabbbaabbbbba.yl.mid r1abaaaabbbaabbbbba.yr}
noncomputable def r1abaaaabbbaabbbbbaaa : Panel := {r1abaaaabbbaabbbbbaa with xr := r1abaaaabbbaabbbbbaa.xl.mid r1abaaaabbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbaaa : SqPack.T5.Geo22.S9c3bcbe7d21f77dd.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3bcbe7d21f77dd.valid
theorem cents1abaaaabbbaabbbbbaaa : SqPack.T5.Geo22.S9c3bcbe7d21f77dd.fees.pass 15 5 (select hg1abaaaabbbaabbbbbaaa hw) (select vg1abaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbaaa hg1abaaaabbbaabbbbbaaa vg1abaaaabbbaabbbbbaaa cents1abaaaabbbaabbbbbaaa
noncomputable def r1abaaaabbbaabbbbbaab : Panel := {r1abaaaabbbaabbbbbaa with xl := r1abaaaabbbaabbbbbaa.xl.mid r1abaaaabbbaabbbbbaa.xr}
noncomputable def r1abaaaabbbaabbbbbaaba : Panel := {r1abaaaabbbaabbbbbaab with yr := r1abaaaabbbaabbbbbaab.yl.mid r1abaaaabbbaabbbbbaab.yr}
noncomputable def r1abaaaabbbaabbbbbaabaa : Panel := {r1abaaaabbbaabbbbbaaba with xr := r1abaaaabbbaabbbbbaaba.xl.mid r1abaaaabbbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sd509d7542c9e49b2.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd509d7542c9e49b2.valid
theorem cents1abaaaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sd509d7542c9e49b2.fees.pass 15 5 (select hg1abaaaabbbaabbbbbaabaa hw) (select vg1abaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbaabaa hg1abaaaabbbaabbbbbaabaa vg1abaaaabbbaabbbbbaabaa cents1abaaaabbbaabbbbbaabaa
noncomputable def r1abaaaabbbaabbbbbaabab : Panel := {r1abaaaabbbaabbbbbaaba with xl := r1abaaaabbbaabbbbbaaba.xl.mid r1abaaaabbbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbaabab : SqPack.T5.Geo22.S88ea6807579abb42.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ea6807579abb42.valid
theorem cents1abaaaabbbaabbbbbaabab : SqPack.T5.Geo22.S88ea6807579abb42.fees.pass 15 5 (select hg1abaaaabbbaabbbbbaabab hw) (select vg1abaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbaabab hg1abaaaabbbaabbbbbaabab vg1abaaaabbbaabbbbbaabab cents1abaaaabbbaabbbbbaabab
theorem g1abaaaabbbaabbbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaaba := cutX (region := r1abaaaabbbaabbbbbaaba) g1abaaaabbbaabbbbbaabaa g1abaaaabbbaabbbbbaabab
noncomputable def r1abaaaabbbaabbbbbaabb : Panel := {r1abaaaabbbaabbbbbaab with yl := r1abaaaabbbaabbbbbaab.yl.mid r1abaaaabbbaabbbbbaab.yr}
noncomputable def r1abaaaabbbaabbbbbaabba : Panel := {r1abaaaabbbaabbbbbaabb with xr := r1abaaaabbbaabbbbbaabb.xl.mid r1abaaaabbbaabbbbbaabb.xr}
noncomputable def r1abaaaabbbaabbbbbaabbaa : Panel := {r1abaaaabbbaabbbbbaabba with yr := r1abaaaabbbaabbbbbaabba.yl.mid r1abaaaabbbaabbbbbaabba.yr}
noncomputable def hg1abaaaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbaabbaa : SqPack.T5.Geo22.S0f50dd716506d4b3.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f50dd716506d4b3.valid
theorem cents1abaaaabbbaabbbbbaabbaa : SqPack.T5.Geo22.S0f50dd716506d4b3.fees.pass 15 5 (select hg1abaaaabbbaabbbbbaabbaa hw) (select vg1abaaaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbaabbaa hg1abaaaabbbaabbbbbaabbaa vg1abaaaabbbaabbbbbaabbaa cents1abaaaabbbaabbbbbaabbaa
noncomputable def r1abaaaabbbaabbbbbaabbab : Panel := {r1abaaaabbbaabbbbbaabba with yl := r1abaaaabbbaabbbbbaabba.yl.mid r1abaaaabbbaabbbbbaabba.yr}
noncomputable def hg1abaaaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbaabbab : SqPack.T5.Geo22.Sf28b1c2c4c62df47.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28b1c2c4c62df47.valid
theorem cents1abaaaabbbaabbbbbaabbab : SqPack.T5.Geo22.Sf28b1c2c4c62df47.fees.pass 15 5 (select hg1abaaaabbbaabbbbbaabbab hw) (select vg1abaaaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbaabbab hg1abaaaabbbaabbbbbaabbab vg1abaaaabbbaabbbbbaabbab cents1abaaaabbbaabbbbbaabbab
theorem g1abaaaabbbaabbbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaabba := cutY (region := r1abaaaabbbaabbbbbaabba) g1abaaaabbbaabbbbbaabbaa g1abaaaabbbaabbbbbaabbab
noncomputable def r1abaaaabbbaabbbbbaabbb : Panel := {r1abaaaabbbaabbbbbaabb with xl := r1abaaaabbbaabbbbbaabb.xl.mid r1abaaaabbbaabbbbbaabb.xr}
noncomputable def hg1abaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbaabbb : SqPack.T5.Geo22.S3e5d8d56325819f6.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5d8d56325819f6.valid
theorem cents1abaaaabbbaabbbbbaabbb : SqPack.T5.Geo22.S3e5d8d56325819f6.fees.pass 15 5 (select hg1abaaaabbbaabbbbbaabbb hw) (select vg1abaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbaabbb hg1abaaaabbbaabbbbbaabbb vg1abaaaabbbaabbbbbaabbb cents1abaaaabbbaabbbbbaabbb
theorem g1abaaaabbbaabbbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaabb := cutX (region := r1abaaaabbbaabbbbbaabb) g1abaaaabbbaabbbbbaabba g1abaaaabbbaabbbbbaabbb
theorem g1abaaaabbbaabbbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaab := cutY (region := r1abaaaabbbaabbbbbaab) g1abaaaabbbaabbbbbaaba g1abaaaabbbaabbbbbaabb
theorem g1abaaaabbbaabbbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaa := cutX (region := r1abaaaabbbaabbbbbaa) g1abaaaabbbaabbbbbaaa g1abaaaabbbaabbbbbaab
noncomputable def r1abaaaabbbaabbbbbab : Panel := {r1abaaaabbbaabbbbba with yl := r1abaaaabbbaabbbbba.yl.mid r1abaaaabbbaabbbbba.yr}
noncomputable def r1abaaaabbbaabbbbbaba : Panel := {r1abaaaabbbaabbbbbab with xr := r1abaaaabbbaabbbbbab.xl.mid r1abaaaabbbaabbbbbab.xr}
noncomputable def hg1abaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbaba : SqPack.T5.Geo22.Sa8038ffc4050cc06.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8038ffc4050cc06.valid
theorem cents1abaaaabbbaabbbbbaba : SqPack.T5.Geo22.Sa8038ffc4050cc06.fees.pass 15 5 (select hg1abaaaabbbaabbbbbaba hw) (select vg1abaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbaba hg1abaaaabbbaabbbbbaba vg1abaaaabbbaabbbbbaba cents1abaaaabbbaabbbbbaba
noncomputable def r1abaaaabbbaabbbbbabb : Panel := {r1abaaaabbbaabbbbbab with xl := r1abaaaabbbaabbbbbab.xl.mid r1abaaaabbbaabbbbbab.xr}
noncomputable def hg1abaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbabb : SqPack.T5.Geo22.S45e7962b55799a38.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e7962b55799a38.valid
theorem cents1abaaaabbbaabbbbbabb : SqPack.T5.Geo22.S45e7962b55799a38.fees.pass 15 5 (select hg1abaaaabbbaabbbbbabb hw) (select vg1abaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbabb hg1abaaaabbbaabbbbbabb vg1abaaaabbbaabbbbbabb cents1abaaaabbbaabbbbbabb
theorem g1abaaaabbbaabbbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbab := cutX (region := r1abaaaabbbaabbbbbab) g1abaaaabbbaabbbbbaba g1abaaaabbbaabbbbbabb
theorem g1abaaaabbbaabbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbba := cutY (region := r1abaaaabbbaabbbbba) g1abaaaabbbaabbbbbaa g1abaaaabbbaabbbbbab
noncomputable def r1abaaaabbbaabbbbbb : Panel := {r1abaaaabbbaabbbbb with xl := r1abaaaabbbaabbbbb.xl.mid r1abaaaabbbaabbbbb.xr}
noncomputable def hg1abaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbb : SqPack.T5.Geo22.S8069f864d18d890b.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8069f864d18d890b.valid
theorem cents1abaaaabbbaabbbbbb : SqPack.T5.Geo22.S8069f864d18d890b.fees.pass 15 5 (select hg1abaaaabbbaabbbbbb hw) (select vg1abaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbb hg1abaaaabbbaabbbbbb vg1abaaaabbbaabbbbbb cents1abaaaabbbaabbbbbb
theorem g1abaaaabbbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbb := cutX (region := r1abaaaabbbaabbbbb) g1abaaaabbbaabbbbba g1abaaaabbbaabbbbbb
theorem g1abaaaabbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbb := cutY (region := r1abaaaabbbaabbbb) g1abaaaabbbaabbbba g1abaaaabbbaabbbbb
theorem g1abaaaabbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbb := cutX (region := r1abaaaabbbaabbb) g1abaaaabbbaabbba g1abaaaabbbaabbbb
theorem g1abaaaabbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabb := cutY (region := r1abaaaabbbaabb) g1abaaaabbbaabba g1abaaaabbbaabbb
theorem g1abaaaabbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaab := cutX (region := r1abaaaabbbaab) g1abaaaabbbaaba g1abaaaabbbaabb
theorem g1abaaaabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaa := cutY (region := r1abaaaabbbaa) g1abaaaabbbaaa g1abaaaabbbaab
#print axioms g1abaaaabbbaa
end SqPack.T5.Cell22.Cut15N5B0
