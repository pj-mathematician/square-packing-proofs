import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def hg1aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaa : SqPack.T5.Geo22.S52e179e08f7d23fb.fees.valid (11/524288) (3/131072) r1aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e179e08f7d23fb.valid
theorem cents1aaababbaa : SqPack.T5.Geo22.S52e179e08f7d23fb.fees.pass 15 5 (select hg1aaababbaa hw) (select vg1aaababbaa vw) = true := by decide +kernel
theorem g1aaababbaa : At table 15 5 (11/524288) (3/131072) r1aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaa hg1aaababbaa vg1aaababbaa cents1aaababbaa
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def hg1aaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaababbaba : SqPack.T5.Geo22.S00b0c7265a2279f8.fees.valid (11/524288) (3/131072) r1aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b0c7265a2279f8.valid
theorem cents1aaababbaba : SqPack.T5.Geo22.S00b0c7265a2279f8.fees.pass 15 5 (select hg1aaababbaba hw) (select vg1aaababbaba vw) = true := by decide +kernel
theorem g1aaababbaba : At table 15 5 (11/524288) (3/131072) r1aaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaba hg1aaababbaba vg1aaababbaba cents1aaababbaba
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbaa : Panel := {r1aaababbabba with xr := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def hg1aaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaababbabbaa : SqPack.T5.Geo22.Se5f7f08fb7b9254f.fees.valid (11/524288) (3/131072) r1aaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f7f08fb7b9254f.valid
theorem cents1aaababbabbaa : SqPack.T5.Geo22.Se5f7f08fb7b9254f.fees.pass 15 5 (select hg1aaababbabbaa hw) (select vg1aaababbabbaa vw) = true := by decide +kernel
theorem g1aaababbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaa hg1aaababbabbaa vg1aaababbabbaa cents1aaababbabbaa
noncomputable def r1aaababbabbab : Panel := {r1aaababbabba with xl := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def r1aaababbabbaba : Panel := {r1aaababbabbab with yr := r1aaababbabbab.yl.mid r1aaababbabbab.yr}
noncomputable def r1aaababbabbabaa : Panel := {r1aaababbabbaba with xr := r1aaababbabbaba.xl.mid r1aaababbabbaba.xr}
noncomputable def hg1aaababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabaa : SqPack.T5.Geo22.Sc7b82479a5ff9b96.fees.valid (11/524288) (3/131072) r1aaababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b82479a5ff9b96.valid
theorem cents1aaababbabbabaa : SqPack.T5.Geo22.Sc7b82479a5ff9b96.fees.pass 15 5 (select hg1aaababbabbabaa hw) (select vg1aaababbabbabaa vw) = true := by decide +kernel
theorem g1aaababbabbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabaa hg1aaababbabbabaa vg1aaababbabbabaa cents1aaababbabbabaa
noncomputable def r1aaababbabbabab : Panel := {r1aaababbabbaba with xl := r1aaababbabbaba.xl.mid r1aaababbabbaba.xr}
noncomputable def r1aaababbabbababa : Panel := {r1aaababbabbabab with yr := r1aaababbabbabab.yl.mid r1aaababbabbabab.yr}
noncomputable def r1aaababbabbababaa : Panel := {r1aaababbabbababa with xr := r1aaababbabbababa.xl.mid r1aaababbabbababa.xr}
noncomputable def hg1aaababbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbababaa : SqPack.T5.Geo22.Sd253aac539ff290d.fees.valid (11/524288) (3/131072) r1aaababbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd253aac539ff290d.valid
theorem cents1aaababbabbababaa : SqPack.T5.Geo22.Sd253aac539ff290d.fees.pass 15 5 (select hg1aaababbabbababaa hw) (select vg1aaababbabbababaa vw) = true := by decide +kernel
theorem g1aaababbabbababaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbababaa hg1aaababbabbababaa vg1aaababbabbababaa cents1aaababbabbababaa
noncomputable def r1aaababbabbababab : Panel := {r1aaababbabbababa with xl := r1aaababbabbababa.xl.mid r1aaababbabbababa.xr}
noncomputable def r1aaababbabbabababa : Panel := {r1aaababbabbababab with yr := r1aaababbabbababab.yl.mid r1aaababbabbababab.yr}
noncomputable def hg1aaababbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabababa : SqPack.T5.Geo22.Sd1efef858b030317.fees.valid (11/524288) (3/131072) r1aaababbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1efef858b030317.valid
theorem cents1aaababbabbabababa : SqPack.T5.Geo22.Sd1efef858b030317.fees.pass 15 5 (select hg1aaababbabbabababa hw) (select vg1aaababbabbabababa vw) = true := by decide +kernel
theorem g1aaababbabbabababa : At table 15 5 (11/524288) (3/131072) r1aaababbabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabababa hg1aaababbabbabababa vg1aaababbabbabababa cents1aaababbabbabababa
noncomputable def r1aaababbabbabababb : Panel := {r1aaababbabbababab with yl := r1aaababbabbababab.yl.mid r1aaababbabbababab.yr}
noncomputable def r1aaababbabbabababba : Panel := {r1aaababbabbabababb with xr := r1aaababbabbabababb.xl.mid r1aaababbabbabababb.xr}
noncomputable def hg1aaababbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabababba : SqPack.T5.Geo22.S740ec6e45f41570b.fees.valid (11/524288) (3/131072) r1aaababbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740ec6e45f41570b.valid
theorem cents1aaababbabbabababba : SqPack.T5.Geo22.S740ec6e45f41570b.fees.pass 15 5 (select hg1aaababbabbabababba hw) (select vg1aaababbabbabababba vw) = true := by decide +kernel
theorem g1aaababbabbabababba : At table 15 5 (11/524288) (3/131072) r1aaababbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabababba hg1aaababbabbabababba vg1aaababbabbabababba cents1aaababbabbabababba
noncomputable def r1aaababbabbabababbb : Panel := {r1aaababbabbabababb with xl := r1aaababbabbabababb.xl.mid r1aaababbabbabababb.xr}
noncomputable def hg1aaababbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabababbb : SqPack.T5.Geo22.Sae0197cfe15de047.fees.valid (11/524288) (3/131072) r1aaababbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0197cfe15de047.valid
theorem cents1aaababbabbabababbb : SqPack.T5.Geo22.Sae0197cfe15de047.fees.pass 15 5 (select hg1aaababbabbabababbb hw) (select vg1aaababbabbabababbb vw) = true := by decide +kernel
theorem g1aaababbabbabababbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabababbb hg1aaababbabbabababbb vg1aaababbabbabababbb cents1aaababbabbabababbb
theorem g1aaababbabbabababb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabababb := cutX (region := r1aaababbabbabababb) g1aaababbabbabababba g1aaababbabbabababbb
theorem g1aaababbabbababab : At table 15 5 (11/524288) (3/131072) r1aaababbabbababab := cutY (region := r1aaababbabbababab) g1aaababbabbabababa g1aaababbabbabababb
theorem g1aaababbabbababa : At table 15 5 (11/524288) (3/131072) r1aaababbabbababa := cutX (region := r1aaababbabbababa) g1aaababbabbababaa g1aaababbabbababab
noncomputable def r1aaababbabbababb : Panel := {r1aaababbabbabab with yl := r1aaababbabbabab.yl.mid r1aaababbabbabab.yr}
noncomputable def r1aaababbabbababba : Panel := {r1aaababbabbababb with xr := r1aaababbabbababb.xl.mid r1aaababbabbababb.xr}
noncomputable def hg1aaababbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbababba : SqPack.T5.Geo22.S69a1f323f4c2d06c.fees.valid (11/524288) (3/131072) r1aaababbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a1f323f4c2d06c.valid
theorem cents1aaababbabbababba : SqPack.T5.Geo22.S69a1f323f4c2d06c.fees.pass 15 5 (select hg1aaababbabbababba hw) (select vg1aaababbabbababba vw) = true := by decide +kernel
theorem g1aaababbabbababba : At table 15 5 (11/524288) (3/131072) r1aaababbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbababba hg1aaababbabbababba vg1aaababbabbababba cents1aaababbabbababba
noncomputable def r1aaababbabbababbb : Panel := {r1aaababbabbababb with xl := r1aaababbabbababb.xl.mid r1aaababbabbababb.xr}
noncomputable def hg1aaababbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbababbb : SqPack.T5.Geo22.S4a23fea1d58e7988.fees.valid (11/524288) (3/131072) r1aaababbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a23fea1d58e7988.valid
theorem cents1aaababbabbababbb : SqPack.T5.Geo22.S4a23fea1d58e7988.fees.pass 15 5 (select hg1aaababbabbababbb hw) (select vg1aaababbabbababbb vw) = true := by decide +kernel
theorem g1aaababbabbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbababbb hg1aaababbabbababbb vg1aaababbabbababbb cents1aaababbabbababbb
theorem g1aaababbabbababb : At table 15 5 (11/524288) (3/131072) r1aaababbabbababb := cutX (region := r1aaababbabbababb) g1aaababbabbababba g1aaababbabbababbb
theorem g1aaababbabbabab : At table 15 5 (11/524288) (3/131072) r1aaababbabbabab := cutY (region := r1aaababbabbabab) g1aaababbabbababa g1aaababbabbababb
theorem g1aaababbabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbabbaba := cutX (region := r1aaababbabbaba) g1aaababbabbabaa g1aaababbabbabab
noncomputable def r1aaababbabbabb : Panel := {r1aaababbabbab with yl := r1aaababbabbab.yl.mid r1aaababbabbab.yr}
noncomputable def r1aaababbabbabba : Panel := {r1aaababbabbabb with xr := r1aaababbabbabb.xl.mid r1aaababbabbabb.xr}
noncomputable def hg1aaababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabba : SqPack.T5.Geo22.S47186511a89430aa.fees.valid (11/524288) (3/131072) r1aaababbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47186511a89430aa.valid
theorem cents1aaababbabbabba : SqPack.T5.Geo22.S47186511a89430aa.fees.pass 15 5 (select hg1aaababbabbabba hw) (select vg1aaababbabbabba vw) = true := by decide +kernel
theorem g1aaababbabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabba hg1aaababbabbabba vg1aaababbabbabba cents1aaababbabbabba
noncomputable def r1aaababbabbabbb : Panel := {r1aaababbabbabb with xl := r1aaababbabbabb.xl.mid r1aaababbabbabb.xr}
noncomputable def r1aaababbabbabbba : Panel := {r1aaababbabbabbb with yr := r1aaababbabbabbb.yl.mid r1aaababbabbabbb.yr}
noncomputable def r1aaababbabbabbbaa : Panel := {r1aaababbabbabbba with xr := r1aaababbabbabbba.xl.mid r1aaababbabbabbba.xr}
noncomputable def hg1aaababbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbaa : SqPack.T5.Geo22.S4de4b27c0bc36a91.fees.valid (11/524288) (3/131072) r1aaababbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de4b27c0bc36a91.valid
theorem cents1aaababbabbabbbaa : SqPack.T5.Geo22.S4de4b27c0bc36a91.fees.pass 15 5 (select hg1aaababbabbabbbaa hw) (select vg1aaababbabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbabbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbaa hg1aaababbabbabbbaa vg1aaababbabbabbbaa cents1aaababbabbabbbaa
noncomputable def r1aaababbabbabbbab : Panel := {r1aaababbabbabbba with xl := r1aaababbabbabbba.xl.mid r1aaababbabbabbba.xr}
noncomputable def hg1aaababbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbab : SqPack.T5.Geo22.Sf8db93db8b2f69e7.fees.valid (11/524288) (3/131072) r1aaababbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8db93db8b2f69e7.valid
theorem cents1aaababbabbabbbab : SqPack.T5.Geo22.Sf8db93db8b2f69e7.fees.pass 15 5 (select hg1aaababbabbabbbab hw) (select vg1aaababbabbabbbab vw) = true := by decide +kernel
theorem g1aaababbabbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbab hg1aaababbabbabbbab vg1aaababbabbabbbab cents1aaababbabbabbbab
theorem g1aaababbabbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbba := cutX (region := r1aaababbabbabbba) g1aaababbabbabbbaa g1aaababbabbabbbab
noncomputable def r1aaababbabbabbbb : Panel := {r1aaababbabbabbb with yl := r1aaababbabbabbb.yl.mid r1aaababbabbabbb.yr}
noncomputable def r1aaababbabbabbbba : Panel := {r1aaababbabbabbbb with xr := r1aaababbabbabbbb.xl.mid r1aaababbabbabbbb.xr}
noncomputable def r1aaababbabbabbbbaa : Panel := {r1aaababbabbabbbba with yr := r1aaababbabbabbbba.yl.mid r1aaababbabbabbbba.yr}
noncomputable def hg1aaababbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbbaa : SqPack.T5.Geo22.Scd9e3109d6da41f3.fees.valid (11/524288) (3/131072) r1aaababbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9e3109d6da41f3.valid
theorem cents1aaababbabbabbbbaa : SqPack.T5.Geo22.Scd9e3109d6da41f3.fees.pass 15 5 (select hg1aaababbabbabbbbaa hw) (select vg1aaababbabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbbaa hg1aaababbabbabbbbaa vg1aaababbabbabbbbaa cents1aaababbabbabbbbaa
noncomputable def r1aaababbabbabbbbab : Panel := {r1aaababbabbabbbba with yl := r1aaababbabbabbbba.yl.mid r1aaababbabbabbbba.yr}
noncomputable def hg1aaababbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbbab : SqPack.T5.Geo22.S4fd6d9bdb3d18632.fees.valid (11/524288) (3/131072) r1aaababbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd6d9bdb3d18632.valid
theorem cents1aaababbabbabbbbab : SqPack.T5.Geo22.S4fd6d9bdb3d18632.fees.pass 15 5 (select hg1aaababbabbabbbbab hw) (select vg1aaababbabbabbbbab vw) = true := by decide +kernel
theorem g1aaababbabbabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbbab hg1aaababbabbabbbbab vg1aaababbabbabbbbab cents1aaababbabbabbbbab
theorem g1aaababbabbabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbba := cutY (region := r1aaababbabbabbbba) g1aaababbabbabbbbaa g1aaababbabbabbbbab
noncomputable def r1aaababbabbabbbbb : Panel := {r1aaababbabbabbbb with xl := r1aaababbabbabbbb.xl.mid r1aaababbabbabbbb.xr}
noncomputable def hg1aaababbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbabbbbb : SqPack.T5.Geo22.S9738977298a0df35.fees.valid (11/524288) (3/131072) r1aaababbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9738977298a0df35.valid
theorem cents1aaababbabbabbbbb : SqPack.T5.Geo22.S9738977298a0df35.fees.pass 15 5 (select hg1aaababbabbabbbbb hw) (select vg1aaababbabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbabbbbb hg1aaababbabbabbbbb vg1aaababbabbabbbbb cents1aaababbabbabbbbb
theorem g1aaababbabbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbbb := cutX (region := r1aaababbabbabbbb) g1aaababbabbabbbba g1aaababbabbabbbbb
theorem g1aaababbabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabbb := cutY (region := r1aaababbabbabbb) g1aaababbabbabbba g1aaababbabbabbbb
theorem g1aaababbabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbabbabb := cutX (region := r1aaababbabbabb) g1aaababbabbabba g1aaababbabbabbb
theorem g1aaababbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbabbab := cutY (region := r1aaababbabbab) g1aaababbabbaba g1aaababbabbabb
theorem g1aaababbabba : At table 15 5 (11/524288) (3/131072) r1aaababbabba := cutX (region := r1aaababbabba) g1aaababbabbaa g1aaababbabbab
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbba : Panel := {r1aaababbabbb with xr := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def hg1aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbba : SqPack.T5.Geo22.S1d4994adde38c4cc.fees.valid (11/524288) (3/131072) r1aaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4994adde38c4cc.valid
theorem cents1aaababbabbba : SqPack.T5.Geo22.S1d4994adde38c4cc.fees.pass 15 5 (select hg1aaababbabbba hw) (select vg1aaababbabbba vw) = true := by decide +kernel
theorem g1aaababbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbba hg1aaababbabbba vg1aaababbabbba cents1aaababbabbba
noncomputable def r1aaababbabbbb : Panel := {r1aaababbabbb with xl := r1aaababbabbb.xl.mid r1aaababbabbb.xr}
noncomputable def r1aaababbabbbba : Panel := {r1aaababbabbbb with yr := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def r1aaababbabbbbaa : Panel := {r1aaababbabbbba with xr := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def hg1aaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaa : SqPack.T5.Geo22.Sf9dbc4ca7ed75f6c.fees.valid (11/524288) (3/131072) r1aaababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9dbc4ca7ed75f6c.valid
theorem cents1aaababbabbbbaa : SqPack.T5.Geo22.Sf9dbc4ca7ed75f6c.fees.pass 15 5 (select hg1aaababbabbbbaa hw) (select vg1aaababbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaa hg1aaababbabbbbaa vg1aaababbabbbbaa cents1aaababbabbbbaa
noncomputable def r1aaababbabbbbab : Panel := {r1aaababbabbbba with xl := r1aaababbabbbba.xl.mid r1aaababbabbbba.xr}
noncomputable def r1aaababbabbbbaba : Panel := {r1aaababbabbbbab with yr := r1aaababbabbbbab.yl.mid r1aaababbabbbbab.yr}
noncomputable def r1aaababbabbbbabaa : Panel := {r1aaababbabbbbaba with xr := r1aaababbabbbbaba.xl.mid r1aaababbabbbbaba.xr}
noncomputable def r1aaababbabbbbabaaa : Panel := {r1aaababbabbbbabaa with yr := r1aaababbabbbbabaa.yl.mid r1aaababbabbbbabaa.yr}
noncomputable def r1aaababbabbbbabaaaa : Panel := {r1aaababbabbbbabaaa with xr := r1aaababbabbbbabaaa.xl.mid r1aaababbabbbbabaaa.xr}
noncomputable def hg1aaababbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabaaaa : SqPack.T5.Geo22.S4357063adca6a7cd.fees.valid (11/524288) (3/131072) r1aaababbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4357063adca6a7cd.valid
theorem cents1aaababbabbbbabaaaa : SqPack.T5.Geo22.S4357063adca6a7cd.fees.pass 15 5 (select hg1aaababbabbbbabaaaa hw) (select vg1aaababbabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabaaaa hg1aaababbabbbbabaaaa vg1aaababbabbbbabaaaa cents1aaababbabbbbabaaaa
noncomputable def r1aaababbabbbbabaaab : Panel := {r1aaababbabbbbabaaa with xl := r1aaababbabbbbabaaa.xl.mid r1aaababbabbbbabaaa.xr}
noncomputable def hg1aaababbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabaaab : SqPack.T5.Geo22.S31e52e80a9d1acc4.fees.valid (11/524288) (3/131072) r1aaababbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e52e80a9d1acc4.valid
theorem cents1aaababbabbbbabaaab : SqPack.T5.Geo22.S31e52e80a9d1acc4.fees.pass 15 5 (select hg1aaababbabbbbabaaab hw) (select vg1aaababbabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabaaab hg1aaababbabbbbabaaab vg1aaababbabbbbabaaab cents1aaababbabbbbabaaab
theorem g1aaababbabbbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabaaa := cutX (region := r1aaababbabbbbabaaa) g1aaababbabbbbabaaaa g1aaababbabbbbabaaab
noncomputable def r1aaababbabbbbabaab : Panel := {r1aaababbabbbbabaa with yl := r1aaababbabbbbabaa.yl.mid r1aaababbabbbbabaa.yr}
noncomputable def hg1aaababbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabaab : SqPack.T5.Geo22.Sbeb32f0c2da87100.fees.valid (11/524288) (3/131072) r1aaababbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb32f0c2da87100.valid
theorem cents1aaababbabbbbabaab : SqPack.T5.Geo22.Sbeb32f0c2da87100.fees.pass 15 5 (select hg1aaababbabbbbabaab hw) (select vg1aaababbabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabaab hg1aaababbabbbbabaab vg1aaababbabbbbabaab cents1aaababbabbbbabaab
theorem g1aaababbabbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabaa := cutY (region := r1aaababbabbbbabaa) g1aaababbabbbbabaaa g1aaababbabbbbabaab
noncomputable def r1aaababbabbbbabab : Panel := {r1aaababbabbbbaba with xl := r1aaababbabbbbaba.xl.mid r1aaababbabbbbaba.xr}
noncomputable def hg1aaababbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabab : SqPack.T5.Geo22.S68d5f2e661845903.fees.valid (11/524288) (3/131072) r1aaababbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d5f2e661845903.valid
theorem cents1aaababbabbbbabab : SqPack.T5.Geo22.S68d5f2e661845903.fees.pass 15 5 (select hg1aaababbabbbbabab hw) (select vg1aaababbabbbbabab vw) = true := by decide +kernel
theorem g1aaababbabbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabab hg1aaababbabbbbabab vg1aaababbabbbbabab cents1aaababbabbbbabab
theorem g1aaababbabbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbaba := cutX (region := r1aaababbabbbbaba) g1aaababbabbbbabaa g1aaababbabbbbabab
noncomputable def r1aaababbabbbbabb : Panel := {r1aaababbabbbbab with yl := r1aaababbabbbbab.yl.mid r1aaababbabbbbab.yr}
noncomputable def hg1aaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabb : SqPack.T5.Geo22.Seea42db31374cc45.fees.valid (11/524288) (3/131072) r1aaababbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea42db31374cc45.valid
theorem cents1aaababbabbbbabb : SqPack.T5.Geo22.Seea42db31374cc45.fees.pass 15 5 (select hg1aaababbabbbbabb hw) (select vg1aaababbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabb hg1aaababbabbbbabb vg1aaababbabbbbabb cents1aaababbabbbbabb
theorem g1aaababbabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbab := cutY (region := r1aaababbabbbbab) g1aaababbabbbbaba g1aaababbabbbbabb
theorem g1aaababbabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbba := cutX (region := r1aaababbabbbba) g1aaababbabbbbaa g1aaababbabbbbab
noncomputable def r1aaababbabbbbb : Panel := {r1aaababbabbbb with yl := r1aaababbabbbb.yl.mid r1aaababbabbbb.yr}
noncomputable def r1aaababbabbbbba : Panel := {r1aaababbabbbbb with xr := r1aaababbabbbbb.xl.mid r1aaababbabbbbb.xr}
noncomputable def r1aaababbabbbbbaa : Panel := {r1aaababbabbbbba with yr := r1aaababbabbbbba.yl.mid r1aaababbabbbbba.yr}
noncomputable def r1aaababbabbbbbaaa : Panel := {r1aaababbabbbbbaa with xr := r1aaababbabbbbbaa.xl.mid r1aaababbabbbbbaa.xr}
noncomputable def hg1aaababbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaaa : SqPack.T5.Geo22.S255cb282d2fa185d.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255cb282d2fa185d.valid
theorem cents1aaababbabbbbbaaa : SqPack.T5.Geo22.S255cb282d2fa185d.fees.pass 15 5 (select hg1aaababbabbbbbaaa hw) (select vg1aaababbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaaa hg1aaababbabbbbbaaa vg1aaababbabbbbbaaa cents1aaababbabbbbbaaa
noncomputable def r1aaababbabbbbbaab : Panel := {r1aaababbabbbbbaa with xl := r1aaababbabbbbbaa.xl.mid r1aaababbabbbbbaa.xr}
noncomputable def r1aaababbabbbbbaaba : Panel := {r1aaababbabbbbbaab with yr := r1aaababbabbbbbaab.yl.mid r1aaababbabbbbbaab.yr}
noncomputable def r1aaababbabbbbbaabaa : Panel := {r1aaababbabbbbbaaba with xr := r1aaababbabbbbbaaba.xl.mid r1aaababbabbbbbaaba.xr}
noncomputable def hg1aaababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaabaa : SqPack.T5.Geo22.Sccdb8362a4117674.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccdb8362a4117674.valid
theorem cents1aaababbabbbbbaabaa : SqPack.T5.Geo22.Sccdb8362a4117674.fees.pass 15 5 (select hg1aaababbabbbbbaabaa hw) (select vg1aaababbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaabaa hg1aaababbabbbbbaabaa vg1aaababbabbbbbaabaa cents1aaababbabbbbbaabaa
noncomputable def r1aaababbabbbbbaabab : Panel := {r1aaababbabbbbbaaba with xl := r1aaababbabbbbbaaba.xl.mid r1aaababbabbbbbaaba.xr}
noncomputable def hg1aaababbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaabab : SqPack.T5.Geo22.S6dbf61fdf9a35651.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbf61fdf9a35651.valid
theorem cents1aaababbabbbbbaabab : SqPack.T5.Geo22.S6dbf61fdf9a35651.fees.pass 15 5 (select hg1aaababbabbbbbaabab hw) (select vg1aaababbabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbabbbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaabab hg1aaababbabbbbbaabab vg1aaababbabbbbbaabab cents1aaababbabbbbbaabab
theorem g1aaababbabbbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaaba := cutX (region := r1aaababbabbbbbaaba) g1aaababbabbbbbaabaa g1aaababbabbbbbaabab
noncomputable def r1aaababbabbbbbaabb : Panel := {r1aaababbabbbbbaab with yl := r1aaababbabbbbbaab.yl.mid r1aaababbabbbbbaab.yr}
noncomputable def r1aaababbabbbbbaabba : Panel := {r1aaababbabbbbbaabb with xr := r1aaababbabbbbbaabb.xl.mid r1aaababbabbbbbaabb.xr}
noncomputable def hg1aaababbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaabba : SqPack.T5.Geo22.Seead35bce86cf023.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seead35bce86cf023.valid
theorem cents1aaababbabbbbbaabba : SqPack.T5.Geo22.Seead35bce86cf023.fees.pass 15 5 (select hg1aaababbabbbbbaabba hw) (select vg1aaababbabbbbbaabba vw) = true := by decide +kernel
theorem g1aaababbabbbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaabba hg1aaababbabbbbbaabba vg1aaababbabbbbbaabba cents1aaababbabbbbbaabba
noncomputable def r1aaababbabbbbbaabbb : Panel := {r1aaababbabbbbbaabb with xl := r1aaababbabbbbbaabb.xl.mid r1aaababbabbbbbaabb.xr}
noncomputable def hg1aaababbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaabbb : SqPack.T5.Geo22.Se70120bcdafd3636.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70120bcdafd3636.valid
theorem cents1aaababbabbbbbaabbb : SqPack.T5.Geo22.Se70120bcdafd3636.fees.pass 15 5 (select hg1aaababbabbbbbaabbb hw) (select vg1aaababbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaabbb hg1aaababbabbbbbaabbb vg1aaababbabbbbbaabbb cents1aaababbabbbbbaabbb
theorem g1aaababbabbbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaabb := cutX (region := r1aaababbabbbbbaabb) g1aaababbabbbbbaabba g1aaababbabbbbbaabbb
theorem g1aaababbabbbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaab := cutY (region := r1aaababbabbbbbaab) g1aaababbabbbbbaaba g1aaababbabbbbbaabb
theorem g1aaababbabbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaa := cutX (region := r1aaababbabbbbbaa) g1aaababbabbbbbaaa g1aaababbabbbbbaab
noncomputable def r1aaababbabbbbbab : Panel := {r1aaababbabbbbba with yl := r1aaababbabbbbba.yl.mid r1aaababbabbbbba.yr}
noncomputable def r1aaababbabbbbbaba : Panel := {r1aaababbabbbbbab with xr := r1aaababbabbbbbab.xl.mid r1aaababbabbbbbab.xr}
noncomputable def hg1aaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbaba : SqPack.T5.Geo22.Sa78fc2b1209dd5c2.fees.valid (11/524288) (3/131072) r1aaababbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa78fc2b1209dd5c2.valid
theorem cents1aaababbabbbbbaba : SqPack.T5.Geo22.Sa78fc2b1209dd5c2.fees.pass 15 5 (select hg1aaababbabbbbbaba hw) (select vg1aaababbabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbabbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbaba hg1aaababbabbbbbaba vg1aaababbabbbbbaba cents1aaababbabbbbbaba
noncomputable def r1aaababbabbbbbabb : Panel := {r1aaababbabbbbbab with xl := r1aaababbabbbbbab.xl.mid r1aaababbabbbbbab.xr}
noncomputable def hg1aaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbabb : SqPack.T5.Geo22.S040d1c1a00285f6b.fees.valid (11/524288) (3/131072) r1aaababbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040d1c1a00285f6b.valid
theorem cents1aaababbabbbbbabb : SqPack.T5.Geo22.S040d1c1a00285f6b.fees.pass 15 5 (select hg1aaababbabbbbbabb hw) (select vg1aaababbabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbabb hg1aaababbabbbbbabb vg1aaababbabbbbbabb cents1aaababbabbbbbabb
theorem g1aaababbabbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbab := cutX (region := r1aaababbabbbbbab) g1aaababbabbbbbaba g1aaababbabbbbbabb
theorem g1aaababbabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbba := cutY (region := r1aaababbabbbbba) g1aaababbabbbbbaa g1aaababbabbbbbab
noncomputable def r1aaababbabbbbbb : Panel := {r1aaababbabbbbb with xl := r1aaababbabbbbb.xl.mid r1aaababbabbbbb.xr}
noncomputable def hg1aaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbbb : SqPack.T5.Geo22.S35ebb971973e5ef5.fees.valid (11/524288) (3/131072) r1aaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ebb971973e5ef5.valid
theorem cents1aaababbabbbbbb : SqPack.T5.Geo22.S35ebb971973e5ef5.fees.pass 15 5 (select hg1aaababbabbbbbb hw) (select vg1aaababbabbbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbbb hg1aaababbabbbbbb vg1aaababbabbbbbb cents1aaababbabbbbbb
theorem g1aaababbabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbbb := cutX (region := r1aaababbabbbbb) g1aaababbabbbbba g1aaababbabbbbbb
theorem g1aaababbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbbb := cutY (region := r1aaababbabbbb) g1aaababbabbbba g1aaababbabbbbb
theorem g1aaababbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbabbb := cutX (region := r1aaababbabbb) g1aaababbabbba g1aaababbabbbb
theorem g1aaababbabb : At table 15 5 (11/524288) (3/131072) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 15 5 (11/524288) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 15 5 (11/524288) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
#print axioms g1aaababba
end SqPack.T5.Cell22.Cut15N5B0
