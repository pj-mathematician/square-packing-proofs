import SqPack.T5.Geo12.P00712
import SqPack.T5.Geo12.P00714
import SqPack.T5.Geo12.P00715
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabaaabba : Panel := {r5ababbabaaabb with xr := r5ababbabaaabb.xl.mid r5ababbabaaabb.xr}
noncomputable def r5ababbabaaabbaa : Panel := {r5ababbabaaabba with yr := r5ababbabaaabba.yl.mid r5ababbabaaabba.yr}
noncomputable def r5ababbabaaabbaaa : Panel := {r5ababbabaaabbaa with xr := r5ababbabaaabbaa.xl.mid r5ababbabaaabbaa.xr}
noncomputable def r5ababbabaaabbaaaa : Panel := {r5ababbabaaabbaaa with yr := r5ababbabaaabbaaa.yl.mid r5ababbabaaabbaaa.yr}
noncomputable def r5ababbabaaabbaaaaa : Panel := {r5ababbabaaabbaaaa with xr := r5ababbabaaabbaaaa.xl.mid r5ababbabaaabbaaaa.xr}
noncomputable def r5ababbabaaabbaaaaaa : Panel := {r5ababbabaaabbaaaaa with yr := r5ababbabaaabbaaaaa.yl.mid r5ababbabaaabbaaaaa.yr}
noncomputable def r5ababbabaaabbaaaaaaa : Panel := {r5ababbabaaabbaaaaaa with yr := r5ababbabaaabbaaaaaa.yl.mid r5ababbabaaabbaaaaaa.yr}
noncomputable def r5ababbabaaabbaaaaaaaa : Panel := {r5ababbabaaabbaaaaaaa with yr := r5ababbabaaabbaaaaaaa.yl.mid r5ababbabaaabbaaaaaaa.yr}
noncomputable def r5ababbabaaabbaaaaaaaaa : Panel := {r5ababbabaaabbaaaaaaaa with yr := r5ababbabaaabbaaaaaaaa.yl.mid r5ababbabaaabbaaaaaaaa.yr}
noncomputable def r5ababbabaaabbaaaaaaaaaa : Panel := {r5ababbabaaabbaaaaaaaaa with xr := r5ababbabaaabbaaaaaaaaa.xl.mid r5ababbabaaabbaaaaaaaaa.xr}
noncomputable def r5ababbabaaabbaaaaaaaaaaa : Panel := {r5ababbabaaabbaaaaaaaaaa with yr := r5ababbabaaabbaaaaaaaaaa.yl.mid r5ababbabaaabbaaaaaaaaaa.yr}
noncomputable def r5ababbabaaabbaaaaaaaaaaaa : Panel := {r5ababbabaaabbaaaaaaaaaaa with xr := r5ababbabaaabbaaaaaaaaaaa.xl.mid r5ababbabaaabbaaaaaaaaaaa.xr}
noncomputable def r5ababbabaaabbaaaaaaaaaaaaa : Panel := {r5ababbabaaabbaaaaaaaaaaaa with yr := r5ababbabaaabbaaaaaaaaaaaa.yl.mid r5ababbabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S2408d5e44583a9bd.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2408d5e44583a9bd.valid
theorem cents5ababbabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S2408d5e44583a9bd.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaaaaaaa hw) (select vg5ababbabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaaaaaaa hg5ababbabaaabbaaaaaaaaaaaaa vg5ababbabaaabbaaaaaaaaaaaaa cents5ababbabaaabbaaaaaaaaaaaaa
noncomputable def r5ababbabaaabbaaaaaaaaaaaab : Panel := {r5ababbabaaabbaaaaaaaaaaaa with yl := r5ababbabaaabbaaaaaaaaaaaa.yl.mid r5ababbabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S0e8c755fe251f754.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8c755fe251f754.valid
theorem cents5ababbabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S0e8c755fe251f754.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaaaaaab hw) (select vg5ababbabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaaaaaab hg5ababbabaaabbaaaaaaaaaaaab vg5ababbabaaabbaaaaaaaaaaaab cents5ababbabaaabbaaaaaaaaaaaab
theorem g5ababbabaaabbaaaaaaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaaaa := cutY (region := r5ababbabaaabbaaaaaaaaaaaa) g5ababbabaaabbaaaaaaaaaaaaa g5ababbabaaabbaaaaaaaaaaaab
noncomputable def r5ababbabaaabbaaaaaaaaaaab : Panel := {r5ababbabaaabbaaaaaaaaaaa with xl := r5ababbabaaabbaaaaaaaaaaa.xl.mid r5ababbabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababbabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S2a2f92670bd14df8.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2f92670bd14df8.valid
theorem cents5ababbabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S2a2f92670bd14df8.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaaaaab hw) (select vg5ababbabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaaaaab hg5ababbabaaabbaaaaaaaaaaab vg5ababbabaaabbaaaaaaaaaaab cents5ababbabaaabbaaaaaaaaaaab
theorem g5ababbabaaabbaaaaaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaaa := cutX (region := r5ababbabaaabbaaaaaaaaaaa) g5ababbabaaabbaaaaaaaaaaaa g5ababbabaaabbaaaaaaaaaaab
noncomputable def r5ababbabaaabbaaaaaaaaaab : Panel := {r5ababbabaaabbaaaaaaaaaa with yl := r5ababbabaaabbaaaaaaaaaa.yl.mid r5ababbabaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2685b05d4b49e85c.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2685b05d4b49e85c.valid
theorem cents5ababbabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2685b05d4b49e85c.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaaaab hw) (select vg5ababbabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaaaab hg5ababbabaaabbaaaaaaaaaab vg5ababbabaaabbaaaaaaaaaab cents5ababbabaaabbaaaaaaaaaab
theorem g5ababbabaaabbaaaaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaaa := cutY (region := r5ababbabaaabbaaaaaaaaaa) g5ababbabaaabbaaaaaaaaaaa g5ababbabaaabbaaaaaaaaaab
noncomputable def r5ababbabaaabbaaaaaaaaab : Panel := {r5ababbabaaabbaaaaaaaaa with xl := r5ababbabaaabbaaaaaaaaa.xl.mid r5ababbabaaabbaaaaaaaaa.xr}
noncomputable def hg5ababbabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaaab : SqPack.T5.Geo12.S20813fb6bfac1e37.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20813fb6bfac1e37.valid
theorem cents5ababbabaaabbaaaaaaaaab : SqPack.T5.Geo12.S20813fb6bfac1e37.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaaab hw) (select vg5ababbabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaaab hg5ababbabaaabbaaaaaaaaab vg5ababbabaaabbaaaaaaaaab cents5ababbabaaabbaaaaaaaaab
theorem g5ababbabaaabbaaaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaa := cutX (region := r5ababbabaaabbaaaaaaaaa) g5ababbabaaabbaaaaaaaaaa g5ababbabaaabbaaaaaaaaab
noncomputable def r5ababbabaaabbaaaaaaaab : Panel := {r5ababbabaaabbaaaaaaaa with yl := r5ababbabaaabbaaaaaaaa.yl.mid r5ababbabaaabbaaaaaaaa.yr}
noncomputable def r5ababbabaaabbaaaaaaaaba : Panel := {r5ababbabaaabbaaaaaaaab with yr := r5ababbabaaabbaaaaaaaab.yl.mid r5ababbabaaabbaaaaaaaab.yr}
noncomputable def r5ababbabaaabbaaaaaaaabaa : Panel := {r5ababbabaaabbaaaaaaaaba with xr := r5ababbabaaabbaaaaaaaaba.xl.mid r5ababbabaaabbaaaaaaaaba.xr}
noncomputable def hg5ababbabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Saea859f6363a5a2c.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea859f6363a5a2c.valid
theorem cents5ababbabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Saea859f6363a5a2c.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaabaa hw) (select vg5ababbabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaabaa hg5ababbabaaabbaaaaaaaabaa vg5ababbabaaabbaaaaaaaabaa cents5ababbabaaabbaaaaaaaabaa
noncomputable def r5ababbabaaabbaaaaaaaabab : Panel := {r5ababbabaaabbaaaaaaaaba with xl := r5ababbabaaabbaaaaaaaaba.xl.mid r5ababbabaaabbaaaaaaaaba.xr}
noncomputable def r5ababbabaaabbaaaaaaaababa : Panel := {r5ababbabaaabbaaaaaaaabab with xr := r5ababbabaaabbaaaaaaaabab.xl.mid r5ababbabaaabbaaaaaaaabab.xr}
noncomputable def hg5ababbabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaababa : SqPack.T5.Geo12.Se4f941e06c863c9d.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f941e06c863c9d.valid
theorem cents5ababbabaaabbaaaaaaaababa : SqPack.T5.Geo12.Se4f941e06c863c9d.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaababa hw) (select vg5ababbabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaababa hg5ababbabaaabbaaaaaaaababa vg5ababbabaaabbaaaaaaaababa cents5ababbabaaabbaaaaaaaababa
noncomputable def r5ababbabaaabbaaaaaaaababb : Panel := {r5ababbabaaabbaaaaaaaabab with xl := r5ababbabaaabbaaaaaaaabab.xl.mid r5ababbabaaabbaaaaaaaabab.xr}
noncomputable def hg5ababbabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaababb : SqPack.T5.Geo12.S11d2e8b05b92a54d.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d2e8b05b92a54d.valid
theorem cents5ababbabaaabbaaaaaaaababb : SqPack.T5.Geo12.S11d2e8b05b92a54d.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaababb hw) (select vg5ababbabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaababb hg5ababbabaaabbaaaaaaaababb vg5ababbabaaabbaaaaaaaababb cents5ababbabaaabbaaaaaaaababb
theorem g5ababbabaaabbaaaaaaaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaabab := cutX (region := r5ababbabaaabbaaaaaaaabab) g5ababbabaaabbaaaaaaaababa g5ababbabaaabbaaaaaaaababb
theorem g5ababbabaaabbaaaaaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaaba := cutX (region := r5ababbabaaabbaaaaaaaaba) g5ababbabaaabbaaaaaaaabaa g5ababbabaaabbaaaaaaaabab
noncomputable def r5ababbabaaabbaaaaaaaabb : Panel := {r5ababbabaaabbaaaaaaaab with yl := r5ababbabaaabbaaaaaaaab.yl.mid r5ababbabaaabbaaaaaaaab.yr}
noncomputable def hg5ababbabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaaabb : SqPack.T5.Geo12.S3124b5d0f6fa117e.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3124b5d0f6fa117e.valid
theorem cents5ababbabaaabbaaaaaaaabb : SqPack.T5.Geo12.S3124b5d0f6fa117e.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaaabb hw) (select vg5ababbabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaaabb hg5ababbabaaabbaaaaaaaabb vg5ababbabaaabbaaaaaaaabb cents5ababbabaaabbaaaaaaaabb
theorem g5ababbabaaabbaaaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaab := cutY (region := r5ababbabaaabbaaaaaaaab) g5ababbabaaabbaaaaaaaaba g5ababbabaaabbaaaaaaaabb
theorem g5ababbabaaabbaaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaaa := cutY (region := r5ababbabaaabbaaaaaaaa) g5ababbabaaabbaaaaaaaaa g5ababbabaaabbaaaaaaaab
noncomputable def r5ababbabaaabbaaaaaaab : Panel := {r5ababbabaaabbaaaaaaa with yl := r5ababbabaaabbaaaaaaa.yl.mid r5ababbabaaabbaaaaaaa.yr}
noncomputable def hg5ababbabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaaab : SqPack.T5.Geo12.S359f4f849d1db51c.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359f4f849d1db51c.valid
theorem cents5ababbabaaabbaaaaaaab : SqPack.T5.Geo12.S359f4f849d1db51c.fees.pass 5 14 (select hg5ababbabaaabbaaaaaaab hw) (select vg5ababbabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaaab hg5ababbabaaabbaaaaaaab vg5ababbabaaabbaaaaaaab cents5ababbabaaabbaaaaaaab
theorem g5ababbabaaabbaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaaa := cutY (region := r5ababbabaaabbaaaaaaa) g5ababbabaaabbaaaaaaaa g5ababbabaaabbaaaaaaab
noncomputable def r5ababbabaaabbaaaaaab : Panel := {r5ababbabaaabbaaaaaa with yl := r5ababbabaaabbaaaaaa.yl.mid r5ababbabaaabbaaaaaa.yr}
noncomputable def hg5ababbabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaaab : SqPack.T5.Geo12.S12d0be95424bd510.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d0be95424bd510.valid
theorem cents5ababbabaaabbaaaaaab : SqPack.T5.Geo12.S12d0be95424bd510.fees.pass 5 14 (select hg5ababbabaaabbaaaaaab hw) (select vg5ababbabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaaab hg5ababbabaaabbaaaaaab vg5ababbabaaabbaaaaaab cents5ababbabaaabbaaaaaab
theorem g5ababbabaaabbaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaaa := cutY (region := r5ababbabaaabbaaaaaa) g5ababbabaaabbaaaaaaa g5ababbabaaabbaaaaaab
noncomputable def r5ababbabaaabbaaaaab : Panel := {r5ababbabaaabbaaaaa with yl := r5ababbabaaabbaaaaa.yl.mid r5ababbabaaabbaaaaa.yr}
noncomputable def hg5ababbabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaaab : SqPack.T5.Geo12.Se90cbd5af04c050b.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90cbd5af04c050b.valid
theorem cents5ababbabaaabbaaaaab : SqPack.T5.Geo12.Se90cbd5af04c050b.fees.pass 5 14 (select hg5ababbabaaabbaaaaab hw) (select vg5ababbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaaab hg5ababbabaaabbaaaaab vg5ababbabaaabbaaaaab cents5ababbabaaabbaaaaab
theorem g5ababbabaaabbaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaa := cutY (region := r5ababbabaaabbaaaaa) g5ababbabaaabbaaaaaa g5ababbabaaabbaaaaab
noncomputable def r5ababbabaaabbaaaab : Panel := {r5ababbabaaabbaaaa with xl := r5ababbabaaabbaaaa.xl.mid r5ababbabaaabbaaaa.xr}
noncomputable def r5ababbabaaabbaaaaba : Panel := {r5ababbabaaabbaaaab with yr := r5ababbabaaabbaaaab.yl.mid r5ababbabaaabbaaaab.yr}
noncomputable def r5ababbabaaabbaaaabaa : Panel := {r5ababbabaaabbaaaaba with yr := r5ababbabaaabbaaaaba.yl.mid r5ababbabaaabbaaaaba.yr}
noncomputable def r5ababbabaaabbaaaabaaa : Panel := {r5ababbabaaabbaaaabaa with yr := r5ababbabaaabbaaaabaa.yl.mid r5ababbabaaabbaaaabaa.yr}
noncomputable def r5ababbabaaabbaaaabaaaa : Panel := {r5ababbabaaabbaaaabaaa with xr := r5ababbabaaabbaaaabaaa.xl.mid r5ababbabaaabbaaaabaaa.xr}
noncomputable def r5ababbabaaabbaaaabaaaaa : Panel := {r5ababbabaaabbaaaabaaaa with yr := r5ababbabaaabbaaaabaaaa.yl.mid r5ababbabaaabbaaaabaaaa.yr}
noncomputable def hg5ababbabaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaaaaa : SqPack.T5.Geo12.S402a144b54f5001e.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402a144b54f5001e.valid
theorem cents5ababbabaaabbaaaabaaaaa : SqPack.T5.Geo12.S402a144b54f5001e.fees.pass 5 14 (select hg5ababbabaaabbaaaabaaaaa hw) (select vg5ababbabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaaaaa hg5ababbabaaabbaaaabaaaaa vg5ababbabaaabbaaaabaaaaa cents5ababbabaaabbaaaabaaaaa
noncomputable def r5ababbabaaabbaaaabaaaab : Panel := {r5ababbabaaabbaaaabaaaa with yl := r5ababbabaaabbaaaabaaaa.yl.mid r5ababbabaaabbaaaabaaaa.yr}
noncomputable def r5ababbabaaabbaaaabaaaaba : Panel := {r5ababbabaaabbaaaabaaaab with xr := r5ababbabaaabbaaaabaaaab.xl.mid r5ababbabaaabbaaaabaaaab.xr}
noncomputable def r5ababbabaaabbaaaabaaaabaa : Panel := {r5ababbabaaabbaaaabaaaaba with xr := r5ababbabaaabbaaaabaaaaba.xl.mid r5ababbabaaabbaaaabaaaaba.xr}
noncomputable def r5ababbabaaabbaaaabaaaabaaa : Panel := {r5ababbabaaabbaaaabaaaabaa with yr := r5ababbabaaabbaaaabaaaabaa.yl.mid r5ababbabaaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbabaaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S392c04b2f2a1340b.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392c04b2f2a1340b.valid
theorem cents5ababbabaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S392c04b2f2a1340b.fees.pass 5 14 (select hg5ababbabaaabbaaaabaaaabaaa hw) (select vg5ababbabaaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaaaabaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaaaabaaa hg5ababbabaaabbaaaabaaaabaaa vg5ababbabaaabbaaaabaaaabaaa cents5ababbabaaabbaaaabaaaabaaa
noncomputable def r5ababbabaaabbaaaabaaaabaab : Panel := {r5ababbabaaabbaaaabaaaabaa with yl := r5ababbabaaabbaaaabaaaabaa.yl.mid r5ababbabaaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbabaaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaaaabaab : SqPack.T5.Geo12.S0c912512b3613a05.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c912512b3613a05.valid
theorem cents5ababbabaaabbaaaabaaaabaab : SqPack.T5.Geo12.S0c912512b3613a05.fees.pass 5 14 (select hg5ababbabaaabbaaaabaaaabaab hw) (select vg5ababbabaaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaaaabaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaaaabaab hg5ababbabaaabbaaaabaaaabaab vg5ababbabaaabbaaaabaaaabaab cents5ababbabaaabbaaaabaaaabaab
theorem g5ababbabaaabbaaaabaaaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabaa := cutY (region := r5ababbabaaabbaaaabaaaabaa) g5ababbabaaabbaaaabaaaabaaa g5ababbabaaabbaaaabaaaabaab
noncomputable def r5ababbabaaabbaaaabaaaabab : Panel := {r5ababbabaaabbaaaabaaaaba with xl := r5ababbabaaabbaaaabaaaaba.xl.mid r5ababbabaaabbaaaabaaaaba.xr}
noncomputable def hg5ababbabaaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaaaabab : SqPack.T5.Geo12.S176b8848a1507f26.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176b8848a1507f26.valid
theorem cents5ababbabaaabbaaaabaaaabab : SqPack.T5.Geo12.S176b8848a1507f26.fees.pass 5 14 (select hg5ababbabaaabbaaaabaaaabab hw) (select vg5ababbabaaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaaaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaaaabab hg5ababbabaaabbaaaabaaaabab vg5ababbabaaabbaaaabaaaabab cents5ababbabaaabbaaaabaaaabab
theorem g5ababbabaaabbaaaabaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaaba := cutX (region := r5ababbabaaabbaaaabaaaaba) g5ababbabaaabbaaaabaaaabaa g5ababbabaaabbaaaabaaaabab
noncomputable def r5ababbabaaabbaaaabaaaabb : Panel := {r5ababbabaaabbaaaabaaaab with xl := r5ababbabaaabbaaaabaaaab.xl.mid r5ababbabaaabbaaaabaaaab.xr}
noncomputable def hg5ababbabaaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaaaabb : SqPack.T5.Geo12.S60f5ef19a55729c6.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f5ef19a55729c6.valid
theorem cents5ababbabaaabbaaaabaaaabb : SqPack.T5.Geo12.S60f5ef19a55729c6.fees.pass 5 14 (select hg5ababbabaaabbaaaabaaaabb hw) (select vg5ababbabaaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaaaabb hg5ababbabaaabbaaaabaaaabb vg5ababbabaaabbaaaabaaaabb cents5ababbabaaabbaaaabaaaabb
theorem g5ababbabaaabbaaaabaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaab := cutX (region := r5ababbabaaabbaaaabaaaab) g5ababbabaaabbaaaabaaaaba g5ababbabaaabbaaaabaaaabb
theorem g5ababbabaaabbaaaabaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaaa := cutY (region := r5ababbabaaabbaaaabaaaa) g5ababbabaaabbaaaabaaaaa g5ababbabaaabbaaaabaaaab
noncomputable def r5ababbabaaabbaaaabaaab : Panel := {r5ababbabaaabbaaaabaaa with xl := r5ababbabaaabbaaaabaaa.xl.mid r5ababbabaaabbaaaabaaa.xr}
noncomputable def hg5ababbabaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaaab : SqPack.T5.Geo12.S92271100716658bf.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92271100716658bf.valid
theorem cents5ababbabaaabbaaaabaaab : SqPack.T5.Geo12.S92271100716658bf.fees.pass 5 14 (select hg5ababbabaaabbaaaabaaab hw) (select vg5ababbabaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaaab hg5ababbabaaabbaaaabaaab vg5ababbabaaabbaaaabaaab cents5ababbabaaabbaaaabaaab
theorem g5ababbabaaabbaaaabaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaa := cutX (region := r5ababbabaaabbaaaabaaa) g5ababbabaaabbaaaabaaaa g5ababbabaaabbaaaabaaab
noncomputable def r5ababbabaaabbaaaabaab : Panel := {r5ababbabaaabbaaaabaa with yl := r5ababbabaaabbaaaabaa.yl.mid r5ababbabaaabbaaaabaa.yr}
noncomputable def r5ababbabaaabbaaaabaaba : Panel := {r5ababbabaaabbaaaabaab with yr := r5ababbabaaabbaaaabaab.yl.mid r5ababbabaaabbaaaabaab.yr}
noncomputable def r5ababbabaaabbaaaabaabaa : Panel := {r5ababbabaaabbaaaabaaba with xr := r5ababbabaaabbaaaabaaba.xl.mid r5ababbabaaabbaaaabaaba.xr}
noncomputable def hg5ababbabaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaabaa : SqPack.T5.Geo12.Sca3a579566ef5ecd.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3a579566ef5ecd.valid
theorem cents5ababbabaaabbaaaabaabaa : SqPack.T5.Geo12.Sca3a579566ef5ecd.fees.pass 5 14 (select hg5ababbabaaabbaaaabaabaa hw) (select vg5ababbabaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaabaa hg5ababbabaaabbaaaabaabaa vg5ababbabaaabbaaaabaabaa cents5ababbabaaabbaaaabaabaa
noncomputable def r5ababbabaaabbaaaabaabab : Panel := {r5ababbabaaabbaaaabaaba with xl := r5ababbabaaabbaaaabaaba.xl.mid r5ababbabaaabbaaaabaaba.xr}
noncomputable def r5ababbabaaabbaaaabaababa : Panel := {r5ababbabaaabbaaaabaabab with yr := r5ababbabaaabbaaaabaabab.yl.mid r5ababbabaaabbaaaabaabab.yr}
noncomputable def hg5ababbabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaababa : SqPack.T5.Geo12.S631994635ffeb584.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631994635ffeb584.valid
theorem cents5ababbabaaabbaaaabaababa : SqPack.T5.Geo12.S631994635ffeb584.fees.pass 5 14 (select hg5ababbabaaabbaaaabaababa hw) (select vg5ababbabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaababa hg5ababbabaaabbaaaabaababa vg5ababbabaaabbaaaabaababa cents5ababbabaaabbaaaabaababa
noncomputable def r5ababbabaaabbaaaabaababb : Panel := {r5ababbabaaabbaaaabaabab with yl := r5ababbabaaabbaaaabaabab.yl.mid r5ababbabaaabbaaaabaabab.yr}
noncomputable def r5ababbabaaabbaaaabaababba : Panel := {r5ababbabaaabbaaaabaababb with xr := r5ababbabaaabbaaaabaababb.xl.mid r5ababbabaaabbaaaabaababb.xr}
noncomputable def hg5ababbabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaababba : SqPack.T5.Geo12.Sb3d10b086f882c36.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d10b086f882c36.valid
theorem cents5ababbabaaabbaaaabaababba : SqPack.T5.Geo12.Sb3d10b086f882c36.fees.pass 5 14 (select hg5ababbabaaabbaaaabaababba hw) (select vg5ababbabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaababba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaababba hg5ababbabaaabbaaaabaababba vg5ababbabaaabbaaaabaababba cents5ababbabaaabbaaaabaababba
noncomputable def r5ababbabaaabbaaaabaababbb : Panel := {r5ababbabaaabbaaaabaababb with xl := r5ababbabaaabbaaaabaababb.xl.mid r5ababbabaaabbaaaabaababb.xr}
noncomputable def hg5ababbabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaababbb : SqPack.T5.Geo12.S5fe8669771c5d6e9.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe8669771c5d6e9.valid
theorem cents5ababbabaaabbaaaabaababbb : SqPack.T5.Geo12.S5fe8669771c5d6e9.fees.pass 5 14 (select hg5ababbabaaabbaaaabaababbb hw) (select vg5ababbabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaababbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaababbb hg5ababbabaaabbaaaabaababbb vg5ababbabaaabbaaaabaababbb cents5ababbabaaabbaaaabaababbb
theorem g5ababbabaaabbaaaabaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaababb := cutX (region := r5ababbabaaabbaaaabaababb) g5ababbabaaabbaaaabaababba g5ababbabaaabbaaaabaababbb
theorem g5ababbabaaabbaaaabaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaabab := cutY (region := r5ababbabaaabbaaaabaabab) g5ababbabaaabbaaaabaababa g5ababbabaaabbaaaabaababb
theorem g5ababbabaaabbaaaabaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaaba := cutX (region := r5ababbabaaabbaaaabaaba) g5ababbabaaabbaaaabaabaa g5ababbabaaabbaaaabaabab
noncomputable def r5ababbabaaabbaaaabaabb : Panel := {r5ababbabaaabbaaaabaab with yl := r5ababbabaaabbaaaabaab.yl.mid r5ababbabaaabbaaaabaab.yr}
noncomputable def hg5ababbabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabaabb : SqPack.T5.Geo12.Sa4dad3f3f57620a0.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dad3f3f57620a0.valid
theorem cents5ababbabaaabbaaaabaabb : SqPack.T5.Geo12.Sa4dad3f3f57620a0.fees.pass 5 14 (select hg5ababbabaaabbaaaabaabb hw) (select vg5ababbabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabaabb hg5ababbabaaabbaaaabaabb vg5ababbabaaabbaaaabaabb cents5ababbabaaabbaaaabaabb
theorem g5ababbabaaabbaaaabaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaab := cutY (region := r5ababbabaaabbaaaabaab) g5ababbabaaabbaaaabaaba g5ababbabaaabbaaaabaabb
theorem g5ababbabaaabbaaaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabaa := cutY (region := r5ababbabaaabbaaaabaa) g5ababbabaaabbaaaabaaa g5ababbabaaabbaaaabaab
noncomputable def r5ababbabaaabbaaaabab : Panel := {r5ababbabaaabbaaaaba with yl := r5ababbabaaabbaaaaba.yl.mid r5ababbabaaabbaaaaba.yr}
noncomputable def hg5ababbabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabab : SqPack.T5.Geo12.S21bea64685d62e26.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bea64685d62e26.valid
theorem cents5ababbabaaabbaaaabab : SqPack.T5.Geo12.S21bea64685d62e26.fees.pass 5 14 (select hg5ababbabaaabbaaaabab hw) (select vg5ababbabaaabbaaaabab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabab hg5ababbabaaabbaaaabab vg5ababbabaaabbaaaabab cents5ababbabaaabbaaaabab
theorem g5ababbabaaabbaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaaba := cutY (region := r5ababbabaaabbaaaaba) g5ababbabaaabbaaaabaa g5ababbabaaabbaaaabab
noncomputable def r5ababbabaaabbaaaabb : Panel := {r5ababbabaaabbaaaab with yl := r5ababbabaaabbaaaab.yl.mid r5ababbabaaabbaaaab.yr}
noncomputable def hg5ababbabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaaabb : SqPack.T5.Geo12.S0678f930a355d0f7.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0678f930a355d0f7.valid
theorem cents5ababbabaaabbaaaabb : SqPack.T5.Geo12.S0678f930a355d0f7.fees.pass 5 14 (select hg5ababbabaaabbaaaabb hw) (select vg5ababbabaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaaabb hg5ababbabaaabbaaaabb vg5ababbabaaabbaaaabb cents5ababbabaaabbaaaabb
theorem g5ababbabaaabbaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaab := cutY (region := r5ababbabaaabbaaaab) g5ababbabaaabbaaaaba g5ababbabaaabbaaaabb
theorem g5ababbabaaabbaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaaa := cutX (region := r5ababbabaaabbaaaa) g5ababbabaaabbaaaaa g5ababbabaaabbaaaab
noncomputable def r5ababbabaaabbaaab : Panel := {r5ababbabaaabbaaa with yl := r5ababbabaaabbaaa.yl.mid r5ababbabaaabbaaa.yr}
noncomputable def hg5ababbabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaab : SqPack.T5.Geo12.S58517a55be6ab715.fees.valid (29/262144) (59/524288) r5ababbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58517a55be6ab715.valid
theorem cents5ababbabaaabbaaab : SqPack.T5.Geo12.S58517a55be6ab715.fees.pass 5 14 (select hg5ababbabaaabbaaab hw) (select vg5ababbabaaabbaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaab hg5ababbabaaabbaaab vg5ababbabaaabbaaab cents5ababbabaaabbaaab
theorem g5ababbabaaabbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaa := cutY (region := r5ababbabaaabbaaa) g5ababbabaaabbaaaa g5ababbabaaabbaaab
noncomputable def r5ababbabaaabbaab : Panel := {r5ababbabaaabbaa with xl := r5ababbabaaabbaa.xl.mid r5ababbabaaabbaa.xr}
noncomputable def r5ababbabaaabbaaba : Panel := {r5ababbabaaabbaab with yr := r5ababbabaaabbaab.yl.mid r5ababbabaaabbaab.yr}
noncomputable def r5ababbabaaabbaabaa : Panel := {r5ababbabaaabbaaba with xr := r5ababbabaaabbaaba.xl.mid r5ababbabaaabbaaba.xr}
noncomputable def r5ababbabaaabbaabaaa : Panel := {r5ababbabaaabbaabaa with yr := r5ababbabaaabbaabaa.yl.mid r5ababbabaaabbaabaa.yr}
noncomputable def r5ababbabaaabbaabaaaa : Panel := {r5ababbabaaabbaabaaa with xr := r5ababbabaaabbaabaaa.xl.mid r5ababbabaaabbaabaaa.xr}
noncomputable def r5ababbabaaabbaabaaaaa : Panel := {r5ababbabaaabbaabaaaa with yr := r5ababbabaaabbaabaaaa.yl.mid r5ababbabaaabbaabaaaa.yr}
noncomputable def r5ababbabaaabbaabaaaaaa : Panel := {r5ababbabaaabbaabaaaaa with yr := r5ababbabaaabbaabaaaaa.yl.mid r5ababbabaaabbaabaaaaa.yr}
noncomputable def hg5ababbabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaaaa : SqPack.T5.Geo12.Sd86845d2538e6c45.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86845d2538e6c45.valid
theorem cents5ababbabaaabbaabaaaaaa : SqPack.T5.Geo12.Sd86845d2538e6c45.fees.pass 5 14 (select hg5ababbabaaabbaabaaaaaa hw) (select vg5ababbabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaaaa hg5ababbabaaabbaabaaaaaa vg5ababbabaaabbaabaaaaaa cents5ababbabaaabbaabaaaaaa
noncomputable def r5ababbabaaabbaabaaaaab : Panel := {r5ababbabaaabbaabaaaaa with yl := r5ababbabaaabbaabaaaaa.yl.mid r5ababbabaaabbaabaaaaa.yr}
noncomputable def r5ababbabaaabbaabaaaaaba : Panel := {r5ababbabaaabbaabaaaaab with yr := r5ababbabaaabbaabaaaaab.yl.mid r5ababbabaaabbaabaaaaab.yr}
noncomputable def hg5ababbabaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaaaba : SqPack.T5.Geo12.Sfe0d7b93ead08c5a.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0d7b93ead08c5a.valid
theorem cents5ababbabaaabbaabaaaaaba : SqPack.T5.Geo12.Sfe0d7b93ead08c5a.fees.pass 5 14 (select hg5ababbabaaabbaabaaaaaba hw) (select vg5ababbabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaaaba hg5ababbabaaabbaabaaaaaba vg5ababbabaaabbaabaaaaaba cents5ababbabaaabbaabaaaaaba
noncomputable def r5ababbabaaabbaabaaaaabb : Panel := {r5ababbabaaabbaabaaaaab with yl := r5ababbabaaabbaabaaaaab.yl.mid r5ababbabaaabbaabaaaaab.yr}
noncomputable def r5ababbabaaabbaabaaaaabba : Panel := {r5ababbabaaabbaabaaaaabb with yr := r5ababbabaaabbaabaaaaabb.yl.mid r5ababbabaaabbaabaaaaabb.yr}
noncomputable def hg5ababbabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaaabba : SqPack.T5.Geo12.Sddd1c3c7e2f4f88d.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd1c3c7e2f4f88d.valid
theorem cents5ababbabaaabbaabaaaaabba : SqPack.T5.Geo12.Sddd1c3c7e2f4f88d.fees.pass 5 14 (select hg5ababbabaaabbaabaaaaabba hw) (select vg5ababbabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaaabba hg5ababbabaaabbaabaaaaabba vg5ababbabaaabbaabaaaaabba cents5ababbabaaabbaabaaaaabba
noncomputable def r5ababbabaaabbaabaaaaabbb : Panel := {r5ababbabaaabbaabaaaaabb with yl := r5ababbabaaabbaabaaaaabb.yl.mid r5ababbabaaabbaabaaaaabb.yr}
noncomputable def r5ababbabaaabbaabaaaaabbba : Panel := {r5ababbabaaabbaabaaaaabbb with xr := r5ababbabaaabbaabaaaaabbb.xl.mid r5ababbabaaabbaabaaaaabbb.xr}
noncomputable def hg5ababbabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaaabbba : SqPack.T5.Geo12.S7c084d00a43e2f3c.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c084d00a43e2f3c.valid
theorem cents5ababbabaaabbaabaaaaabbba : SqPack.T5.Geo12.S7c084d00a43e2f3c.fees.pass 5 14 (select hg5ababbabaaabbaabaaaaabbba hw) (select vg5ababbabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaaabbba hg5ababbabaaabbaabaaaaabbba vg5ababbabaaabbaabaaaaabbba cents5ababbabaaabbaabaaaaabbba
noncomputable def r5ababbabaaabbaabaaaaabbbb : Panel := {r5ababbabaaabbaabaaaaabbb with xl := r5ababbabaaabbaabaaaaabbb.xl.mid r5ababbabaaabbaabaaaaabbb.xr}
noncomputable def r5ababbabaaabbaabaaaaabbbba : Panel := {r5ababbabaaabbaabaaaaabbbb with yr := r5ababbabaaabbaabaaaaabbbb.yl.mid r5ababbabaaabbaabaaaaabbbb.yr}
noncomputable def hg5ababbabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S7c3ac5dce2971889.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3ac5dce2971889.valid
theorem cents5ababbabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S7c3ac5dce2971889.fees.pass 5 14 (select hg5ababbabaaabbaabaaaaabbbba hw) (select vg5ababbabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaaabbbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaaabbbba hg5ababbabaaabbaabaaaaabbbba vg5ababbabaaabbaabaaaaabbbba cents5ababbabaaabbaabaaaaabbbba
noncomputable def r5ababbabaaabbaabaaaaabbbbb : Panel := {r5ababbabaaabbaabaaaaabbbb with yl := r5ababbabaaabbaabaaaaabbbb.yl.mid r5ababbabaaabbaabaaaaabbbb.yr}
noncomputable def hg5ababbabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S40c753d6d95a7961.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c753d6d95a7961.valid
theorem cents5ababbabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S40c753d6d95a7961.fees.pass 5 14 (select hg5ababbabaaabbaabaaaaabbbbb hw) (select vg5ababbabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaaabbbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaaabbbbb hg5ababbabaaabbaabaaaaabbbbb vg5ababbabaaabbaabaaaaabbbbb cents5ababbabaaabbaabaaaaabbbbb
theorem g5ababbabaaabbaabaaaaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaabbbb := cutY (region := r5ababbabaaabbaabaaaaabbbb) g5ababbabaaabbaabaaaaabbbba g5ababbabaaabbaabaaaaabbbbb
theorem g5ababbabaaabbaabaaaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaabbb := cutX (region := r5ababbabaaabbaabaaaaabbb) g5ababbabaaabbaabaaaaabbba g5ababbabaaabbaabaaaaabbbb
theorem g5ababbabaaabbaabaaaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaabb := cutY (region := r5ababbabaaabbaabaaaaabb) g5ababbabaaabbaabaaaaabba g5ababbabaaabbaabaaaaabbb
theorem g5ababbabaaabbaabaaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaab := cutY (region := r5ababbabaaabbaabaaaaab) g5ababbabaaabbaabaaaaaba g5ababbabaaabbaabaaaaabb
theorem g5ababbabaaabbaabaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaaa := cutY (region := r5ababbabaaabbaabaaaaa) g5ababbabaaabbaabaaaaaa g5ababbabaaabbaabaaaaab
noncomputable def r5ababbabaaabbaabaaaab : Panel := {r5ababbabaaabbaabaaaa with yl := r5ababbabaaabbaabaaaa.yl.mid r5ababbabaaabbaabaaaa.yr}
noncomputable def hg5ababbabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaab : SqPack.T5.Geo12.Sde033509da2c506c.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde033509da2c506c.valid
theorem cents5ababbabaaabbaabaaaab : SqPack.T5.Geo12.Sde033509da2c506c.fees.pass 5 14 (select hg5ababbabaaabbaabaaaab hw) (select vg5ababbabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaab hg5ababbabaaabbaabaaaab vg5ababbabaaabbaabaaaab cents5ababbabaaabbaabaaaab
theorem g5ababbabaaabbaabaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaa := cutY (region := r5ababbabaaabbaabaaaa) g5ababbabaaabbaabaaaaa g5ababbabaaabbaabaaaab
noncomputable def r5ababbabaaabbaabaaab : Panel := {r5ababbabaaabbaabaaa with xl := r5ababbabaaabbaabaaa.xl.mid r5ababbabaaabbaabaaa.xr}
noncomputable def r5ababbabaaabbaabaaaba : Panel := {r5ababbabaaabbaabaaab with yr := r5ababbabaaabbaabaaab.yl.mid r5ababbabaaabbaabaaab.yr}
noncomputable def hg5ababbabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaba : SqPack.T5.Geo12.S76aa68408a66d74c.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76aa68408a66d74c.valid
theorem cents5ababbabaaabbaabaaaba : SqPack.T5.Geo12.S76aa68408a66d74c.fees.pass 5 14 (select hg5ababbabaaabbaabaaaba hw) (select vg5ababbabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaba hg5ababbabaaabbaabaaaba vg5ababbabaaabbaabaaaba cents5ababbabaaabbaabaaaba
noncomputable def r5ababbabaaabbaabaaabb : Panel := {r5ababbabaaabbaabaaab with yl := r5ababbabaaabbaabaaab.yl.mid r5ababbabaaabbaabaaab.yr}
noncomputable def r5ababbabaaabbaabaaabba : Panel := {r5ababbabaaabbaabaaabb with xr := r5ababbabaaabbaabaaabb.xl.mid r5ababbabaaabbaabaaabb.xr}
noncomputable def hg5ababbabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaabba : SqPack.T5.Geo12.Sb94276c16097e274.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94276c16097e274.valid
theorem cents5ababbabaaabbaabaaabba : SqPack.T5.Geo12.Sb94276c16097e274.fees.pass 5 14 (select hg5ababbabaaabbaabaaabba hw) (select vg5ababbabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaabba hg5ababbabaaabbaabaaabba vg5ababbabaaabbaabaaabba cents5ababbabaaabbaabaaabba
noncomputable def r5ababbabaaabbaabaaabbb : Panel := {r5ababbabaaabbaabaaabb with xl := r5ababbabaaabbaabaaabb.xl.mid r5ababbabaaabbaabaaabb.xr}
noncomputable def r5ababbabaaabbaabaaabbba : Panel := {r5ababbabaaabbaabaaabbb with yr := r5ababbabaaabbaabaaabbb.yl.mid r5ababbabaaabbaabaaabbb.yr}
noncomputable def r5ababbabaaabbaabaaabbbaa : Panel := {r5ababbabaaabbaabaaabbba with yr := r5ababbabaaabbaabaaabbba.yl.mid r5ababbabaaabbaabaaabbba.yr}
noncomputable def r5ababbabaaabbaabaaabbbaaa : Panel := {r5ababbabaaabbaabaaabbbaa with yr := r5ababbabaaabbaabaaabbbaa.yl.mid r5ababbabaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8b0cd50f546b1efb.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0cd50f546b1efb.valid
theorem cents5ababbabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8b0cd50f546b1efb.fees.pass 5 14 (select hg5ababbabaaabbaabaaabbbaaa hw) (select vg5ababbabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaabbbaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaabbbaaa hg5ababbabaaabbaabaaabbbaaa vg5ababbabaaabbaabaaabbbaaa cents5ababbabaaabbaabaaabbbaaa
noncomputable def r5ababbabaaabbaabaaabbbaab : Panel := {r5ababbabaaabbaabaaabbbaa with yl := r5ababbabaaabbaabaaabbbaa.yl.mid r5ababbabaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaabbbaab : SqPack.T5.Geo12.S848a15e73770c69d.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848a15e73770c69d.valid
theorem cents5ababbabaaabbaabaaabbbaab : SqPack.T5.Geo12.S848a15e73770c69d.fees.pass 5 14 (select hg5ababbabaaabbaabaaabbbaab hw) (select vg5ababbabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaabbbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaabbbaab hg5ababbabaaabbaabaaabbbaab vg5ababbabaaabbaabaaabbbaab cents5ababbabaaabbaabaaabbbaab
theorem g5ababbabaaabbaabaaabbbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabbbaa := cutY (region := r5ababbabaaabbaabaaabbbaa) g5ababbabaaabbaabaaabbbaaa g5ababbabaaabbaabaaabbbaab
noncomputable def r5ababbabaaabbaabaaabbbab : Panel := {r5ababbabaaabbaabaaabbba with yl := r5ababbabaaabbaabaaabbba.yl.mid r5ababbabaaabbaabaaabbba.yr}
noncomputable def hg5ababbabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaabbbab : SqPack.T5.Geo12.Sfc4f19d1d03bdfed.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4f19d1d03bdfed.valid
theorem cents5ababbabaaabbaabaaabbbab : SqPack.T5.Geo12.Sfc4f19d1d03bdfed.fees.pass 5 14 (select hg5ababbabaaabbaabaaabbbab hw) (select vg5ababbabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaabbbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaabbbab hg5ababbabaaabbaabaaabbbab vg5ababbabaaabbaabaaabbbab cents5ababbabaaabbaabaaabbbab
theorem g5ababbabaaabbaabaaabbba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabbba := cutY (region := r5ababbabaaabbaabaaabbba) g5ababbabaaabbaabaaabbbaa g5ababbabaaabbaabaaabbbab
noncomputable def r5ababbabaaabbaabaaabbbb : Panel := {r5ababbabaaabbaabaaabbb with yl := r5ababbabaaabbaabaaabbb.yl.mid r5ababbabaaabbaabaaabbb.yr}
noncomputable def hg5ababbabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaabbbb : SqPack.T5.Geo12.Sb928f4a4b72e6349.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb928f4a4b72e6349.valid
theorem cents5ababbabaaabbaabaaabbbb : SqPack.T5.Geo12.Sb928f4a4b72e6349.fees.pass 5 14 (select hg5ababbabaaabbaabaaabbbb hw) (select vg5ababbabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaabbbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaabbbb hg5ababbabaaabbaabaaabbbb vg5ababbabaaabbaabaaabbbb cents5ababbabaaabbaabaaabbbb
theorem g5ababbabaaabbaabaaabbb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabbb := cutY (region := r5ababbabaaabbaabaaabbb) g5ababbabaaabbaabaaabbba g5ababbabaaabbaabaaabbbb
theorem g5ababbabaaabbaabaaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaabb := cutX (region := r5ababbabaaabbaabaaabb) g5ababbabaaabbaabaaabba g5ababbabaaabbaabaaabbb
theorem g5ababbabaaabbaabaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaab := cutY (region := r5ababbabaaabbaabaaab) g5ababbabaaabbaabaaaba g5ababbabaaabbaabaaabb
theorem g5ababbabaaabbaabaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaaa := cutX (region := r5ababbabaaabbaabaaa) g5ababbabaaabbaabaaaa g5ababbabaaabbaabaaab
noncomputable def r5ababbabaaabbaabaab : Panel := {r5ababbabaaabbaabaa with yl := r5ababbabaaabbaabaa.yl.mid r5ababbabaaabbaabaa.yr}
noncomputable def hg5ababbabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaab : SqPack.T5.Geo12.S6de4f17017dad37f.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de4f17017dad37f.valid
theorem cents5ababbabaaabbaabaab : SqPack.T5.Geo12.S6de4f17017dad37f.fees.pass 5 14 (select hg5ababbabaaabbaabaab hw) (select vg5ababbabaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaab hg5ababbabaaabbaabaab vg5ababbabaaabbaabaab cents5ababbabaaabbaabaab
theorem g5ababbabaaabbaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabaa := cutY (region := r5ababbabaaabbaabaa) g5ababbabaaabbaabaaa g5ababbabaaabbaabaab
noncomputable def r5ababbabaaabbaabab : Panel := {r5ababbabaaabbaaba with xl := r5ababbabaaabbaaba.xl.mid r5ababbabaaabbaaba.xr}
noncomputable def r5ababbabaaabbaababa : Panel := {r5ababbabaaabbaabab with yr := r5ababbabaaabbaabab.yl.mid r5ababbabaaabbaabab.yr}
noncomputable def r5ababbabaaabbaababaa : Panel := {r5ababbabaaabbaababa with yr := r5ababbabaaabbaababa.yl.mid r5ababbabaaabbaababa.yr}
noncomputable def hg5ababbabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaababaa : SqPack.T5.Geo12.S0a68844123e448d3.fees.valid (29/262144) (59/524288) r5ababbabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a68844123e448d3.valid
theorem cents5ababbabaaabbaababaa : SqPack.T5.Geo12.S0a68844123e448d3.fees.pass 5 14 (select hg5ababbabaaabbaababaa hw) (select vg5ababbabaaabbaababaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaababaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaababaa hg5ababbabaaabbaababaa vg5ababbabaaabbaababaa cents5ababbabaaabbaababaa
noncomputable def r5ababbabaaabbaababab : Panel := {r5ababbabaaabbaababa with yl := r5ababbabaaabbaababa.yl.mid r5ababbabaaabbaababa.yr}
noncomputable def r5ababbabaaabbaabababa : Panel := {r5ababbabaaabbaababab with yr := r5ababbabaaabbaababab.yl.mid r5ababbabaaabbaababab.yr}
noncomputable def r5ababbabaaabbaabababaa : Panel := {r5ababbabaaabbaabababa with yr := r5ababbabaaabbaabababa.yl.mid r5ababbabaaabbaabababa.yr}
noncomputable def hg5ababbabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabababaa : SqPack.T5.Geo12.S606581d5770a0cc7.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606581d5770a0cc7.valid
theorem cents5ababbabaaabbaabababaa : SqPack.T5.Geo12.S606581d5770a0cc7.fees.pass 5 14 (select hg5ababbabaaabbaabababaa hw) (select vg5ababbabaaabbaabababaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaabababaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabababaa hg5ababbabaaabbaabababaa vg5ababbabaaabbaabababaa cents5ababbabaaabbaabababaa
noncomputable def r5ababbabaaabbaabababab : Panel := {r5ababbabaaabbaabababa with yl := r5ababbabaaabbaabababa.yl.mid r5ababbabaaabbaabababa.yr}
noncomputable def r5ababbabaaabbaababababa : Panel := {r5ababbabaaabbaabababab with xr := r5ababbabaaabbaabababab.xl.mid r5ababbabaaabbaabababab.xr}
noncomputable def r5ababbabaaabbaababababaa : Panel := {r5ababbabaaabbaababababa with xr := r5ababbabaaabbaababababa.xl.mid r5ababbabaaabbaababababa.xr}
noncomputable def hg5ababbabaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaababababaa : SqPack.T5.Geo12.Se1ec155faba99565.fees.valid (29/262144) (59/524288) r5ababbabaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ec155faba99565.valid
theorem cents5ababbabaaabbaababababaa : SqPack.T5.Geo12.Se1ec155faba99565.fees.pass 5 14 (select hg5ababbabaaabbaababababaa hw) (select vg5ababbabaaabbaababababaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaababababaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaababababaa hg5ababbabaaabbaababababaa vg5ababbabaaabbaababababaa cents5ababbabaaabbaababababaa
noncomputable def r5ababbabaaabbaababababab : Panel := {r5ababbabaaabbaababababa with xl := r5ababbabaaabbaababababa.xl.mid r5ababbabaaabbaababababa.xr}
noncomputable def r5ababbabaaabbaabababababa : Panel := {r5ababbabaaabbaababababab with yr := r5ababbabaaabbaababababab.yl.mid r5ababbabaaabbaababababab.yr}
noncomputable def hg5ababbabaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabababababa : SqPack.T5.Geo12.S13b9a36a9cab3b5c.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b9a36a9cab3b5c.valid
theorem cents5ababbabaaabbaabababababa : SqPack.T5.Geo12.S13b9a36a9cab3b5c.fees.pass 5 14 (select hg5ababbabaaabbaabababababa hw) (select vg5ababbabaaabbaabababababa vw) = true := by decide +kernel
theorem g5ababbabaaabbaabababababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabababababa hg5ababbabaaabbaabababababa vg5ababbabaaabbaabababababa cents5ababbabaaabbaabababababa
noncomputable def r5ababbabaaabbaabababababb : Panel := {r5ababbabaaabbaababababab with yl := r5ababbabaaabbaababababab.yl.mid r5ababbabaaabbaababababab.yr}
noncomputable def hg5ababbabaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabababababb : SqPack.T5.Geo12.S33f48b2010bc1e67.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f48b2010bc1e67.valid
theorem cents5ababbabaaabbaabababababb : SqPack.T5.Geo12.S33f48b2010bc1e67.fees.pass 5 14 (select hg5ababbabaaabbaabababababb hw) (select vg5ababbabaaabbaabababababb vw) = true := by decide +kernel
theorem g5ababbabaaabbaabababababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabababababb hg5ababbabaaabbaabababababb vg5ababbabaaabbaabababababb cents5ababbabaaabbaabababababb
theorem g5ababbabaaabbaababababab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaababababab := cutY (region := r5ababbabaaabbaababababab) g5ababbabaaabbaabababababa g5ababbabaaabbaabababababb
theorem g5ababbabaaabbaababababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaababababa := cutX (region := r5ababbabaaabbaababababa) g5ababbabaaabbaababababaa g5ababbabaaabbaababababab
noncomputable def r5ababbabaaabbaababababb : Panel := {r5ababbabaaabbaabababab with xl := r5ababbabaaabbaabababab.xl.mid r5ababbabaaabbaabababab.xr}
noncomputable def hg5ababbabaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaababababb : SqPack.T5.Geo12.S1ce5206561bb2150.fees.valid (29/262144) (59/524288) r5ababbabaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce5206561bb2150.valid
theorem cents5ababbabaaabbaababababb : SqPack.T5.Geo12.S1ce5206561bb2150.fees.pass 5 14 (select hg5ababbabaaabbaababababb hw) (select vg5ababbabaaabbaababababb vw) = true := by decide +kernel
theorem g5ababbabaaabbaababababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaababababb hg5ababbabaaabbaababababb vg5ababbabaaabbaababababb cents5ababbabaaabbaababababb
theorem g5ababbabaaabbaabababab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabababab := cutX (region := r5ababbabaaabbaabababab) g5ababbabaaabbaababababa g5ababbabaaabbaababababb
theorem g5ababbabaaabbaabababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabababa := cutY (region := r5ababbabaaabbaabababa) g5ababbabaaabbaabababaa g5ababbabaaabbaabababab
noncomputable def r5ababbabaaabbaabababb : Panel := {r5ababbabaaabbaababab with yl := r5ababbabaaabbaababab.yl.mid r5ababbabaaabbaababab.yr}
noncomputable def hg5ababbabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabababb : SqPack.T5.Geo12.S9b76662969cc7428.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b76662969cc7428.valid
theorem cents5ababbabaaabbaabababb : SqPack.T5.Geo12.S9b76662969cc7428.fees.pass 5 14 (select hg5ababbabaaabbaabababb hw) (select vg5ababbabaaabbaabababb vw) = true := by decide +kernel
theorem g5ababbabaaabbaabababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabababb hg5ababbabaaabbaabababb vg5ababbabaaabbaabababb cents5ababbabaaabbaabababb
theorem g5ababbabaaabbaababab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaababab := cutY (region := r5ababbabaaabbaababab) g5ababbabaaabbaabababa g5ababbabaaabbaabababb
theorem g5ababbabaaabbaababa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaababa := cutY (region := r5ababbabaaabbaababa) g5ababbabaaabbaababaa g5ababbabaaabbaababab
noncomputable def r5ababbabaaabbaababb : Panel := {r5ababbabaaabbaabab with yl := r5ababbabaaabbaabab.yl.mid r5ababbabaaabbaabab.yr}
noncomputable def hg5ababbabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaababb : SqPack.T5.Geo12.S3749936a5158de86.fees.valid (29/262144) (59/524288) r5ababbabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3749936a5158de86.valid
theorem cents5ababbabaaabbaababb : SqPack.T5.Geo12.S3749936a5158de86.fees.pass 5 14 (select hg5ababbabaaabbaababb hw) (select vg5ababbabaaabbaababb vw) = true := by decide +kernel
theorem g5ababbabaaabbaababb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaababb hg5ababbabaaabbaababb vg5ababbabaaabbaababb cents5ababbabaaabbaababb
theorem g5ababbabaaabbaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabab := cutY (region := r5ababbabaaabbaabab) g5ababbabaaabbaababa g5ababbabaaabbaababb
theorem g5ababbabaaabbaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaaba := cutX (region := r5ababbabaaabbaaba) g5ababbabaaabbaabaa g5ababbabaaabbaabab
noncomputable def r5ababbabaaabbaabb : Panel := {r5ababbabaaabbaab with yl := r5ababbabaaabbaab.yl.mid r5ababbabaaabbaab.yr}
noncomputable def hg5ababbabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabb : SqPack.T5.Geo12.S98890fbc71e34ac0.fees.valid (29/262144) (59/524288) r5ababbabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98890fbc71e34ac0.valid
theorem cents5ababbabaaabbaabb : SqPack.T5.Geo12.S98890fbc71e34ac0.fees.pass 5 14 (select hg5ababbabaaabbaabb hw) (select vg5ababbabaaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabb hg5ababbabaaabbaabb vg5ababbabaaabbaabb cents5ababbabaaabbaabb
theorem g5ababbabaaabbaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaab := cutY (region := r5ababbabaaabbaab) g5ababbabaaabbaaba g5ababbabaaabbaabb
theorem g5ababbabaaabbaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbaa := cutX (region := r5ababbabaaabbaa) g5ababbabaaabbaaa g5ababbabaaabbaab
noncomputable def r5ababbabaaabbab : Panel := {r5ababbabaaabba with yl := r5ababbabaaabba.yl.mid r5ababbabaaabba.yr}
noncomputable def hg5ababbabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbab : SqPack.T5.Geo12.Sb5deb8f67f5ff099.fees.valid (29/262144) (59/524288) r5ababbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5deb8f67f5ff099.valid
theorem cents5ababbabaaabbab : SqPack.T5.Geo12.Sb5deb8f67f5ff099.fees.pass 5 14 (select hg5ababbabaaabbab hw) (select vg5ababbabaaabbab vw) = true := by decide +kernel
theorem g5ababbabaaabbab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbab hg5ababbabaaabbab vg5ababbabaaabbab cents5ababbabaaabbab
theorem g5ababbabaaabba : At table 5 14 (29/262144) (59/524288) r5ababbabaaabba := cutY (region := r5ababbabaaabba) g5ababbabaaabbaa g5ababbabaaabbab
#print axioms g5ababbabaaabba
end SqPack.T5.Cell20.Alt5N14B0
