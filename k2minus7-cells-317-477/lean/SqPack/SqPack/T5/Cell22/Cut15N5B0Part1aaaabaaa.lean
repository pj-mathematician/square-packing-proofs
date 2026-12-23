import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01444
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Geo22.Sd161049fc9af7c48.fees.valid (1/131072) (5/524288) r1aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd161049fc9af7c48.valid
theorem cents1aaaabaaaa : SqPack.T5.Geo22.Sd161049fc9af7c48.fees.pass 15 5 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Geo22.S05217d1c2e095c8a.fees.valid (1/131072) (5/524288) r1aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05217d1c2e095c8a.valid
theorem cents1aaaabaaaba : SqPack.T5.Geo22.S05217d1c2e095c8a.fees.pass 15 5 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def r1aaaabaaabba : Panel := {r1aaaabaaabb with yr := r1aaaabaaabb.yl.mid r1aaaabaaabb.yr}
noncomputable def r1aaaabaaabbaa : Panel := {r1aaaabaaabba with xr := r1aaaabaaabba.xl.mid r1aaaabaaabba.xr}
noncomputable def hg1aaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaaabaaabbaa : SqPack.T5.Geo22.Sc0be2c358d59ee07.fees.valid (1/131072) (5/524288) r1aaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0be2c358d59ee07.valid
theorem cents1aaaabaaabbaa : SqPack.T5.Geo22.Sc0be2c358d59ee07.fees.pass 15 5 (select hg1aaaabaaabbaa hw) (select vg1aaaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbaa hg1aaaabaaabbaa vg1aaaabaaabbaa cents1aaaabaaabbaa
noncomputable def r1aaaabaaabbab : Panel := {r1aaaabaaabba with xl := r1aaaabaaabba.xl.mid r1aaaabaaabba.xr}
noncomputable def r1aaaabaaabbaba : Panel := {r1aaaabaaabbab with yr := r1aaaabaaabbab.yl.mid r1aaaabaaabbab.yr}
noncomputable def r1aaaabaaabbabaa : Panel := {r1aaaabaaabbaba with xr := r1aaaabaaabbaba.xl.mid r1aaaabaaabbaba.xr}
noncomputable def hg1aaaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabaa : SqPack.T5.Geo22.Sf844ff4cc5303ff7.fees.valid (1/131072) (5/524288) r1aaaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf844ff4cc5303ff7.valid
theorem cents1aaaabaaabbabaa : SqPack.T5.Geo22.Sf844ff4cc5303ff7.fees.pass 15 5 (select hg1aaaabaaabbabaa hw) (select vg1aaaabaaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaaabbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabaa hg1aaaabaaabbabaa vg1aaaabaaabbabaa cents1aaaabaaabbabaa
noncomputable def r1aaaabaaabbabab : Panel := {r1aaaabaaabbaba with xl := r1aaaabaaabbaba.xl.mid r1aaaabaaabbaba.xr}
noncomputable def r1aaaabaaabbababa : Panel := {r1aaaabaaabbabab with yr := r1aaaabaaabbabab.yl.mid r1aaaabaaabbabab.yr}
noncomputable def r1aaaabaaabbababaa : Panel := {r1aaaabaaabbababa with xr := r1aaaabaaabbababa.xl.mid r1aaaabaaabbababa.xr}
noncomputable def hg1aaaabaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbababaa : SqPack.T5.Geo22.S45c67327653efb65.fees.valid (1/131072) (5/524288) r1aaaabaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c67327653efb65.valid
theorem cents1aaaabaaabbababaa : SqPack.T5.Geo22.S45c67327653efb65.fees.pass 15 5 (select hg1aaaabaaabbababaa hw) (select vg1aaaabaaabbababaa vw) = true := by decide +kernel
theorem g1aaaabaaabbababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbababaa hg1aaaabaaabbababaa vg1aaaabaaabbababaa cents1aaaabaaabbababaa
noncomputable def r1aaaabaaabbababab : Panel := {r1aaaabaaabbababa with xl := r1aaaabaaabbababa.xl.mid r1aaaabaaabbababa.xr}
noncomputable def r1aaaabaaabbabababa : Panel := {r1aaaabaaabbababab with yr := r1aaaabaaabbababab.yl.mid r1aaaabaaabbababab.yr}
noncomputable def hg1aaaabaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabababa : SqPack.T5.Geo22.Sc76ceb60f735888a.fees.valid (1/131072) (5/524288) r1aaaabaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76ceb60f735888a.valid
theorem cents1aaaabaaabbabababa : SqPack.T5.Geo22.Sc76ceb60f735888a.fees.pass 15 5 (select hg1aaaabaaabbabababa hw) (select vg1aaaabaaabbabababa vw) = true := by decide +kernel
theorem g1aaaabaaabbabababa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabababa hg1aaaabaaabbabababa vg1aaaabaaabbabababa cents1aaaabaaabbabababa
noncomputable def r1aaaabaaabbabababb : Panel := {r1aaaabaaabbababab with yl := r1aaaabaaabbababab.yl.mid r1aaaabaaabbababab.yr}
noncomputable def r1aaaabaaabbabababba : Panel := {r1aaaabaaabbabababb with xr := r1aaaabaaabbabababb.xl.mid r1aaaabaaabbabababb.xr}
noncomputable def hg1aaaabaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabababba : SqPack.T5.Geo22.Se04b1af542eea1e8.fees.valid (1/131072) (5/524288) r1aaaabaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04b1af542eea1e8.valid
theorem cents1aaaabaaabbabababba : SqPack.T5.Geo22.Se04b1af542eea1e8.fees.pass 15 5 (select hg1aaaabaaabbabababba hw) (select vg1aaaabaaabbabababba vw) = true := by decide +kernel
theorem g1aaaabaaabbabababba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabababba hg1aaaabaaabbabababba vg1aaaabaaabbabababba cents1aaaabaaabbabababba
noncomputable def r1aaaabaaabbabababbb : Panel := {r1aaaabaaabbabababb with xl := r1aaaabaaabbabababb.xl.mid r1aaaabaaabbabababb.xr}
noncomputable def hg1aaaabaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabababbb : SqPack.T5.Geo22.S61200ab7ec0bf5b4.fees.valid (1/131072) (5/524288) r1aaaabaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61200ab7ec0bf5b4.valid
theorem cents1aaaabaaabbabababbb : SqPack.T5.Geo22.S61200ab7ec0bf5b4.fees.pass 15 5 (select hg1aaaabaaabbabababbb hw) (select vg1aaaabaaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabaaabbabababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabababbb hg1aaaabaaabbabababbb vg1aaaabaaabbabababbb cents1aaaabaaabbabababbb
theorem g1aaaabaaabbabababb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabababb := cutX (region := r1aaaabaaabbabababb) g1aaaabaaabbabababba g1aaaabaaabbabababbb
theorem g1aaaabaaabbababab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbababab := cutY (region := r1aaaabaaabbababab) g1aaaabaaabbabababa g1aaaabaaabbabababb
theorem g1aaaabaaabbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbababa := cutX (region := r1aaaabaaabbababa) g1aaaabaaabbababaa g1aaaabaaabbababab
noncomputable def r1aaaabaaabbababb : Panel := {r1aaaabaaabbabab with yl := r1aaaabaaabbabab.yl.mid r1aaaabaaabbabab.yr}
noncomputable def r1aaaabaaabbababba : Panel := {r1aaaabaaabbababb with xr := r1aaaabaaabbababb.xl.mid r1aaaabaaabbababb.xr}
noncomputable def hg1aaaabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbababba : SqPack.T5.Geo22.S94b53d15adfcc718.fees.valid (1/131072) (5/524288) r1aaaabaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b53d15adfcc718.valid
theorem cents1aaaabaaabbababba : SqPack.T5.Geo22.S94b53d15adfcc718.fees.pass 15 5 (select hg1aaaabaaabbababba hw) (select vg1aaaabaaabbababba vw) = true := by decide +kernel
theorem g1aaaabaaabbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbababba hg1aaaabaaabbababba vg1aaaabaaabbababba cents1aaaabaaabbababba
noncomputable def r1aaaabaaabbababbb : Panel := {r1aaaabaaabbababb with xl := r1aaaabaaabbababb.xl.mid r1aaaabaaabbababb.xr}
noncomputable def hg1aaaabaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbababbb : SqPack.T5.Geo22.Sac628b0e9b0f36df.fees.valid (1/131072) (5/524288) r1aaaabaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac628b0e9b0f36df.valid
theorem cents1aaaabaaabbababbb : SqPack.T5.Geo22.Sac628b0e9b0f36df.fees.pass 15 5 (select hg1aaaabaaabbababbb hw) (select vg1aaaabaaabbababbb vw) = true := by decide +kernel
theorem g1aaaabaaabbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbababbb hg1aaaabaaabbababbb vg1aaaabaaabbababbb cents1aaaabaaabbababbb
theorem g1aaaabaaabbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbababb := cutX (region := r1aaaabaaabbababb) g1aaaabaaabbababba g1aaaabaaabbababbb
theorem g1aaaabaaabbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabab := cutY (region := r1aaaabaaabbabab) g1aaaabaaabbababa g1aaaabaaabbababb
theorem g1aaaabaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbaba := cutX (region := r1aaaabaaabbaba) g1aaaabaaabbabaa g1aaaabaaabbabab
noncomputable def r1aaaabaaabbabb : Panel := {r1aaaabaaabbab with yl := r1aaaabaaabbab.yl.mid r1aaaabaaabbab.yr}
noncomputable def r1aaaabaaabbabba : Panel := {r1aaaabaaabbabb with xr := r1aaaabaaabbabb.xl.mid r1aaaabaaabbabb.xr}
noncomputable def hg1aaaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabba : SqPack.T5.Geo22.S59908b25b966021d.fees.valid (1/131072) (5/524288) r1aaaabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59908b25b966021d.valid
theorem cents1aaaabaaabbabba : SqPack.T5.Geo22.S59908b25b966021d.fees.pass 15 5 (select hg1aaaabaaabbabba hw) (select vg1aaaabaaabbabba vw) = true := by decide +kernel
theorem g1aaaabaaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabba hg1aaaabaaabbabba vg1aaaabaaabbabba cents1aaaabaaabbabba
noncomputable def r1aaaabaaabbabbb : Panel := {r1aaaabaaabbabb with xl := r1aaaabaaabbabb.xl.mid r1aaaabaaabbabb.xr}
noncomputable def r1aaaabaaabbabbba : Panel := {r1aaaabaaabbabbb with yr := r1aaaabaaabbabbb.yl.mid r1aaaabaaabbabbb.yr}
noncomputable def r1aaaabaaabbabbbaa : Panel := {r1aaaabaaabbabbba with xr := r1aaaabaaabbabbba.xl.mid r1aaaabaaabbabbba.xr}
noncomputable def hg1aaaabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbaa : SqPack.T5.Geo22.S827bfb0a93fa02f5.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827bfb0a93fa02f5.valid
theorem cents1aaaabaaabbabbbaa : SqPack.T5.Geo22.S827bfb0a93fa02f5.fees.pass 15 5 (select hg1aaaabaaabbabbbaa hw) (select vg1aaaabaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbaa hg1aaaabaaabbabbbaa vg1aaaabaaabbabbbaa cents1aaaabaaabbabbbaa
noncomputable def r1aaaabaaabbabbbab : Panel := {r1aaaabaaabbabbba with xl := r1aaaabaaabbabbba.xl.mid r1aaaabaaabbabbba.xr}
noncomputable def hg1aaaabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbab : SqPack.T5.Geo22.S5788113525aa8767.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5788113525aa8767.valid
theorem cents1aaaabaaabbabbbab : SqPack.T5.Geo22.S5788113525aa8767.fees.pass 15 5 (select hg1aaaabaaabbabbbab hw) (select vg1aaaabaaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbab hg1aaaabaaabbabbbab vg1aaaabaaabbabbbab cents1aaaabaaabbabbbab
theorem g1aaaabaaabbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbba := cutX (region := r1aaaabaaabbabbba) g1aaaabaaabbabbbaa g1aaaabaaabbabbbab
noncomputable def r1aaaabaaabbabbbb : Panel := {r1aaaabaaabbabbb with yl := r1aaaabaaabbabbb.yl.mid r1aaaabaaabbabbb.yr}
noncomputable def r1aaaabaaabbabbbba : Panel := {r1aaaabaaabbabbbb with xr := r1aaaabaaabbabbbb.xl.mid r1aaaabaaabbabbbb.xr}
noncomputable def r1aaaabaaabbabbbbaa : Panel := {r1aaaabaaabbabbbba with yr := r1aaaabaaabbabbbba.yl.mid r1aaaabaaabbabbbba.yr}
noncomputable def hg1aaaabaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbbaa : SqPack.T5.Geo22.S5c8da5de1d199928.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8da5de1d199928.valid
theorem cents1aaaabaaabbabbbbaa : SqPack.T5.Geo22.S5c8da5de1d199928.fees.pass 15 5 (select hg1aaaabaaabbabbbbaa hw) (select vg1aaaabaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbbaa hg1aaaabaaabbabbbbaa vg1aaaabaaabbabbbbaa cents1aaaabaaabbabbbbaa
noncomputable def r1aaaabaaabbabbbbab : Panel := {r1aaaabaaabbabbbba with yl := r1aaaabaaabbabbbba.yl.mid r1aaaabaaabbabbbba.yr}
noncomputable def hg1aaaabaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbbab : SqPack.T5.Geo22.Sa6c0983b1149dcd0.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c0983b1149dcd0.valid
theorem cents1aaaabaaabbabbbbab : SqPack.T5.Geo22.Sa6c0983b1149dcd0.fees.pass 15 5 (select hg1aaaabaaabbabbbbab hw) (select vg1aaaabaaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbbab hg1aaaabaaabbabbbbab vg1aaaabaaabbabbbbab cents1aaaabaaabbabbbbab
theorem g1aaaabaaabbabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbba := cutY (region := r1aaaabaaabbabbbba) g1aaaabaaabbabbbbaa g1aaaabaaabbabbbbab
noncomputable def r1aaaabaaabbabbbbb : Panel := {r1aaaabaaabbabbbb with xl := r1aaaabaaabbabbbb.xl.mid r1aaaabaaabbabbbb.xr}
noncomputable def hg1aaaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbbb : SqPack.T5.Geo22.Sece417a2d52f41a9.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece417a2d52f41a9.valid
theorem cents1aaaabaaabbabbbbb : SqPack.T5.Geo22.Sece417a2d52f41a9.fees.pass 15 5 (select hg1aaaabaaabbabbbbb hw) (select vg1aaaabaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbbb hg1aaaabaaabbabbbbb vg1aaaabaaabbabbbbb cents1aaaabaaabbabbbbb
theorem g1aaaabaaabbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbb := cutX (region := r1aaaabaaabbabbbb) g1aaaabaaabbabbbba g1aaaabaaabbabbbbb
theorem g1aaaabaaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbb := cutY (region := r1aaaabaaabbabbb) g1aaaabaaabbabbba g1aaaabaaabbabbbb
theorem g1aaaabaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabb := cutX (region := r1aaaabaaabbabb) g1aaaabaaabbabba g1aaaabaaabbabbb
theorem g1aaaabaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbab := cutY (region := r1aaaabaaabbab) g1aaaabaaabbaba g1aaaabaaabbabb
theorem g1aaaabaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabba := cutX (region := r1aaaabaaabba) g1aaaabaaabbaa g1aaaabaaabbab
noncomputable def r1aaaabaaabbb : Panel := {r1aaaabaaabb with yl := r1aaaabaaabb.yl.mid r1aaaabaaabb.yr}
noncomputable def r1aaaabaaabbba : Panel := {r1aaaabaaabbb with xr := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def hg1aaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbba : SqPack.T5.Geo22.S2b016958e3ba50a4.fees.valid (1/131072) (5/524288) r1aaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b016958e3ba50a4.valid
theorem cents1aaaabaaabbba : SqPack.T5.Geo22.S2b016958e3ba50a4.fees.pass 15 5 (select hg1aaaabaaabbba hw) (select vg1aaaabaaabbba vw) = true := by decide +kernel
theorem g1aaaabaaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbba hg1aaaabaaabbba vg1aaaabaaabbba cents1aaaabaaabbba
noncomputable def r1aaaabaaabbbb : Panel := {r1aaaabaaabbb with xl := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def r1aaaabaaabbbba : Panel := {r1aaaabaaabbbb with yr := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def r1aaaabaaabbbbaa : Panel := {r1aaaabaaabbbba with xr := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def hg1aaaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbaa : SqPack.T5.Geo22.S5d2ad211bc761922.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2ad211bc761922.valid
theorem cents1aaaabaaabbbbaa : SqPack.T5.Geo22.S5d2ad211bc761922.fees.pass 15 5 (select hg1aaaabaaabbbbaa hw) (select vg1aaaabaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbaa hg1aaaabaaabbbbaa vg1aaaabaaabbbbaa cents1aaaabaaabbbbaa
noncomputable def r1aaaabaaabbbbab : Panel := {r1aaaabaaabbbba with xl := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def r1aaaabaaabbbbaba : Panel := {r1aaaabaaabbbbab with yr := r1aaaabaaabbbbab.yl.mid r1aaaabaaabbbbab.yr}
noncomputable def r1aaaabaaabbbbabaa : Panel := {r1aaaabaaabbbbaba with xr := r1aaaabaaabbbbaba.xl.mid r1aaaabaaabbbbaba.xr}
noncomputable def r1aaaabaaabbbbabaaa : Panel := {r1aaaabaaabbbbabaa with yr := r1aaaabaaabbbbabaa.yl.mid r1aaaabaaabbbbabaa.yr}
noncomputable def r1aaaabaaabbbbabaaaa : Panel := {r1aaaabaaabbbbabaaa with xr := r1aaaabaaabbbbabaaa.xl.mid r1aaaabaaabbbbabaaa.xr}
noncomputable def hg1aaaabaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabaaaa : SqPack.T5.Geo22.S5fe5231ba2348e32.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe5231ba2348e32.valid
theorem cents1aaaabaaabbbbabaaaa : SqPack.T5.Geo22.S5fe5231ba2348e32.fees.pass 15 5 (select hg1aaaabaaabbbbabaaaa hw) (select vg1aaaabaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabaaaa hg1aaaabaaabbbbabaaaa vg1aaaabaaabbbbabaaaa cents1aaaabaaabbbbabaaaa
noncomputable def r1aaaabaaabbbbabaaab : Panel := {r1aaaabaaabbbbabaaa with xl := r1aaaabaaabbbbabaaa.xl.mid r1aaaabaaabbbbabaaa.xr}
noncomputable def hg1aaaabaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabaaab : SqPack.T5.Geo22.Sd9ada2e2a6614eac.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ada2e2a6614eac.valid
theorem cents1aaaabaaabbbbabaaab : SqPack.T5.Geo22.Sd9ada2e2a6614eac.fees.pass 15 5 (select hg1aaaabaaabbbbabaaab hw) (select vg1aaaabaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabaaab hg1aaaabaaabbbbabaaab vg1aaaabaaabbbbabaaab cents1aaaabaaabbbbabaaab
theorem g1aaaabaaabbbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabaaa := cutX (region := r1aaaabaaabbbbabaaa) g1aaaabaaabbbbabaaaa g1aaaabaaabbbbabaaab
noncomputable def r1aaaabaaabbbbabaab : Panel := {r1aaaabaaabbbbabaa with yl := r1aaaabaaabbbbabaa.yl.mid r1aaaabaaabbbbabaa.yr}
noncomputable def hg1aaaabaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabaab : SqPack.T5.Geo22.Sb195502ce76bf44a.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb195502ce76bf44a.valid
theorem cents1aaaabaaabbbbabaab : SqPack.T5.Geo22.Sb195502ce76bf44a.fees.pass 15 5 (select hg1aaaabaaabbbbabaab hw) (select vg1aaaabaaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabaab hg1aaaabaaabbbbabaab vg1aaaabaaabbbbabaab cents1aaaabaaabbbbabaab
theorem g1aaaabaaabbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabaa := cutY (region := r1aaaabaaabbbbabaa) g1aaaabaaabbbbabaaa g1aaaabaaabbbbabaab
noncomputable def r1aaaabaaabbbbabab : Panel := {r1aaaabaaabbbbaba with xl := r1aaaabaaabbbbaba.xl.mid r1aaaabaaabbbbaba.xr}
noncomputable def hg1aaaabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabab : SqPack.T5.Geo22.S828ca906c96e5fcd.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828ca906c96e5fcd.valid
theorem cents1aaaabaaabbbbabab : SqPack.T5.Geo22.S828ca906c96e5fcd.fees.pass 15 5 (select hg1aaaabaaabbbbabab hw) (select vg1aaaabaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabab hg1aaaabaaabbbbabab vg1aaaabaaabbbbabab cents1aaaabaaabbbbabab
theorem g1aaaabaaabbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbaba := cutX (region := r1aaaabaaabbbbaba) g1aaaabaaabbbbabaa g1aaaabaaabbbbabab
noncomputable def r1aaaabaaabbbbabb : Panel := {r1aaaabaaabbbbab with yl := r1aaaabaaabbbbab.yl.mid r1aaaabaaabbbbab.yr}
noncomputable def hg1aaaabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabb : SqPack.T5.Geo22.Sf13953787d1eb318.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13953787d1eb318.valid
theorem cents1aaaabaaabbbbabb : SqPack.T5.Geo22.Sf13953787d1eb318.fees.pass 15 5 (select hg1aaaabaaabbbbabb hw) (select vg1aaaabaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabb hg1aaaabaaabbbbabb vg1aaaabaaabbbbabb cents1aaaabaaabbbbabb
theorem g1aaaabaaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbab := cutY (region := r1aaaabaaabbbbab) g1aaaabaaabbbbaba g1aaaabaaabbbbabb
theorem g1aaaabaaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbba := cutX (region := r1aaaabaaabbbba) g1aaaabaaabbbbaa g1aaaabaaabbbbab
noncomputable def r1aaaabaaabbbbb : Panel := {r1aaaabaaabbbb with yl := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def r1aaaabaaabbbbba : Panel := {r1aaaabaaabbbbb with xr := r1aaaabaaabbbbb.xl.mid r1aaaabaaabbbbb.xr}
noncomputable def r1aaaabaaabbbbbaa : Panel := {r1aaaabaaabbbbba with yr := r1aaaabaaabbbbba.yl.mid r1aaaabaaabbbbba.yr}
noncomputable def r1aaaabaaabbbbbaaa : Panel := {r1aaaabaaabbbbbaa with xr := r1aaaabaaabbbbbaa.xl.mid r1aaaabaaabbbbbaa.xr}
noncomputable def hg1aaaabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaaa : SqPack.T5.Geo22.S6927e9f2ea4a42d2.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6927e9f2ea4a42d2.valid
theorem cents1aaaabaaabbbbbaaa : SqPack.T5.Geo22.S6927e9f2ea4a42d2.fees.pass 15 5 (select hg1aaaabaaabbbbbaaa hw) (select vg1aaaabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaaa hg1aaaabaaabbbbbaaa vg1aaaabaaabbbbbaaa cents1aaaabaaabbbbbaaa
noncomputable def r1aaaabaaabbbbbaab : Panel := {r1aaaabaaabbbbbaa with xl := r1aaaabaaabbbbbaa.xl.mid r1aaaabaaabbbbbaa.xr}
noncomputable def r1aaaabaaabbbbbaaba : Panel := {r1aaaabaaabbbbbaab with yr := r1aaaabaaabbbbbaab.yl.mid r1aaaabaaabbbbbaab.yr}
noncomputable def r1aaaabaaabbbbbaabaa : Panel := {r1aaaabaaabbbbbaaba with xr := r1aaaabaaabbbbbaaba.xl.mid r1aaaabaaabbbbbaaba.xr}
noncomputable def hg1aaaabaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaabaa : SqPack.T5.Geo22.S35ad6890a621ea35.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ad6890a621ea35.valid
theorem cents1aaaabaaabbbbbaabaa : SqPack.T5.Geo22.S35ad6890a621ea35.fees.pass 15 5 (select hg1aaaabaaabbbbbaabaa hw) (select vg1aaaabaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaabaa hg1aaaabaaabbbbbaabaa vg1aaaabaaabbbbbaabaa cents1aaaabaaabbbbbaabaa
noncomputable def r1aaaabaaabbbbbaabab : Panel := {r1aaaabaaabbbbbaaba with xl := r1aaaabaaabbbbbaaba.xl.mid r1aaaabaaabbbbbaaba.xr}
noncomputable def hg1aaaabaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaabab : SqPack.T5.Geo22.S62714de898612edc.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62714de898612edc.valid
theorem cents1aaaabaaabbbbbaabab : SqPack.T5.Geo22.S62714de898612edc.fees.pass 15 5 (select hg1aaaabaaabbbbbaabab hw) (select vg1aaaabaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaabab hg1aaaabaaabbbbbaabab vg1aaaabaaabbbbbaabab cents1aaaabaaabbbbbaabab
theorem g1aaaabaaabbbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaaba := cutX (region := r1aaaabaaabbbbbaaba) g1aaaabaaabbbbbaabaa g1aaaabaaabbbbbaabab
noncomputable def r1aaaabaaabbbbbaabb : Panel := {r1aaaabaaabbbbbaab with yl := r1aaaabaaabbbbbaab.yl.mid r1aaaabaaabbbbbaab.yr}
noncomputable def r1aaaabaaabbbbbaabba : Panel := {r1aaaabaaabbbbbaabb with xr := r1aaaabaaabbbbbaabb.xl.mid r1aaaabaaabbbbbaabb.xr}
noncomputable def hg1aaaabaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaabba : SqPack.T5.Geo22.Sbf793f440e831339.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf793f440e831339.valid
theorem cents1aaaabaaabbbbbaabba : SqPack.T5.Geo22.Sbf793f440e831339.fees.pass 15 5 (select hg1aaaabaaabbbbbaabba hw) (select vg1aaaabaaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaabba hg1aaaabaaabbbbbaabba vg1aaaabaaabbbbbaabba cents1aaaabaaabbbbbaabba
noncomputable def r1aaaabaaabbbbbaabbb : Panel := {r1aaaabaaabbbbbaabb with xl := r1aaaabaaabbbbbaabb.xl.mid r1aaaabaaabbbbbaabb.xr}
noncomputable def hg1aaaabaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaabbb : SqPack.T5.Geo22.S6b5cdf67cca29234.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5cdf67cca29234.valid
theorem cents1aaaabaaabbbbbaabbb : SqPack.T5.Geo22.S6b5cdf67cca29234.fees.pass 15 5 (select hg1aaaabaaabbbbbaabbb hw) (select vg1aaaabaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaabbb hg1aaaabaaabbbbbaabbb vg1aaaabaaabbbbbaabbb cents1aaaabaaabbbbbaabbb
theorem g1aaaabaaabbbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaabb := cutX (region := r1aaaabaaabbbbbaabb) g1aaaabaaabbbbbaabba g1aaaabaaabbbbbaabbb
theorem g1aaaabaaabbbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaab := cutY (region := r1aaaabaaabbbbbaab) g1aaaabaaabbbbbaaba g1aaaabaaabbbbbaabb
theorem g1aaaabaaabbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaa := cutX (region := r1aaaabaaabbbbbaa) g1aaaabaaabbbbbaaa g1aaaabaaabbbbbaab
noncomputable def r1aaaabaaabbbbbab : Panel := {r1aaaabaaabbbbba with yl := r1aaaabaaabbbbba.yl.mid r1aaaabaaabbbbba.yr}
noncomputable def r1aaaabaaabbbbbaba : Panel := {r1aaaabaaabbbbbab with xr := r1aaaabaaabbbbbab.xl.mid r1aaaabaaabbbbbab.xr}
noncomputable def hg1aaaabaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaba : SqPack.T5.Geo22.Sd2aace5c75d7c3a5.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2aace5c75d7c3a5.valid
theorem cents1aaaabaaabbbbbaba : SqPack.T5.Geo22.Sd2aace5c75d7c3a5.fees.pass 15 5 (select hg1aaaabaaabbbbbaba hw) (select vg1aaaabaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaba hg1aaaabaaabbbbbaba vg1aaaabaaabbbbbaba cents1aaaabaaabbbbbaba
noncomputable def r1aaaabaaabbbbbabb : Panel := {r1aaaabaaabbbbbab with xl := r1aaaabaaabbbbbab.xl.mid r1aaaabaaabbbbbab.xr}
noncomputable def hg1aaaabaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbabb : SqPack.T5.Geo22.S679c931e08244f9d.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679c931e08244f9d.valid
theorem cents1aaaabaaabbbbbabb : SqPack.T5.Geo22.S679c931e08244f9d.fees.pass 15 5 (select hg1aaaabaaabbbbbabb hw) (select vg1aaaabaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbabb hg1aaaabaaabbbbbabb vg1aaaabaaabbbbbabb cents1aaaabaaabbbbbabb
theorem g1aaaabaaabbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbab := cutX (region := r1aaaabaaabbbbbab) g1aaaabaaabbbbbaba g1aaaabaaabbbbbabb
theorem g1aaaabaaabbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbba := cutY (region := r1aaaabaaabbbbba) g1aaaabaaabbbbbaa g1aaaabaaabbbbbab
noncomputable def r1aaaabaaabbbbbb : Panel := {r1aaaabaaabbbbb with xl := r1aaaabaaabbbbb.xl.mid r1aaaabaaabbbbb.xr}
noncomputable def hg1aaaabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbb : SqPack.T5.Geo22.S12c2af2ac29afbba.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c2af2ac29afbba.valid
theorem cents1aaaabaaabbbbbb : SqPack.T5.Geo22.S12c2af2ac29afbba.fees.pass 15 5 (select hg1aaaabaaabbbbbb hw) (select vg1aaaabaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbb hg1aaaabaaabbbbbb vg1aaaabaaabbbbbb cents1aaaabaaabbbbbb
theorem g1aaaabaaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbb := cutX (region := r1aaaabaaabbbbb) g1aaaabaaabbbbba g1aaaabaaabbbbbb
theorem g1aaaabaaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbb := cutY (region := r1aaaabaaabbbb) g1aaaabaaabbbba g1aaaabaaabbbbb
theorem g1aaaabaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbb := cutX (region := r1aaaabaaabbb) g1aaaabaaabbba g1aaaabaaabbbb
theorem g1aaaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabb := cutY (region := r1aaaabaaabb) g1aaaabaaabba g1aaaabaaabbb
theorem g1aaaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
#print axioms g1aaaabaaa
end SqPack.T5.Cell22.Cut15N5B0
