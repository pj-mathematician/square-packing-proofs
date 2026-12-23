import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01474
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
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Geo22.S89fa4bba2239204c.fees.valid (9/262144) (5/131072) r1aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fa4bba2239204c.valid
theorem cents1aabaabaa : SqPack.T5.Geo22.S89fa4bba2239204c.fees.pass 15 5 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with xr := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def hg1aabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aabaababa : SqPack.T5.Geo22.S6b7c3abe15a154bd.fees.valid (9/262144) (5/131072) r1aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7c3abe15a154bd.valid
theorem cents1aabaababa : SqPack.T5.Geo22.S6b7c3abe15a154bd.fees.pass 15 5 (select hg1aabaababa hw) (select vg1aabaababa vw) = true := by decide +kernel
theorem g1aabaababa : At table 15 5 (9/262144) (5/131072) r1aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababa hg1aabaababa vg1aabaababa cents1aabaababa
noncomputable def r1aabaababb : Panel := {r1aabaabab with xl := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with yr := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbaa : Panel := {r1aabaababba with xr := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def hg1aabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aabaababbaa : SqPack.T5.Geo22.Sb19269b907c0c0d2.fees.valid (9/262144) (5/131072) r1aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19269b907c0c0d2.valid
theorem cents1aabaababbaa : SqPack.T5.Geo22.Sb19269b907c0c0d2.fees.pass 15 5 (select hg1aabaababbaa hw) (select vg1aabaababbaa vw) = true := by decide +kernel
theorem g1aabaababbaa : At table 15 5 (9/262144) (5/131072) r1aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaa hg1aabaababbaa vg1aabaababbaa cents1aabaababbaa
noncomputable def r1aabaababbab : Panel := {r1aabaababba with xl := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def r1aabaababbaba : Panel := {r1aabaababbab with yr := r1aabaababbab.yl.mid r1aabaababbab.yr}
noncomputable def r1aabaababbabaa : Panel := {r1aabaababbaba with xr := r1aabaababbaba.xl.mid r1aabaababbaba.xr}
noncomputable def hg1aabaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbabaa : SqPack.T5.Geo22.Sb2e81562062a8a0c.fees.valid (9/262144) (5/131072) r1aabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2e81562062a8a0c.valid
theorem cents1aabaababbabaa : SqPack.T5.Geo22.Sb2e81562062a8a0c.fees.pass 15 5 (select hg1aabaababbabaa hw) (select vg1aabaababbabaa vw) = true := by decide +kernel
theorem g1aabaababbabaa : At table 15 5 (9/262144) (5/131072) r1aabaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabaa hg1aabaababbabaa vg1aabaababbabaa cents1aabaababbabaa
noncomputable def r1aabaababbabab : Panel := {r1aabaababbaba with xl := r1aabaababbaba.xl.mid r1aabaababbaba.xr}
noncomputable def r1aabaababbababa : Panel := {r1aabaababbabab with yr := r1aabaababbabab.yl.mid r1aabaababbabab.yr}
noncomputable def r1aabaababbababaa : Panel := {r1aabaababbababa with xr := r1aabaababbababa.xl.mid r1aabaababbababa.xr}
noncomputable def hg1aabaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbababaa : SqPack.T5.Geo22.S73e887db84eb669d.fees.valid (9/262144) (5/131072) r1aabaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e887db84eb669d.valid
theorem cents1aabaababbababaa : SqPack.T5.Geo22.S73e887db84eb669d.fees.pass 15 5 (select hg1aabaababbababaa hw) (select vg1aabaababbababaa vw) = true := by decide +kernel
theorem g1aabaababbababaa : At table 15 5 (9/262144) (5/131072) r1aabaababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababaa hg1aabaababbababaa vg1aabaababbababaa cents1aabaababbababaa
noncomputable def r1aabaababbababab : Panel := {r1aabaababbababa with xl := r1aabaababbababa.xl.mid r1aabaababbababa.xr}
noncomputable def r1aabaababbabababa : Panel := {r1aabaababbababab with yr := r1aabaababbababab.yl.mid r1aabaababbababab.yr}
noncomputable def hg1aabaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbabababa : SqPack.T5.Geo22.S2cfcc02808957635.fees.valid (9/262144) (5/131072) r1aabaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfcc02808957635.valid
theorem cents1aabaababbabababa : SqPack.T5.Geo22.S2cfcc02808957635.fees.pass 15 5 (select hg1aabaababbabababa hw) (select vg1aabaababbabababa vw) = true := by decide +kernel
theorem g1aabaababbabababa : At table 15 5 (9/262144) (5/131072) r1aabaababbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabababa hg1aabaababbabababa vg1aabaababbabababa cents1aabaababbabababa
noncomputable def r1aabaababbabababb : Panel := {r1aabaababbababab with yl := r1aabaababbababab.yl.mid r1aabaababbababab.yr}
noncomputable def r1aabaababbabababba : Panel := {r1aabaababbabababb with xr := r1aabaababbabababb.xl.mid r1aabaababbabababb.xr}
noncomputable def hg1aabaababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbabababba : SqPack.T5.Geo22.S97b0fd3eb1e2bfda.fees.valid (9/262144) (5/131072) r1aabaababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b0fd3eb1e2bfda.valid
theorem cents1aabaababbabababba : SqPack.T5.Geo22.S97b0fd3eb1e2bfda.fees.pass 15 5 (select hg1aabaababbabababba hw) (select vg1aabaababbabababba vw) = true := by decide +kernel
theorem g1aabaababbabababba : At table 15 5 (9/262144) (5/131072) r1aabaababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabababba hg1aabaababbabababba vg1aabaababbabababba cents1aabaababbabababba
noncomputable def r1aabaababbabababbb : Panel := {r1aabaababbabababb with xl := r1aabaababbabababb.xl.mid r1aabaababbabababb.xr}
noncomputable def hg1aabaababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabababbb : SqPack.T5.Geo22.S0aa704260cee7717.fees.valid (9/262144) (5/131072) r1aabaababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa704260cee7717.valid
theorem cents1aabaababbabababbb : SqPack.T5.Geo22.S0aa704260cee7717.fees.pass 15 5 (select hg1aabaababbabababbb hw) (select vg1aabaababbabababbb vw) = true := by decide +kernel
theorem g1aabaababbabababbb : At table 15 5 (9/262144) (5/131072) r1aabaababbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabababbb hg1aabaababbabababbb vg1aabaababbabababbb cents1aabaababbabababbb
theorem g1aabaababbabababb : At table 15 5 (9/262144) (5/131072) r1aabaababbabababb := cutX (region := r1aabaababbabababb) g1aabaababbabababba g1aabaababbabababbb
theorem g1aabaababbababab : At table 15 5 (9/262144) (5/131072) r1aabaababbababab := cutY (region := r1aabaababbababab) g1aabaababbabababa g1aabaababbabababb
theorem g1aabaababbababa : At table 15 5 (9/262144) (5/131072) r1aabaababbababa := cutX (region := r1aabaababbababa) g1aabaababbababaa g1aabaababbababab
noncomputable def r1aabaababbababb : Panel := {r1aabaababbabab with yl := r1aabaababbabab.yl.mid r1aabaababbabab.yr}
noncomputable def r1aabaababbababba : Panel := {r1aabaababbababb with xr := r1aabaababbababb.xl.mid r1aabaababbababb.xr}
noncomputable def hg1aabaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbababba : SqPack.T5.Geo22.Sf4b150c90b5f0372.fees.valid (9/262144) (5/131072) r1aabaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b150c90b5f0372.valid
theorem cents1aabaababbababba : SqPack.T5.Geo22.Sf4b150c90b5f0372.fees.pass 15 5 (select hg1aabaababbababba hw) (select vg1aabaababbababba vw) = true := by decide +kernel
theorem g1aabaababbababba : At table 15 5 (9/262144) (5/131072) r1aabaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababba hg1aabaababbababba vg1aabaababbababba cents1aabaababbababba
noncomputable def r1aabaababbababbb : Panel := {r1aabaababbababb with xl := r1aabaababbababb.xl.mid r1aabaababbababb.xr}
noncomputable def hg1aabaababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbb : SqPack.T5.Geo22.S25a86531a5f1a5ea.fees.valid (9/262144) (5/131072) r1aabaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a86531a5f1a5ea.valid
theorem cents1aabaababbababbb : SqPack.T5.Geo22.S25a86531a5f1a5ea.fees.pass 15 5 (select hg1aabaababbababbb hw) (select vg1aabaababbababbb vw) = true := by decide +kernel
theorem g1aabaababbababbb : At table 15 5 (9/262144) (5/131072) r1aabaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbb hg1aabaababbababbb vg1aabaababbababbb cents1aabaababbababbb
theorem g1aabaababbababb : At table 15 5 (9/262144) (5/131072) r1aabaababbababb := cutX (region := r1aabaababbababb) g1aabaababbababba g1aabaababbababbb
theorem g1aabaababbabab : At table 15 5 (9/262144) (5/131072) r1aabaababbabab := cutY (region := r1aabaababbabab) g1aabaababbababa g1aabaababbababb
theorem g1aabaababbaba : At table 15 5 (9/262144) (5/131072) r1aabaababbaba := cutX (region := r1aabaababbaba) g1aabaababbabaa g1aabaababbabab
noncomputable def r1aabaababbabb : Panel := {r1aabaababbab with yl := r1aabaababbab.yl.mid r1aabaababbab.yr}
noncomputable def r1aabaababbabba : Panel := {r1aabaababbabb with xr := r1aabaababbabb.xl.mid r1aabaababbabb.xr}
noncomputable def hg1aabaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbabba : SqPack.T5.Geo22.S3c96b7f7dfcde374.fees.valid (9/262144) (5/131072) r1aabaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c96b7f7dfcde374.valid
theorem cents1aabaababbabba : SqPack.T5.Geo22.S3c96b7f7dfcde374.fees.pass 15 5 (select hg1aabaababbabba hw) (select vg1aabaababbabba vw) = true := by decide +kernel
theorem g1aabaababbabba : At table 15 5 (9/262144) (5/131072) r1aabaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabba hg1aabaababbabba vg1aabaababbabba cents1aabaababbabba
noncomputable def r1aabaababbabbb : Panel := {r1aabaababbabb with xl := r1aabaababbabb.xl.mid r1aabaababbabb.xr}
noncomputable def r1aabaababbabbba : Panel := {r1aabaababbabbb with yr := r1aabaababbabbb.yl.mid r1aabaababbabbb.yr}
noncomputable def r1aabaababbabbbaa : Panel := {r1aabaababbabbba with xr := r1aabaababbabbba.xl.mid r1aabaababbabbba.xr}
noncomputable def hg1aabaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbaa : SqPack.T5.Geo22.Sfebd5339c9a1d418.fees.valid (9/262144) (5/131072) r1aabaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebd5339c9a1d418.valid
theorem cents1aabaababbabbbaa : SqPack.T5.Geo22.Sfebd5339c9a1d418.fees.pass 15 5 (select hg1aabaababbabbbaa hw) (select vg1aabaababbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbaa hg1aabaababbabbbaa vg1aabaababbabbbaa cents1aabaababbabbbaa
noncomputable def r1aabaababbabbbab : Panel := {r1aabaababbabbba with xl := r1aabaababbabbba.xl.mid r1aabaababbabbba.xr}
noncomputable def hg1aabaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbab : SqPack.T5.Geo22.Se1dad5fed40bb86a.fees.valid (9/262144) (5/131072) r1aabaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1dad5fed40bb86a.valid
theorem cents1aabaababbabbbab : SqPack.T5.Geo22.Se1dad5fed40bb86a.fees.pass 15 5 (select hg1aabaababbabbbab hw) (select vg1aabaababbabbbab vw) = true := by decide +kernel
theorem g1aabaababbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbab hg1aabaababbabbbab vg1aabaababbabbbab cents1aabaababbabbbab
theorem g1aabaababbabbba : At table 15 5 (9/262144) (5/131072) r1aabaababbabbba := cutX (region := r1aabaababbabbba) g1aabaababbabbbaa g1aabaababbabbbab
noncomputable def r1aabaababbabbbb : Panel := {r1aabaababbabbb with yl := r1aabaababbabbb.yl.mid r1aabaababbabbb.yr}
noncomputable def r1aabaababbabbbba : Panel := {r1aabaababbabbbb with xr := r1aabaababbabbbb.xl.mid r1aabaababbabbbb.xr}
noncomputable def r1aabaababbabbbbaa : Panel := {r1aabaababbabbbba with yr := r1aabaababbabbbba.yl.mid r1aabaababbabbbba.yr}
noncomputable def hg1aabaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbbaa : SqPack.T5.Geo22.Sc5597882f8ab2643.fees.valid (9/262144) (5/131072) r1aabaababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5597882f8ab2643.valid
theorem cents1aabaababbabbbbaa : SqPack.T5.Geo22.Sc5597882f8ab2643.fees.pass 15 5 (select hg1aabaababbabbbbaa hw) (select vg1aabaababbabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbbaa hg1aabaababbabbbbaa vg1aabaababbabbbbaa cents1aabaababbabbbbaa
noncomputable def r1aabaababbabbbbab : Panel := {r1aabaababbabbbba with yl := r1aabaababbabbbba.yl.mid r1aabaababbabbbba.yr}
noncomputable def hg1aabaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbbab : SqPack.T5.Geo22.S5ccd89a486ca2dd4.fees.valid (9/262144) (5/131072) r1aabaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ccd89a486ca2dd4.valid
theorem cents1aabaababbabbbbab : SqPack.T5.Geo22.S5ccd89a486ca2dd4.fees.pass 15 5 (select hg1aabaababbabbbbab hw) (select vg1aabaababbabbbbab vw) = true := by decide +kernel
theorem g1aabaababbabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbbab hg1aabaababbabbbbab vg1aabaababbabbbbab cents1aabaababbabbbbab
theorem g1aabaababbabbbba : At table 15 5 (9/262144) (5/131072) r1aabaababbabbbba := cutY (region := r1aabaababbabbbba) g1aabaababbabbbbaa g1aabaababbabbbbab
noncomputable def r1aabaababbabbbbb : Panel := {r1aabaababbabbbb with xl := r1aabaababbabbbb.xl.mid r1aabaababbabbbb.xr}
noncomputable def hg1aabaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbbbb : SqPack.T5.Geo22.S816a81bb22861e9f.fees.valid (9/262144) (5/131072) r1aabaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816a81bb22861e9f.valid
theorem cents1aabaababbabbbbb : SqPack.T5.Geo22.S816a81bb22861e9f.fees.pass 15 5 (select hg1aabaababbabbbbb hw) (select vg1aabaababbabbbbb vw) = true := by decide +kernel
theorem g1aabaababbabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbbbb hg1aabaababbabbbbb vg1aabaababbabbbbb cents1aabaababbabbbbb
theorem g1aabaababbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaababbabbbb := cutX (region := r1aabaababbabbbb) g1aabaababbabbbba g1aabaababbabbbbb
theorem g1aabaababbabbb : At table 15 5 (9/262144) (5/131072) r1aabaababbabbb := cutY (region := r1aabaababbabbb) g1aabaababbabbba g1aabaababbabbbb
theorem g1aabaababbabb : At table 15 5 (9/262144) (5/131072) r1aabaababbabb := cutX (region := r1aabaababbabb) g1aabaababbabba g1aabaababbabbb
theorem g1aabaababbab : At table 15 5 (9/262144) (5/131072) r1aabaababbab := cutY (region := r1aabaababbab) g1aabaababbaba g1aabaababbabb
theorem g1aabaababba : At table 15 5 (9/262144) (5/131072) r1aabaababba := cutX (region := r1aabaababba) g1aabaababbaa g1aabaababbab
noncomputable def r1aabaababbb : Panel := {r1aabaababb with yl := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with xr := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def hg1aabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbba : SqPack.T5.Geo22.Sd1dcb58fa671cf6b.fees.valid (9/262144) (5/131072) r1aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1dcb58fa671cf6b.valid
theorem cents1aabaababbba : SqPack.T5.Geo22.Sd1dcb58fa671cf6b.fees.pass 15 5 (select hg1aabaababbba hw) (select vg1aabaababbba vw) = true := by decide +kernel
theorem g1aabaababbba : At table 15 5 (9/262144) (5/131072) r1aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbba hg1aabaababbba vg1aabaababbba cents1aabaababbba
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with xl := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with yr := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with xr := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaa : SqPack.T5.Geo22.Sd3157c8ae54e1740.fees.valid (9/262144) (5/131072) r1aabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3157c8ae54e1740.valid
theorem cents1aabaababbbbaa : SqPack.T5.Geo22.Sd3157c8ae54e1740.fees.pass 15 5 (select hg1aabaababbbbaa hw) (select vg1aabaababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaa hg1aabaababbbbaa vg1aabaababbbbaa cents1aabaababbbbaa
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with xl := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def r1aabaababbbbaba : Panel := {r1aabaababbbbab with yr := r1aabaababbbbab.yl.mid r1aabaababbbbab.yr}
noncomputable def r1aabaababbbbabaa : Panel := {r1aabaababbbbaba with xr := r1aabaababbbbaba.xl.mid r1aabaababbbbaba.xr}
noncomputable def r1aabaababbbbabaaa : Panel := {r1aabaababbbbabaa with yr := r1aabaababbbbabaa.yl.mid r1aabaababbbbabaa.yr}
noncomputable def r1aabaababbbbabaaaa : Panel := {r1aabaababbbbabaaa with xr := r1aabaababbbbabaaa.xl.mid r1aabaababbbbabaaa.xr}
noncomputable def hg1aabaababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaaaa : SqPack.T5.Geo22.Sca57808d9fcc5542.fees.valid (9/262144) (5/131072) r1aabaababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca57808d9fcc5542.valid
theorem cents1aabaababbbbabaaaa : SqPack.T5.Geo22.Sca57808d9fcc5542.fees.pass 15 5 (select hg1aabaababbbbabaaaa hw) (select vg1aabaababbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaaaa hg1aabaababbbbabaaaa vg1aabaababbbbabaaaa cents1aabaababbbbabaaaa
noncomputable def r1aabaababbbbabaaab : Panel := {r1aabaababbbbabaaa with xl := r1aabaababbbbabaaa.xl.mid r1aabaababbbbabaaa.xr}
noncomputable def hg1aabaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaaab : SqPack.T5.Geo22.S6ee3810e4ae5e18b.fees.valid (9/262144) (5/131072) r1aabaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee3810e4ae5e18b.valid
theorem cents1aabaababbbbabaaab : SqPack.T5.Geo22.S6ee3810e4ae5e18b.fees.pass 15 5 (select hg1aabaababbbbabaaab hw) (select vg1aabaababbbbabaaab vw) = true := by decide +kernel
theorem g1aabaababbbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaaab hg1aabaababbbbabaaab vg1aabaababbbbabaaab cents1aabaababbbbabaaab
theorem g1aabaababbbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaababbbbabaaa := cutX (region := r1aabaababbbbabaaa) g1aabaababbbbabaaaa g1aabaababbbbabaaab
noncomputable def r1aabaababbbbabaab : Panel := {r1aabaababbbbabaa with yl := r1aabaababbbbabaa.yl.mid r1aabaababbbbabaa.yr}
noncomputable def hg1aabaababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaab : SqPack.T5.Geo22.Sc81e992ac0041d98.fees.valid (9/262144) (5/131072) r1aabaababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81e992ac0041d98.valid
theorem cents1aabaababbbbabaab : SqPack.T5.Geo22.Sc81e992ac0041d98.fees.pass 15 5 (select hg1aabaababbbbabaab hw) (select vg1aabaababbbbabaab vw) = true := by decide +kernel
theorem g1aabaababbbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaab hg1aabaababbbbabaab vg1aabaababbbbabaab cents1aabaababbbbabaab
theorem g1aabaababbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaababbbbabaa := cutY (region := r1aabaababbbbabaa) g1aabaababbbbabaaa g1aabaababbbbabaab
noncomputable def r1aabaababbbbabab : Panel := {r1aabaababbbbaba with xl := r1aabaababbbbaba.xl.mid r1aabaababbbbaba.xr}
noncomputable def hg1aabaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabab : SqPack.T5.Geo22.Sb2c5cbb8d03945e0.fees.valid (9/262144) (5/131072) r1aabaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c5cbb8d03945e0.valid
theorem cents1aabaababbbbabab : SqPack.T5.Geo22.Sb2c5cbb8d03945e0.fees.pass 15 5 (select hg1aabaababbbbabab hw) (select vg1aabaababbbbabab vw) = true := by decide +kernel
theorem g1aabaababbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabab hg1aabaababbbbabab vg1aabaababbbbabab cents1aabaababbbbabab
theorem g1aabaababbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaababbbbaba := cutX (region := r1aabaababbbbaba) g1aabaababbbbabaa g1aabaababbbbabab
noncomputable def r1aabaababbbbabb : Panel := {r1aabaababbbbab with yl := r1aabaababbbbab.yl.mid r1aabaababbbbab.yr}
noncomputable def hg1aabaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabb : SqPack.T5.Geo22.S54bafc76d0db100c.fees.valid (9/262144) (5/131072) r1aabaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bafc76d0db100c.valid
theorem cents1aabaababbbbabb : SqPack.T5.Geo22.S54bafc76d0db100c.fees.pass 15 5 (select hg1aabaababbbbabb hw) (select vg1aabaababbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabb hg1aabaababbbbabb vg1aabaababbbbabb cents1aabaababbbbabb
theorem g1aabaababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaababbbbab := cutY (region := r1aabaababbbbab) g1aabaababbbbaba g1aabaababbbbabb
theorem g1aabaababbbba : At table 15 5 (9/262144) (5/131072) r1aabaababbbba := cutX (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with yl := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def r1aabaababbbbba : Panel := {r1aabaababbbbb with xr := r1aabaababbbbb.xl.mid r1aabaababbbbb.xr}
noncomputable def r1aabaababbbbbaa : Panel := {r1aabaababbbbba with yr := r1aabaababbbbba.yl.mid r1aabaababbbbba.yr}
noncomputable def r1aabaababbbbbaaa : Panel := {r1aabaababbbbbaa with xr := r1aabaababbbbbaa.xl.mid r1aabaababbbbbaa.xr}
noncomputable def hg1aabaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaaa : SqPack.T5.Geo22.Se9b58ab01ff4073c.fees.valid (9/262144) (5/131072) r1aabaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b58ab01ff4073c.valid
theorem cents1aabaababbbbbaaa : SqPack.T5.Geo22.Se9b58ab01ff4073c.fees.pass 15 5 (select hg1aabaababbbbbaaa hw) (select vg1aabaababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaaa hg1aabaababbbbbaaa vg1aabaababbbbbaaa cents1aabaababbbbbaaa
noncomputable def r1aabaababbbbbaab : Panel := {r1aabaababbbbbaa with xl := r1aabaababbbbbaa.xl.mid r1aabaababbbbbaa.xr}
noncomputable def r1aabaababbbbbaaba : Panel := {r1aabaababbbbbaab with yr := r1aabaababbbbbaab.yl.mid r1aabaababbbbbaab.yr}
noncomputable def r1aabaababbbbbaabaa : Panel := {r1aabaababbbbbaaba with xr := r1aabaababbbbbaaba.xl.mid r1aabaababbbbbaaba.xr}
noncomputable def hg1aabaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaabaa : SqPack.T5.Geo22.S3ba60b230fc981ca.fees.valid (9/262144) (5/131072) r1aabaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba60b230fc981ca.valid
theorem cents1aabaababbbbbaabaa : SqPack.T5.Geo22.S3ba60b230fc981ca.fees.pass 15 5 (select hg1aabaababbbbbaabaa hw) (select vg1aabaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaabaa hg1aabaababbbbbaabaa vg1aabaababbbbbaabaa cents1aabaababbbbbaabaa
noncomputable def r1aabaababbbbbaabab : Panel := {r1aabaababbbbbaaba with xl := r1aabaababbbbbaaba.xl.mid r1aabaababbbbbaaba.xr}
noncomputable def hg1aabaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaabab : SqPack.T5.Geo22.S47f58dea91b81703.fees.valid (9/262144) (5/131072) r1aabaababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f58dea91b81703.valid
theorem cents1aabaababbbbbaabab : SqPack.T5.Geo22.S47f58dea91b81703.fees.pass 15 5 (select hg1aabaababbbbbaabab hw) (select vg1aabaababbbbbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaabab hg1aabaababbbbbaabab vg1aabaababbbbbaabab cents1aabaababbbbbaabab
theorem g1aabaababbbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaaba := cutX (region := r1aabaababbbbbaaba) g1aabaababbbbbaabaa g1aabaababbbbbaabab
noncomputable def r1aabaababbbbbaabb : Panel := {r1aabaababbbbbaab with yl := r1aabaababbbbbaab.yl.mid r1aabaababbbbbaab.yr}
noncomputable def r1aabaababbbbbaabba : Panel := {r1aabaababbbbbaabb with xr := r1aabaababbbbbaabb.xl.mid r1aabaababbbbbaabb.xr}
noncomputable def hg1aabaababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaabba : SqPack.T5.Geo22.S3c358697abb44230.fees.valid (9/262144) (5/131072) r1aabaababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c358697abb44230.valid
theorem cents1aabaababbbbbaabba : SqPack.T5.Geo22.S3c358697abb44230.fees.pass 15 5 (select hg1aabaababbbbbaabba hw) (select vg1aabaababbbbbaabba vw) = true := by decide +kernel
theorem g1aabaababbbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaabba hg1aabaababbbbbaabba vg1aabaababbbbbaabba cents1aabaababbbbbaabba
noncomputable def r1aabaababbbbbaabbb : Panel := {r1aabaababbbbbaabb with xl := r1aabaababbbbbaabb.xl.mid r1aabaababbbbbaabb.xr}
noncomputable def hg1aabaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaabbb : SqPack.T5.Geo22.S5cca4a6b5c0f3a18.fees.valid (9/262144) (5/131072) r1aabaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cca4a6b5c0f3a18.valid
theorem cents1aabaababbbbbaabbb : SqPack.T5.Geo22.S5cca4a6b5c0f3a18.fees.pass 15 5 (select hg1aabaababbbbbaabbb hw) (select vg1aabaababbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababbbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaabbb hg1aabaababbbbbaabbb vg1aabaababbbbbaabbb cents1aabaababbbbbaabbb
theorem g1aabaababbbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaabb := cutX (region := r1aabaababbbbbaabb) g1aabaababbbbbaabba g1aabaababbbbbaabbb
theorem g1aabaababbbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaab := cutY (region := r1aabaababbbbbaab) g1aabaababbbbbaaba g1aabaababbbbbaabb
theorem g1aabaababbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaa := cutX (region := r1aabaababbbbbaa) g1aabaababbbbbaaa g1aabaababbbbbaab
noncomputable def r1aabaababbbbbab : Panel := {r1aabaababbbbba with yl := r1aabaababbbbba.yl.mid r1aabaababbbbba.yr}
noncomputable def r1aabaababbbbbaba : Panel := {r1aabaababbbbbab with xr := r1aabaababbbbbab.xl.mid r1aabaababbbbbab.xr}
noncomputable def hg1aabaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbaba : SqPack.T5.Geo22.Sd55689c0c21910fc.fees.valid (9/262144) (5/131072) r1aabaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55689c0c21910fc.valid
theorem cents1aabaababbbbbaba : SqPack.T5.Geo22.Sd55689c0c21910fc.fees.pass 15 5 (select hg1aabaababbbbbaba hw) (select vg1aabaababbbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbaba hg1aabaababbbbbaba vg1aabaababbbbbaba cents1aabaababbbbbaba
noncomputable def r1aabaababbbbbabb : Panel := {r1aabaababbbbbab with xl := r1aabaababbbbbab.xl.mid r1aabaababbbbbab.xr}
noncomputable def hg1aabaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbabb : SqPack.T5.Geo22.Sc2c897186b5ea725.fees.valid (9/262144) (5/131072) r1aabaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c897186b5ea725.valid
theorem cents1aabaababbbbbabb : SqPack.T5.Geo22.Sc2c897186b5ea725.fees.pass 15 5 (select hg1aabaababbbbbabb hw) (select vg1aabaababbbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbabb hg1aabaababbbbbabb vg1aabaababbbbbabb cents1aabaababbbbbabb
theorem g1aabaababbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbab := cutX (region := r1aabaababbbbbab) g1aabaababbbbbaba g1aabaababbbbbabb
theorem g1aabaababbbbba : At table 15 5 (9/262144) (5/131072) r1aabaababbbbba := cutY (region := r1aabaababbbbba) g1aabaababbbbbaa g1aabaababbbbbab
noncomputable def r1aabaababbbbbb : Panel := {r1aabaababbbbb with xl := r1aabaababbbbb.xl.mid r1aabaababbbbb.xr}
noncomputable def hg1aabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbbb : SqPack.T5.Geo22.Sd71d8eb9638c325f.fees.valid (9/262144) (5/131072) r1aabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71d8eb9638c325f.valid
theorem cents1aabaababbbbbb : SqPack.T5.Geo22.Sd71d8eb9638c325f.fees.pass 15 5 (select hg1aabaababbbbbb hw) (select vg1aabaababbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbbb hg1aabaababbbbbb vg1aabaababbbbbb cents1aabaababbbbbb
theorem g1aabaababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaababbbbb := cutX (region := r1aabaababbbbb) g1aabaababbbbba g1aabaababbbbbb
theorem g1aabaababbbb : At table 15 5 (9/262144) (5/131072) r1aabaababbbb := cutY (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 15 5 (9/262144) (5/131072) r1aabaababbb := cutX (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 15 5 (9/262144) (5/131072) r1aabaababb := cutY (region := r1aabaababb) g1aabaababba g1aabaababbb
theorem g1aabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabab := cutX (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 15 5 (9/262144) (5/131072) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
#print axioms g1aabaaba
end SqPack.T5.Cell22.Cut15N5B0
