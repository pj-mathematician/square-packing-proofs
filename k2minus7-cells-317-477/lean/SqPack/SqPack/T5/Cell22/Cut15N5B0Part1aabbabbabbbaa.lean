import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01383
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
noncomputable def r1aabbabbabbbaa : Panel := {r1aabbabbabbba with xr := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaaa : Panel := {r1aabbabbabbbaa with yr := r1aabbabbabbbaa.yl.mid r1aabbabbabbbaa.yr}
noncomputable def hg1aabbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaaa : SqPack.T5.Geo22.S035f5042b6dc79fa.fees.valid (13/262144) (7/131072) r1aabbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035f5042b6dc79fa.valid
theorem cents1aabbabbabbbaaa : SqPack.T5.Geo22.S035f5042b6dc79fa.fees.pass 15 5 (select hg1aabbabbabbbaaa hw) (select vg1aabbabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaaa hg1aabbabbabbbaaa vg1aabbabbabbbaaa cents1aabbabbabbbaaa
noncomputable def r1aabbabbabbbaab : Panel := {r1aabbabbabbbaa with yl := r1aabbabbabbbaa.yl.mid r1aabbabbabbbaa.yr}
noncomputable def r1aabbabbabbbaaba : Panel := {r1aabbabbabbbaab with xr := r1aabbabbabbbaab.xl.mid r1aabbabbabbbaab.xr}
noncomputable def hg1aabbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaaba : SqPack.T5.Geo22.S9686ea0167d6b567.fees.valid (13/262144) (7/131072) r1aabbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9686ea0167d6b567.valid
theorem cents1aabbabbabbbaaba : SqPack.T5.Geo22.S9686ea0167d6b567.fees.pass 15 5 (select hg1aabbabbabbbaaba hw) (select vg1aabbabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaaba hg1aabbabbabbbaaba vg1aabbabbabbbaaba cents1aabbabbabbbaaba
noncomputable def r1aabbabbabbbaabb : Panel := {r1aabbabbabbbaab with xl := r1aabbabbabbbaab.xl.mid r1aabbabbabbbaab.xr}
noncomputable def r1aabbabbabbbaabba : Panel := {r1aabbabbabbbaabb with yr := r1aabbabbabbbaabb.yl.mid r1aabbabbabbbaabb.yr}
noncomputable def r1aabbabbabbbaabbaa : Panel := {r1aabbabbabbbaabba with xr := r1aabbabbabbbaabba.xl.mid r1aabbabbabbbaabba.xr}
noncomputable def hg1aabbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbaa : SqPack.T5.Geo22.S1b9b622e3c4ab3df.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9b622e3c4ab3df.valid
theorem cents1aabbabbabbbaabbaa : SqPack.T5.Geo22.S1b9b622e3c4ab3df.fees.pass 15 5 (select hg1aabbabbabbbaabbaa hw) (select vg1aabbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbaa hg1aabbabbabbbaabbaa vg1aabbabbabbbaabbaa cents1aabbabbabbbaabbaa
noncomputable def r1aabbabbabbbaabbab : Panel := {r1aabbabbabbbaabba with xl := r1aabbabbabbbaabba.xl.mid r1aabbabbabbbaabba.xr}
noncomputable def r1aabbabbabbbaabbaba : Panel := {r1aabbabbabbbaabbab with yr := r1aabbabbabbbaabbab.yl.mid r1aabbabbabbbaabbab.yr}
noncomputable def r1aabbabbabbbaabbabaa : Panel := {r1aabbabbabbbaabbaba with xr := r1aabbabbabbbaabbaba.xl.mid r1aabbabbabbbaabbaba.xr}
noncomputable def hg1aabbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabaa : SqPack.T5.Geo22.S1faada6a3af756da.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1faada6a3af756da.valid
theorem cents1aabbabbabbbaabbabaa : SqPack.T5.Geo22.S1faada6a3af756da.fees.pass 15 5 (select hg1aabbabbabbbaabbabaa hw) (select vg1aabbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabaa hg1aabbabbabbbaabbabaa vg1aabbabbabbbaabbabaa cents1aabbabbabbbaabbabaa
noncomputable def r1aabbabbabbbaabbabab : Panel := {r1aabbabbabbbaabbaba with xl := r1aabbabbabbbaabbaba.xl.mid r1aabbabbabbbaabbaba.xr}
noncomputable def r1aabbabbabbbaabbababa : Panel := {r1aabbabbabbbaabbabab with yr := r1aabbabbabbbaabbabab.yl.mid r1aabbabbabbbaabbabab.yr}
noncomputable def r1aabbabbabbbaabbababaa : Panel := {r1aabbabbabbbaabbababa with xr := r1aabbabbabbbaabbababa.xl.mid r1aabbabbabbbaabbababa.xr}
noncomputable def hg1aabbabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababaa : SqPack.T5.Geo22.Sdb2f5e0c8549c7fd.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2f5e0c8549c7fd.valid
theorem cents1aabbabbabbbaabbababaa : SqPack.T5.Geo22.Sdb2f5e0c8549c7fd.fees.pass 15 5 (select hg1aabbabbabbbaabbababaa hw) (select vg1aabbabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababaa hg1aabbabbabbbaabbababaa vg1aabbabbabbbaabbababaa cents1aabbabbabbbaabbababaa
noncomputable def r1aabbabbabbbaabbababab : Panel := {r1aabbabbabbbaabbababa with xl := r1aabbabbabbbaabbababa.xl.mid r1aabbabbabbbaabbababa.xr}
noncomputable def r1aabbabbabbbaabbabababa : Panel := {r1aabbabbabbbaabbababab with yr := r1aabbabbabbbaabbababab.yl.mid r1aabbabbabbbaabbababab.yr}
noncomputable def hg1aabbabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabababa : SqPack.T5.Geo22.S4426e7b942f9aabb.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4426e7b942f9aabb.valid
theorem cents1aabbabbabbbaabbabababa : SqPack.T5.Geo22.S4426e7b942f9aabb.fees.pass 15 5 (select hg1aabbabbabbbaabbabababa hw) (select vg1aabbabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabababa hg1aabbabbabbbaabbabababa vg1aabbabbabbbaabbabababa cents1aabbabbabbbaabbabababa
noncomputable def r1aabbabbabbbaabbabababb : Panel := {r1aabbabbabbbaabbababab with yl := r1aabbabbabbbaabbababab.yl.mid r1aabbabbabbbaabbababab.yr}
noncomputable def r1aabbabbabbbaabbabababba : Panel := {r1aabbabbabbbaabbabababb with xr := r1aabbabbabbbaabbabababb.xl.mid r1aabbabbabbbaabbabababb.xr}
noncomputable def hg1aabbabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabababba : SqPack.T5.Geo22.Sb1055717fc065499.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1055717fc065499.valid
theorem cents1aabbabbabbbaabbabababba : SqPack.T5.Geo22.Sb1055717fc065499.fees.pass 15 5 (select hg1aabbabbabbbaabbabababba hw) (select vg1aabbabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabababba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabababba hg1aabbabbabbbaabbabababba vg1aabbabbabbbaabbabababba cents1aabbabbabbbaabbabababba
noncomputable def r1aabbabbabbbaabbabababbb : Panel := {r1aabbabbabbbaabbabababb with xl := r1aabbabbabbbaabbabababb.xl.mid r1aabbabbabbbaabbabababb.xr}
noncomputable def hg1aabbabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabababbb : SqPack.T5.Geo22.S8da1885fd0fd47e4.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da1885fd0fd47e4.valid
theorem cents1aabbabbabbbaabbabababbb : SqPack.T5.Geo22.S8da1885fd0fd47e4.fees.pass 15 5 (select hg1aabbabbabbbaabbabababbb hw) (select vg1aabbabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabababbb hg1aabbabbabbbaabbabababbb vg1aabbabbabbbaabbabababbb cents1aabbabbabbbaabbabababbb
theorem g1aabbabbabbbaabbabababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabababb := cutX (region := r1aabbabbabbbaabbabababb) g1aabbabbabbbaabbabababba g1aabbabbabbbaabbabababbb
theorem g1aabbabbabbbaabbababab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababab := cutY (region := r1aabbabbabbbaabbababab) g1aabbabbabbbaabbabababa g1aabbabbabbbaabbabababb
theorem g1aabbabbabbbaabbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababa := cutX (region := r1aabbabbabbbaabbababa) g1aabbabbabbbaabbababaa g1aabbabbabbbaabbababab
noncomputable def r1aabbabbabbbaabbababb : Panel := {r1aabbabbabbbaabbabab with yl := r1aabbabbabbbaabbabab.yl.mid r1aabbabbabbbaabbabab.yr}
noncomputable def r1aabbabbabbbaabbababba : Panel := {r1aabbabbabbbaabbababb with xr := r1aabbabbabbbaabbababb.xl.mid r1aabbabbabbbaabbababb.xr}
noncomputable def hg1aabbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababba : SqPack.T5.Geo22.Sa4a1aeb4ce0a5464.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a1aeb4ce0a5464.valid
theorem cents1aabbabbabbbaabbababba : SqPack.T5.Geo22.Sa4a1aeb4ce0a5464.fees.pass 15 5 (select hg1aabbabbabbbaabbababba hw) (select vg1aabbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababba hg1aabbabbabbbaabbababba vg1aabbabbabbbaabbababba cents1aabbabbabbbaabbababba
noncomputable def r1aabbabbabbbaabbababbb : Panel := {r1aabbabbabbbaabbababb with xl := r1aabbabbabbbaabbababb.xl.mid r1aabbabbabbbaabbababb.xr}
noncomputable def r1aabbabbabbbaabbababbba : Panel := {r1aabbabbabbbaabbababbb with yr := r1aabbabbabbbaabbababbb.yl.mid r1aabbabbabbbaabbababbb.yr}
noncomputable def r1aabbabbabbbaabbababbbaa : Panel := {r1aabbabbabbbaabbababbba with xr := r1aabbabbabbbaabbababbba.xl.mid r1aabbabbabbbaabbababbba.xr}
noncomputable def hg1aabbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababbbaa : SqPack.T5.Geo22.Sb7505053a5dc3147.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7505053a5dc3147.valid
theorem cents1aabbabbabbbaabbababbbaa : SqPack.T5.Geo22.Sb7505053a5dc3147.fees.pass 15 5 (select hg1aabbabbabbbaabbababbbaa hw) (select vg1aabbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababbbaa hg1aabbabbabbbaabbababbbaa vg1aabbabbabbbaabbababbbaa cents1aabbabbabbbaabbababbbaa
noncomputable def r1aabbabbabbbaabbababbbab : Panel := {r1aabbabbabbbaabbababbba with xl := r1aabbabbabbbaabbababbba.xl.mid r1aabbabbabbbaabbababbba.xr}
noncomputable def hg1aabbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababbbab : SqPack.T5.Geo22.Saff7af2437643620.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff7af2437643620.valid
theorem cents1aabbabbabbbaabbababbbab : SqPack.T5.Geo22.Saff7af2437643620.fees.pass 15 5 (select hg1aabbabbabbbaabbababbbab hw) (select vg1aabbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababbbab hg1aabbabbabbbaabbababbbab vg1aabbabbabbbaabbababbbab cents1aabbabbabbbaabbababbbab
theorem g1aabbabbabbbaabbababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbba := cutX (region := r1aabbabbabbbaabbababbba) g1aabbabbabbbaabbababbbaa g1aabbabbabbbaabbababbbab
noncomputable def r1aabbabbabbbaabbababbbb : Panel := {r1aabbabbabbbaabbababbb with yl := r1aabbabbabbbaabbababbb.yl.mid r1aabbabbabbbaabbababbb.yr}
noncomputable def hg1aabbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababbbb : SqPack.T5.Geo22.S2f0cc6f356c463b7.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0cc6f356c463b7.valid
theorem cents1aabbabbabbbaabbababbbb : SqPack.T5.Geo22.S2f0cc6f356c463b7.fees.pass 15 5 (select hg1aabbabbabbbaabbababbbb hw) (select vg1aabbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababbbb hg1aabbabbabbbaabbababbbb vg1aabbabbabbbaabbababbbb cents1aabbabbabbbaabbababbbb
theorem g1aabbabbabbbaabbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbb := cutY (region := r1aabbabbabbbaabbababbb) g1aabbabbabbbaabbababbba g1aabbabbabbbaabbababbbb
theorem g1aabbabbabbbaabbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbababb := cutX (region := r1aabbabbabbbaabbababb) g1aabbabbabbbaabbababba g1aabbabbabbbaabbababbb
theorem g1aabbabbabbbaabbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabab := cutY (region := r1aabbabbabbbaabbabab) g1aabbabbabbbaabbababa g1aabbabbabbbaabbababb
theorem g1aabbabbabbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbaba := cutX (region := r1aabbabbabbbaabbaba) g1aabbabbabbbaabbabaa g1aabbabbabbbaabbabab
noncomputable def r1aabbabbabbbaabbabb : Panel := {r1aabbabbabbbaabbab with yl := r1aabbabbabbbaabbab.yl.mid r1aabbabbabbbaabbab.yr}
noncomputable def r1aabbabbabbbaabbabba : Panel := {r1aabbabbabbbaabbabb with xr := r1aabbabbabbbaabbabb.xl.mid r1aabbabbabbbaabbabb.xr}
noncomputable def hg1aabbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabba : SqPack.T5.Geo22.S2cdaf7165bb1c8d2.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cdaf7165bb1c8d2.valid
theorem cents1aabbabbabbbaabbabba : SqPack.T5.Geo22.S2cdaf7165bb1c8d2.fees.pass 15 5 (select hg1aabbabbabbbaabbabba hw) (select vg1aabbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabba hg1aabbabbabbbaabbabba vg1aabbabbabbbaabbabba cents1aabbabbabbbaabbabba
noncomputable def r1aabbabbabbbaabbabbb : Panel := {r1aabbabbabbbaabbabb with xl := r1aabbabbabbbaabbabb.xl.mid r1aabbabbabbbaabbabb.xr}
noncomputable def r1aabbabbabbbaabbabbba : Panel := {r1aabbabbabbbaabbabbb with yr := r1aabbabbabbbaabbabbb.yl.mid r1aabbabbabbbaabbabbb.yr}
noncomputable def r1aabbabbabbbaabbabbbaa : Panel := {r1aabbabbabbbaabbabbba with xr := r1aabbabbabbbaabbabbba.xl.mid r1aabbabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbaa : SqPack.T5.Geo22.Saaeb5a790a4d9103.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaeb5a790a4d9103.valid
theorem cents1aabbabbabbbaabbabbbaa : SqPack.T5.Geo22.Saaeb5a790a4d9103.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbaa hw) (select vg1aabbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbaa hg1aabbabbabbbaabbabbbaa vg1aabbabbabbbaabbabbbaa cents1aabbabbabbbaabbabbbaa
noncomputable def r1aabbabbabbbaabbabbbab : Panel := {r1aabbabbabbbaabbabbba with xl := r1aabbabbabbbaabbabbba.xl.mid r1aabbabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbab : SqPack.T5.Geo22.S43a10e15ad7102b6.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a10e15ad7102b6.valid
theorem cents1aabbabbabbbaabbabbbab : SqPack.T5.Geo22.S43a10e15ad7102b6.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbab hw) (select vg1aabbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbab hg1aabbabbabbbaabbabbbab vg1aabbabbabbbaabbabbbab cents1aabbabbabbbaabbabbbab
theorem g1aabbabbabbbaabbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbba := cutX (region := r1aabbabbabbbaabbabbba) g1aabbabbabbbaabbabbbaa g1aabbabbabbbaabbabbbab
noncomputable def r1aabbabbabbbaabbabbbb : Panel := {r1aabbabbabbbaabbabbb with yl := r1aabbabbabbbaabbabbb.yl.mid r1aabbabbabbbaabbabbb.yr}
noncomputable def r1aabbabbabbbaabbabbbba : Panel := {r1aabbabbabbbaabbabbbb with xr := r1aabbabbabbbaabbabbbb.xl.mid r1aabbabbabbbaabbabbbb.xr}
noncomputable def r1aabbabbabbbaabbabbbbaa : Panel := {r1aabbabbabbbaabbabbbba with yr := r1aabbabbabbbaabbabbbba.yl.mid r1aabbabbabbbaabbabbbba.yr}
noncomputable def r1aabbabbabbbaabbabbbbaaa : Panel := {r1aabbabbabbbaabbabbbbaa with xr := r1aabbabbabbbaabbabbbbaa.xl.mid r1aabbabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbaaa : SqPack.T5.Geo22.S5fad9e99637954d8.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fad9e99637954d8.valid
theorem cents1aabbabbabbbaabbabbbbaaa : SqPack.T5.Geo22.S5fad9e99637954d8.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbbaaa hw) (select vg1aabbabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbaaa hg1aabbabbabbbaabbabbbbaaa vg1aabbabbabbbaabbabbbbaaa cents1aabbabbabbbaabbabbbbaaa
noncomputable def r1aabbabbabbbaabbabbbbaab : Panel := {r1aabbabbabbbaabbabbbbaa with xl := r1aabbabbabbbaabbabbbbaa.xl.mid r1aabbabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbaab : SqPack.T5.Geo22.S75dc48caf94fdbfa.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75dc48caf94fdbfa.valid
theorem cents1aabbabbabbbaabbabbbbaab : SqPack.T5.Geo22.S75dc48caf94fdbfa.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbbaab hw) (select vg1aabbabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbaab hg1aabbabbabbbaabbabbbbaab vg1aabbabbabbbaabbabbbbaab cents1aabbabbabbbaabbabbbbaab
theorem g1aabbabbabbbaabbabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaa := cutX (region := r1aabbabbabbbaabbabbbbaa) g1aabbabbabbbaabbabbbbaaa g1aabbabbabbbaabbabbbbaab
noncomputable def r1aabbabbabbbaabbabbbbab : Panel := {r1aabbabbabbbaabbabbbba with yl := r1aabbabbabbbaabbabbbba.yl.mid r1aabbabbabbbaabbabbbba.yr}
noncomputable def r1aabbabbabbbaabbabbbbaba : Panel := {r1aabbabbabbbaabbabbbbab with xr := r1aabbabbabbbaabbabbbbab.xl.mid r1aabbabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sc7d475623840fa3e.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d475623840fa3e.valid
theorem cents1aabbabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sc7d475623840fa3e.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbbaba hw) (select vg1aabbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbaba hg1aabbabbabbbaabbabbbbaba vg1aabbabbabbbaabbabbbbaba cents1aabbabbabbbaabbabbbbaba
noncomputable def r1aabbabbabbbaabbabbbbabb : Panel := {r1aabbabbabbbaabbabbbbab with xl := r1aabbabbabbbaabbabbbbab.xl.mid r1aabbabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbabb : SqPack.T5.Geo22.S5744ff58efbcfe29.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5744ff58efbcfe29.valid
theorem cents1aabbabbabbbaabbabbbbabb : SqPack.T5.Geo22.S5744ff58efbcfe29.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbbabb hw) (select vg1aabbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbabb hg1aabbabbabbbaabbabbbbabb vg1aabbabbabbbaabbabbbbabb cents1aabbabbabbbaabbabbbbabb
theorem g1aabbabbabbbaabbabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbab := cutX (region := r1aabbabbabbbaabbabbbbab) g1aabbabbabbbaabbabbbbaba g1aabbabbabbbaabbabbbbabb
theorem g1aabbabbabbbaabbabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbba := cutY (region := r1aabbabbabbbaabbabbbba) g1aabbabbabbbaabbabbbbaa g1aabbabbabbbaabbabbbbab
noncomputable def r1aabbabbabbbaabbabbbbb : Panel := {r1aabbabbabbbaabbabbbb with xl := r1aabbabbabbbaabbabbbb.xl.mid r1aabbabbabbbaabbabbbb.xr}
noncomputable def hg1aabbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbb : SqPack.T5.Geo22.Sae9584fab0fb1f35.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9584fab0fb1f35.valid
theorem cents1aabbabbabbbaabbabbbbb : SqPack.T5.Geo22.Sae9584fab0fb1f35.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbbb hw) (select vg1aabbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbb hg1aabbabbabbbaabbabbbbb vg1aabbabbabbbaabbabbbbb cents1aabbabbabbbaabbabbbbb
theorem g1aabbabbabbbaabbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbb := cutX (region := r1aabbabbabbbaabbabbbb) g1aabbabbabbbaabbabbbba g1aabbabbabbbaabbabbbbb
theorem g1aabbabbabbbaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbb := cutY (region := r1aabbabbabbbaabbabbb) g1aabbabbabbbaabbabbba g1aabbabbabbbaabbabbbb
theorem g1aabbabbabbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabb := cutX (region := r1aabbabbabbbaabbabb) g1aabbabbabbbaabbabba g1aabbabbabbbaabbabbb
theorem g1aabbabbabbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbab := cutY (region := r1aabbabbabbbaabbab) g1aabbabbabbbaabbaba g1aabbabbabbbaabbabb
theorem g1aabbabbabbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabba := cutX (region := r1aabbabbabbbaabba) g1aabbabbabbbaabbaa g1aabbabbabbbaabbab
noncomputable def r1aabbabbabbbaabbb : Panel := {r1aabbabbabbbaabb with yl := r1aabbabbabbbaabb.yl.mid r1aabbabbabbbaabb.yr}
noncomputable def r1aabbabbabbbaabbba : Panel := {r1aabbabbabbbaabbb with xr := r1aabbabbabbbaabbb.xl.mid r1aabbabbabbbaabbb.xr}
noncomputable def hg1aabbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbba : SqPack.T5.Geo22.Sc58760c09db511cd.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58760c09db511cd.valid
theorem cents1aabbabbabbbaabbba : SqPack.T5.Geo22.Sc58760c09db511cd.fees.pass 15 5 (select hg1aabbabbabbbaabbba hw) (select vg1aabbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbba hg1aabbabbabbbaabbba vg1aabbabbabbbaabbba cents1aabbabbabbbaabbba
noncomputable def r1aabbabbabbbaabbbb : Panel := {r1aabbabbabbbaabbb with xl := r1aabbabbabbbaabbb.xl.mid r1aabbabbabbbaabbb.xr}
noncomputable def r1aabbabbabbbaabbbba : Panel := {r1aabbabbabbbaabbbb with yr := r1aabbabbabbbaabbbb.yl.mid r1aabbabbabbbaabbbb.yr}
noncomputable def r1aabbabbabbbaabbbbaa : Panel := {r1aabbabbabbbaabbbba with xr := r1aabbabbabbbaabbbba.xl.mid r1aabbabbabbbaabbbba.xr}
noncomputable def r1aabbabbabbbaabbbbaaa : Panel := {r1aabbabbabbbaabbbbaa with yr := r1aabbabbabbbaabbbbaa.yl.mid r1aabbabbabbbaabbbbaa.yr}
noncomputable def hg1aabbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaaa : SqPack.T5.Geo22.S0d8b640eecf9132c.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8b640eecf9132c.valid
theorem cents1aabbabbabbbaabbbbaaa : SqPack.T5.Geo22.S0d8b640eecf9132c.fees.pass 15 5 (select hg1aabbabbabbbaabbbbaaa hw) (select vg1aabbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaaa hg1aabbabbabbbaabbbbaaa vg1aabbabbabbbaabbbbaaa cents1aabbabbabbbaabbbbaaa
noncomputable def r1aabbabbabbbaabbbbaab : Panel := {r1aabbabbabbbaabbbbaa with yl := r1aabbabbabbbaabbbbaa.yl.mid r1aabbabbabbbaabbbbaa.yr}
noncomputable def r1aabbabbabbbaabbbbaaba : Panel := {r1aabbabbabbbaabbbbaab with xr := r1aabbabbabbbaabbbbaab.xl.mid r1aabbabbabbbaabbbbaab.xr}
noncomputable def hg1aabbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaaba : SqPack.T5.Geo22.Sa67078ee948da145.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67078ee948da145.valid
theorem cents1aabbabbabbbaabbbbaaba : SqPack.T5.Geo22.Sa67078ee948da145.fees.pass 15 5 (select hg1aabbabbabbbaabbbbaaba hw) (select vg1aabbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaaba hg1aabbabbabbbaabbbbaaba vg1aabbabbabbbaabbbbaaba cents1aabbabbabbbaabbbbaaba
noncomputable def r1aabbabbabbbaabbbbaabb : Panel := {r1aabbabbabbbaabbbbaab with xl := r1aabbabbabbbaabbbbaab.xl.mid r1aabbabbabbbaabbbbaab.xr}
noncomputable def r1aabbabbabbbaabbbbaabba : Panel := {r1aabbabbabbbaabbbbaabb with yr := r1aabbabbabbbaabbbbaabb.yl.mid r1aabbabbabbbaabbbbaabb.yr}
noncomputable def hg1aabbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaabba : SqPack.T5.Geo22.Sa7c50f8b9c3aacfa.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c50f8b9c3aacfa.valid
theorem cents1aabbabbabbbaabbbbaabba : SqPack.T5.Geo22.Sa7c50f8b9c3aacfa.fees.pass 15 5 (select hg1aabbabbabbbaabbbbaabba hw) (select vg1aabbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaabba hg1aabbabbabbbaabbbbaabba vg1aabbabbabbbaabbbbaabba cents1aabbabbabbbaabbbbaabba
noncomputable def r1aabbabbabbbaabbbbaabbb : Panel := {r1aabbabbabbbaabbbbaabb with yl := r1aabbabbabbbaabbbbaabb.yl.mid r1aabbabbabbbaabbbbaabb.yr}
noncomputable def r1aabbabbabbbaabbbbaabbba : Panel := {r1aabbabbabbbaabbbbaabbb with xr := r1aabbabbabbbaabbbbaabbb.xl.mid r1aabbabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaabbba : SqPack.T5.Geo22.S588e40355c3c647b.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588e40355c3c647b.valid
theorem cents1aabbabbabbbaabbbbaabbba : SqPack.T5.Geo22.S588e40355c3c647b.fees.pass 15 5 (select hg1aabbabbabbbaabbbbaabbba hw) (select vg1aabbabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaabbba hg1aabbabbabbbaabbbbaabbba vg1aabbabbabbbaabbbbaabbba cents1aabbabbabbbaabbbbaabbba
noncomputable def r1aabbabbabbbaabbbbaabbbb : Panel := {r1aabbabbabbbaabbbbaabbb with xl := r1aabbabbabbbaabbbbaabbb.xl.mid r1aabbabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaabbbb : SqPack.T5.Geo22.S9a319e9dde91f70d.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a319e9dde91f70d.valid
theorem cents1aabbabbabbbaabbbbaabbbb : SqPack.T5.Geo22.S9a319e9dde91f70d.fees.pass 15 5 (select hg1aabbabbabbbaabbbbaabbbb hw) (select vg1aabbabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaabbbb hg1aabbabbabbbaabbbbaabbbb vg1aabbabbabbbaabbbbaabbbb cents1aabbabbabbbaabbbbaabbbb
theorem g1aabbabbabbbaabbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaabbb := cutX (region := r1aabbabbabbbaabbbbaabbb) g1aabbabbabbbaabbbbaabbba g1aabbabbabbbaabbbbaabbbb
theorem g1aabbabbabbbaabbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaabb := cutY (region := r1aabbabbabbbaabbbbaabb) g1aabbabbabbbaabbbbaabba g1aabbabbabbbaabbbbaabbb
theorem g1aabbabbabbbaabbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaab := cutX (region := r1aabbabbabbbaabbbbaab) g1aabbabbabbbaabbbbaaba g1aabbabbabbbaabbbbaabb
theorem g1aabbabbabbbaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaa := cutY (region := r1aabbabbabbbaabbbbaa) g1aabbabbabbbaabbbbaaa g1aabbabbabbbaabbbbaab
noncomputable def r1aabbabbabbbaabbbbab : Panel := {r1aabbabbabbbaabbbba with xl := r1aabbabbabbbaabbbba.xl.mid r1aabbabbabbbaabbbba.xr}
noncomputable def hg1aabbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbab : SqPack.T5.Geo22.S3b36fb94f6ec5921.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b36fb94f6ec5921.valid
theorem cents1aabbabbabbbaabbbbab : SqPack.T5.Geo22.S3b36fb94f6ec5921.fees.pass 15 5 (select hg1aabbabbabbbaabbbbab hw) (select vg1aabbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbab hg1aabbabbabbbaabbbbab vg1aabbabbabbbaabbbbab cents1aabbabbabbbaabbbbab
theorem g1aabbabbabbbaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbba := cutX (region := r1aabbabbabbbaabbbba) g1aabbabbabbbaabbbbaa g1aabbabbabbbaabbbbab
noncomputable def r1aabbabbabbbaabbbbb : Panel := {r1aabbabbabbbaabbbb with yl := r1aabbabbabbbaabbbb.yl.mid r1aabbabbabbbaabbbb.yr}
noncomputable def r1aabbabbabbbaabbbbba : Panel := {r1aabbabbabbbaabbbbb with xr := r1aabbabbabbbaabbbbb.xl.mid r1aabbabbabbbaabbbbb.xr}
noncomputable def r1aabbabbabbbaabbbbbaa : Panel := {r1aabbabbabbbaabbbbba with yr := r1aabbabbabbbaabbbbba.yl.mid r1aabbabbabbbaabbbbba.yr}
noncomputable def r1aabbabbabbbaabbbbbaaa : Panel := {r1aabbabbabbbaabbbbbaa with xr := r1aabbabbabbbaabbbbbaa.xl.mid r1aabbabbabbbaabbbbbaa.xr}
noncomputable def hg1aabbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaaa : SqPack.T5.Geo22.S597cde079547c533.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597cde079547c533.valid
theorem cents1aabbabbabbbaabbbbbaaa : SqPack.T5.Geo22.S597cde079547c533.fees.pass 15 5 (select hg1aabbabbabbbaabbbbbaaa hw) (select vg1aabbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaaa hg1aabbabbabbbaabbbbbaaa vg1aabbabbabbbaabbbbbaaa cents1aabbabbabbbaabbbbbaaa
noncomputable def r1aabbabbabbbaabbbbbaab : Panel := {r1aabbabbabbbaabbbbbaa with xl := r1aabbabbabbbaabbbbbaa.xl.mid r1aabbabbabbbaabbbbbaa.xr}
noncomputable def r1aabbabbabbbaabbbbbaaba : Panel := {r1aabbabbabbbaabbbbbaab with yr := r1aabbabbabbbaabbbbbaab.yl.mid r1aabbabbabbbaabbbbbaab.yr}
noncomputable def r1aabbabbabbbaabbbbbaabaa : Panel := {r1aabbabbabbbaabbbbbaaba with xr := r1aabbabbabbbaabbbbbaaba.xl.mid r1aabbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sade90c7f4f38dfa4.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade90c7f4f38dfa4.valid
theorem cents1aabbabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sade90c7f4f38dfa4.fees.pass 15 5 (select hg1aabbabbabbbaabbbbbaabaa hw) (select vg1aabbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaabaa hg1aabbabbabbbaabbbbbaabaa vg1aabbabbabbbaabbbbbaabaa cents1aabbabbabbbaabbbbbaabaa
noncomputable def r1aabbabbabbbaabbbbbaabab : Panel := {r1aabbabbabbbaabbbbbaaba with xl := r1aabbabbabbbaabbbbbaaba.xl.mid r1aabbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaabab : SqPack.T5.Geo22.S2bc10d798dc2aa24.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc10d798dc2aa24.valid
theorem cents1aabbabbabbbaabbbbbaabab : SqPack.T5.Geo22.S2bc10d798dc2aa24.fees.pass 15 5 (select hg1aabbabbabbbaabbbbbaabab hw) (select vg1aabbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaabab hg1aabbabbabbbaabbbbbaabab vg1aabbabbabbbaabbbbbaabab cents1aabbabbabbbaabbbbbaabab
theorem g1aabbabbabbbaabbbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaaba := cutX (region := r1aabbabbabbbaabbbbbaaba) g1aabbabbabbbaabbbbbaabaa g1aabbabbabbbaabbbbbaabab
noncomputable def r1aabbabbabbbaabbbbbaabb : Panel := {r1aabbabbabbbaabbbbbaab with yl := r1aabbabbabbbaabbbbbaab.yl.mid r1aabbabbabbbaabbbbbaab.yr}
noncomputable def hg1aabbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaabb : SqPack.T5.Geo22.S115befa96e04432e.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115befa96e04432e.valid
theorem cents1aabbabbabbbaabbbbbaabb : SqPack.T5.Geo22.S115befa96e04432e.fees.pass 15 5 (select hg1aabbabbabbbaabbbbbaabb hw) (select vg1aabbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaabb hg1aabbabbabbbaabbbbbaabb vg1aabbabbabbbaabbbbbaabb cents1aabbabbabbbaabbbbbaabb
theorem g1aabbabbabbbaabbbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaab := cutY (region := r1aabbabbabbbaabbbbbaab) g1aabbabbabbbaabbbbbaaba g1aabbabbabbbaabbbbbaabb
theorem g1aabbabbabbbaabbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaa := cutX (region := r1aabbabbabbbaabbbbbaa) g1aabbabbabbbaabbbbbaaa g1aabbabbabbbaabbbbbaab
noncomputable def r1aabbabbabbbaabbbbbab : Panel := {r1aabbabbabbbaabbbbba with yl := r1aabbabbabbbaabbbbba.yl.mid r1aabbabbabbbaabbbbba.yr}
noncomputable def r1aabbabbabbbaabbbbbaba : Panel := {r1aabbabbabbbaabbbbbab with xr := r1aabbabbabbbaabbbbbab.xl.mid r1aabbabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaba : SqPack.T5.Geo22.Seb2bbd068e946606.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bbd068e946606.valid
theorem cents1aabbabbabbbaabbbbbaba : SqPack.T5.Geo22.Seb2bbd068e946606.fees.pass 15 5 (select hg1aabbabbabbbaabbbbbaba hw) (select vg1aabbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaba hg1aabbabbabbbaabbbbbaba vg1aabbabbabbbaabbbbbaba cents1aabbabbabbbaabbbbbaba
noncomputable def r1aabbabbabbbaabbbbbabb : Panel := {r1aabbabbabbbaabbbbbab with xl := r1aabbabbabbbaabbbbbab.xl.mid r1aabbabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbabb : SqPack.T5.Geo22.Sb1162c19820a04cf.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1162c19820a04cf.valid
theorem cents1aabbabbabbbaabbbbbabb : SqPack.T5.Geo22.Sb1162c19820a04cf.fees.pass 15 5 (select hg1aabbabbabbbaabbbbbabb hw) (select vg1aabbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbabb hg1aabbabbabbbaabbbbbabb vg1aabbabbabbbaabbbbbabb cents1aabbabbabbbaabbbbbabb
theorem g1aabbabbabbbaabbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbab := cutX (region := r1aabbabbabbbaabbbbbab) g1aabbabbabbbaabbbbbaba g1aabbabbabbbaabbbbbabb
theorem g1aabbabbabbbaabbbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbba := cutY (region := r1aabbabbabbbaabbbbba) g1aabbabbabbbaabbbbbaa g1aabbabbabbbaabbbbbab
noncomputable def r1aabbabbabbbaabbbbbb : Panel := {r1aabbabbabbbaabbbbb with xl := r1aabbabbabbbaabbbbb.xl.mid r1aabbabbabbbaabbbbb.xr}
noncomputable def hg1aabbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbb : SqPack.T5.Geo22.S9cc561423a2508c7.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc561423a2508c7.valid
theorem cents1aabbabbabbbaabbbbbb : SqPack.T5.Geo22.S9cc561423a2508c7.fees.pass 15 5 (select hg1aabbabbabbbaabbbbbb hw) (select vg1aabbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbb hg1aabbabbabbbaabbbbbb vg1aabbabbabbbaabbbbbb cents1aabbabbabbbaabbbbbb
theorem g1aabbabbabbbaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbb := cutX (region := r1aabbabbabbbaabbbbb) g1aabbabbabbbaabbbbba g1aabbabbabbbaabbbbbb
theorem g1aabbabbabbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbb := cutY (region := r1aabbabbabbbaabbbb) g1aabbabbabbbaabbbba g1aabbabbabbbaabbbbb
theorem g1aabbabbabbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbb := cutX (region := r1aabbabbabbbaabbb) g1aabbabbabbbaabbba g1aabbabbabbbaabbbb
theorem g1aabbabbabbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabb := cutY (region := r1aabbabbabbbaabb) g1aabbabbabbbaabba g1aabbabbabbbaabbb
theorem g1aabbabbabbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaab := cutX (region := r1aabbabbabbbaab) g1aabbabbabbbaaba g1aabbabbabbbaabb
theorem g1aabbabbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaa := cutY (region := r1aabbabbabbbaa) g1aabbabbabbbaaa g1aabbabbabbbaab
#print axioms g1aabbabbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
