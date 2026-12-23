import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbababbbaa : Panel := {r1aaabbababbba with xr := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaaa : Panel := {r1aaabbababbbaa with yr := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def hg1aaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaa : SqPack.T5.Geo22.S9be9b9669e5bfeff.fees.valid (3/131072) (7/262144) r1aaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be9b9669e5bfeff.valid
theorem cents1aaabbababbbaaa : SqPack.T5.Geo22.S9be9b9669e5bfeff.fees.pass 15 5 (select hg1aaabbababbbaaa hw) (select vg1aaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaa hg1aaabbababbbaaa vg1aaabbababbbaaa cents1aaabbababbbaaa
noncomputable def r1aaabbababbbaab : Panel := {r1aaabbababbbaa with yl := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def r1aaabbababbbaaba : Panel := {r1aaabbababbbaab with xr := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def hg1aaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaba : SqPack.T5.Geo22.S18c5cb2147379a48.fees.valid (3/131072) (7/262144) r1aaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c5cb2147379a48.valid
theorem cents1aaabbababbbaaba : SqPack.T5.Geo22.S18c5cb2147379a48.fees.pass 15 5 (select hg1aaabbababbbaaba hw) (select vg1aaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbababbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaba hg1aaabbababbbaaba vg1aaabbababbbaaba cents1aaabbababbbaaba
noncomputable def r1aaabbababbbaabb : Panel := {r1aaabbababbbaab with xl := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def r1aaabbababbbaabba : Panel := {r1aaabbababbbaabb with yr := r1aaabbababbbaabb.yl.mid r1aaabbababbbaabb.yr}
noncomputable def r1aaabbababbbaabbaa : Panel := {r1aaabbababbbaabba with xr := r1aaabbababbbaabba.xl.mid r1aaabbababbbaabba.xr}
noncomputable def hg1aaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbaa : SqPack.T5.Geo22.S07a3040fd3bb132b.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a3040fd3bb132b.valid
theorem cents1aaabbababbbaabbaa : SqPack.T5.Geo22.S07a3040fd3bb132b.fees.pass 15 5 (select hg1aaabbababbbaabbaa hw) (select vg1aaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbaa hg1aaabbababbbaabbaa vg1aaabbababbbaabbaa cents1aaabbababbbaabbaa
noncomputable def r1aaabbababbbaabbab : Panel := {r1aaabbababbbaabba with xl := r1aaabbababbbaabba.xl.mid r1aaabbababbbaabba.xr}
noncomputable def r1aaabbababbbaabbaba : Panel := {r1aaabbababbbaabbab with yr := r1aaabbababbbaabbab.yl.mid r1aaabbababbbaabbab.yr}
noncomputable def r1aaabbababbbaabbabaa : Panel := {r1aaabbababbbaabbaba with xr := r1aaabbababbbaabbaba.xl.mid r1aaabbababbbaabbaba.xr}
noncomputable def hg1aaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabaa : SqPack.T5.Geo22.S5af9bdc89bf0774c.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af9bdc89bf0774c.valid
theorem cents1aaabbababbbaabbabaa : SqPack.T5.Geo22.S5af9bdc89bf0774c.fees.pass 15 5 (select hg1aaabbababbbaabbabaa hw) (select vg1aaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabaa hg1aaabbababbbaabbabaa vg1aaabbababbbaabbabaa cents1aaabbababbbaabbabaa
noncomputable def r1aaabbababbbaabbabab : Panel := {r1aaabbababbbaabbaba with xl := r1aaabbababbbaabbaba.xl.mid r1aaabbababbbaabbaba.xr}
noncomputable def r1aaabbababbbaabbababa : Panel := {r1aaabbababbbaabbabab with yr := r1aaabbababbbaabbabab.yl.mid r1aaabbababbbaabbabab.yr}
noncomputable def r1aaabbababbbaabbababaa : Panel := {r1aaabbababbbaabbababa with xr := r1aaabbababbbaabbababa.xl.mid r1aaabbababbbaabbababa.xr}
noncomputable def hg1aaabbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababaa : SqPack.T5.Geo22.S4300d3f1b93404f5.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4300d3f1b93404f5.valid
theorem cents1aaabbababbbaabbababaa : SqPack.T5.Geo22.S4300d3f1b93404f5.fees.pass 15 5 (select hg1aaabbababbbaabbababaa hw) (select vg1aaabbababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababaa hg1aaabbababbbaabbababaa vg1aaabbababbbaabbababaa cents1aaabbababbbaabbababaa
noncomputable def r1aaabbababbbaabbababab : Panel := {r1aaabbababbbaabbababa with xl := r1aaabbababbbaabbababa.xl.mid r1aaabbababbbaabbababa.xr}
noncomputable def r1aaabbababbbaabbabababa : Panel := {r1aaabbababbbaabbababab with yr := r1aaabbababbbaabbababab.yl.mid r1aaabbababbbaabbababab.yr}
noncomputable def hg1aaabbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabababa : SqPack.T5.Geo22.Sbe44d062d8e701e7.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe44d062d8e701e7.valid
theorem cents1aaabbababbbaabbabababa : SqPack.T5.Geo22.Sbe44d062d8e701e7.fees.pass 15 5 (select hg1aaabbababbbaabbabababa hw) (select vg1aaabbababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabababa hg1aaabbababbbaabbabababa vg1aaabbababbbaabbabababa cents1aaabbababbbaabbabababa
noncomputable def r1aaabbababbbaabbabababb : Panel := {r1aaabbababbbaabbababab with yl := r1aaabbababbbaabbababab.yl.mid r1aaabbababbbaabbababab.yr}
noncomputable def r1aaabbababbbaabbabababba : Panel := {r1aaabbababbbaabbabababb with xr := r1aaabbababbbaabbabababb.xl.mid r1aaabbababbbaabbabababb.xr}
noncomputable def hg1aaabbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabababba : SqPack.T5.Geo22.Scc8895030971aa75.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8895030971aa75.valid
theorem cents1aaabbababbbaabbabababba : SqPack.T5.Geo22.Scc8895030971aa75.fees.pass 15 5 (select hg1aaabbababbbaabbabababba hw) (select vg1aaabbababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabababba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabababba hg1aaabbababbbaabbabababba vg1aaabbababbbaabbabababba cents1aaabbababbbaabbabababba
noncomputable def r1aaabbababbbaabbabababbb : Panel := {r1aaabbababbbaabbabababb with xl := r1aaabbababbbaabbabababb.xl.mid r1aaabbababbbaabbabababb.xr}
noncomputable def hg1aaabbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabababbb : SqPack.T5.Geo22.S1d8f4f3be93d15a1.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8f4f3be93d15a1.valid
theorem cents1aaabbababbbaabbabababbb : SqPack.T5.Geo22.S1d8f4f3be93d15a1.fees.pass 15 5 (select hg1aaabbababbbaabbabababbb hw) (select vg1aaabbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabababbb hg1aaabbababbbaabbabababbb vg1aaabbababbbaabbabababbb cents1aaabbababbbaabbabababbb
theorem g1aaabbababbbaabbabababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabababb := cutX (region := r1aaabbababbbaabbabababb) g1aaabbababbbaabbabababba g1aaabbababbbaabbabababbb
theorem g1aaabbababbbaabbababab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababab := cutY (region := r1aaabbababbbaabbababab) g1aaabbababbbaabbabababa g1aaabbababbbaabbabababb
theorem g1aaabbababbbaabbababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababa := cutX (region := r1aaabbababbbaabbababa) g1aaabbababbbaabbababaa g1aaabbababbbaabbababab
noncomputable def r1aaabbababbbaabbababb : Panel := {r1aaabbababbbaabbabab with yl := r1aaabbababbbaabbabab.yl.mid r1aaabbababbbaabbabab.yr}
noncomputable def r1aaabbababbbaabbababba : Panel := {r1aaabbababbbaabbababb with xr := r1aaabbababbbaabbababb.xl.mid r1aaabbababbbaabbababb.xr}
noncomputable def hg1aaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababba : SqPack.T5.Geo22.Sd45b0175d25690a8.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45b0175d25690a8.valid
theorem cents1aaabbababbbaabbababba : SqPack.T5.Geo22.Sd45b0175d25690a8.fees.pass 15 5 (select hg1aaabbababbbaabbababba hw) (select vg1aaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababba hg1aaabbababbbaabbababba vg1aaabbababbbaabbababba cents1aaabbababbbaabbababba
noncomputable def r1aaabbababbbaabbababbb : Panel := {r1aaabbababbbaabbababb with xl := r1aaabbababbbaabbababb.xl.mid r1aaabbababbbaabbababb.xr}
noncomputable def r1aaabbababbbaabbababbba : Panel := {r1aaabbababbbaabbababbb with yr := r1aaabbababbbaabbababbb.yl.mid r1aaabbababbbaabbababbb.yr}
noncomputable def r1aaabbababbbaabbababbbaa : Panel := {r1aaabbababbbaabbababbba with xr := r1aaabbababbbaabbababbba.xl.mid r1aaabbababbbaabbababbba.xr}
noncomputable def hg1aaabbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababbbaa : SqPack.T5.Geo22.S914f8ab6536c0e9f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914f8ab6536c0e9f.valid
theorem cents1aaabbababbbaabbababbbaa : SqPack.T5.Geo22.S914f8ab6536c0e9f.fees.pass 15 5 (select hg1aaabbababbbaabbababbbaa hw) (select vg1aaabbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababbbaa hg1aaabbababbbaabbababbbaa vg1aaabbababbbaabbababbbaa cents1aaabbababbbaabbababbbaa
noncomputable def r1aaabbababbbaabbababbbab : Panel := {r1aaabbababbbaabbababbba with xl := r1aaabbababbbaabbababbba.xl.mid r1aaabbababbbaabbababbba.xr}
noncomputable def hg1aaabbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababbbab : SqPack.T5.Geo22.Sd00782c493a3b39e.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00782c493a3b39e.valid
theorem cents1aaabbababbbaabbababbbab : SqPack.T5.Geo22.Sd00782c493a3b39e.fees.pass 15 5 (select hg1aaabbababbbaabbababbbab hw) (select vg1aaabbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababbbab hg1aaabbababbbaabbababbbab vg1aaabbababbbaabbababbbab cents1aaabbababbbaabbababbbab
theorem g1aaabbababbbaabbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababbba := cutX (region := r1aaabbababbbaabbababbba) g1aaabbababbbaabbababbbaa g1aaabbababbbaabbababbbab
noncomputable def r1aaabbababbbaabbababbbb : Panel := {r1aaabbababbbaabbababbb with yl := r1aaabbababbbaabbababbb.yl.mid r1aaabbababbbaabbababbb.yr}
noncomputable def hg1aaabbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababbbb : SqPack.T5.Geo22.S53200da7fd70d700.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53200da7fd70d700.valid
theorem cents1aaabbababbbaabbababbbb : SqPack.T5.Geo22.S53200da7fd70d700.fees.pass 15 5 (select hg1aaabbababbbaabbababbbb hw) (select vg1aaabbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababbbb hg1aaabbababbbaabbababbbb vg1aaabbababbbaabbababbbb cents1aaabbababbbaabbababbbb
theorem g1aaabbababbbaabbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababbb := cutY (region := r1aaabbababbbaabbababbb) g1aaabbababbbaabbababbba g1aaabbababbbaabbababbbb
theorem g1aaabbababbbaabbababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbababb := cutX (region := r1aaabbababbbaabbababb) g1aaabbababbbaabbababba g1aaabbababbbaabbababbb
theorem g1aaabbababbbaabbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabab := cutY (region := r1aaabbababbbaabbabab) g1aaabbababbbaabbababa g1aaabbababbbaabbababb
theorem g1aaabbababbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbaba := cutX (region := r1aaabbababbbaabbaba) g1aaabbababbbaabbabaa g1aaabbababbbaabbabab
noncomputable def r1aaabbababbbaabbabb : Panel := {r1aaabbababbbaabbab with yl := r1aaabbababbbaabbab.yl.mid r1aaabbababbbaabbab.yr}
noncomputable def r1aaabbababbbaabbabba : Panel := {r1aaabbababbbaabbabb with xr := r1aaabbababbbaabbabb.xl.mid r1aaabbababbbaabbabb.xr}
noncomputable def hg1aaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabba : SqPack.T5.Geo22.S25fcc74dcbfdfc36.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fcc74dcbfdfc36.valid
theorem cents1aaabbababbbaabbabba : SqPack.T5.Geo22.S25fcc74dcbfdfc36.fees.pass 15 5 (select hg1aaabbababbbaabbabba hw) (select vg1aaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabba hg1aaabbababbbaabbabba vg1aaabbababbbaabbabba cents1aaabbababbbaabbabba
noncomputable def r1aaabbababbbaabbabbb : Panel := {r1aaabbababbbaabbabb with xl := r1aaabbababbbaabbabb.xl.mid r1aaabbababbbaabbabb.xr}
noncomputable def r1aaabbababbbaabbabbba : Panel := {r1aaabbababbbaabbabbb with yr := r1aaabbababbbaabbabbb.yl.mid r1aaabbababbbaabbabbb.yr}
noncomputable def r1aaabbababbbaabbabbbaa : Panel := {r1aaabbababbbaabbabbba with xr := r1aaabbababbbaabbabbba.xl.mid r1aaabbababbbaabbabbba.xr}
noncomputable def hg1aaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbaa : SqPack.T5.Geo22.S3b44d70923be9f0f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b44d70923be9f0f.valid
theorem cents1aaabbababbbaabbabbbaa : SqPack.T5.Geo22.S3b44d70923be9f0f.fees.pass 15 5 (select hg1aaabbababbbaabbabbbaa hw) (select vg1aaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbaa hg1aaabbababbbaabbabbbaa vg1aaabbababbbaabbabbbaa cents1aaabbababbbaabbabbbaa
noncomputable def r1aaabbababbbaabbabbbab : Panel := {r1aaabbababbbaabbabbba with xl := r1aaabbababbbaabbabbba.xl.mid r1aaabbababbbaabbabbba.xr}
noncomputable def hg1aaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbab : SqPack.T5.Geo22.Se9804898c90b2b18.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9804898c90b2b18.valid
theorem cents1aaabbababbbaabbabbbab : SqPack.T5.Geo22.Se9804898c90b2b18.fees.pass 15 5 (select hg1aaabbababbbaabbabbbab hw) (select vg1aaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbab hg1aaabbababbbaabbabbbab vg1aaabbababbbaabbabbbab cents1aaabbababbbaabbabbbab
theorem g1aaabbababbbaabbabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbba := cutX (region := r1aaabbababbbaabbabbba) g1aaabbababbbaabbabbbaa g1aaabbababbbaabbabbbab
noncomputable def r1aaabbababbbaabbabbbb : Panel := {r1aaabbababbbaabbabbb with yl := r1aaabbababbbaabbabbb.yl.mid r1aaabbababbbaabbabbb.yr}
noncomputable def r1aaabbababbbaabbabbbba : Panel := {r1aaabbababbbaabbabbbb with xr := r1aaabbababbbaabbabbbb.xl.mid r1aaabbababbbaabbabbbb.xr}
noncomputable def r1aaabbababbbaabbabbbbaa : Panel := {r1aaabbababbbaabbabbbba with yr := r1aaabbababbbaabbabbbba.yl.mid r1aaabbababbbaabbabbbba.yr}
noncomputable def r1aaabbababbbaabbabbbbaaa : Panel := {r1aaabbababbbaabbabbbbaa with xr := r1aaabbababbbaabbabbbbaa.xl.mid r1aaabbababbbaabbabbbbaa.xr}
noncomputable def hg1aaabbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbaaa : SqPack.T5.Geo22.S8ed20c781f132f65.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed20c781f132f65.valid
theorem cents1aaabbababbbaabbabbbbaaa : SqPack.T5.Geo22.S8ed20c781f132f65.fees.pass 15 5 (select hg1aaabbababbbaabbabbbbaaa hw) (select vg1aaabbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbaaa hg1aaabbababbbaabbabbbbaaa vg1aaabbababbbaabbabbbbaaa cents1aaabbababbbaabbabbbbaaa
noncomputable def r1aaabbababbbaabbabbbbaab : Panel := {r1aaabbababbbaabbabbbbaa with xl := r1aaabbababbbaabbabbbbaa.xl.mid r1aaabbababbbaabbabbbbaa.xr}
noncomputable def hg1aaabbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbaab : SqPack.T5.Geo22.Sd52da4bd44be5811.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52da4bd44be5811.valid
theorem cents1aaabbababbbaabbabbbbaab : SqPack.T5.Geo22.Sd52da4bd44be5811.fees.pass 15 5 (select hg1aaabbababbbaabbabbbbaab hw) (select vg1aaabbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbaab hg1aaabbababbbaabbabbbbaab vg1aaabbababbbaabbabbbbaab cents1aaabbababbbaabbabbbbaab
theorem g1aaabbababbbaabbabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbaa := cutX (region := r1aaabbababbbaabbabbbbaa) g1aaabbababbbaabbabbbbaaa g1aaabbababbbaabbabbbbaab
noncomputable def r1aaabbababbbaabbabbbbab : Panel := {r1aaabbababbbaabbabbbba with yl := r1aaabbababbbaabbabbbba.yl.mid r1aaabbababbbaabbabbbba.yr}
noncomputable def r1aaabbababbbaabbabbbbaba : Panel := {r1aaabbababbbaabbabbbbab with xr := r1aaabbababbbaabbabbbbab.xl.mid r1aaabbababbbaabbabbbbab.xr}
noncomputable def hg1aaabbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbaba : SqPack.T5.Geo22.S73d41c6c891529a7.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d41c6c891529a7.valid
theorem cents1aaabbababbbaabbabbbbaba : SqPack.T5.Geo22.S73d41c6c891529a7.fees.pass 15 5 (select hg1aaabbababbbaabbabbbbaba hw) (select vg1aaabbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbaba hg1aaabbababbbaabbabbbbaba vg1aaabbababbbaabbabbbbaba cents1aaabbababbbaabbabbbbaba
noncomputable def r1aaabbababbbaabbabbbbabb : Panel := {r1aaabbababbbaabbabbbbab with xl := r1aaabbababbbaabbabbbbab.xl.mid r1aaabbababbbaabbabbbbab.xr}
noncomputable def hg1aaabbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbabb : SqPack.T5.Geo22.Sc4526a361b80308e.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4526a361b80308e.valid
theorem cents1aaabbababbbaabbabbbbabb : SqPack.T5.Geo22.Sc4526a361b80308e.fees.pass 15 5 (select hg1aaabbababbbaabbabbbbabb hw) (select vg1aaabbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbabb hg1aaabbababbbaabbabbbbabb vg1aaabbababbbaabbabbbbabb cents1aaabbababbbaabbabbbbabb
theorem g1aaabbababbbaabbabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbab := cutX (region := r1aaabbababbbaabbabbbbab) g1aaabbababbbaabbabbbbaba g1aaabbababbbaabbabbbbabb
theorem g1aaabbababbbaabbabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbba := cutY (region := r1aaabbababbbaabbabbbba) g1aaabbababbbaabbabbbbaa g1aaabbababbbaabbabbbbab
noncomputable def r1aaabbababbbaabbabbbbb : Panel := {r1aaabbababbbaabbabbbb with xl := r1aaabbababbbaabbabbbb.xl.mid r1aaabbababbbaabbabbbb.xr}
noncomputable def hg1aaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbb : SqPack.T5.Geo22.S88f178f72daeb639.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f178f72daeb639.valid
theorem cents1aaabbababbbaabbabbbbb : SqPack.T5.Geo22.S88f178f72daeb639.fees.pass 15 5 (select hg1aaabbababbbaabbabbbbb hw) (select vg1aaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbb hg1aaabbababbbaabbabbbbb vg1aaabbababbbaabbabbbbb cents1aaabbababbbaabbabbbbb
theorem g1aaabbababbbaabbabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbb := cutX (region := r1aaabbababbbaabbabbbb) g1aaabbababbbaabbabbbba g1aaabbababbbaabbabbbbb
theorem g1aaabbababbbaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabbb := cutY (region := r1aaabbababbbaabbabbb) g1aaabbababbbaabbabbba g1aaabbababbbaabbabbbb
theorem g1aaabbababbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbabb := cutX (region := r1aaabbababbbaabbabb) g1aaabbababbbaabbabba g1aaabbababbbaabbabbb
theorem g1aaabbababbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbab := cutY (region := r1aaabbababbbaabbab) g1aaabbababbbaabbaba g1aaabbababbbaabbabb
theorem g1aaabbababbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabba := cutX (region := r1aaabbababbbaabba) g1aaabbababbbaabbaa g1aaabbababbbaabbab
noncomputable def r1aaabbababbbaabbb : Panel := {r1aaabbababbbaabb with yl := r1aaabbababbbaabb.yl.mid r1aaabbababbbaabb.yr}
noncomputable def r1aaabbababbbaabbba : Panel := {r1aaabbababbbaabbb with xr := r1aaabbababbbaabbb.xl.mid r1aaabbababbbaabbb.xr}
noncomputable def hg1aaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbba : SqPack.T5.Geo22.Sc7ed57351caa61ae.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ed57351caa61ae.valid
theorem cents1aaabbababbbaabbba : SqPack.T5.Geo22.Sc7ed57351caa61ae.fees.pass 15 5 (select hg1aaabbababbbaabbba hw) (select vg1aaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbba hg1aaabbababbbaabbba vg1aaabbababbbaabbba cents1aaabbababbbaabbba
noncomputable def r1aaabbababbbaabbbb : Panel := {r1aaabbababbbaabbb with xl := r1aaabbababbbaabbb.xl.mid r1aaabbababbbaabbb.xr}
noncomputable def r1aaabbababbbaabbbba : Panel := {r1aaabbababbbaabbbb with yr := r1aaabbababbbaabbbb.yl.mid r1aaabbababbbaabbbb.yr}
noncomputable def r1aaabbababbbaabbbbaa : Panel := {r1aaabbababbbaabbbba with xr := r1aaabbababbbaabbbba.xl.mid r1aaabbababbbaabbbba.xr}
noncomputable def r1aaabbababbbaabbbbaaa : Panel := {r1aaabbababbbaabbbbaa with yr := r1aaabbababbbaabbbbaa.yl.mid r1aaabbababbbaabbbbaa.yr}
noncomputable def hg1aaabbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbaaa : SqPack.T5.Geo22.Sa99b1a7635a02f2a.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99b1a7635a02f2a.valid
theorem cents1aaabbababbbaabbbbaaa : SqPack.T5.Geo22.Sa99b1a7635a02f2a.fees.pass 15 5 (select hg1aaabbababbbaabbbbaaa hw) (select vg1aaabbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbaaa hg1aaabbababbbaabbbbaaa vg1aaabbababbbaabbbbaaa cents1aaabbababbbaabbbbaaa
noncomputable def r1aaabbababbbaabbbbaab : Panel := {r1aaabbababbbaabbbbaa with yl := r1aaabbababbbaabbbbaa.yl.mid r1aaabbababbbaabbbbaa.yr}
noncomputable def r1aaabbababbbaabbbbaaba : Panel := {r1aaabbababbbaabbbbaab with xr := r1aaabbababbbaabbbbaab.xl.mid r1aaabbababbbaabbbbaab.xr}
noncomputable def hg1aaabbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbaaba : SqPack.T5.Geo22.Sfe9ac82a477abff1.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9ac82a477abff1.valid
theorem cents1aaabbababbbaabbbbaaba : SqPack.T5.Geo22.Sfe9ac82a477abff1.fees.pass 15 5 (select hg1aaabbababbbaabbbbaaba hw) (select vg1aaabbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbaaba hg1aaabbababbbaabbbbaaba vg1aaabbababbbaabbbbaaba cents1aaabbababbbaabbbbaaba
noncomputable def r1aaabbababbbaabbbbaabb : Panel := {r1aaabbababbbaabbbbaab with xl := r1aaabbababbbaabbbbaab.xl.mid r1aaabbababbbaabbbbaab.xr}
noncomputable def r1aaabbababbbaabbbbaabba : Panel := {r1aaabbababbbaabbbbaabb with yr := r1aaabbababbbaabbbbaabb.yl.mid r1aaabbababbbaabbbbaabb.yr}
noncomputable def hg1aaabbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbaabba : SqPack.T5.Geo22.Sb5bcb28b4e3e44cc.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bcb28b4e3e44cc.valid
theorem cents1aaabbababbbaabbbbaabba : SqPack.T5.Geo22.Sb5bcb28b4e3e44cc.fees.pass 15 5 (select hg1aaabbababbbaabbbbaabba hw) (select vg1aaabbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbaabba hg1aaabbababbbaabbbbaabba vg1aaabbababbbaabbbbaabba cents1aaabbababbbaabbbbaabba
noncomputable def r1aaabbababbbaabbbbaabbb : Panel := {r1aaabbababbbaabbbbaabb with yl := r1aaabbababbbaabbbbaabb.yl.mid r1aaabbababbbaabbbbaabb.yr}
noncomputable def r1aaabbababbbaabbbbaabbba : Panel := {r1aaabbababbbaabbbbaabbb with xr := r1aaabbababbbaabbbbaabbb.xl.mid r1aaabbababbbaabbbbaabbb.xr}
noncomputable def hg1aaabbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbaabbba : SqPack.T5.Geo22.S8ee7f34fc2165271.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee7f34fc2165271.valid
theorem cents1aaabbababbbaabbbbaabbba : SqPack.T5.Geo22.S8ee7f34fc2165271.fees.pass 15 5 (select hg1aaabbababbbaabbbbaabbba hw) (select vg1aaabbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbaabbba hg1aaabbababbbaabbbbaabbba vg1aaabbababbbaabbbbaabbba cents1aaabbababbbaabbbbaabbba
noncomputable def r1aaabbababbbaabbbbaabbbb : Panel := {r1aaabbababbbaabbbbaabbb with xl := r1aaabbababbbaabbbbaabbb.xl.mid r1aaabbababbbaabbbbaabbb.xr}
noncomputable def hg1aaabbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbaabbbb : SqPack.T5.Geo22.S6cfd31be91f1020f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cfd31be91f1020f.valid
theorem cents1aaabbababbbaabbbbaabbbb : SqPack.T5.Geo22.S6cfd31be91f1020f.fees.pass 15 5 (select hg1aaabbababbbaabbbbaabbbb hw) (select vg1aaabbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbaabbbb hg1aaabbababbbaabbbbaabbbb vg1aaabbababbbaabbbbaabbbb cents1aaabbababbbaabbbbaabbbb
theorem g1aaabbababbbaabbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaabbb := cutX (region := r1aaabbababbbaabbbbaabbb) g1aaabbababbbaabbbbaabbba g1aaabbababbbaabbbbaabbbb
theorem g1aaabbababbbaabbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaabb := cutY (region := r1aaabbababbbaabbbbaabb) g1aaabbababbbaabbbbaabba g1aaabbababbbaabbbbaabbb
theorem g1aaabbababbbaabbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaab := cutX (region := r1aaabbababbbaabbbbaab) g1aaabbababbbaabbbbaaba g1aaabbababbbaabbbbaabb
theorem g1aaabbababbbaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaa := cutY (region := r1aaabbababbbaabbbbaa) g1aaabbababbbaabbbbaaa g1aaabbababbbaabbbbaab
noncomputable def r1aaabbababbbaabbbbab : Panel := {r1aaabbababbbaabbbba with xl := r1aaabbababbbaabbbba.xl.mid r1aaabbababbbaabbbba.xr}
noncomputable def hg1aaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbab : SqPack.T5.Geo22.Scf8a56f9ec2736a7.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8a56f9ec2736a7.valid
theorem cents1aaabbababbbaabbbbab : SqPack.T5.Geo22.Scf8a56f9ec2736a7.fees.pass 15 5 (select hg1aaabbababbbaabbbbab hw) (select vg1aaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbab hg1aaabbababbbaabbbbab vg1aaabbababbbaabbbbab cents1aaabbababbbaabbbbab
theorem g1aaabbababbbaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbba := cutX (region := r1aaabbababbbaabbbba) g1aaabbababbbaabbbbaa g1aaabbababbbaabbbbab
noncomputable def r1aaabbababbbaabbbbb : Panel := {r1aaabbababbbaabbbb with yl := r1aaabbababbbaabbbb.yl.mid r1aaabbababbbaabbbb.yr}
noncomputable def r1aaabbababbbaabbbbba : Panel := {r1aaabbababbbaabbbbb with xr := r1aaabbababbbaabbbbb.xl.mid r1aaabbababbbaabbbbb.xr}
noncomputable def r1aaabbababbbaabbbbbaa : Panel := {r1aaabbababbbaabbbbba with yr := r1aaabbababbbaabbbbba.yl.mid r1aaabbababbbaabbbbba.yr}
noncomputable def r1aaabbababbbaabbbbbaaa : Panel := {r1aaabbababbbaabbbbbaa with xr := r1aaabbababbbaabbbbbaa.xl.mid r1aaabbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaaa : SqPack.T5.Geo22.S68044a3159ccee46.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68044a3159ccee46.valid
theorem cents1aaabbababbbaabbbbbaaa : SqPack.T5.Geo22.S68044a3159ccee46.fees.pass 15 5 (select hg1aaabbababbbaabbbbbaaa hw) (select vg1aaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaaa hg1aaabbababbbaabbbbbaaa vg1aaabbababbbaabbbbbaaa cents1aaabbababbbaabbbbbaaa
noncomputable def r1aaabbababbbaabbbbbaab : Panel := {r1aaabbababbbaabbbbbaa with xl := r1aaabbababbbaabbbbbaa.xl.mid r1aaabbababbbaabbbbbaa.xr}
noncomputable def r1aaabbababbbaabbbbbaaba : Panel := {r1aaabbababbbaabbbbbaab with yr := r1aaabbababbbaabbbbbaab.yl.mid r1aaabbababbbaabbbbbaab.yr}
noncomputable def r1aaabbababbbaabbbbbaabaa : Panel := {r1aaabbababbbaabbbbbaaba with xr := r1aaabbababbbaabbbbbaaba.xl.mid r1aaabbababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaabaa : SqPack.T5.Geo22.Se7f48d005aa5a5cc.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f48d005aa5a5cc.valid
theorem cents1aaabbababbbaabbbbbaabaa : SqPack.T5.Geo22.Se7f48d005aa5a5cc.fees.pass 15 5 (select hg1aaabbababbbaabbbbbaabaa hw) (select vg1aaabbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaabaa hg1aaabbababbbaabbbbbaabaa vg1aaabbababbbaabbbbbaabaa cents1aaabbababbbaabbbbbaabaa
noncomputable def r1aaabbababbbaabbbbbaabab : Panel := {r1aaabbababbbaabbbbbaaba with xl := r1aaabbababbbaabbbbbaaba.xl.mid r1aaabbababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaabab : SqPack.T5.Geo22.Sf07aedf6956c18da.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07aedf6956c18da.valid
theorem cents1aaabbababbbaabbbbbaabab : SqPack.T5.Geo22.Sf07aedf6956c18da.fees.pass 15 5 (select hg1aaabbababbbaabbbbbaabab hw) (select vg1aaabbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaabab hg1aaabbababbbaabbbbbaabab vg1aaabbababbbaabbbbbaabab cents1aaabbababbbaabbbbbaabab
theorem g1aaabbababbbaabbbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaaba := cutX (region := r1aaabbababbbaabbbbbaaba) g1aaabbababbbaabbbbbaabaa g1aaabbababbbaabbbbbaabab
noncomputable def r1aaabbababbbaabbbbbaabb : Panel := {r1aaabbababbbaabbbbbaab with yl := r1aaabbababbbaabbbbbaab.yl.mid r1aaabbababbbaabbbbbaab.yr}
noncomputable def hg1aaabbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaabb : SqPack.T5.Geo22.S7483cfa41e8b5cd0.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7483cfa41e8b5cd0.valid
theorem cents1aaabbababbbaabbbbbaabb : SqPack.T5.Geo22.S7483cfa41e8b5cd0.fees.pass 15 5 (select hg1aaabbababbbaabbbbbaabb hw) (select vg1aaabbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaabb hg1aaabbababbbaabbbbbaabb vg1aaabbababbbaabbbbbaabb cents1aaabbababbbaabbbbbaabb
theorem g1aaabbababbbaabbbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaab := cutY (region := r1aaabbababbbaabbbbbaab) g1aaabbababbbaabbbbbaaba g1aaabbababbbaabbbbbaabb
theorem g1aaabbababbbaabbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaa := cutX (region := r1aaabbababbbaabbbbbaa) g1aaabbababbbaabbbbbaaa g1aaabbababbbaabbbbbaab
noncomputable def r1aaabbababbbaabbbbbab : Panel := {r1aaabbababbbaabbbbba with yl := r1aaabbababbbaabbbbba.yl.mid r1aaabbababbbaabbbbba.yr}
noncomputable def r1aaabbababbbaabbbbbaba : Panel := {r1aaabbababbbaabbbbbab with xr := r1aaabbababbbaabbbbbab.xl.mid r1aaabbababbbaabbbbbab.xr}
noncomputable def hg1aaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaba : SqPack.T5.Geo22.S7bbbd0405a2ba9a5.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbbd0405a2ba9a5.valid
theorem cents1aaabbababbbaabbbbbaba : SqPack.T5.Geo22.S7bbbd0405a2ba9a5.fees.pass 15 5 (select hg1aaabbababbbaabbbbbaba hw) (select vg1aaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaba hg1aaabbababbbaabbbbbaba vg1aaabbababbbaabbbbbaba cents1aaabbababbbaabbbbbaba
noncomputable def r1aaabbababbbaabbbbbabb : Panel := {r1aaabbababbbaabbbbbab with xl := r1aaabbababbbaabbbbbab.xl.mid r1aaabbababbbaabbbbbab.xr}
noncomputable def hg1aaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sdfeccf454f7bce1a.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfeccf454f7bce1a.valid
theorem cents1aaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sdfeccf454f7bce1a.fees.pass 15 5 (select hg1aaabbababbbaabbbbbabb hw) (select vg1aaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbabb hg1aaabbababbbaabbbbbabb vg1aaabbababbbaabbbbbabb cents1aaabbababbbaabbbbbabb
theorem g1aaabbababbbaabbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbab := cutX (region := r1aaabbababbbaabbbbbab) g1aaabbababbbaabbbbbaba g1aaabbababbbaabbbbbabb
theorem g1aaabbababbbaabbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbba := cutY (region := r1aaabbababbbaabbbbba) g1aaabbababbbaabbbbbaa g1aaabbababbbaabbbbbab
noncomputable def r1aaabbababbbaabbbbbb : Panel := {r1aaabbababbbaabbbbb with xl := r1aaabbababbbaabbbbb.xl.mid r1aaabbababbbaabbbbb.xr}
noncomputable def hg1aaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbb : SqPack.T5.Geo22.S23ef7a489b97af55.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ef7a489b97af55.valid
theorem cents1aaabbababbbaabbbbbb : SqPack.T5.Geo22.S23ef7a489b97af55.fees.pass 15 5 (select hg1aaabbababbbaabbbbbb hw) (select vg1aaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbb hg1aaabbababbbaabbbbbb vg1aaabbababbbaabbbbbb cents1aaabbababbbaabbbbbb
theorem g1aaabbababbbaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbbb := cutX (region := r1aaabbababbbaabbbbb) g1aaabbababbbaabbbbba g1aaabbababbbaabbbbbb
theorem g1aaabbababbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbbb := cutY (region := r1aaabbababbbaabbbb) g1aaabbababbbaabbbba g1aaabbababbbaabbbbb
theorem g1aaabbababbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabbb := cutX (region := r1aaabbababbbaabbb) g1aaabbababbbaabbba g1aaabbababbbaabbbb
theorem g1aaabbababbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaabb := cutY (region := r1aaabbababbbaabb) g1aaabbababbbaabba g1aaabbababbbaabbb
theorem g1aaabbababbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaab := cutX (region := r1aaabbababbbaab) g1aaabbababbbaaba g1aaabbababbbaabb
theorem g1aaabbababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaa := cutY (region := r1aaabbababbbaa) g1aaabbababbbaaa g1aaabbababbbaab
#print axioms g1aaabbababbbaa
end SqPack.T5.Cell22.Cut15N5B0
