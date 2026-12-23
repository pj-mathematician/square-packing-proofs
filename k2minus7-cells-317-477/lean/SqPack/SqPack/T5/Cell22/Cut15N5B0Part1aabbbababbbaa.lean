import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01415
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaaa : Panel := {r1aabbbababbbaa with yr := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def hg1aabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaa : SqPack.T5.Geo22.S3d6526485b1b69c8.fees.valid (7/131072) (15/262144) r1aabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6526485b1b69c8.valid
theorem cents1aabbbababbbaaa : SqPack.T5.Geo22.S3d6526485b1b69c8.fees.pass 15 5 (select hg1aabbbababbbaaa hw) (select vg1aabbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaa hg1aabbbababbbaaa vg1aabbbababbbaaa cents1aabbbababbbaaa
noncomputable def r1aabbbababbbaab : Panel := {r1aabbbababbbaa with yl := r1aabbbababbbaa.yl.mid r1aabbbababbbaa.yr}
noncomputable def r1aabbbababbbaaba : Panel := {r1aabbbababbbaab with xr := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def hg1aabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaaba : SqPack.T5.Geo22.S57ce333174461715.fees.valid (7/131072) (15/262144) r1aabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ce333174461715.valid
theorem cents1aabbbababbbaaba : SqPack.T5.Geo22.S57ce333174461715.fees.pass 15 5 (select hg1aabbbababbbaaba hw) (select vg1aabbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbababbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaaba hg1aabbbababbbaaba vg1aabbbababbbaaba cents1aabbbababbbaaba
noncomputable def r1aabbbababbbaabb : Panel := {r1aabbbababbbaab with xl := r1aabbbababbbaab.xl.mid r1aabbbababbbaab.xr}
noncomputable def r1aabbbababbbaabba : Panel := {r1aabbbababbbaabb with yr := r1aabbbababbbaabb.yl.mid r1aabbbababbbaabb.yr}
noncomputable def r1aabbbababbbaabbaa : Panel := {r1aabbbababbbaabba with xr := r1aabbbababbbaabba.xl.mid r1aabbbababbbaabba.xr}
noncomputable def hg1aabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbaa : SqPack.T5.Geo22.S59a9ccd78d6fa90a.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a9ccd78d6fa90a.valid
theorem cents1aabbbababbbaabbaa : SqPack.T5.Geo22.S59a9ccd78d6fa90a.fees.pass 15 5 (select hg1aabbbababbbaabbaa hw) (select vg1aabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbaa hg1aabbbababbbaabbaa vg1aabbbababbbaabbaa cents1aabbbababbbaabbaa
noncomputable def r1aabbbababbbaabbab : Panel := {r1aabbbababbbaabba with xl := r1aabbbababbbaabba.xl.mid r1aabbbababbbaabba.xr}
noncomputable def r1aabbbababbbaabbaba : Panel := {r1aabbbababbbaabbab with yr := r1aabbbababbbaabbab.yl.mid r1aabbbababbbaabbab.yr}
noncomputable def r1aabbbababbbaabbabaa : Panel := {r1aabbbababbbaabbaba with xr := r1aabbbababbbaabbaba.xl.mid r1aabbbababbbaabbaba.xr}
noncomputable def hg1aabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabaa : SqPack.T5.Geo22.Sdfd21530e2d4aaeb.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd21530e2d4aaeb.valid
theorem cents1aabbbababbbaabbabaa : SqPack.T5.Geo22.Sdfd21530e2d4aaeb.fees.pass 15 5 (select hg1aabbbababbbaabbabaa hw) (select vg1aabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabaa hg1aabbbababbbaabbabaa vg1aabbbababbbaabbabaa cents1aabbbababbbaabbabaa
noncomputable def r1aabbbababbbaabbabab : Panel := {r1aabbbababbbaabbaba with xl := r1aabbbababbbaabbaba.xl.mid r1aabbbababbbaabbaba.xr}
noncomputable def r1aabbbababbbaabbababa : Panel := {r1aabbbababbbaabbabab with yr := r1aabbbababbbaabbabab.yl.mid r1aabbbababbbaabbabab.yr}
noncomputable def r1aabbbababbbaabbababaa : Panel := {r1aabbbababbbaabbababa with xr := r1aabbbababbbaabbababa.xl.mid r1aabbbababbbaabbababa.xr}
noncomputable def hg1aabbbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababaa : SqPack.T5.Geo22.S31ecc9c337bd4715.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ecc9c337bd4715.valid
theorem cents1aabbbababbbaabbababaa : SqPack.T5.Geo22.S31ecc9c337bd4715.fees.pass 15 5 (select hg1aabbbababbbaabbababaa hw) (select vg1aabbbababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababaa hg1aabbbababbbaabbababaa vg1aabbbababbbaabbababaa cents1aabbbababbbaabbababaa
noncomputable def r1aabbbababbbaabbababab : Panel := {r1aabbbababbbaabbababa with xl := r1aabbbababbbaabbababa.xl.mid r1aabbbababbbaabbababa.xr}
noncomputable def r1aabbbababbbaabbabababa : Panel := {r1aabbbababbbaabbababab with yr := r1aabbbababbbaabbababab.yl.mid r1aabbbababbbaabbababab.yr}
noncomputable def hg1aabbbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabababa : SqPack.T5.Geo22.Sae5d61d7fd765fde.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5d61d7fd765fde.valid
theorem cents1aabbbababbbaabbabababa : SqPack.T5.Geo22.Sae5d61d7fd765fde.fees.pass 15 5 (select hg1aabbbababbbaabbabababa hw) (select vg1aabbbababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabababa hg1aabbbababbbaabbabababa vg1aabbbababbbaabbabababa cents1aabbbababbbaabbabababa
noncomputable def r1aabbbababbbaabbabababb : Panel := {r1aabbbababbbaabbababab with yl := r1aabbbababbbaabbababab.yl.mid r1aabbbababbbaabbababab.yr}
noncomputable def r1aabbbababbbaabbabababba : Panel := {r1aabbbababbbaabbabababb with xr := r1aabbbababbbaabbabababb.xl.mid r1aabbbababbbaabbabababb.xr}
noncomputable def hg1aabbbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabababba : SqPack.T5.Geo22.S672f5a8c14c4c4b7.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672f5a8c14c4c4b7.valid
theorem cents1aabbbababbbaabbabababba : SqPack.T5.Geo22.S672f5a8c14c4c4b7.fees.pass 15 5 (select hg1aabbbababbbaabbabababba hw) (select vg1aabbbababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabababba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabababba hg1aabbbababbbaabbabababba vg1aabbbababbbaabbabababba cents1aabbbababbbaabbabababba
noncomputable def r1aabbbababbbaabbabababbb : Panel := {r1aabbbababbbaabbabababb with xl := r1aabbbababbbaabbabababb.xl.mid r1aabbbababbbaabbabababb.xr}
noncomputable def hg1aabbbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabababbb : SqPack.T5.Geo22.Sf2271104751f980e.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2271104751f980e.valid
theorem cents1aabbbababbbaabbabababbb : SqPack.T5.Geo22.Sf2271104751f980e.fees.pass 15 5 (select hg1aabbbababbbaabbabababbb hw) (select vg1aabbbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabababbb hg1aabbbababbbaabbabababbb vg1aabbbababbbaabbabababbb cents1aabbbababbbaabbabababbb
theorem g1aabbbababbbaabbabababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabababb := cutX (region := r1aabbbababbbaabbabababb) g1aabbbababbbaabbabababba g1aabbbababbbaabbabababbb
theorem g1aabbbababbbaabbababab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababab := cutY (region := r1aabbbababbbaabbababab) g1aabbbababbbaabbabababa g1aabbbababbbaabbabababb
theorem g1aabbbababbbaabbababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababa := cutX (region := r1aabbbababbbaabbababa) g1aabbbababbbaabbababaa g1aabbbababbbaabbababab
noncomputable def r1aabbbababbbaabbababb : Panel := {r1aabbbababbbaabbabab with yl := r1aabbbababbbaabbabab.yl.mid r1aabbbababbbaabbabab.yr}
noncomputable def r1aabbbababbbaabbababba : Panel := {r1aabbbababbbaabbababb with xr := r1aabbbababbbaabbababb.xl.mid r1aabbbababbbaabbababb.xr}
noncomputable def hg1aabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababba : SqPack.T5.Geo22.Saeb7621a7bea4d26.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb7621a7bea4d26.valid
theorem cents1aabbbababbbaabbababba : SqPack.T5.Geo22.Saeb7621a7bea4d26.fees.pass 15 5 (select hg1aabbbababbbaabbababba hw) (select vg1aabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababba hg1aabbbababbbaabbababba vg1aabbbababbbaabbababba cents1aabbbababbbaabbababba
noncomputable def r1aabbbababbbaabbababbb : Panel := {r1aabbbababbbaabbababb with xl := r1aabbbababbbaabbababb.xl.mid r1aabbbababbbaabbababb.xr}
noncomputable def r1aabbbababbbaabbababbba : Panel := {r1aabbbababbbaabbababbb with yr := r1aabbbababbbaabbababbb.yl.mid r1aabbbababbbaabbababbb.yr}
noncomputable def r1aabbbababbbaabbababbbaa : Panel := {r1aabbbababbbaabbababbba with xr := r1aabbbababbbaabbababbba.xl.mid r1aabbbababbbaabbababbba.xr}
noncomputable def hg1aabbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababbbaa : SqPack.T5.Geo22.S9a09ee403aa11738.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a09ee403aa11738.valid
theorem cents1aabbbababbbaabbababbbaa : SqPack.T5.Geo22.S9a09ee403aa11738.fees.pass 15 5 (select hg1aabbbababbbaabbababbbaa hw) (select vg1aabbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababbbaa hg1aabbbababbbaabbababbbaa vg1aabbbababbbaabbababbbaa cents1aabbbababbbaabbababbbaa
noncomputable def r1aabbbababbbaabbababbbab : Panel := {r1aabbbababbbaabbababbba with xl := r1aabbbababbbaabbababbba.xl.mid r1aabbbababbbaabbababbba.xr}
noncomputable def hg1aabbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababbbab : SqPack.T5.Geo22.S9f8cc25890768946.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8cc25890768946.valid
theorem cents1aabbbababbbaabbababbbab : SqPack.T5.Geo22.S9f8cc25890768946.fees.pass 15 5 (select hg1aabbbababbbaabbababbbab hw) (select vg1aabbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababbbab hg1aabbbababbbaabbababbbab vg1aabbbababbbaabbababbbab cents1aabbbababbbaabbababbbab
theorem g1aabbbababbbaabbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababbba := cutX (region := r1aabbbababbbaabbababbba) g1aabbbababbbaabbababbbaa g1aabbbababbbaabbababbbab
noncomputable def r1aabbbababbbaabbababbbb : Panel := {r1aabbbababbbaabbababbb with yl := r1aabbbababbbaabbababbb.yl.mid r1aabbbababbbaabbababbb.yr}
noncomputable def hg1aabbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbababbbb : SqPack.T5.Geo22.S2ea1a7fa6d16c44d.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea1a7fa6d16c44d.valid
theorem cents1aabbbababbbaabbababbbb : SqPack.T5.Geo22.S2ea1a7fa6d16c44d.fees.pass 15 5 (select hg1aabbbababbbaabbababbbb hw) (select vg1aabbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbababbbb hg1aabbbababbbaabbababbbb vg1aabbbababbbaabbababbbb cents1aabbbababbbaabbababbbb
theorem g1aabbbababbbaabbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababbb := cutY (region := r1aabbbababbbaabbababbb) g1aabbbababbbaabbababbba g1aabbbababbbaabbababbbb
theorem g1aabbbababbbaabbababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbababb := cutX (region := r1aabbbababbbaabbababb) g1aabbbababbbaabbababba g1aabbbababbbaabbababbb
theorem g1aabbbababbbaabbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabab := cutY (region := r1aabbbababbbaabbabab) g1aabbbababbbaabbababa g1aabbbababbbaabbababb
theorem g1aabbbababbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbaba := cutX (region := r1aabbbababbbaabbaba) g1aabbbababbbaabbabaa g1aabbbababbbaabbabab
noncomputable def r1aabbbababbbaabbabb : Panel := {r1aabbbababbbaabbab with yl := r1aabbbababbbaabbab.yl.mid r1aabbbababbbaabbab.yr}
noncomputable def r1aabbbababbbaabbabba : Panel := {r1aabbbababbbaabbabb with xr := r1aabbbababbbaabbabb.xl.mid r1aabbbababbbaabbabb.xr}
noncomputable def hg1aabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabba : SqPack.T5.Geo22.Sc9889e2628f4457a.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9889e2628f4457a.valid
theorem cents1aabbbababbbaabbabba : SqPack.T5.Geo22.Sc9889e2628f4457a.fees.pass 15 5 (select hg1aabbbababbbaabbabba hw) (select vg1aabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabba hg1aabbbababbbaabbabba vg1aabbbababbbaabbabba cents1aabbbababbbaabbabba
noncomputable def r1aabbbababbbaabbabbb : Panel := {r1aabbbababbbaabbabb with xl := r1aabbbababbbaabbabb.xl.mid r1aabbbababbbaabbabb.xr}
noncomputable def r1aabbbababbbaabbabbba : Panel := {r1aabbbababbbaabbabbb with yr := r1aabbbababbbaabbabbb.yl.mid r1aabbbababbbaabbabbb.yr}
noncomputable def r1aabbbababbbaabbabbbaa : Panel := {r1aabbbababbbaabbabbba with xr := r1aabbbababbbaabbabbba.xl.mid r1aabbbababbbaabbabbba.xr}
noncomputable def hg1aabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbaa : SqPack.T5.Geo22.Se58923005658dba7.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58923005658dba7.valid
theorem cents1aabbbababbbaabbabbbaa : SqPack.T5.Geo22.Se58923005658dba7.fees.pass 15 5 (select hg1aabbbababbbaabbabbbaa hw) (select vg1aabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbaa hg1aabbbababbbaabbabbbaa vg1aabbbababbbaabbabbbaa cents1aabbbababbbaabbabbbaa
noncomputable def r1aabbbababbbaabbabbbab : Panel := {r1aabbbababbbaabbabbba with xl := r1aabbbababbbaabbabbba.xl.mid r1aabbbababbbaabbabbba.xr}
noncomputable def hg1aabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbab : SqPack.T5.Geo22.Sa08ddb56d17b4ff6.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08ddb56d17b4ff6.valid
theorem cents1aabbbababbbaabbabbbab : SqPack.T5.Geo22.Sa08ddb56d17b4ff6.fees.pass 15 5 (select hg1aabbbababbbaabbabbbab hw) (select vg1aabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbab hg1aabbbababbbaabbabbbab vg1aabbbababbbaabbabbbab cents1aabbbababbbaabbabbbab
theorem g1aabbbababbbaabbabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbba := cutX (region := r1aabbbababbbaabbabbba) g1aabbbababbbaabbabbbaa g1aabbbababbbaabbabbbab
noncomputable def r1aabbbababbbaabbabbbb : Panel := {r1aabbbababbbaabbabbb with yl := r1aabbbababbbaabbabbb.yl.mid r1aabbbababbbaabbabbb.yr}
noncomputable def r1aabbbababbbaabbabbbba : Panel := {r1aabbbababbbaabbabbbb with xr := r1aabbbababbbaabbabbbb.xl.mid r1aabbbababbbaabbabbbb.xr}
noncomputable def r1aabbbababbbaabbabbbbaa : Panel := {r1aabbbababbbaabbabbbba with yr := r1aabbbababbbaabbabbbba.yl.mid r1aabbbababbbaabbabbbba.yr}
noncomputable def r1aabbbababbbaabbabbbbaaa : Panel := {r1aabbbababbbaabbabbbbaa with xr := r1aabbbababbbaabbabbbbaa.xl.mid r1aabbbababbbaabbabbbbaa.xr}
noncomputable def hg1aabbbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbaaa : SqPack.T5.Geo22.S7afdc1e02b2eb2af.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7afdc1e02b2eb2af.valid
theorem cents1aabbbababbbaabbabbbbaaa : SqPack.T5.Geo22.S7afdc1e02b2eb2af.fees.pass 15 5 (select hg1aabbbababbbaabbabbbbaaa hw) (select vg1aabbbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbaaa hg1aabbbababbbaabbabbbbaaa vg1aabbbababbbaabbabbbbaaa cents1aabbbababbbaabbabbbbaaa
noncomputable def r1aabbbababbbaabbabbbbaab : Panel := {r1aabbbababbbaabbabbbbaa with xl := r1aabbbababbbaabbabbbbaa.xl.mid r1aabbbababbbaabbabbbbaa.xr}
noncomputable def hg1aabbbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbaab : SqPack.T5.Geo22.S0eb46547b7a0fabb.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eb46547b7a0fabb.valid
theorem cents1aabbbababbbaabbabbbbaab : SqPack.T5.Geo22.S0eb46547b7a0fabb.fees.pass 15 5 (select hg1aabbbababbbaabbabbbbaab hw) (select vg1aabbbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbaab hg1aabbbababbbaabbabbbbaab vg1aabbbababbbaabbabbbbaab cents1aabbbababbbaabbabbbbaab
theorem g1aabbbababbbaabbabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbaa := cutX (region := r1aabbbababbbaabbabbbbaa) g1aabbbababbbaabbabbbbaaa g1aabbbababbbaabbabbbbaab
noncomputable def r1aabbbababbbaabbabbbbab : Panel := {r1aabbbababbbaabbabbbba with yl := r1aabbbababbbaabbabbbba.yl.mid r1aabbbababbbaabbabbbba.yr}
noncomputable def r1aabbbababbbaabbabbbbaba : Panel := {r1aabbbababbbaabbabbbbab with xr := r1aabbbababbbaabbabbbbab.xl.mid r1aabbbababbbaabbabbbbab.xr}
noncomputable def hg1aabbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbaba : SqPack.T5.Geo22.S5ccaae0f52891da1.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ccaae0f52891da1.valid
theorem cents1aabbbababbbaabbabbbbaba : SqPack.T5.Geo22.S5ccaae0f52891da1.fees.pass 15 5 (select hg1aabbbababbbaabbabbbbaba hw) (select vg1aabbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbaba hg1aabbbababbbaabbabbbbaba vg1aabbbababbbaabbabbbbaba cents1aabbbababbbaabbabbbbaba
noncomputable def r1aabbbababbbaabbabbbbabb : Panel := {r1aabbbababbbaabbabbbbab with xl := r1aabbbababbbaabbabbbbab.xl.mid r1aabbbababbbaabbabbbbab.xr}
noncomputable def hg1aabbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbabb : SqPack.T5.Geo22.S7785b3ee476ff2c2.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7785b3ee476ff2c2.valid
theorem cents1aabbbababbbaabbabbbbabb : SqPack.T5.Geo22.S7785b3ee476ff2c2.fees.pass 15 5 (select hg1aabbbababbbaabbabbbbabb hw) (select vg1aabbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbabb hg1aabbbababbbaabbabbbbabb vg1aabbbababbbaabbabbbbabb cents1aabbbababbbaabbabbbbabb
theorem g1aabbbababbbaabbabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbab := cutX (region := r1aabbbababbbaabbabbbbab) g1aabbbababbbaabbabbbbaba g1aabbbababbbaabbabbbbabb
theorem g1aabbbababbbaabbabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbba := cutY (region := r1aabbbababbbaabbabbbba) g1aabbbababbbaabbabbbbaa g1aabbbababbbaabbabbbbab
noncomputable def r1aabbbababbbaabbabbbbb : Panel := {r1aabbbababbbaabbabbbb with xl := r1aabbbababbbaabbabbbb.xl.mid r1aabbbababbbaabbabbbb.xr}
noncomputable def hg1aabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbabbbbb : SqPack.T5.Geo22.S8245b55706af5335.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8245b55706af5335.valid
theorem cents1aabbbababbbaabbabbbbb : SqPack.T5.Geo22.S8245b55706af5335.fees.pass 15 5 (select hg1aabbbababbbaabbabbbbb hw) (select vg1aabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbabbbbb hg1aabbbababbbaabbabbbbb vg1aabbbababbbaabbabbbbb cents1aabbbababbbaabbabbbbb
theorem g1aabbbababbbaabbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbbb := cutX (region := r1aabbbababbbaabbabbbb) g1aabbbababbbaabbabbbba g1aabbbababbbaabbabbbbb
theorem g1aabbbababbbaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabbb := cutY (region := r1aabbbababbbaabbabbb) g1aabbbababbbaabbabbba g1aabbbababbbaabbabbbb
theorem g1aabbbababbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbabb := cutX (region := r1aabbbababbbaabbabb) g1aabbbababbbaabbabba g1aabbbababbbaabbabbb
theorem g1aabbbababbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbab := cutY (region := r1aabbbababbbaabbab) g1aabbbababbbaabbaba g1aabbbababbbaabbabb
theorem g1aabbbababbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabba := cutX (region := r1aabbbababbbaabba) g1aabbbababbbaabbaa g1aabbbababbbaabbab
noncomputable def r1aabbbababbbaabbb : Panel := {r1aabbbababbbaabb with yl := r1aabbbababbbaabb.yl.mid r1aabbbababbbaabb.yr}
noncomputable def r1aabbbababbbaabbba : Panel := {r1aabbbababbbaabbb with xr := r1aabbbababbbaabbb.xl.mid r1aabbbababbbaabbb.xr}
noncomputable def hg1aabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbba : SqPack.T5.Geo22.S97a9b3cdf54ceb2d.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a9b3cdf54ceb2d.valid
theorem cents1aabbbababbbaabbba : SqPack.T5.Geo22.S97a9b3cdf54ceb2d.fees.pass 15 5 (select hg1aabbbababbbaabbba hw) (select vg1aabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbba hg1aabbbababbbaabbba vg1aabbbababbbaabbba cents1aabbbababbbaabbba
noncomputable def r1aabbbababbbaabbbb : Panel := {r1aabbbababbbaabbb with xl := r1aabbbababbbaabbb.xl.mid r1aabbbababbbaabbb.xr}
noncomputable def r1aabbbababbbaabbbba : Panel := {r1aabbbababbbaabbbb with yr := r1aabbbababbbaabbbb.yl.mid r1aabbbababbbaabbbb.yr}
noncomputable def r1aabbbababbbaabbbbaa : Panel := {r1aabbbababbbaabbbba with xr := r1aabbbababbbaabbbba.xl.mid r1aabbbababbbaabbbba.xr}
noncomputable def r1aabbbababbbaabbbbaaa : Panel := {r1aabbbababbbaabbbbaa with yr := r1aabbbababbbaabbbbaa.yl.mid r1aabbbababbbaabbbbaa.yr}
noncomputable def hg1aabbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbaaa : SqPack.T5.Geo22.S657c2c92552b163b.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657c2c92552b163b.valid
theorem cents1aabbbababbbaabbbbaaa : SqPack.T5.Geo22.S657c2c92552b163b.fees.pass 15 5 (select hg1aabbbababbbaabbbbaaa hw) (select vg1aabbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbaaa hg1aabbbababbbaabbbbaaa vg1aabbbababbbaabbbbaaa cents1aabbbababbbaabbbbaaa
noncomputable def r1aabbbababbbaabbbbaab : Panel := {r1aabbbababbbaabbbbaa with yl := r1aabbbababbbaabbbbaa.yl.mid r1aabbbababbbaabbbbaa.yr}
noncomputable def r1aabbbababbbaabbbbaaba : Panel := {r1aabbbababbbaabbbbaab with xr := r1aabbbababbbaabbbbaab.xl.mid r1aabbbababbbaabbbbaab.xr}
noncomputable def hg1aabbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbaaba : SqPack.T5.Geo22.Sb25f3ba2fa59d261.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25f3ba2fa59d261.valid
theorem cents1aabbbababbbaabbbbaaba : SqPack.T5.Geo22.Sb25f3ba2fa59d261.fees.pass 15 5 (select hg1aabbbababbbaabbbbaaba hw) (select vg1aabbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbaaba hg1aabbbababbbaabbbbaaba vg1aabbbababbbaabbbbaaba cents1aabbbababbbaabbbbaaba
noncomputable def r1aabbbababbbaabbbbaabb : Panel := {r1aabbbababbbaabbbbaab with xl := r1aabbbababbbaabbbbaab.xl.mid r1aabbbababbbaabbbbaab.xr}
noncomputable def r1aabbbababbbaabbbbaabba : Panel := {r1aabbbababbbaabbbbaabb with yr := r1aabbbababbbaabbbbaabb.yl.mid r1aabbbababbbaabbbbaabb.yr}
noncomputable def hg1aabbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbaabba : SqPack.T5.Geo22.Sa430e1e020f71406.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa430e1e020f71406.valid
theorem cents1aabbbababbbaabbbbaabba : SqPack.T5.Geo22.Sa430e1e020f71406.fees.pass 15 5 (select hg1aabbbababbbaabbbbaabba hw) (select vg1aabbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbaabba hg1aabbbababbbaabbbbaabba vg1aabbbababbbaabbbbaabba cents1aabbbababbbaabbbbaabba
noncomputable def r1aabbbababbbaabbbbaabbb : Panel := {r1aabbbababbbaabbbbaabb with yl := r1aabbbababbbaabbbbaabb.yl.mid r1aabbbababbbaabbbbaabb.yr}
noncomputable def r1aabbbababbbaabbbbaabbba : Panel := {r1aabbbababbbaabbbbaabbb with xr := r1aabbbababbbaabbbbaabbb.xl.mid r1aabbbababbbaabbbbaabbb.xr}
noncomputable def hg1aabbbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbaabbba : SqPack.T5.Geo22.S3eddb36465b3d0c7.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eddb36465b3d0c7.valid
theorem cents1aabbbababbbaabbbbaabbba : SqPack.T5.Geo22.S3eddb36465b3d0c7.fees.pass 15 5 (select hg1aabbbababbbaabbbbaabbba hw) (select vg1aabbbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbaabbba hg1aabbbababbbaabbbbaabbba vg1aabbbababbbaabbbbaabbba cents1aabbbababbbaabbbbaabbba
noncomputable def r1aabbbababbbaabbbbaabbbb : Panel := {r1aabbbababbbaabbbbaabbb with xl := r1aabbbababbbaabbbbaabbb.xl.mid r1aabbbababbbaabbbbaabbb.xr}
noncomputable def hg1aabbbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbaabbbb : SqPack.T5.Geo22.S97aa51700032348f.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97aa51700032348f.valid
theorem cents1aabbbababbbaabbbbaabbbb : SqPack.T5.Geo22.S97aa51700032348f.fees.pass 15 5 (select hg1aabbbababbbaabbbbaabbbb hw) (select vg1aabbbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbaabbbb hg1aabbbababbbaabbbbaabbbb vg1aabbbababbbaabbbbaabbbb cents1aabbbababbbaabbbbaabbbb
theorem g1aabbbababbbaabbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaabbb := cutX (region := r1aabbbababbbaabbbbaabbb) g1aabbbababbbaabbbbaabbba g1aabbbababbbaabbbbaabbbb
theorem g1aabbbababbbaabbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaabb := cutY (region := r1aabbbababbbaabbbbaabb) g1aabbbababbbaabbbbaabba g1aabbbababbbaabbbbaabbb
theorem g1aabbbababbbaabbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaab := cutX (region := r1aabbbababbbaabbbbaab) g1aabbbababbbaabbbbaaba g1aabbbababbbaabbbbaabb
theorem g1aabbbababbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbaa := cutY (region := r1aabbbababbbaabbbbaa) g1aabbbababbbaabbbbaaa g1aabbbababbbaabbbbaab
noncomputable def r1aabbbababbbaabbbbab : Panel := {r1aabbbababbbaabbbba with xl := r1aabbbababbbaabbbba.xl.mid r1aabbbababbbaabbbba.xr}
noncomputable def hg1aabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbab : SqPack.T5.Geo22.S113516ac3cc31afc.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113516ac3cc31afc.valid
theorem cents1aabbbababbbaabbbbab : SqPack.T5.Geo22.S113516ac3cc31afc.fees.pass 15 5 (select hg1aabbbababbbaabbbbab hw) (select vg1aabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbab hg1aabbbababbbaabbbbab vg1aabbbababbbaabbbbab cents1aabbbababbbaabbbbab
theorem g1aabbbababbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbba := cutX (region := r1aabbbababbbaabbbba) g1aabbbababbbaabbbbaa g1aabbbababbbaabbbbab
noncomputable def r1aabbbababbbaabbbbb : Panel := {r1aabbbababbbaabbbb with yl := r1aabbbababbbaabbbb.yl.mid r1aabbbababbbaabbbb.yr}
noncomputable def r1aabbbababbbaabbbbba : Panel := {r1aabbbababbbaabbbbb with xr := r1aabbbababbbaabbbbb.xl.mid r1aabbbababbbaabbbbb.xr}
noncomputable def r1aabbbababbbaabbbbbaa : Panel := {r1aabbbababbbaabbbbba with yr := r1aabbbababbbaabbbbba.yl.mid r1aabbbababbbaabbbbba.yr}
noncomputable def r1aabbbababbbaabbbbbaaa : Panel := {r1aabbbababbbaabbbbbaa with xr := r1aabbbababbbaabbbbbaa.xl.mid r1aabbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaaa : SqPack.T5.Geo22.S44974a866e24b9d2.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44974a866e24b9d2.valid
theorem cents1aabbbababbbaabbbbbaaa : SqPack.T5.Geo22.S44974a866e24b9d2.fees.pass 15 5 (select hg1aabbbababbbaabbbbbaaa hw) (select vg1aabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaaa hg1aabbbababbbaabbbbbaaa vg1aabbbababbbaabbbbbaaa cents1aabbbababbbaabbbbbaaa
noncomputable def r1aabbbababbbaabbbbbaab : Panel := {r1aabbbababbbaabbbbbaa with xl := r1aabbbababbbaabbbbbaa.xl.mid r1aabbbababbbaabbbbbaa.xr}
noncomputable def r1aabbbababbbaabbbbbaaba : Panel := {r1aabbbababbbaabbbbbaab with yr := r1aabbbababbbaabbbbbaab.yl.mid r1aabbbababbbaabbbbbaab.yr}
noncomputable def r1aabbbababbbaabbbbbaabaa : Panel := {r1aabbbababbbaabbbbbaaba with xr := r1aabbbababbbaabbbbbaaba.xl.mid r1aabbbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaabaa : SqPack.T5.Geo22.S485c61d27d69b521.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485c61d27d69b521.valid
theorem cents1aabbbababbbaabbbbbaabaa : SqPack.T5.Geo22.S485c61d27d69b521.fees.pass 15 5 (select hg1aabbbababbbaabbbbbaabaa hw) (select vg1aabbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaabaa hg1aabbbababbbaabbbbbaabaa vg1aabbbababbbaabbbbbaabaa cents1aabbbababbbaabbbbbaabaa
noncomputable def r1aabbbababbbaabbbbbaabab : Panel := {r1aabbbababbbaabbbbbaaba with xl := r1aabbbababbbaabbbbbaaba.xl.mid r1aabbbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaabab : SqPack.T5.Geo22.S4a50a15d7d71aebd.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a50a15d7d71aebd.valid
theorem cents1aabbbababbbaabbbbbaabab : SqPack.T5.Geo22.S4a50a15d7d71aebd.fees.pass 15 5 (select hg1aabbbababbbaabbbbbaabab hw) (select vg1aabbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaabab hg1aabbbababbbaabbbbbaabab vg1aabbbababbbaabbbbbaabab cents1aabbbababbbaabbbbbaabab
theorem g1aabbbababbbaabbbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaaba := cutX (region := r1aabbbababbbaabbbbbaaba) g1aabbbababbbaabbbbbaabaa g1aabbbababbbaabbbbbaabab
noncomputable def r1aabbbababbbaabbbbbaabb : Panel := {r1aabbbababbbaabbbbbaab with yl := r1aabbbababbbaabbbbbaab.yl.mid r1aabbbababbbaabbbbbaab.yr}
noncomputable def hg1aabbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaabb : SqPack.T5.Geo22.S01de901a10bf4244.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01de901a10bf4244.valid
theorem cents1aabbbababbbaabbbbbaabb : SqPack.T5.Geo22.S01de901a10bf4244.fees.pass 15 5 (select hg1aabbbababbbaabbbbbaabb hw) (select vg1aabbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaabb hg1aabbbababbbaabbbbbaabb vg1aabbbababbbaabbbbbaabb cents1aabbbababbbaabbbbbaabb
theorem g1aabbbababbbaabbbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaab := cutY (region := r1aabbbababbbaabbbbbaab) g1aabbbababbbaabbbbbaaba g1aabbbababbbaabbbbbaabb
theorem g1aabbbababbbaabbbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaa := cutX (region := r1aabbbababbbaabbbbbaa) g1aabbbababbbaabbbbbaaa g1aabbbababbbaabbbbbaab
noncomputable def r1aabbbababbbaabbbbbab : Panel := {r1aabbbababbbaabbbbba with yl := r1aabbbababbbaabbbbba.yl.mid r1aabbbababbbaabbbbba.yr}
noncomputable def r1aabbbababbbaabbbbbaba : Panel := {r1aabbbababbbaabbbbbab with xr := r1aabbbababbbaabbbbbab.xl.mid r1aabbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbaba : SqPack.T5.Geo22.Scfed61d528eba122.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfed61d528eba122.valid
theorem cents1aabbbababbbaabbbbbaba : SqPack.T5.Geo22.Scfed61d528eba122.fees.pass 15 5 (select hg1aabbbababbbaabbbbbaba hw) (select vg1aabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbaba hg1aabbbababbbaabbbbbaba vg1aabbbababbbaabbbbbaba cents1aabbbababbbaabbbbbaba
noncomputable def r1aabbbababbbaabbbbbabb : Panel := {r1aabbbababbbaabbbbbab with xl := r1aabbbababbbaabbbbbab.xl.mid r1aabbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbabb : SqPack.T5.Geo22.S859928c9c75ddc16.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859928c9c75ddc16.valid
theorem cents1aabbbababbbaabbbbbabb : SqPack.T5.Geo22.S859928c9c75ddc16.fees.pass 15 5 (select hg1aabbbababbbaabbbbbabb hw) (select vg1aabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbabb hg1aabbbababbbaabbbbbabb vg1aabbbababbbaabbbbbabb cents1aabbbababbbaabbbbbabb
theorem g1aabbbababbbaabbbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbab := cutX (region := r1aabbbababbbaabbbbbab) g1aabbbababbbaabbbbbaba g1aabbbababbbaabbbbbabb
theorem g1aabbbababbbaabbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbba := cutY (region := r1aabbbababbbaabbbbba) g1aabbbababbbaabbbbbaa g1aabbbababbbaabbbbbab
noncomputable def r1aabbbababbbaabbbbbb : Panel := {r1aabbbababbbaabbbbb with xl := r1aabbbababbbaabbbbb.xl.mid r1aabbbababbbaabbbbb.xr}
noncomputable def hg1aabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaabbbbbb : SqPack.T5.Geo22.S9d78ebfd32ae52d4.fees.valid (7/131072) (15/262144) r1aabbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d78ebfd32ae52d4.valid
theorem cents1aabbbababbbaabbbbbb : SqPack.T5.Geo22.S9d78ebfd32ae52d4.fees.pass 15 5 (select hg1aabbbababbbaabbbbbb hw) (select vg1aabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbaabbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaabbbbbb hg1aabbbababbbaabbbbbb vg1aabbbababbbaabbbbbb cents1aabbbababbbaabbbbbb
theorem g1aabbbababbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbbb := cutX (region := r1aabbbababbbaabbbbb) g1aabbbababbbaabbbbba g1aabbbababbbaabbbbbb
theorem g1aabbbababbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbbb := cutY (region := r1aabbbababbbaabbbb) g1aabbbababbbaabbbba g1aabbbababbbaabbbbb
theorem g1aabbbababbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabbb := cutX (region := r1aabbbababbbaabbb) g1aabbbababbbaabbba g1aabbbababbbaabbbb
theorem g1aabbbababbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaabb := cutY (region := r1aabbbababbbaabb) g1aabbbababbbaabba g1aabbbababbbaabbb
theorem g1aabbbababbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaab := cutX (region := r1aabbbababbbaab) g1aabbbababbbaaba g1aabbbababbbaabb
theorem g1aabbbababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbaa := cutY (region := r1aabbbababbbaa) g1aabbbababbbaaa g1aabbbababbbaab
#print axioms g1aabbbababbbaa
end SqPack.T5.Cell22.Cut15N5B0
