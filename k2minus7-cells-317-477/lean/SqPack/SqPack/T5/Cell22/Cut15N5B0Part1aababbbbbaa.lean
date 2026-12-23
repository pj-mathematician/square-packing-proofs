import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with xr := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with yr := r1aababbbbbaa.yl.mid r1aababbbbbaa.yr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Geo22.S9d6c4f97e318bc1e.fees.valid (11/262144) (3/65536) r1aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d6c4f97e318bc1e.valid
theorem cents1aababbbbbaaa : SqPack.T5.Geo22.S9d6c4f97e318bc1e.fees.pass 15 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with yl := r1aababbbbbaa.yl.mid r1aababbbbbaa.yr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with xr := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def hg1aababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaba : SqPack.T5.Geo22.S75293ed5058fa906.fees.valid (11/262144) (3/65536) r1aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75293ed5058fa906.valid
theorem cents1aababbbbbaaba : SqPack.T5.Geo22.S75293ed5058fa906.fees.pass 15 5 (select hg1aababbbbbaaba hw) (select vg1aababbbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaba hg1aababbbbbaaba vg1aababbbbbaaba cents1aababbbbbaaba
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with xl := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with yr := r1aababbbbbaabb.yl.mid r1aababbbbbaabb.yr}
noncomputable def r1aababbbbbaabbaa : Panel := {r1aababbbbbaabba with xr := r1aababbbbbaabba.xl.mid r1aababbbbbaabba.xr}
noncomputable def hg1aababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaa : SqPack.T5.Geo22.See01b944bdb9148d.fees.valid (11/262144) (3/65536) r1aababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See01b944bdb9148d.valid
theorem cents1aababbbbbaabbaa : SqPack.T5.Geo22.See01b944bdb9148d.fees.pass 15 5 (select hg1aababbbbbaabbaa hw) (select vg1aababbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaa hg1aababbbbbaabbaa vg1aababbbbbaabbaa cents1aababbbbbaabbaa
noncomputable def r1aababbbbbaabbab : Panel := {r1aababbbbbaabba with xl := r1aababbbbbaabba.xl.mid r1aababbbbbaabba.xr}
noncomputable def r1aababbbbbaabbaba : Panel := {r1aababbbbbaabbab with yr := r1aababbbbbaabbab.yl.mid r1aababbbbbaabbab.yr}
noncomputable def r1aababbbbbaabbabaa : Panel := {r1aababbbbbaabbaba with xr := r1aababbbbbaabbaba.xl.mid r1aababbbbbaabbaba.xr}
noncomputable def hg1aababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabaa : SqPack.T5.Geo22.S5f945716845a0ae5.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f945716845a0ae5.valid
theorem cents1aababbbbbaabbabaa : SqPack.T5.Geo22.S5f945716845a0ae5.fees.pass 15 5 (select hg1aababbbbbaabbabaa hw) (select vg1aababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabaa hg1aababbbbbaabbabaa vg1aababbbbbaabbabaa cents1aababbbbbaabbabaa
noncomputable def r1aababbbbbaabbabab : Panel := {r1aababbbbbaabbaba with xl := r1aababbbbbaabbaba.xl.mid r1aababbbbbaabbaba.xr}
noncomputable def r1aababbbbbaabbababa : Panel := {r1aababbbbbaabbabab with yr := r1aababbbbbaabbabab.yl.mid r1aababbbbbaabbabab.yr}
noncomputable def r1aababbbbbaabbababaa : Panel := {r1aababbbbbaabbababa with xr := r1aababbbbbaabbababa.xl.mid r1aababbbbbaabbababa.xr}
noncomputable def hg1aababbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababaa : SqPack.T5.Geo22.S05a290c52da25928.fees.valid (11/262144) (3/65536) r1aababbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a290c52da25928.valid
theorem cents1aababbbbbaabbababaa : SqPack.T5.Geo22.S05a290c52da25928.fees.pass 15 5 (select hg1aababbbbbaabbababaa hw) (select vg1aababbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbababaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababaa hg1aababbbbbaabbababaa vg1aababbbbbaabbababaa cents1aababbbbbaabbababaa
noncomputable def r1aababbbbbaabbababab : Panel := {r1aababbbbbaabbababa with xl := r1aababbbbbaabbababa.xl.mid r1aababbbbbaabbababa.xr}
noncomputable def r1aababbbbbaabbabababa : Panel := {r1aababbbbbaabbababab with yr := r1aababbbbbaabbababab.yl.mid r1aababbbbbaabbababab.yr}
noncomputable def hg1aababbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabababa : SqPack.T5.Geo22.S67b54fe5d7bd4993.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b54fe5d7bd4993.valid
theorem cents1aababbbbbaabbabababa : SqPack.T5.Geo22.S67b54fe5d7bd4993.fees.pass 15 5 (select hg1aababbbbbaabbabababa hw) (select vg1aababbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabababa hg1aababbbbbaabbabababa vg1aababbbbbaabbabababa cents1aababbbbbaabbabababa
noncomputable def r1aababbbbbaabbabababb : Panel := {r1aababbbbbaabbababab with yl := r1aababbbbbaabbababab.yl.mid r1aababbbbbaabbababab.yr}
noncomputable def r1aababbbbbaabbabababba : Panel := {r1aababbbbbaabbabababb with xr := r1aababbbbbaabbabababb.xl.mid r1aababbbbbaabbabababb.xr}
noncomputable def hg1aababbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabababba : SqPack.T5.Geo22.S11b3195443357c23.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b3195443357c23.valid
theorem cents1aababbbbbaabbabababba : SqPack.T5.Geo22.S11b3195443357c23.fees.pass 15 5 (select hg1aababbbbbaabbabababba hw) (select vg1aababbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aababbbbbaabbabababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabababba hg1aababbbbbaabbabababba vg1aababbbbbaabbabababba cents1aababbbbbaabbabababba
noncomputable def r1aababbbbbaabbabababbb : Panel := {r1aababbbbbaabbabababb with xl := r1aababbbbbaabbabababb.xl.mid r1aababbbbbaabbabababb.xr}
noncomputable def hg1aababbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabababbb : SqPack.T5.Geo22.Sf6f012149b80913a.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f012149b80913a.valid
theorem cents1aababbbbbaabbabababbb : SqPack.T5.Geo22.Sf6f012149b80913a.fees.pass 15 5 (select hg1aababbbbbaabbabababbb hw) (select vg1aababbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabababbb hg1aababbbbbaabbabababbb vg1aababbbbbaabbabababbb cents1aababbbbbaabbabababbb
theorem g1aababbbbbaabbabababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabababb := cutX (region := r1aababbbbbaabbabababb) g1aababbbbbaabbabababba g1aababbbbbaabbabababbb
theorem g1aababbbbbaabbababab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababab := cutY (region := r1aababbbbbaabbababab) g1aababbbbbaabbabababa g1aababbbbbaabbabababb
theorem g1aababbbbbaabbababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababa := cutX (region := r1aababbbbbaabbababa) g1aababbbbbaabbababaa g1aababbbbbaabbababab
noncomputable def r1aababbbbbaabbababb : Panel := {r1aababbbbbaabbabab with yl := r1aababbbbbaabbabab.yl.mid r1aababbbbbaabbabab.yr}
noncomputable def r1aababbbbbaabbababba : Panel := {r1aababbbbbaabbababb with xr := r1aababbbbbaabbababb.xl.mid r1aababbbbbaabbababb.xr}
noncomputable def hg1aababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababba : SqPack.T5.Geo22.S74bb29e933e90668.fees.valid (11/262144) (3/65536) r1aababbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bb29e933e90668.valid
theorem cents1aababbbbbaabbababba : SqPack.T5.Geo22.S74bb29e933e90668.fees.pass 15 5 (select hg1aababbbbbaabbababba hw) (select vg1aababbbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbbaabbababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababba hg1aababbbbbaabbababba vg1aababbbbbaabbababba cents1aababbbbbaabbababba
noncomputable def r1aababbbbbaabbababbb : Panel := {r1aababbbbbaabbababb with xl := r1aababbbbbaabbababb.xl.mid r1aababbbbbaabbababb.xr}
noncomputable def r1aababbbbbaabbababbba : Panel := {r1aababbbbbaabbababbb with yr := r1aababbbbbaabbababbb.yl.mid r1aababbbbbaabbababbb.yr}
noncomputable def r1aababbbbbaabbababbbaa : Panel := {r1aababbbbbaabbababbba with xr := r1aababbbbbaabbababbba.xl.mid r1aababbbbbaabbababbba.xr}
noncomputable def hg1aababbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababbbaa : SqPack.T5.Geo22.Sf308e7f20add7f9c.fees.valid (11/262144) (3/65536) r1aababbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf308e7f20add7f9c.valid
theorem cents1aababbbbbaabbababbbaa : SqPack.T5.Geo22.Sf308e7f20add7f9c.fees.pass 15 5 (select hg1aababbbbbaabbababbbaa hw) (select vg1aababbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababbbaa hg1aababbbbbaabbababbbaa vg1aababbbbbaabbababbbaa cents1aababbbbbaabbababbbaa
noncomputable def r1aababbbbbaabbababbbab : Panel := {r1aababbbbbaabbababbba with xl := r1aababbbbbaabbababbba.xl.mid r1aababbbbbaabbababbba.xr}
noncomputable def hg1aababbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababbbab : SqPack.T5.Geo22.S684e5eb5e18a44ad.fees.valid (11/262144) (3/65536) r1aababbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684e5eb5e18a44ad.valid
theorem cents1aababbbbbaabbababbbab : SqPack.T5.Geo22.S684e5eb5e18a44ad.fees.pass 15 5 (select hg1aababbbbbaabbababbbab hw) (select vg1aababbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbbbbaabbababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababbbab hg1aababbbbbaabbababbbab vg1aababbbbbaabbababbbab cents1aababbbbbaabbababbbab
theorem g1aababbbbbaabbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbba := cutX (region := r1aababbbbbaabbababbba) g1aababbbbbaabbababbbaa g1aababbbbbaabbababbbab
noncomputable def r1aababbbbbaabbababbbb : Panel := {r1aababbbbbaabbababbb with yl := r1aababbbbbaabbababbb.yl.mid r1aababbbbbaabbababbb.yr}
noncomputable def r1aababbbbbaabbababbbba : Panel := {r1aababbbbbaabbababbbb with xr := r1aababbbbbaabbababbbb.xl.mid r1aababbbbbaabbababbbb.xr}
noncomputable def r1aababbbbbaabbababbbbaa : Panel := {r1aababbbbbaabbababbbba with yr := r1aababbbbbaabbababbbba.yl.mid r1aababbbbbaabbababbbba.yr}
noncomputable def hg1aababbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababbbbaa : SqPack.T5.Geo22.Sc7b0df88bb8f1402.fees.valid (11/262144) (3/65536) r1aababbbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b0df88bb8f1402.valid
theorem cents1aababbbbbaabbababbbbaa : SqPack.T5.Geo22.Sc7b0df88bb8f1402.fees.pass 15 5 (select hg1aababbbbbaabbababbbbaa hw) (select vg1aababbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababbbbaa hg1aababbbbbaabbababbbbaa vg1aababbbbbaabbababbbbaa cents1aababbbbbaabbababbbbaa
noncomputable def r1aababbbbbaabbababbbbab : Panel := {r1aababbbbbaabbababbbba with yl := r1aababbbbbaabbababbbba.yl.mid r1aababbbbbaabbababbbba.yr}
noncomputable def hg1aababbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababbbbab : SqPack.T5.Geo22.S7bc3a672c0efa5fa.fees.valid (11/262144) (3/65536) r1aababbbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc3a672c0efa5fa.valid
theorem cents1aababbbbbaabbababbbbab : SqPack.T5.Geo22.S7bc3a672c0efa5fa.fees.pass 15 5 (select hg1aababbbbbaabbababbbbab hw) (select vg1aababbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbaabbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababbbbab hg1aababbbbbaabbababbbbab vg1aababbbbbaabbababbbbab cents1aababbbbbaabbababbbbab
theorem g1aababbbbbaabbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbbba := cutY (region := r1aababbbbbaabbababbbba) g1aababbbbbaabbababbbbaa g1aababbbbbaabbababbbbab
noncomputable def r1aababbbbbaabbababbbbb : Panel := {r1aababbbbbaabbababbbb with xl := r1aababbbbbaabbababbbb.xl.mid r1aababbbbbaabbababbbb.xr}
noncomputable def hg1aababbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbababbbbb : SqPack.T5.Geo22.S93c62c25721daf64.fees.valid (11/262144) (3/65536) r1aababbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c62c25721daf64.valid
theorem cents1aababbbbbaabbababbbbb : SqPack.T5.Geo22.S93c62c25721daf64.fees.pass 15 5 (select hg1aababbbbbaabbababbbbb hw) (select vg1aababbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbababbbbb hg1aababbbbbaabbababbbbb vg1aababbbbbaabbababbbbb cents1aababbbbbaabbababbbbb
theorem g1aababbbbbaabbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbbb := cutX (region := r1aababbbbbaabbababbbb) g1aababbbbbaabbababbbba g1aababbbbbaabbababbbbb
theorem g1aababbbbbaabbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababbb := cutY (region := r1aababbbbbaabbababbb) g1aababbbbbaabbababbba g1aababbbbbaabbababbbb
theorem g1aababbbbbaabbababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbababb := cutX (region := r1aababbbbbaabbababb) g1aababbbbbaabbababba g1aababbbbbaabbababbb
theorem g1aababbbbbaabbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabab := cutY (region := r1aababbbbbaabbabab) g1aababbbbbaabbababa g1aababbbbbaabbababb
theorem g1aababbbbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbaba := cutX (region := r1aababbbbbaabbaba) g1aababbbbbaabbabaa g1aababbbbbaabbabab
noncomputable def r1aababbbbbaabbabb : Panel := {r1aababbbbbaabbab with yl := r1aababbbbbaabbab.yl.mid r1aababbbbbaabbab.yr}
noncomputable def r1aababbbbbaabbabba : Panel := {r1aababbbbbaabbabb with xr := r1aababbbbbaabbabb.xl.mid r1aababbbbbaabbabb.xr}
noncomputable def hg1aababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabba : SqPack.T5.Geo22.Sa79ba920b01d802b.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79ba920b01d802b.valid
theorem cents1aababbbbbaabbabba : SqPack.T5.Geo22.Sa79ba920b01d802b.fees.pass 15 5 (select hg1aababbbbbaabbabba hw) (select vg1aababbbbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbbaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabba hg1aababbbbbaabbabba vg1aababbbbbaabbabba cents1aababbbbbaabbabba
noncomputable def r1aababbbbbaabbabbb : Panel := {r1aababbbbbaabbabb with xl := r1aababbbbbaabbabb.xl.mid r1aababbbbbaabbabb.xr}
noncomputable def r1aababbbbbaabbabbba : Panel := {r1aababbbbbaabbabbb with yr := r1aababbbbbaabbabbb.yl.mid r1aababbbbbaabbabbb.yr}
noncomputable def r1aababbbbbaabbabbbaa : Panel := {r1aababbbbbaabbabbba with xr := r1aababbbbbaabbabbba.xl.mid r1aababbbbbaabbabbba.xr}
noncomputable def hg1aababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbaa : SqPack.T5.Geo22.S7427eec406feeb6e.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7427eec406feeb6e.valid
theorem cents1aababbbbbaabbabbbaa : SqPack.T5.Geo22.S7427eec406feeb6e.fees.pass 15 5 (select hg1aababbbbbaabbabbbaa hw) (select vg1aababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbaa hg1aababbbbbaabbabbbaa vg1aababbbbbaabbabbbaa cents1aababbbbbaabbabbbaa
noncomputable def r1aababbbbbaabbabbbab : Panel := {r1aababbbbbaabbabbba with xl := r1aababbbbbaabbabbba.xl.mid r1aababbbbbaabbabbba.xr}
noncomputable def hg1aababbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbab : SqPack.T5.Geo22.Sa3b3f9ab00234bc6.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b3f9ab00234bc6.valid
theorem cents1aababbbbbaabbabbbab : SqPack.T5.Geo22.Sa3b3f9ab00234bc6.fees.pass 15 5 (select hg1aababbbbbaabbabbbab hw) (select vg1aababbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbab hg1aababbbbbaabbabbbab vg1aababbbbbaabbabbbab cents1aababbbbbaabbabbbab
theorem g1aababbbbbaabbabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbba := cutX (region := r1aababbbbbaabbabbba) g1aababbbbbaabbabbbaa g1aababbbbbaabbabbbab
noncomputable def r1aababbbbbaabbabbbb : Panel := {r1aababbbbbaabbabbb with yl := r1aababbbbbaabbabbb.yl.mid r1aababbbbbaabbabbb.yr}
noncomputable def r1aababbbbbaabbabbbba : Panel := {r1aababbbbbaabbabbbb with xr := r1aababbbbbaabbabbbb.xl.mid r1aababbbbbaabbabbbb.xr}
noncomputable def r1aababbbbbaabbabbbbaa : Panel := {r1aababbbbbaabbabbbba with yr := r1aababbbbbaabbabbbba.yl.mid r1aababbbbbaabbabbbba.yr}
noncomputable def r1aababbbbbaabbabbbbaaa : Panel := {r1aababbbbbaabbabbbbaa with xr := r1aababbbbbaabbabbbbaa.xl.mid r1aababbbbbaabbabbbbaa.xr}
noncomputable def hg1aababbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbbaaa : SqPack.T5.Geo22.Sa0c04cfbd161373e.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c04cfbd161373e.valid
theorem cents1aababbbbbaabbabbbbaaa : SqPack.T5.Geo22.Sa0c04cfbd161373e.fees.pass 15 5 (select hg1aababbbbbaabbabbbbaaa hw) (select vg1aababbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbbaaa hg1aababbbbbaabbabbbbaaa vg1aababbbbbaabbabbbbaaa cents1aababbbbbaabbabbbbaaa
noncomputable def r1aababbbbbaabbabbbbaab : Panel := {r1aababbbbbaabbabbbbaa with xl := r1aababbbbbaabbabbbbaa.xl.mid r1aababbbbbaabbabbbbaa.xr}
noncomputable def hg1aababbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbbaab : SqPack.T5.Geo22.S160e4249dd91dfbe.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160e4249dd91dfbe.valid
theorem cents1aababbbbbaabbabbbbaab : SqPack.T5.Geo22.S160e4249dd91dfbe.fees.pass 15 5 (select hg1aababbbbbaabbabbbbaab hw) (select vg1aababbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbbaab hg1aababbbbbaabbabbbbaab vg1aababbbbbaabbabbbbaab cents1aababbbbbaabbabbbbaab
theorem g1aababbbbbaabbabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbbaa := cutX (region := r1aababbbbbaabbabbbbaa) g1aababbbbbaabbabbbbaaa g1aababbbbbaabbabbbbaab
noncomputable def r1aababbbbbaabbabbbbab : Panel := {r1aababbbbbaabbabbbba with yl := r1aababbbbbaabbabbbba.yl.mid r1aababbbbbaabbabbbba.yr}
noncomputable def r1aababbbbbaabbabbbbaba : Panel := {r1aababbbbbaabbabbbbab with xr := r1aababbbbbaabbabbbbab.xl.mid r1aababbbbbaabbabbbbab.xr}
noncomputable def hg1aababbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbbaba : SqPack.T5.Geo22.S49f46adb986c3884.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f46adb986c3884.valid
theorem cents1aababbbbbaabbabbbbaba : SqPack.T5.Geo22.S49f46adb986c3884.fees.pass 15 5 (select hg1aababbbbbaabbabbbbaba hw) (select vg1aababbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbbaba hg1aababbbbbaabbabbbbaba vg1aababbbbbaabbabbbbaba cents1aababbbbbaabbabbbbaba
noncomputable def r1aababbbbbaabbabbbbabb : Panel := {r1aababbbbbaabbabbbbab with xl := r1aababbbbbaabbabbbbab.xl.mid r1aababbbbbaabbabbbbab.xr}
noncomputable def hg1aababbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbbabb : SqPack.T5.Geo22.S73a4d061eaaa73fd.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a4d061eaaa73fd.valid
theorem cents1aababbbbbaabbabbbbabb : SqPack.T5.Geo22.S73a4d061eaaa73fd.fees.pass 15 5 (select hg1aababbbbbaabbabbbbabb hw) (select vg1aababbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbbabb hg1aababbbbbaabbabbbbabb vg1aababbbbbaabbabbbbabb cents1aababbbbbaabbabbbbabb
theorem g1aababbbbbaabbabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbbab := cutX (region := r1aababbbbbaabbabbbbab) g1aababbbbbaabbabbbbaba g1aababbbbbaabbabbbbabb
theorem g1aababbbbbaabbabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbba := cutY (region := r1aababbbbbaabbabbbba) g1aababbbbbaabbabbbbaa g1aababbbbbaabbabbbbab
noncomputable def r1aababbbbbaabbabbbbb : Panel := {r1aababbbbbaabbabbbb with xl := r1aababbbbbaabbabbbb.xl.mid r1aababbbbbaabbabbbb.xr}
noncomputable def hg1aababbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbbb : SqPack.T5.Geo22.Sdc0cb7cd2eb0df74.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0cb7cd2eb0df74.valid
theorem cents1aababbbbbaabbabbbbb : SqPack.T5.Geo22.Sdc0cb7cd2eb0df74.fees.pass 15 5 (select hg1aababbbbbaabbabbbbb hw) (select vg1aababbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbbb hg1aababbbbbaabbabbbbb vg1aababbbbbaabbabbbbb cents1aababbbbbaabbabbbbb
theorem g1aababbbbbaabbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbb := cutX (region := r1aababbbbbaabbabbbb) g1aababbbbbaabbabbbba g1aababbbbbaabbabbbbb
theorem g1aababbbbbaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbb := cutY (region := r1aababbbbbaabbabbb) g1aababbbbbaabbabbba g1aababbbbbaabbabbbb
theorem g1aababbbbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabb := cutX (region := r1aababbbbbaabbabb) g1aababbbbbaabbabba g1aababbbbbaabbabbb
theorem g1aababbbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbab := cutY (region := r1aababbbbbaabbab) g1aababbbbbaabbaba g1aababbbbbaabbabb
theorem g1aababbbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabba := cutX (region := r1aababbbbbaabba) g1aababbbbbaabbaa g1aababbbbbaabbab
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with yl := r1aababbbbbaabb.yl.mid r1aababbbbbaabb.yr}
noncomputable def r1aababbbbbaabbba : Panel := {r1aababbbbbaabbb with xr := r1aababbbbbaabbb.xl.mid r1aababbbbbaabbb.xr}
noncomputable def hg1aababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbba : SqPack.T5.Geo22.S1a98ba7bc5d6344b.fees.valid (11/262144) (3/65536) r1aababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a98ba7bc5d6344b.valid
theorem cents1aababbbbbaabbba : SqPack.T5.Geo22.S1a98ba7bc5d6344b.fees.pass 15 5 (select hg1aababbbbbaabbba hw) (select vg1aababbbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbba hg1aababbbbbaabbba vg1aababbbbbaabbba cents1aababbbbbaabbba
noncomputable def r1aababbbbbaabbbb : Panel := {r1aababbbbbaabbb with xl := r1aababbbbbaabbb.xl.mid r1aababbbbbaabbb.xr}
noncomputable def r1aababbbbbaabbbba : Panel := {r1aababbbbbaabbbb with yr := r1aababbbbbaabbbb.yl.mid r1aababbbbbaabbbb.yr}
noncomputable def r1aababbbbbaabbbbaa : Panel := {r1aababbbbbaabbbba with xr := r1aababbbbbaabbbba.xl.mid r1aababbbbbaabbbba.xr}
noncomputable def r1aababbbbbaabbbbaaa : Panel := {r1aababbbbbaabbbbaa with yr := r1aababbbbbaabbbbaa.yl.mid r1aababbbbbaabbbbaa.yr}
noncomputable def hg1aababbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaaa : SqPack.T5.Geo22.Sdb77f7a1e784e6df.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb77f7a1e784e6df.valid
theorem cents1aababbbbbaabbbbaaa : SqPack.T5.Geo22.Sdb77f7a1e784e6df.fees.pass 15 5 (select hg1aababbbbbaabbbbaaa hw) (select vg1aababbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaaa hg1aababbbbbaabbbbaaa vg1aababbbbbaabbbbaaa cents1aababbbbbaabbbbaaa
noncomputable def r1aababbbbbaabbbbaab : Panel := {r1aababbbbbaabbbbaa with yl := r1aababbbbbaabbbbaa.yl.mid r1aababbbbbaabbbbaa.yr}
noncomputable def r1aababbbbbaabbbbaaba : Panel := {r1aababbbbbaabbbbaab with xr := r1aababbbbbaabbbbaab.xl.mid r1aababbbbbaabbbbaab.xr}
noncomputable def hg1aababbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaaba : SqPack.T5.Geo22.Sa20c2649b5e32258.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20c2649b5e32258.valid
theorem cents1aababbbbbaabbbbaaba : SqPack.T5.Geo22.Sa20c2649b5e32258.fees.pass 15 5 (select hg1aababbbbbaabbbbaaba hw) (select vg1aababbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaaba hg1aababbbbbaabbbbaaba vg1aababbbbbaabbbbaaba cents1aababbbbbaabbbbaaba
noncomputable def r1aababbbbbaabbbbaabb : Panel := {r1aababbbbbaabbbbaab with xl := r1aababbbbbaabbbbaab.xl.mid r1aababbbbbaabbbbaab.xr}
noncomputable def r1aababbbbbaabbbbaabba : Panel := {r1aababbbbbaabbbbaabb with yr := r1aababbbbbaabbbbaabb.yl.mid r1aababbbbbaabbbbaabb.yr}
noncomputable def hg1aababbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaabba : SqPack.T5.Geo22.Sfc9c60a42bde670e.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc9c60a42bde670e.valid
theorem cents1aababbbbbaabbbbaabba : SqPack.T5.Geo22.Sfc9c60a42bde670e.fees.pass 15 5 (select hg1aababbbbbaabbbbaabba hw) (select vg1aababbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaabba hg1aababbbbbaabbbbaabba vg1aababbbbbaabbbbaabba cents1aababbbbbaabbbbaabba
noncomputable def r1aababbbbbaabbbbaabbb : Panel := {r1aababbbbbaabbbbaabb with yl := r1aababbbbbaabbbbaabb.yl.mid r1aababbbbbaabbbbaabb.yr}
noncomputable def r1aababbbbbaabbbbaabbba : Panel := {r1aababbbbbaabbbbaabbb with xr := r1aababbbbbaabbbbaabbb.xl.mid r1aababbbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaabbba : SqPack.T5.Geo22.S67a1b380312c5937.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a1b380312c5937.valid
theorem cents1aababbbbbaabbbbaabbba : SqPack.T5.Geo22.S67a1b380312c5937.fees.pass 15 5 (select hg1aababbbbbaabbbbaabbba hw) (select vg1aababbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaabbba hg1aababbbbbaabbbbaabbba vg1aababbbbbaabbbbaabbba cents1aababbbbbaabbbbaabbba
noncomputable def r1aababbbbbaabbbbaabbbb : Panel := {r1aababbbbbaabbbbaabbb with xl := r1aababbbbbaabbbbaabbb.xl.mid r1aababbbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaabbbb : SqPack.T5.Geo22.S2a350eb3bf5f1b8e.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a350eb3bf5f1b8e.valid
theorem cents1aababbbbbaabbbbaabbbb : SqPack.T5.Geo22.S2a350eb3bf5f1b8e.fees.pass 15 5 (select hg1aababbbbbaabbbbaabbbb hw) (select vg1aababbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaabbbb hg1aababbbbbaabbbbaabbbb vg1aababbbbbaabbbbaabbbb cents1aababbbbbaabbbbaabbbb
theorem g1aababbbbbaabbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabbb := cutX (region := r1aababbbbbaabbbbaabbb) g1aababbbbbaabbbbaabbba g1aababbbbbaabbbbaabbbb
theorem g1aababbbbbaabbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabb := cutY (region := r1aababbbbbaabbbbaabb) g1aababbbbbaabbbbaabba g1aababbbbbaabbbbaabbb
theorem g1aababbbbbaabbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaab := cutX (region := r1aababbbbbaabbbbaab) g1aababbbbbaabbbbaaba g1aababbbbbaabbbbaabb
theorem g1aababbbbbaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaa := cutY (region := r1aababbbbbaabbbbaa) g1aababbbbbaabbbbaaa g1aababbbbbaabbbbaab
noncomputable def r1aababbbbbaabbbbab : Panel := {r1aababbbbbaabbbba with xl := r1aababbbbbaabbbba.xl.mid r1aababbbbbaabbbba.xr}
noncomputable def r1aababbbbbaabbbbaba : Panel := {r1aababbbbbaabbbbab with yr := r1aababbbbbaabbbbab.yl.mid r1aababbbbbaabbbbab.yr}
noncomputable def r1aababbbbbaabbbbabaa : Panel := {r1aababbbbbaabbbbaba with xr := r1aababbbbbaabbbbaba.xl.mid r1aababbbbbaabbbbaba.xr}
noncomputable def r1aababbbbbaabbbbabaaa : Panel := {r1aababbbbbaabbbbabaa with yr := r1aababbbbbaabbbbabaa.yl.mid r1aababbbbbaabbbbabaa.yr}
noncomputable def r1aababbbbbaabbbbabaaaa : Panel := {r1aababbbbbaabbbbabaaa with xr := r1aababbbbbaabbbbabaaa.xl.mid r1aababbbbbaabbbbabaaa.xr}
noncomputable def r1aababbbbbaabbbbabaaaaa : Panel := {r1aababbbbbaabbbbabaaaa with yr := r1aababbbbbaabbbbabaaaa.yl.mid r1aababbbbbaabbbbabaaaa.yr}
noncomputable def hg1aababbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabaaaaa : SqPack.T5.Geo22.Sa9461d1e3f64b356.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9461d1e3f64b356.valid
theorem cents1aababbbbbaabbbbabaaaaa : SqPack.T5.Geo22.Sa9461d1e3f64b356.fees.pass 15 5 (select hg1aababbbbbaabbbbabaaaaa hw) (select vg1aababbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabaaaaa hg1aababbbbbaabbbbabaaaaa vg1aababbbbbaabbbbabaaaaa cents1aababbbbbaabbbbabaaaaa
noncomputable def r1aababbbbbaabbbbabaaaab : Panel := {r1aababbbbbaabbbbabaaaa with yl := r1aababbbbbaabbbbabaaaa.yl.mid r1aababbbbbaabbbbabaaaa.yr}
noncomputable def hg1aababbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabaaaab : SqPack.T5.Geo22.S9bea6c890e4dbd2b.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bea6c890e4dbd2b.valid
theorem cents1aababbbbbaabbbbabaaaab : SqPack.T5.Geo22.S9bea6c890e4dbd2b.fees.pass 15 5 (select hg1aababbbbbaabbbbabaaaab hw) (select vg1aababbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabaaaab hg1aababbbbbaabbbbabaaaab vg1aababbbbbaabbbbabaaaab cents1aababbbbbaabbbbabaaaab
theorem g1aababbbbbaabbbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaaaa := cutY (region := r1aababbbbbaabbbbabaaaa) g1aababbbbbaabbbbabaaaaa g1aababbbbbaabbbbabaaaab
noncomputable def r1aababbbbbaabbbbabaaab : Panel := {r1aababbbbbaabbbbabaaa with xl := r1aababbbbbaabbbbabaaa.xl.mid r1aababbbbbaabbbbabaaa.xr}
noncomputable def hg1aababbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabaaab : SqPack.T5.Geo22.S1367eaf1eb12a4c3.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1367eaf1eb12a4c3.valid
theorem cents1aababbbbbaabbbbabaaab : SqPack.T5.Geo22.S1367eaf1eb12a4c3.fees.pass 15 5 (select hg1aababbbbbaabbbbabaaab hw) (select vg1aababbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabaaab hg1aababbbbbaabbbbabaaab vg1aababbbbbaabbbbabaaab cents1aababbbbbaabbbbabaaab
theorem g1aababbbbbaabbbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaaa := cutX (region := r1aababbbbbaabbbbabaaa) g1aababbbbbaabbbbabaaaa g1aababbbbbaabbbbabaaab
noncomputable def r1aababbbbbaabbbbabaab : Panel := {r1aababbbbbaabbbbabaa with yl := r1aababbbbbaabbbbabaa.yl.mid r1aababbbbbaabbbbabaa.yr}
noncomputable def hg1aababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabaab : SqPack.T5.Geo22.S42f7654ae5b65ca7.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f7654ae5b65ca7.valid
theorem cents1aababbbbbaabbbbabaab : SqPack.T5.Geo22.S42f7654ae5b65ca7.fees.pass 15 5 (select hg1aababbbbbaabbbbabaab hw) (select vg1aababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabaab hg1aababbbbbaabbbbabaab vg1aababbbbbaabbbbabaab cents1aababbbbbaabbbbabaab
theorem g1aababbbbbaabbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaa := cutY (region := r1aababbbbbaabbbbabaa) g1aababbbbbaabbbbabaaa g1aababbbbbaabbbbabaab
noncomputable def r1aababbbbbaabbbbabab : Panel := {r1aababbbbbaabbbbaba with xl := r1aababbbbbaabbbbaba.xl.mid r1aababbbbbaabbbbaba.xr}
noncomputable def hg1aababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabab : SqPack.T5.Geo22.S48a8ec07d30b1a76.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a8ec07d30b1a76.valid
theorem cents1aababbbbbaabbbbabab : SqPack.T5.Geo22.S48a8ec07d30b1a76.fees.pass 15 5 (select hg1aababbbbbaabbbbabab hw) (select vg1aababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabab hg1aababbbbbaabbbbabab vg1aababbbbbaabbbbabab cents1aababbbbbaabbbbabab
theorem g1aababbbbbaabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaba := cutX (region := r1aababbbbbaabbbbaba) g1aababbbbbaabbbbabaa g1aababbbbbaabbbbabab
noncomputable def r1aababbbbbaabbbbabb : Panel := {r1aababbbbbaabbbbab with yl := r1aababbbbbaabbbbab.yl.mid r1aababbbbbaabbbbab.yr}
noncomputable def hg1aababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabb : SqPack.T5.Geo22.Sa93341d8b84ab783.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93341d8b84ab783.valid
theorem cents1aababbbbbaabbbbabb : SqPack.T5.Geo22.Sa93341d8b84ab783.fees.pass 15 5 (select hg1aababbbbbaabbbbabb hw) (select vg1aababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabb hg1aababbbbbaabbbbabb vg1aababbbbbaabbbbabb cents1aababbbbbaabbbbabb
theorem g1aababbbbbaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbab := cutY (region := r1aababbbbbaabbbbab) g1aababbbbbaabbbbaba g1aababbbbbaabbbbabb
theorem g1aababbbbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbba := cutX (region := r1aababbbbbaabbbba) g1aababbbbbaabbbbaa g1aababbbbbaabbbbab
noncomputable def r1aababbbbbaabbbbb : Panel := {r1aababbbbbaabbbb with yl := r1aababbbbbaabbbb.yl.mid r1aababbbbbaabbbb.yr}
noncomputable def r1aababbbbbaabbbbba : Panel := {r1aababbbbbaabbbbb with xr := r1aababbbbbaabbbbb.xl.mid r1aababbbbbaabbbbb.xr}
noncomputable def r1aababbbbbaabbbbbaa : Panel := {r1aababbbbbaabbbbba with yr := r1aababbbbbaabbbbba.yl.mid r1aababbbbbaabbbbba.yr}
noncomputable def r1aababbbbbaabbbbbaaa : Panel := {r1aababbbbbaabbbbbaa with xr := r1aababbbbbaabbbbbaa.xl.mid r1aababbbbbaabbbbbaa.xr}
noncomputable def hg1aababbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbaaa : SqPack.T5.Geo22.S20ecc834261c6a9f.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ecc834261c6a9f.valid
theorem cents1aababbbbbaabbbbbaaa : SqPack.T5.Geo22.S20ecc834261c6a9f.fees.pass 15 5 (select hg1aababbbbbaabbbbbaaa hw) (select vg1aababbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbaaa hg1aababbbbbaabbbbbaaa vg1aababbbbbaabbbbbaaa cents1aababbbbbaabbbbbaaa
noncomputable def r1aababbbbbaabbbbbaab : Panel := {r1aababbbbbaabbbbbaa with xl := r1aababbbbbaabbbbbaa.xl.mid r1aababbbbbaabbbbbaa.xr}
noncomputable def r1aababbbbbaabbbbbaaba : Panel := {r1aababbbbbaabbbbbaab with yr := r1aababbbbbaabbbbbaab.yl.mid r1aababbbbbaabbbbbaab.yr}
noncomputable def r1aababbbbbaabbbbbaabaa : Panel := {r1aababbbbbaabbbbbaaba with xr := r1aababbbbbaabbbbbaaba.xl.mid r1aababbbbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbaabaa : SqPack.T5.Geo22.S7d8b8f741fe03037.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8b8f741fe03037.valid
theorem cents1aababbbbbaabbbbbaabaa : SqPack.T5.Geo22.S7d8b8f741fe03037.fees.pass 15 5 (select hg1aababbbbbaabbbbbaabaa hw) (select vg1aababbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbaabaa hg1aababbbbbaabbbbbaabaa vg1aababbbbbaabbbbbaabaa cents1aababbbbbaabbbbbaabaa
noncomputable def r1aababbbbbaabbbbbaabab : Panel := {r1aababbbbbaabbbbbaaba with xl := r1aababbbbbaabbbbbaaba.xl.mid r1aababbbbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbaabab : SqPack.T5.Geo22.Se0b4239ae20fb2a5.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b4239ae20fb2a5.valid
theorem cents1aababbbbbaabbbbbaabab : SqPack.T5.Geo22.Se0b4239ae20fb2a5.fees.pass 15 5 (select hg1aababbbbbaabbbbbaabab hw) (select vg1aababbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbaabab hg1aababbbbbaabbbbbaabab vg1aababbbbbaabbbbbaabab cents1aababbbbbaabbbbbaabab
theorem g1aababbbbbaabbbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaaba := cutX (region := r1aababbbbbaabbbbbaaba) g1aababbbbbaabbbbbaabaa g1aababbbbbaabbbbbaabab
noncomputable def r1aababbbbbaabbbbbaabb : Panel := {r1aababbbbbaabbbbbaab with yl := r1aababbbbbaabbbbbaab.yl.mid r1aababbbbbaabbbbbaab.yr}
noncomputable def r1aababbbbbaabbbbbaabba : Panel := {r1aababbbbbaabbbbbaabb with xr := r1aababbbbbaabbbbbaabb.xl.mid r1aababbbbbaabbbbbaabb.xr}
noncomputable def r1aababbbbbaabbbbbaabbaa : Panel := {r1aababbbbbaabbbbbaabba with yr := r1aababbbbbaabbbbbaabba.yl.mid r1aababbbbbaabbbbbaabba.yr}
noncomputable def hg1aababbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sc9c431549dd70343.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c431549dd70343.valid
theorem cents1aababbbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sc9c431549dd70343.fees.pass 15 5 (select hg1aababbbbbaabbbbbaabbaa hw) (select vg1aababbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbaabbaa hg1aababbbbbaabbbbbaabbaa vg1aababbbbbaabbbbbaabbaa cents1aababbbbbaabbbbbaabbaa
noncomputable def r1aababbbbbaabbbbbaabbab : Panel := {r1aababbbbbaabbbbbaabba with yl := r1aababbbbbaabbbbbaabba.yl.mid r1aababbbbbaabbbbbaabba.yr}
noncomputable def hg1aababbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbaabbab : SqPack.T5.Geo22.Scd6587eb8878eeeb.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6587eb8878eeeb.valid
theorem cents1aababbbbbaabbbbbaabbab : SqPack.T5.Geo22.Scd6587eb8878eeeb.fees.pass 15 5 (select hg1aababbbbbaabbbbbaabbab hw) (select vg1aababbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbaabbab hg1aababbbbbaabbbbbaabbab vg1aababbbbbaabbbbbaabbab cents1aababbbbbaabbbbbaabbab
theorem g1aababbbbbaabbbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaabba := cutY (region := r1aababbbbbaabbbbbaabba) g1aababbbbbaabbbbbaabbaa g1aababbbbbaabbbbbaabbab
noncomputable def r1aababbbbbaabbbbbaabbb : Panel := {r1aababbbbbaabbbbbaabb with xl := r1aababbbbbaabbbbbaabb.xl.mid r1aababbbbbaabbbbbaabb.xr}
noncomputable def hg1aababbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbaabbb : SqPack.T5.Geo22.S0c28a0d7fe3267aa.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c28a0d7fe3267aa.valid
theorem cents1aababbbbbaabbbbbaabbb : SqPack.T5.Geo22.S0c28a0d7fe3267aa.fees.pass 15 5 (select hg1aababbbbbaabbbbbaabbb hw) (select vg1aababbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbaabbb hg1aababbbbbaabbbbbaabbb vg1aababbbbbaabbbbbaabbb cents1aababbbbbaabbbbbaabbb
theorem g1aababbbbbaabbbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaabb := cutX (region := r1aababbbbbaabbbbbaabb) g1aababbbbbaabbbbbaabba g1aababbbbbaabbbbbaabbb
theorem g1aababbbbbaabbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaab := cutY (region := r1aababbbbbaabbbbbaab) g1aababbbbbaabbbbbaaba g1aababbbbbaabbbbbaabb
theorem g1aababbbbbaabbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaa := cutX (region := r1aababbbbbaabbbbbaa) g1aababbbbbaabbbbbaaa g1aababbbbbaabbbbbaab
noncomputable def r1aababbbbbaabbbbbab : Panel := {r1aababbbbbaabbbbba with yl := r1aababbbbbaabbbbba.yl.mid r1aababbbbbaabbbbba.yr}
noncomputable def r1aababbbbbaabbbbbaba : Panel := {r1aababbbbbaabbbbbab with xr := r1aababbbbbaabbbbbab.xl.mid r1aababbbbbaabbbbbab.xr}
noncomputable def hg1aababbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbaba : SqPack.T5.Geo22.Se2c85a0e2bd3563a.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c85a0e2bd3563a.valid
theorem cents1aababbbbbaabbbbbaba : SqPack.T5.Geo22.Se2c85a0e2bd3563a.fees.pass 15 5 (select hg1aababbbbbaabbbbbaba hw) (select vg1aababbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbaba hg1aababbbbbaabbbbbaba vg1aababbbbbaabbbbbaba cents1aababbbbbaabbbbbaba
noncomputable def r1aababbbbbaabbbbbabb : Panel := {r1aababbbbbaabbbbbab with xl := r1aababbbbbaabbbbbab.xl.mid r1aababbbbbaabbbbbab.xr}
noncomputable def hg1aababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbabb : SqPack.T5.Geo22.S01fabd280426d9b7.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01fabd280426d9b7.valid
theorem cents1aababbbbbaabbbbbabb : SqPack.T5.Geo22.S01fabd280426d9b7.fees.pass 15 5 (select hg1aababbbbbaabbbbbabb hw) (select vg1aababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbabb hg1aababbbbbaabbbbbabb vg1aababbbbbaabbbbbabb cents1aababbbbbaabbbbbabb
theorem g1aababbbbbaabbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbab := cutX (region := r1aababbbbbaabbbbbab) g1aababbbbbaabbbbbaba g1aababbbbbaabbbbbabb
theorem g1aababbbbbaabbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbba := cutY (region := r1aababbbbbaabbbbba) g1aababbbbbaabbbbbaa g1aababbbbbaabbbbbab
noncomputable def r1aababbbbbaabbbbbb : Panel := {r1aababbbbbaabbbbb with xl := r1aababbbbbaabbbbb.xl.mid r1aababbbbbaabbbbb.xr}
noncomputable def hg1aababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbb : SqPack.T5.Geo22.Sa4477d8933c95b16.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4477d8933c95b16.valid
theorem cents1aababbbbbaabbbbbb : SqPack.T5.Geo22.Sa4477d8933c95b16.fees.pass 15 5 (select hg1aababbbbbaabbbbbb hw) (select vg1aababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbb hg1aababbbbbaabbbbbb vg1aababbbbbaabbbbbb cents1aababbbbbaabbbbbb
theorem g1aababbbbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbb := cutX (region := r1aababbbbbaabbbbb) g1aababbbbbaabbbbba g1aababbbbbaabbbbbb
theorem g1aababbbbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbb := cutY (region := r1aababbbbbaabbbb) g1aababbbbbaabbbba g1aababbbbbaabbbbb
theorem g1aababbbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbb := cutX (region := r1aababbbbbaabbb) g1aababbbbbaabbba g1aababbbbbaabbbb
theorem g1aababbbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabb := cutY (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaab := cutX (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaa := cutY (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
#print axioms g1aababbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
