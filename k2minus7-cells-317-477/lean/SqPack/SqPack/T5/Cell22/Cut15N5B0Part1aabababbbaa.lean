import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01405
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
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with yr := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Geo22.Sddec8df4e7af8235.fees.valid (5/131072) (11/262144) r1aabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddec8df4e7af8235.valid
theorem cents1aabababbbaaa : SqPack.T5.Geo22.Sddec8df4e7af8235.fees.pass 15 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with yl := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with xr := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def hg1aabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaba : SqPack.T5.Geo22.S7d048c9dd13c2f2a.fees.valid (5/131072) (11/262144) r1aabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d048c9dd13c2f2a.valid
theorem cents1aabababbbaaba : SqPack.T5.Geo22.S7d048c9dd13c2f2a.fees.pass 15 5 (select hg1aabababbbaaba hw) (select vg1aabababbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaba hg1aabababbbaaba vg1aabababbbaaba cents1aabababbbaaba
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with xl := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with yr := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbaa : Panel := {r1aabababbbaabba with xr := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def hg1aabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaa : SqPack.T5.Geo22.Sdf5c0442f0c90635.fees.valid (5/131072) (11/262144) r1aabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5c0442f0c90635.valid
theorem cents1aabababbbaabbaa : SqPack.T5.Geo22.Sdf5c0442f0c90635.fees.pass 15 5 (select hg1aabababbbaabbaa hw) (select vg1aabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaa hg1aabababbbaabbaa vg1aabababbbaabbaa cents1aabababbbaabbaa
noncomputable def r1aabababbbaabbab : Panel := {r1aabababbbaabba with xl := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def r1aabababbbaabbaba : Panel := {r1aabababbbaabbab with yr := r1aabababbbaabbab.yl.mid r1aabababbbaabbab.yr}
noncomputable def r1aabababbbaabbabaa : Panel := {r1aabababbbaabbaba with xr := r1aabababbbaabbaba.xl.mid r1aabababbbaabbaba.xr}
noncomputable def hg1aabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabaa : SqPack.T5.Geo22.S90425ed74cb1db1d.fees.valid (5/131072) (11/262144) r1aabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90425ed74cb1db1d.valid
theorem cents1aabababbbaabbabaa : SqPack.T5.Geo22.S90425ed74cb1db1d.fees.pass 15 5 (select hg1aabababbbaabbabaa hw) (select vg1aabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbbaabbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabaa hg1aabababbbaabbabaa vg1aabababbbaabbabaa cents1aabababbbaabbabaa
noncomputable def r1aabababbbaabbabab : Panel := {r1aabababbbaabbaba with xl := r1aabababbbaabbaba.xl.mid r1aabababbbaabbaba.xr}
noncomputable def r1aabababbbaabbababa : Panel := {r1aabababbbaabbabab with yr := r1aabababbbaabbabab.yl.mid r1aabababbbaabbabab.yr}
noncomputable def r1aabababbbaabbababaa : Panel := {r1aabababbbaabbababa with xr := r1aabababbbaabbababa.xl.mid r1aabababbbaabbababa.xr}
noncomputable def hg1aabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababaa : SqPack.T5.Geo22.S16ad717c8b7c2b76.fees.valid (5/131072) (11/262144) r1aabababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ad717c8b7c2b76.valid
theorem cents1aabababbbaabbababaa : SqPack.T5.Geo22.S16ad717c8b7c2b76.fees.pass 15 5 (select hg1aabababbbaabbababaa hw) (select vg1aabababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabababbbaabbababaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababaa hg1aabababbbaabbababaa vg1aabababbbaabbababaa cents1aabababbbaabbababaa
noncomputable def r1aabababbbaabbababab : Panel := {r1aabababbbaabbababa with xl := r1aabababbbaabbababa.xl.mid r1aabababbbaabbababa.xr}
noncomputable def r1aabababbbaabbabababa : Panel := {r1aabababbbaabbababab with yr := r1aabababbbaabbababab.yl.mid r1aabababbbaabbababab.yr}
noncomputable def hg1aabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabababa : SqPack.T5.Geo22.S457f998e62045a47.fees.valid (5/131072) (11/262144) r1aabababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457f998e62045a47.valid
theorem cents1aabababbbaabbabababa : SqPack.T5.Geo22.S457f998e62045a47.fees.pass 15 5 (select hg1aabababbbaabbabababa hw) (select vg1aabababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabababbbaabbabababa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabababa hg1aabababbbaabbabababa vg1aabababbbaabbabababa cents1aabababbbaabbabababa
noncomputable def r1aabababbbaabbabababb : Panel := {r1aabababbbaabbababab with yl := r1aabababbbaabbababab.yl.mid r1aabababbbaabbababab.yr}
noncomputable def r1aabababbbaabbabababba : Panel := {r1aabababbbaabbabababb with xr := r1aabababbbaabbabababb.xl.mid r1aabababbbaabbabababb.xr}
noncomputable def hg1aabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabababba : SqPack.T5.Geo22.S1e2ffd52f082810b.fees.valid (5/131072) (11/262144) r1aabababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2ffd52f082810b.valid
theorem cents1aabababbbaabbabababba : SqPack.T5.Geo22.S1e2ffd52f082810b.fees.pass 15 5 (select hg1aabababbbaabbabababba hw) (select vg1aabababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabababbbaabbabababba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabababba hg1aabababbbaabbabababba vg1aabababbbaabbabababba cents1aabababbbaabbabababba
noncomputable def r1aabababbbaabbabababbb : Panel := {r1aabababbbaabbabababb with xl := r1aabababbbaabbabababb.xl.mid r1aabababbbaabbabababb.xr}
noncomputable def hg1aabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabababbb : SqPack.T5.Geo22.S241dd37aa58e5805.fees.valid (5/131072) (11/262144) r1aabababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241dd37aa58e5805.valid
theorem cents1aabababbbaabbabababbb : SqPack.T5.Geo22.S241dd37aa58e5805.fees.pass 15 5 (select hg1aabababbbaabbabababbb hw) (select vg1aabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabababbbaabbabababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabababbb hg1aabababbbaabbabababbb vg1aabababbbaabbabababbb cents1aabababbbaabbabababbb
theorem g1aabababbbaabbabababb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabababb := cutX (region := r1aabababbbaabbabababb) g1aabababbbaabbabababba g1aabababbbaabbabababbb
theorem g1aabababbbaabbababab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababab := cutY (region := r1aabababbbaabbababab) g1aabababbbaabbabababa g1aabababbbaabbabababb
theorem g1aabababbbaabbababa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababa := cutX (region := r1aabababbbaabbababa) g1aabababbbaabbababaa g1aabababbbaabbababab
noncomputable def r1aabababbbaabbababb : Panel := {r1aabababbbaabbabab with yl := r1aabababbbaabbabab.yl.mid r1aabababbbaabbabab.yr}
noncomputable def r1aabababbbaabbababba : Panel := {r1aabababbbaabbababb with xr := r1aabababbbaabbababb.xl.mid r1aabababbbaabbababb.xr}
noncomputable def hg1aabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababba : SqPack.T5.Geo22.S38cf4f8a1abd1aad.fees.valid (5/131072) (11/262144) r1aabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cf4f8a1abd1aad.valid
theorem cents1aabababbbaabbababba : SqPack.T5.Geo22.S38cf4f8a1abd1aad.fees.pass 15 5 (select hg1aabababbbaabbababba hw) (select vg1aabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbbaabbababba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababba hg1aabababbbaabbababba vg1aabababbbaabbababba cents1aabababbbaabbababba
noncomputable def r1aabababbbaabbababbb : Panel := {r1aabababbbaabbababb with xl := r1aabababbbaabbababb.xl.mid r1aabababbbaabbababb.xr}
noncomputable def r1aabababbbaabbababbba : Panel := {r1aabababbbaabbababbb with yr := r1aabababbbaabbababbb.yl.mid r1aabababbbaabbababbb.yr}
noncomputable def r1aabababbbaabbababbbaa : Panel := {r1aabababbbaabbababbba with xr := r1aabababbbaabbababbba.xl.mid r1aabababbbaabbababbba.xr}
noncomputable def hg1aabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababbbaa : SqPack.T5.Geo22.S829c1aaaaf310e0c.fees.valid (5/131072) (11/262144) r1aabababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829c1aaaaf310e0c.valid
theorem cents1aabababbbaabbababbbaa : SqPack.T5.Geo22.S829c1aaaaf310e0c.fees.pass 15 5 (select hg1aabababbbaabbababbbaa hw) (select vg1aabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbababbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababbbaa hg1aabababbbaabbababbbaa vg1aabababbbaabbababbbaa cents1aabababbbaabbababbbaa
noncomputable def r1aabababbbaabbababbbab : Panel := {r1aabababbbaabbababbba with xl := r1aabababbbaabbababbba.xl.mid r1aabababbbaabbababbba.xr}
noncomputable def hg1aabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababbbab : SqPack.T5.Geo22.S0ce9551e04f5d7e3.fees.valid (5/131072) (11/262144) r1aabababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce9551e04f5d7e3.valid
theorem cents1aabababbbaabbababbbab : SqPack.T5.Geo22.S0ce9551e04f5d7e3.fees.pass 15 5 (select hg1aabababbbaabbababbbab hw) (select vg1aabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabababbbaabbababbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababbbab hg1aabababbbaabbababbbab vg1aabababbbaabbababbbab cents1aabababbbaabbababbbab
theorem g1aabababbbaabbababbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbba := cutX (region := r1aabababbbaabbababbba) g1aabababbbaabbababbbaa g1aabababbbaabbababbbab
noncomputable def r1aabababbbaabbababbbb : Panel := {r1aabababbbaabbababbb with yl := r1aabababbbaabbababbb.yl.mid r1aabababbbaabbababbb.yr}
noncomputable def r1aabababbbaabbababbbba : Panel := {r1aabababbbaabbababbbb with xr := r1aabababbbaabbababbbb.xl.mid r1aabababbbaabbababbbb.xr}
noncomputable def r1aabababbbaabbababbbbaa : Panel := {r1aabababbbaabbababbbba with yr := r1aabababbbaabbababbbba.yl.mid r1aabababbbaabbababbbba.yr}
noncomputable def hg1aabababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababbbbaa : SqPack.T5.Geo22.Scdfb2496edac82d6.fees.valid (5/131072) (11/262144) r1aabababbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfb2496edac82d6.valid
theorem cents1aabababbbaabbababbbbaa : SqPack.T5.Geo22.Scdfb2496edac82d6.fees.pass 15 5 (select hg1aabababbbaabbababbbbaa hw) (select vg1aabababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbababbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababbbbaa hg1aabababbbaabbababbbbaa vg1aabababbbaabbababbbbaa cents1aabababbbaabbababbbbaa
noncomputable def r1aabababbbaabbababbbbab : Panel := {r1aabababbbaabbababbbba with yl := r1aabababbbaabbababbbba.yl.mid r1aabababbbaabbababbbba.yr}
noncomputable def hg1aabababbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababbbbab : SqPack.T5.Geo22.Sbdbbc6b06c583b6b.fees.valid (5/131072) (11/262144) r1aabababbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbbc6b06c583b6b.valid
theorem cents1aabababbbaabbababbbbab : SqPack.T5.Geo22.Sbdbbc6b06c583b6b.fees.pass 15 5 (select hg1aabababbbaabbababbbbab hw) (select vg1aabababbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabababbbaabbababbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababbbbab hg1aabababbbaabbababbbbab vg1aabababbbaabbababbbbab cents1aabababbbaabbababbbbab
theorem g1aabababbbaabbababbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbbba := cutY (region := r1aabababbbaabbababbbba) g1aabababbbaabbababbbbaa g1aabababbbaabbababbbbab
noncomputable def r1aabababbbaabbababbbbb : Panel := {r1aabababbbaabbababbbb with xl := r1aabababbbaabbababbbb.xl.mid r1aabababbbaabbababbbb.xr}
noncomputable def hg1aabababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababbbbb : SqPack.T5.Geo22.S8b23fd92aa4ba94e.fees.valid (5/131072) (11/262144) r1aabababbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b23fd92aa4ba94e.valid
theorem cents1aabababbbaabbababbbbb : SqPack.T5.Geo22.S8b23fd92aa4ba94e.fees.pass 15 5 (select hg1aabababbbaabbababbbbb hw) (select vg1aabababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbababbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababbbbb hg1aabababbbaabbababbbbb vg1aabababbbaabbababbbbb cents1aabababbbaabbababbbbb
theorem g1aabababbbaabbababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbbb := cutX (region := r1aabababbbaabbababbbb) g1aabababbbaabbababbbba g1aabababbbaabbababbbbb
theorem g1aabababbbaabbababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababbb := cutY (region := r1aabababbbaabbababbb) g1aabababbbaabbababbba g1aabababbbaabbababbbb
theorem g1aabababbbaabbababb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbababb := cutX (region := r1aabababbbaabbababb) g1aabababbbaabbababba g1aabababbbaabbababbb
theorem g1aabababbbaabbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabab := cutY (region := r1aabababbbaabbabab) g1aabababbbaabbababa g1aabababbbaabbababb
theorem g1aabababbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbaba := cutX (region := r1aabababbbaabbaba) g1aabababbbaabbabaa g1aabababbbaabbabab
noncomputable def r1aabababbbaabbabb : Panel := {r1aabababbbaabbab with yl := r1aabababbbaabbab.yl.mid r1aabababbbaabbab.yr}
noncomputable def r1aabababbbaabbabba : Panel := {r1aabababbbaabbabb with xr := r1aabababbbaabbabb.xl.mid r1aabababbbaabbabb.xr}
noncomputable def hg1aabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabba : SqPack.T5.Geo22.S2594b96163210ff3.fees.valid (5/131072) (11/262144) r1aabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2594b96163210ff3.valid
theorem cents1aabababbbaabbabba : SqPack.T5.Geo22.S2594b96163210ff3.fees.pass 15 5 (select hg1aabababbbaabbabba hw) (select vg1aabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabababbbaabbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabba hg1aabababbbaabbabba vg1aabababbbaabbabba cents1aabababbbaabbabba
noncomputable def r1aabababbbaabbabbb : Panel := {r1aabababbbaabbabb with xl := r1aabababbbaabbabb.xl.mid r1aabababbbaabbabb.xr}
noncomputable def r1aabababbbaabbabbba : Panel := {r1aabababbbaabbabbb with yr := r1aabababbbaabbabbb.yl.mid r1aabababbbaabbabbb.yr}
noncomputable def r1aabababbbaabbabbbaa : Panel := {r1aabababbbaabbabbba with xr := r1aabababbbaabbabbba.xl.mid r1aabababbbaabbabbba.xr}
noncomputable def hg1aabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbaa : SqPack.T5.Geo22.Sa6b547b6cf187953.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b547b6cf187953.valid
theorem cents1aabababbbaabbabbbaa : SqPack.T5.Geo22.Sa6b547b6cf187953.fees.pass 15 5 (select hg1aabababbbaabbabbbaa hw) (select vg1aabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbaa hg1aabababbbaabbabbbaa vg1aabababbbaabbabbbaa cents1aabababbbaabbabbbaa
noncomputable def r1aabababbbaabbabbbab : Panel := {r1aabababbbaabbabbba with xl := r1aabababbbaabbabbba.xl.mid r1aabababbbaabbabbba.xr}
noncomputable def hg1aabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbab : SqPack.T5.Geo22.S4b0c48e3747cb648.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0c48e3747cb648.valid
theorem cents1aabababbbaabbabbbab : SqPack.T5.Geo22.S4b0c48e3747cb648.fees.pass 15 5 (select hg1aabababbbaabbabbbab hw) (select vg1aabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbab hg1aabababbbaabbabbbab vg1aabababbbaabbabbbab cents1aabababbbaabbabbbab
theorem g1aabababbbaabbabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbba := cutX (region := r1aabababbbaabbabbba) g1aabababbbaabbabbbaa g1aabababbbaabbabbbab
noncomputable def r1aabababbbaabbabbbb : Panel := {r1aabababbbaabbabbb with yl := r1aabababbbaabbabbb.yl.mid r1aabababbbaabbabbb.yr}
noncomputable def r1aabababbbaabbabbbba : Panel := {r1aabababbbaabbabbbb with xr := r1aabababbbaabbabbbb.xl.mid r1aabababbbaabbabbbb.xr}
noncomputable def r1aabababbbaabbabbbbaa : Panel := {r1aabababbbaabbabbbba with yr := r1aabababbbaabbabbbba.yl.mid r1aabababbbaabbabbbba.yr}
noncomputable def r1aabababbbaabbabbbbaaa : Panel := {r1aabababbbaabbabbbbaa with xr := r1aabababbbaabbabbbbaa.xl.mid r1aabababbbaabbabbbbaa.xr}
noncomputable def hg1aabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbbaaa : SqPack.T5.Geo22.S3e241600e5a32188.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e241600e5a32188.valid
theorem cents1aabababbbaabbabbbbaaa : SqPack.T5.Geo22.S3e241600e5a32188.fees.pass 15 5 (select hg1aabababbbaabbabbbbaaa hw) (select vg1aabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbbaaa hg1aabababbbaabbabbbbaaa vg1aabababbbaabbabbbbaaa cents1aabababbbaabbabbbbaaa
noncomputable def r1aabababbbaabbabbbbaab : Panel := {r1aabababbbaabbabbbbaa with xl := r1aabababbbaabbabbbbaa.xl.mid r1aabababbbaabbabbbbaa.xr}
noncomputable def hg1aabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbbaab : SqPack.T5.Geo22.S0386a6064f3d32ca.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0386a6064f3d32ca.valid
theorem cents1aabababbbaabbabbbbaab : SqPack.T5.Geo22.S0386a6064f3d32ca.fees.pass 15 5 (select hg1aabababbbaabbabbbbaab hw) (select vg1aabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbbaab hg1aabababbbaabbabbbbaab vg1aabababbbaabbabbbbaab cents1aabababbbaabbabbbbaab
theorem g1aabababbbaabbabbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbbaa := cutX (region := r1aabababbbaabbabbbbaa) g1aabababbbaabbabbbbaaa g1aabababbbaabbabbbbaab
noncomputable def r1aabababbbaabbabbbbab : Panel := {r1aabababbbaabbabbbba with yl := r1aabababbbaabbabbbba.yl.mid r1aabababbbaabbabbbba.yr}
noncomputable def r1aabababbbaabbabbbbaba : Panel := {r1aabababbbaabbabbbbab with xr := r1aabababbbaabbabbbbab.xl.mid r1aabababbbaabbabbbbab.xr}
noncomputable def hg1aabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbbaba : SqPack.T5.Geo22.Sa26cb69a06ab3729.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26cb69a06ab3729.valid
theorem cents1aabababbbaabbabbbbaba : SqPack.T5.Geo22.Sa26cb69a06ab3729.fees.pass 15 5 (select hg1aabababbbaabbabbbbaba hw) (select vg1aabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbbaba hg1aabababbbaabbabbbbaba vg1aabababbbaabbabbbbaba cents1aabababbbaabbabbbbaba
noncomputable def r1aabababbbaabbabbbbabb : Panel := {r1aabababbbaabbabbbbab with xl := r1aabababbbaabbabbbbab.xl.mid r1aabababbbaabbabbbbab.xr}
noncomputable def hg1aabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbbabb : SqPack.T5.Geo22.S3157f6e68148c2be.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3157f6e68148c2be.valid
theorem cents1aabababbbaabbabbbbabb : SqPack.T5.Geo22.S3157f6e68148c2be.fees.pass 15 5 (select hg1aabababbbaabbabbbbabb hw) (select vg1aabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbbabb hg1aabababbbaabbabbbbabb vg1aabababbbaabbabbbbabb cents1aabababbbaabbabbbbabb
theorem g1aabababbbaabbabbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbbab := cutX (region := r1aabababbbaabbabbbbab) g1aabababbbaabbabbbbaba g1aabababbbaabbabbbbabb
theorem g1aabababbbaabbabbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbba := cutY (region := r1aabababbbaabbabbbba) g1aabababbbaabbabbbbaa g1aabababbbaabbabbbbab
noncomputable def r1aabababbbaabbabbbbb : Panel := {r1aabababbbaabbabbbb with xl := r1aabababbbaabbabbbb.xl.mid r1aabababbbaabbabbbb.xr}
noncomputable def hg1aabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbbb : SqPack.T5.Geo22.S0043ae8a27f2ff26.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0043ae8a27f2ff26.valid
theorem cents1aabababbbaabbabbbbb : SqPack.T5.Geo22.S0043ae8a27f2ff26.fees.pass 15 5 (select hg1aabababbbaabbabbbbb hw) (select vg1aabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbbb hg1aabababbbaabbabbbbb vg1aabababbbaabbabbbbb cents1aabababbbaabbabbbbb
theorem g1aabababbbaabbabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbb := cutX (region := r1aabababbbaabbabbbb) g1aabababbbaabbabbbba g1aabababbbaabbabbbbb
theorem g1aabababbbaabbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbb := cutY (region := r1aabababbbaabbabbb) g1aabababbbaabbabbba g1aabababbbaabbabbbb
theorem g1aabababbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabb := cutX (region := r1aabababbbaabbabb) g1aabababbbaabbabba g1aabababbbaabbabbb
theorem g1aabababbbaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbab := cutY (region := r1aabababbbaabbab) g1aabababbbaabbaba g1aabababbbaabbabb
theorem g1aabababbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabba := cutX (region := r1aabababbbaabba) g1aabababbbaabbaa g1aabababbbaabbab
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with yl := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbba : Panel := {r1aabababbbaabbb with xr := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def hg1aabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbba : SqPack.T5.Geo22.S0668ca0bd23ef2b6.fees.valid (5/131072) (11/262144) r1aabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0668ca0bd23ef2b6.valid
theorem cents1aabababbbaabbba : SqPack.T5.Geo22.S0668ca0bd23ef2b6.fees.pass 15 5 (select hg1aabababbbaabbba hw) (select vg1aabababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbba hg1aabababbbaabbba vg1aabababbbaabbba cents1aabababbbaabbba
noncomputable def r1aabababbbaabbbb : Panel := {r1aabababbbaabbb with xl := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def r1aabababbbaabbbba : Panel := {r1aabababbbaabbbb with yr := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def r1aabababbbaabbbbaa : Panel := {r1aabababbbaabbbba with xr := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def r1aabababbbaabbbbaaa : Panel := {r1aabababbbaabbbbaa with yr := r1aabababbbaabbbbaa.yl.mid r1aabababbbaabbbbaa.yr}
noncomputable def hg1aabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaaa : SqPack.T5.Geo22.Sd4270f9102c763f7.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4270f9102c763f7.valid
theorem cents1aabababbbaabbbbaaa : SqPack.T5.Geo22.Sd4270f9102c763f7.fees.pass 15 5 (select hg1aabababbbaabbbbaaa hw) (select vg1aabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaaa hg1aabababbbaabbbbaaa vg1aabababbbaabbbbaaa cents1aabababbbaabbbbaaa
noncomputable def r1aabababbbaabbbbaab : Panel := {r1aabababbbaabbbbaa with yl := r1aabababbbaabbbbaa.yl.mid r1aabababbbaabbbbaa.yr}
noncomputable def r1aabababbbaabbbbaaba : Panel := {r1aabababbbaabbbbaab with xr := r1aabababbbaabbbbaab.xl.mid r1aabababbbaabbbbaab.xr}
noncomputable def hg1aabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaaba : SqPack.T5.Geo22.S17b94ffa3acf3843.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b94ffa3acf3843.valid
theorem cents1aabababbbaabbbbaaba : SqPack.T5.Geo22.S17b94ffa3acf3843.fees.pass 15 5 (select hg1aabababbbaabbbbaaba hw) (select vg1aabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaaba hg1aabababbbaabbbbaaba vg1aabababbbaabbbbaaba cents1aabababbbaabbbbaaba
noncomputable def r1aabababbbaabbbbaabb : Panel := {r1aabababbbaabbbbaab with xl := r1aabababbbaabbbbaab.xl.mid r1aabababbbaabbbbaab.xr}
noncomputable def r1aabababbbaabbbbaabba : Panel := {r1aabababbbaabbbbaabb with yr := r1aabababbbaabbbbaabb.yl.mid r1aabababbbaabbbbaabb.yr}
noncomputable def hg1aabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaabba : SqPack.T5.Geo22.S81645aeccace3c78.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81645aeccace3c78.valid
theorem cents1aabababbbaabbbbaabba : SqPack.T5.Geo22.S81645aeccace3c78.fees.pass 15 5 (select hg1aabababbbaabbbbaabba hw) (select vg1aabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaabba hg1aabababbbaabbbbaabba vg1aabababbbaabbbbaabba cents1aabababbbaabbbbaabba
noncomputable def r1aabababbbaabbbbaabbb : Panel := {r1aabababbbaabbbbaabb with yl := r1aabababbbaabbbbaabb.yl.mid r1aabababbbaabbbbaabb.yr}
noncomputable def r1aabababbbaabbbbaabbba : Panel := {r1aabababbbaabbbbaabbb with xr := r1aabababbbaabbbbaabbb.xl.mid r1aabababbbaabbbbaabbb.xr}
noncomputable def hg1aabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaabbba : SqPack.T5.Geo22.Sa3f1b0c5ffe5dbe7.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f1b0c5ffe5dbe7.valid
theorem cents1aabababbbaabbbbaabbba : SqPack.T5.Geo22.Sa3f1b0c5ffe5dbe7.fees.pass 15 5 (select hg1aabababbbaabbbbaabbba hw) (select vg1aabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaabbba hg1aabababbbaabbbbaabbba vg1aabababbbaabbbbaabbba cents1aabababbbaabbbbaabbba
noncomputable def r1aabababbbaabbbbaabbbb : Panel := {r1aabababbbaabbbbaabbb with xl := r1aabababbbaabbbbaabbb.xl.mid r1aabababbbaabbbbaabbb.xr}
noncomputable def hg1aabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaabbbb : SqPack.T5.Geo22.S9527aea0d9d1accf.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9527aea0d9d1accf.valid
theorem cents1aabababbbaabbbbaabbbb : SqPack.T5.Geo22.S9527aea0d9d1accf.fees.pass 15 5 (select hg1aabababbbaabbbbaabbbb hw) (select vg1aabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaabbbb hg1aabababbbaabbbbaabbbb vg1aabababbbaabbbbaabbbb cents1aabababbbaabbbbaabbbb
theorem g1aabababbbaabbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabbb := cutX (region := r1aabababbbaabbbbaabbb) g1aabababbbaabbbbaabbba g1aabababbbaabbbbaabbbb
theorem g1aabababbbaabbbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabb := cutY (region := r1aabababbbaabbbbaabb) g1aabababbbaabbbbaabba g1aabababbbaabbbbaabbb
theorem g1aabababbbaabbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaab := cutX (region := r1aabababbbaabbbbaab) g1aabababbbaabbbbaaba g1aabababbbaabbbbaabb
theorem g1aabababbbaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaa := cutY (region := r1aabababbbaabbbbaa) g1aabababbbaabbbbaaa g1aabababbbaabbbbaab
noncomputable def r1aabababbbaabbbbab : Panel := {r1aabababbbaabbbba with xl := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def r1aabababbbaabbbbaba : Panel := {r1aabababbbaabbbbab with yr := r1aabababbbaabbbbab.yl.mid r1aabababbbaabbbbab.yr}
noncomputable def r1aabababbbaabbbbabaa : Panel := {r1aabababbbaabbbbaba with xr := r1aabababbbaabbbbaba.xl.mid r1aabababbbaabbbbaba.xr}
noncomputable def r1aabababbbaabbbbabaaa : Panel := {r1aabababbbaabbbbabaa with yr := r1aabababbbaabbbbabaa.yl.mid r1aabababbbaabbbbabaa.yr}
noncomputable def r1aabababbbaabbbbabaaaa : Panel := {r1aabababbbaabbbbabaaa with xr := r1aabababbbaabbbbabaaa.xl.mid r1aabababbbaabbbbabaaa.xr}
noncomputable def r1aabababbbaabbbbabaaaaa : Panel := {r1aabababbbaabbbbabaaaa with yr := r1aabababbbaabbbbabaaaa.yl.mid r1aabababbbaabbbbabaaaa.yr}
noncomputable def hg1aabababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabaaaaa : SqPack.T5.Geo22.S01b39aebcfb1c495.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b39aebcfb1c495.valid
theorem cents1aabababbbaabbbbabaaaaa : SqPack.T5.Geo22.S01b39aebcfb1c495.fees.pass 15 5 (select hg1aabababbbaabbbbabaaaaa hw) (select vg1aabababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabaaaaa hg1aabababbbaabbbbabaaaaa vg1aabababbbaabbbbabaaaaa cents1aabababbbaabbbbabaaaaa
noncomputable def r1aabababbbaabbbbabaaaab : Panel := {r1aabababbbaabbbbabaaaa with yl := r1aabababbbaabbbbabaaaa.yl.mid r1aabababbbaabbbbabaaaa.yr}
noncomputable def hg1aabababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabaaaab : SqPack.T5.Geo22.S7053c9763e719352.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7053c9763e719352.valid
theorem cents1aabababbbaabbbbabaaaab : SqPack.T5.Geo22.S7053c9763e719352.fees.pass 15 5 (select hg1aabababbbaabbbbabaaaab hw) (select vg1aabababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabaaaab hg1aabababbbaabbbbabaaaab vg1aabababbbaabbbbabaaaab cents1aabababbbaabbbbabaaaab
theorem g1aabababbbaabbbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaaaa := cutY (region := r1aabababbbaabbbbabaaaa) g1aabababbbaabbbbabaaaaa g1aabababbbaabbbbabaaaab
noncomputable def r1aabababbbaabbbbabaaab : Panel := {r1aabababbbaabbbbabaaa with xl := r1aabababbbaabbbbabaaa.xl.mid r1aabababbbaabbbbabaaa.xr}
noncomputable def hg1aabababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabaaab : SqPack.T5.Geo22.S4e654698f18a3f23.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e654698f18a3f23.valid
theorem cents1aabababbbaabbbbabaaab : SqPack.T5.Geo22.S4e654698f18a3f23.fees.pass 15 5 (select hg1aabababbbaabbbbabaaab hw) (select vg1aabababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabaaab hg1aabababbbaabbbbabaaab vg1aabababbbaabbbbabaaab cents1aabababbbaabbbbabaaab
theorem g1aabababbbaabbbbabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaaa := cutX (region := r1aabababbbaabbbbabaaa) g1aabababbbaabbbbabaaaa g1aabababbbaabbbbabaaab
noncomputable def r1aabababbbaabbbbabaab : Panel := {r1aabababbbaabbbbabaa with yl := r1aabababbbaabbbbabaa.yl.mid r1aabababbbaabbbbabaa.yr}
noncomputable def hg1aabababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabaab : SqPack.T5.Geo22.S6749102d677c87e0.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6749102d677c87e0.valid
theorem cents1aabababbbaabbbbabaab : SqPack.T5.Geo22.S6749102d677c87e0.fees.pass 15 5 (select hg1aabababbbaabbbbabaab hw) (select vg1aabababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabaab hg1aabababbbaabbbbabaab vg1aabababbbaabbbbabaab cents1aabababbbaabbbbabaab
theorem g1aabababbbaabbbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaa := cutY (region := r1aabababbbaabbbbabaa) g1aabababbbaabbbbabaaa g1aabababbbaabbbbabaab
noncomputable def r1aabababbbaabbbbabab : Panel := {r1aabababbbaabbbbaba with xl := r1aabababbbaabbbbaba.xl.mid r1aabababbbaabbbbaba.xr}
noncomputable def hg1aabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabab : SqPack.T5.Geo22.S618b0d9f30150108.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618b0d9f30150108.valid
theorem cents1aabababbbaabbbbabab : SqPack.T5.Geo22.S618b0d9f30150108.fees.pass 15 5 (select hg1aabababbbaabbbbabab hw) (select vg1aabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabab hg1aabababbbaabbbbabab vg1aabababbbaabbbbabab cents1aabababbbaabbbbabab
theorem g1aabababbbaabbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaba := cutX (region := r1aabababbbaabbbbaba) g1aabababbbaabbbbabaa g1aabababbbaabbbbabab
noncomputable def r1aabababbbaabbbbabb : Panel := {r1aabababbbaabbbbab with yl := r1aabababbbaabbbbab.yl.mid r1aabababbbaabbbbab.yr}
noncomputable def hg1aabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabb : SqPack.T5.Geo22.S99c67d9d22ca6c15.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c67d9d22ca6c15.valid
theorem cents1aabababbbaabbbbabb : SqPack.T5.Geo22.S99c67d9d22ca6c15.fees.pass 15 5 (select hg1aabababbbaabbbbabb hw) (select vg1aabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabb hg1aabababbbaabbbbabb vg1aabababbbaabbbbabb cents1aabababbbaabbbbabb
theorem g1aabababbbaabbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbab := cutY (region := r1aabababbbaabbbbab) g1aabababbbaabbbbaba g1aabababbbaabbbbabb
theorem g1aabababbbaabbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbba := cutX (region := r1aabababbbaabbbba) g1aabababbbaabbbbaa g1aabababbbaabbbbab
noncomputable def r1aabababbbaabbbbb : Panel := {r1aabababbbaabbbb with yl := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def r1aabababbbaabbbbba : Panel := {r1aabababbbaabbbbb with xr := r1aabababbbaabbbbb.xl.mid r1aabababbbaabbbbb.xr}
noncomputable def r1aabababbbaabbbbbaa : Panel := {r1aabababbbaabbbbba with yr := r1aabababbbaabbbbba.yl.mid r1aabababbbaabbbbba.yr}
noncomputable def r1aabababbbaabbbbbaaa : Panel := {r1aabababbbaabbbbbaa with xr := r1aabababbbaabbbbbaa.xl.mid r1aabababbbaabbbbbaa.xr}
noncomputable def hg1aabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbaaa : SqPack.T5.Geo22.S26223a7134d3fe78.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26223a7134d3fe78.valid
theorem cents1aabababbbaabbbbbaaa : SqPack.T5.Geo22.S26223a7134d3fe78.fees.pass 15 5 (select hg1aabababbbaabbbbbaaa hw) (select vg1aabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbaaa hg1aabababbbaabbbbbaaa vg1aabababbbaabbbbbaaa cents1aabababbbaabbbbbaaa
noncomputable def r1aabababbbaabbbbbaab : Panel := {r1aabababbbaabbbbbaa with xl := r1aabababbbaabbbbbaa.xl.mid r1aabababbbaabbbbbaa.xr}
noncomputable def r1aabababbbaabbbbbaaba : Panel := {r1aabababbbaabbbbbaab with yr := r1aabababbbaabbbbbaab.yl.mid r1aabababbbaabbbbbaab.yr}
noncomputable def r1aabababbbaabbbbbaabaa : Panel := {r1aabababbbaabbbbbaaba with xr := r1aabababbbaabbbbbaaba.xl.mid r1aabababbbaabbbbbaaba.xr}
noncomputable def hg1aabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sad88c336c96fac94.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad88c336c96fac94.valid
theorem cents1aabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sad88c336c96fac94.fees.pass 15 5 (select hg1aabababbbaabbbbbaabaa hw) (select vg1aabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbaabaa hg1aabababbbaabbbbbaabaa vg1aabababbbaabbbbbaabaa cents1aabababbbaabbbbbaabaa
noncomputable def r1aabababbbaabbbbbaabab : Panel := {r1aabababbbaabbbbbaaba with xl := r1aabababbbaabbbbbaaba.xl.mid r1aabababbbaabbbbbaaba.xr}
noncomputable def hg1aabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbaabab : SqPack.T5.Geo22.Scecd972e8865c391.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scecd972e8865c391.valid
theorem cents1aabababbbaabbbbbaabab : SqPack.T5.Geo22.Scecd972e8865c391.fees.pass 15 5 (select hg1aabababbbaabbbbbaabab hw) (select vg1aabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbaabab hg1aabababbbaabbbbbaabab vg1aabababbbaabbbbbaabab cents1aabababbbaabbbbbaabab
theorem g1aabababbbaabbbbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaaba := cutX (region := r1aabababbbaabbbbbaaba) g1aabababbbaabbbbbaabaa g1aabababbbaabbbbbaabab
noncomputable def r1aabababbbaabbbbbaabb : Panel := {r1aabababbbaabbbbbaab with yl := r1aabababbbaabbbbbaab.yl.mid r1aabababbbaabbbbbaab.yr}
noncomputable def r1aabababbbaabbbbbaabba : Panel := {r1aabababbbaabbbbbaabb with xr := r1aabababbbaabbbbbaabb.xl.mid r1aabababbbaabbbbbaabb.xr}
noncomputable def r1aabababbbaabbbbbaabbaa : Panel := {r1aabababbbaabbbbbaabba with yr := r1aabababbbaabbbbbaabba.yl.mid r1aabababbbaabbbbbaabba.yr}
noncomputable def hg1aabababbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbaabbaa : SqPack.T5.Geo22.Sc8f1a7700c2fec3a.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f1a7700c2fec3a.valid
theorem cents1aabababbbaabbbbbaabbaa : SqPack.T5.Geo22.Sc8f1a7700c2fec3a.fees.pass 15 5 (select hg1aabababbbaabbbbbaabbaa hw) (select vg1aabababbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbaabbaa hg1aabababbbaabbbbbaabbaa vg1aabababbbaabbbbbaabbaa cents1aabababbbaabbbbbaabbaa
noncomputable def r1aabababbbaabbbbbaabbab : Panel := {r1aabababbbaabbbbbaabba with yl := r1aabababbbaabbbbbaabba.yl.mid r1aabababbbaabbbbbaabba.yr}
noncomputable def hg1aabababbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbaabbab : SqPack.T5.Geo22.S5ea1cdc11ded472d.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea1cdc11ded472d.valid
theorem cents1aabababbbaabbbbbaabbab : SqPack.T5.Geo22.S5ea1cdc11ded472d.fees.pass 15 5 (select hg1aabababbbaabbbbbaabbab hw) (select vg1aabababbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbaabbab hg1aabababbbaabbbbbaabbab vg1aabababbbaabbbbbaabbab cents1aabababbbaabbbbbaabbab
theorem g1aabababbbaabbbbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaabba := cutY (region := r1aabababbbaabbbbbaabba) g1aabababbbaabbbbbaabbaa g1aabababbbaabbbbbaabbab
noncomputable def r1aabababbbaabbbbbaabbb : Panel := {r1aabababbbaabbbbbaabb with xl := r1aabababbbaabbbbbaabb.xl.mid r1aabababbbaabbbbbaabb.xr}
noncomputable def hg1aabababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbaabbb : SqPack.T5.Geo22.Sd70c74e5cd62b7dd.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70c74e5cd62b7dd.valid
theorem cents1aabababbbaabbbbbaabbb : SqPack.T5.Geo22.Sd70c74e5cd62b7dd.fees.pass 15 5 (select hg1aabababbbaabbbbbaabbb hw) (select vg1aabababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbaabbb hg1aabababbbaabbbbbaabbb vg1aabababbbaabbbbbaabbb cents1aabababbbaabbbbbaabbb
theorem g1aabababbbaabbbbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaabb := cutX (region := r1aabababbbaabbbbbaabb) g1aabababbbaabbbbbaabba g1aabababbbaabbbbbaabbb
theorem g1aabababbbaabbbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaab := cutY (region := r1aabababbbaabbbbbaab) g1aabababbbaabbbbbaaba g1aabababbbaabbbbbaabb
theorem g1aabababbbaabbbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaa := cutX (region := r1aabababbbaabbbbbaa) g1aabababbbaabbbbbaaa g1aabababbbaabbbbbaab
noncomputable def r1aabababbbaabbbbbab : Panel := {r1aabababbbaabbbbba with yl := r1aabababbbaabbbbba.yl.mid r1aabababbbaabbbbba.yr}
noncomputable def r1aabababbbaabbbbbaba : Panel := {r1aabababbbaabbbbbab with xr := r1aabababbbaabbbbbab.xl.mid r1aabababbbaabbbbbab.xr}
noncomputable def hg1aabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbaba : SqPack.T5.Geo22.Sa1d21015739cb858.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d21015739cb858.valid
theorem cents1aabababbbaabbbbbaba : SqPack.T5.Geo22.Sa1d21015739cb858.fees.pass 15 5 (select hg1aabababbbaabbbbbaba hw) (select vg1aabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbaba hg1aabababbbaabbbbbaba vg1aabababbbaabbbbbaba cents1aabababbbaabbbbbaba
noncomputable def r1aabababbbaabbbbbabb : Panel := {r1aabababbbaabbbbbab with xl := r1aabababbbaabbbbbab.xl.mid r1aabababbbaabbbbbab.xr}
noncomputable def hg1aabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbabb : SqPack.T5.Geo22.Sdd4d1f6999d5c8d8.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4d1f6999d5c8d8.valid
theorem cents1aabababbbaabbbbbabb : SqPack.T5.Geo22.Sdd4d1f6999d5c8d8.fees.pass 15 5 (select hg1aabababbbaabbbbbabb hw) (select vg1aabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbabb hg1aabababbbaabbbbbabb vg1aabababbbaabbbbbabb cents1aabababbbaabbbbbabb
theorem g1aabababbbaabbbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbab := cutX (region := r1aabababbbaabbbbbab) g1aabababbbaabbbbbaba g1aabababbbaabbbbbabb
theorem g1aabababbbaabbbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbba := cutY (region := r1aabababbbaabbbbba) g1aabababbbaabbbbbaa g1aabababbbaabbbbbab
noncomputable def r1aabababbbaabbbbbb : Panel := {r1aabababbbaabbbbb with xl := r1aabababbbaabbbbb.xl.mid r1aabababbbaabbbbb.xr}
noncomputable def hg1aabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbb : SqPack.T5.Geo22.Sefe7fd6773ee0948.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe7fd6773ee0948.valid
theorem cents1aabababbbaabbbbbb : SqPack.T5.Geo22.Sefe7fd6773ee0948.fees.pass 15 5 (select hg1aabababbbaabbbbbb hw) (select vg1aabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbb hg1aabababbbaabbbbbb vg1aabababbbaabbbbbb cents1aabababbbaabbbbbb
theorem g1aabababbbaabbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbb := cutX (region := r1aabababbbaabbbbb) g1aabababbbaabbbbba g1aabababbbaabbbbbb
theorem g1aabababbbaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbb := cutY (region := r1aabababbbaabbbb) g1aabababbbaabbbba g1aabababbbaabbbbb
theorem g1aabababbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbb := cutX (region := r1aabababbbaabbb) g1aabababbbaabbba g1aabababbbaabbbb
theorem g1aabababbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabb := cutY (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaab := cutX (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaa := cutY (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
#print axioms g1aabababbbaa
end SqPack.T5.Cell22.Cut15N5B0
