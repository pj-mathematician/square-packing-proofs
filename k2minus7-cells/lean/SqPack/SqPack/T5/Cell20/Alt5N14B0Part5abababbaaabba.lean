import SqPack.T5.Geo12.P00640
import SqPack.T5.Geo12.P00641
import SqPack.T5.Geo12.P00642
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbaaabba : Panel := {r5abababbaaabb with xr := r5abababbaaabb.xl.mid r5abababbaaabb.xr}
noncomputable def r5abababbaaabbaa : Panel := {r5abababbaaabba with yr := r5abababbaaabba.yl.mid r5abababbaaabba.yr}
noncomputable def r5abababbaaabbaaa : Panel := {r5abababbaaabbaa with xr := r5abababbaaabbaa.xl.mid r5abababbaaabbaa.xr}
noncomputable def r5abababbaaabbaaaa : Panel := {r5abababbaaabbaaa with yr := r5abababbaaabbaaa.yl.mid r5abababbaaabbaaa.yr}
noncomputable def r5abababbaaabbaaaaa : Panel := {r5abababbaaabbaaaa with xr := r5abababbaaabbaaaa.xl.mid r5abababbaaabbaaaa.xr}
noncomputable def r5abababbaaabbaaaaaa : Panel := {r5abababbaaabbaaaaa with yr := r5abababbaaabbaaaaa.yl.mid r5abababbaaabbaaaaa.yr}
noncomputable def r5abababbaaabbaaaaaaa : Panel := {r5abababbaaabbaaaaaa with yr := r5abababbaaabbaaaaaa.yl.mid r5abababbaaabbaaaaaa.yr}
noncomputable def r5abababbaaabbaaaaaaaa : Panel := {r5abababbaaabbaaaaaaa with yr := r5abababbaaabbaaaaaaa.yl.mid r5abababbaaabbaaaaaaa.yr}
noncomputable def r5abababbaaabbaaaaaaaaa : Panel := {r5abababbaaabbaaaaaaaa with yr := r5abababbaaabbaaaaaaaa.yl.mid r5abababbaaabbaaaaaaaa.yr}
noncomputable def r5abababbaaabbaaaaaaaaaa : Panel := {r5abababbaaabbaaaaaaaaa with xr := r5abababbaaabbaaaaaaaaa.xl.mid r5abababbaaabbaaaaaaaaa.xr}
noncomputable def r5abababbaaabbaaaaaaaaaaa : Panel := {r5abababbaaabbaaaaaaaaaa with yr := r5abababbaaabbaaaaaaaaaa.yl.mid r5abababbaaabbaaaaaaaaaa.yr}
noncomputable def r5abababbaaabbaaaaaaaaaaaa : Panel := {r5abababbaaabbaaaaaaaaaaa with xr := r5abababbaaabbaaaaaaaaaaa.xl.mid r5abababbaaabbaaaaaaaaaaa.xr}
noncomputable def r5abababbaaabbaaaaaaaaaaaaa : Panel := {r5abababbaaabbaaaaaaaaaaaa with yr := r5abababbaaabbaaaaaaaaaaaa.yl.mid r5abababbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abababbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S6d4ada25f004b3cd.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4ada25f004b3cd.valid
theorem cents5abababbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S6d4ada25f004b3cd.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaaaaaaa hw) (select vg5abababbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaaaaaaa hg5abababbaaabbaaaaaaaaaaaaa vg5abababbaaabbaaaaaaaaaaaaa cents5abababbaaabbaaaaaaaaaaaaa
noncomputable def r5abababbaaabbaaaaaaaaaaaab : Panel := {r5abababbaaabbaaaaaaaaaaaa with yl := r5abababbaaabbaaaaaaaaaaaa.yl.mid r5abababbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abababbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3aad3087dacb2da7.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aad3087dacb2da7.valid
theorem cents5abababbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3aad3087dacb2da7.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaaaaaab hw) (select vg5abababbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaaaaaab hg5abababbaaabbaaaaaaaaaaaab vg5abababbaaabbaaaaaaaaaaaab cents5abababbaaabbaaaaaaaaaaaab
theorem g5abababbaaabbaaaaaaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaaaa := cutY (region := r5abababbaaabbaaaaaaaaaaaa) g5abababbaaabbaaaaaaaaaaaaa g5abababbaaabbaaaaaaaaaaaab
noncomputable def r5abababbaaabbaaaaaaaaaaab : Panel := {r5abababbaaabbaaaaaaaaaaa with xl := r5abababbaaabbaaaaaaaaaaa.xl.mid r5abababbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abababbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sbee25d5e22b3b3c7.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee25d5e22b3b3c7.valid
theorem cents5abababbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sbee25d5e22b3b3c7.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaaaaab hw) (select vg5abababbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaaaaab hg5abababbaaabbaaaaaaaaaaab vg5abababbaaabbaaaaaaaaaaab cents5abababbaaabbaaaaaaaaaaab
theorem g5abababbaaabbaaaaaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaaa := cutX (region := r5abababbaaabbaaaaaaaaaaa) g5abababbaaabbaaaaaaaaaaaa g5abababbaaabbaaaaaaaaaaab
noncomputable def r5abababbaaabbaaaaaaaaaab : Panel := {r5abababbaaabbaaaaaaaaaa with yl := r5abababbaaabbaaaaaaaaaa.yl.mid r5abababbaaabbaaaaaaaaaa.yr}
noncomputable def hg5abababbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S45e5d8ea49df75b3.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e5d8ea49df75b3.valid
theorem cents5abababbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S45e5d8ea49df75b3.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaaaab hw) (select vg5abababbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaaaab hg5abababbaaabbaaaaaaaaaab vg5abababbaaabbaaaaaaaaaab cents5abababbaaabbaaaaaaaaaab
theorem g5abababbaaabbaaaaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaaa := cutY (region := r5abababbaaabbaaaaaaaaaa) g5abababbaaabbaaaaaaaaaaa g5abababbaaabbaaaaaaaaaab
noncomputable def r5abababbaaabbaaaaaaaaab : Panel := {r5abababbaaabbaaaaaaaaa with xl := r5abababbaaabbaaaaaaaaa.xl.mid r5abababbaaabbaaaaaaaaa.xr}
noncomputable def hg5abababbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaaab : SqPack.T5.Geo12.S18f3cd05b595d2eb.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f3cd05b595d2eb.valid
theorem cents5abababbaaabbaaaaaaaaab : SqPack.T5.Geo12.S18f3cd05b595d2eb.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaaab hw) (select vg5abababbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaaab hg5abababbaaabbaaaaaaaaab vg5abababbaaabbaaaaaaaaab cents5abababbaaabbaaaaaaaaab
theorem g5abababbaaabbaaaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaa := cutX (region := r5abababbaaabbaaaaaaaaa) g5abababbaaabbaaaaaaaaaa g5abababbaaabbaaaaaaaaab
noncomputable def r5abababbaaabbaaaaaaaab : Panel := {r5abababbaaabbaaaaaaaa with yl := r5abababbaaabbaaaaaaaa.yl.mid r5abababbaaabbaaaaaaaa.yr}
noncomputable def r5abababbaaabbaaaaaaaaba : Panel := {r5abababbaaabbaaaaaaaab with yr := r5abababbaaabbaaaaaaaab.yl.mid r5abababbaaabbaaaaaaaab.yr}
noncomputable def r5abababbaaabbaaaaaaaabaa : Panel := {r5abababbaaabbaaaaaaaaba with xr := r5abababbaaabbaaaaaaaaba.xl.mid r5abababbaaabbaaaaaaaaba.xr}
noncomputable def hg5abababbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sb70fc031a828471a.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70fc031a828471a.valid
theorem cents5abababbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sb70fc031a828471a.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaabaa hw) (select vg5abababbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaabaa hg5abababbaaabbaaaaaaaabaa vg5abababbaaabbaaaaaaaabaa cents5abababbaaabbaaaaaaaabaa
noncomputable def r5abababbaaabbaaaaaaaabab : Panel := {r5abababbaaabbaaaaaaaaba with xl := r5abababbaaabbaaaaaaaaba.xl.mid r5abababbaaabbaaaaaaaaba.xr}
noncomputable def r5abababbaaabbaaaaaaaababa : Panel := {r5abababbaaabbaaaaaaaabab with xr := r5abababbaaabbaaaaaaaabab.xl.mid r5abababbaaabbaaaaaaaabab.xr}
noncomputable def hg5abababbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaababa : SqPack.T5.Geo12.S6dea357ba2fda9c9.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dea357ba2fda9c9.valid
theorem cents5abababbaaabbaaaaaaaababa : SqPack.T5.Geo12.S6dea357ba2fda9c9.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaababa hw) (select vg5abababbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaababa hg5abababbaaabbaaaaaaaababa vg5abababbaaabbaaaaaaaababa cents5abababbaaabbaaaaaaaababa
noncomputable def r5abababbaaabbaaaaaaaababb : Panel := {r5abababbaaabbaaaaaaaabab with xl := r5abababbaaabbaaaaaaaabab.xl.mid r5abababbaaabbaaaaaaaabab.xr}
noncomputable def hg5abababbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf8e8b5e35eac6362.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e8b5e35eac6362.valid
theorem cents5abababbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf8e8b5e35eac6362.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaababb hw) (select vg5abababbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaababb hg5abababbaaabbaaaaaaaababb vg5abababbaaabbaaaaaaaababb cents5abababbaaabbaaaaaaaababb
theorem g5abababbaaabbaaaaaaaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaabab := cutX (region := r5abababbaaabbaaaaaaaabab) g5abababbaaabbaaaaaaaababa g5abababbaaabbaaaaaaaababb
theorem g5abababbaaabbaaaaaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaaba := cutX (region := r5abababbaaabbaaaaaaaaba) g5abababbaaabbaaaaaaaabaa g5abababbaaabbaaaaaaaabab
noncomputable def r5abababbaaabbaaaaaaaabb : Panel := {r5abababbaaabbaaaaaaaab with yl := r5abababbaaabbaaaaaaaab.yl.mid r5abababbaaabbaaaaaaaab.yr}
noncomputable def hg5abababbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaaabb : SqPack.T5.Geo12.Sbe8e11f3fdc5eaf1.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8e11f3fdc5eaf1.valid
theorem cents5abababbaaabbaaaaaaaabb : SqPack.T5.Geo12.Sbe8e11f3fdc5eaf1.fees.pass 5 14 (select hg5abababbaaabbaaaaaaaabb hw) (select vg5abababbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaaabb hg5abababbaaabbaaaaaaaabb vg5abababbaaabbaaaaaaaabb cents5abababbaaabbaaaaaaaabb
theorem g5abababbaaabbaaaaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaab := cutY (region := r5abababbaaabbaaaaaaaab) g5abababbaaabbaaaaaaaaba g5abababbaaabbaaaaaaaabb
theorem g5abababbaaabbaaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaaa := cutY (region := r5abababbaaabbaaaaaaaa) g5abababbaaabbaaaaaaaaa g5abababbaaabbaaaaaaaab
noncomputable def r5abababbaaabbaaaaaaab : Panel := {r5abababbaaabbaaaaaaa with yl := r5abababbaaabbaaaaaaa.yl.mid r5abababbaaabbaaaaaaa.yr}
noncomputable def hg5abababbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaaab : SqPack.T5.Geo12.S4176f8f7f7c4f948.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4176f8f7f7c4f948.valid
theorem cents5abababbaaabbaaaaaaab : SqPack.T5.Geo12.S4176f8f7f7c4f948.fees.pass 5 14 (select hg5abababbaaabbaaaaaaab hw) (select vg5abababbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaaab hg5abababbaaabbaaaaaaab vg5abababbaaabbaaaaaaab cents5abababbaaabbaaaaaaab
theorem g5abababbaaabbaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaaa := cutY (region := r5abababbaaabbaaaaaaa) g5abababbaaabbaaaaaaaa g5abababbaaabbaaaaaaab
noncomputable def r5abababbaaabbaaaaaab : Panel := {r5abababbaaabbaaaaaa with yl := r5abababbaaabbaaaaaa.yl.mid r5abababbaaabbaaaaaa.yr}
noncomputable def hg5abababbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaaab : SqPack.T5.Geo12.S867c90414a2d871e.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867c90414a2d871e.valid
theorem cents5abababbaaabbaaaaaab : SqPack.T5.Geo12.S867c90414a2d871e.fees.pass 5 14 (select hg5abababbaaabbaaaaaab hw) (select vg5abababbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaaab hg5abababbaaabbaaaaaab vg5abababbaaabbaaaaaab cents5abababbaaabbaaaaaab
theorem g5abababbaaabbaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaaa := cutY (region := r5abababbaaabbaaaaaa) g5abababbaaabbaaaaaaa g5abababbaaabbaaaaaab
noncomputable def r5abababbaaabbaaaaab : Panel := {r5abababbaaabbaaaaa with yl := r5abababbaaabbaaaaa.yl.mid r5abababbaaabbaaaaa.yr}
noncomputable def hg5abababbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaab : SqPack.T5.Geo12.S4f46005d2dbd6362.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f46005d2dbd6362.valid
theorem cents5abababbaaabbaaaaab : SqPack.T5.Geo12.S4f46005d2dbd6362.fees.pass 5 14 (select hg5abababbaaabbaaaaab hw) (select vg5abababbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaab hg5abababbaaabbaaaaab vg5abababbaaabbaaaaab cents5abababbaaabbaaaaab
theorem g5abababbaaabbaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaa := cutY (region := r5abababbaaabbaaaaa) g5abababbaaabbaaaaaa g5abababbaaabbaaaaab
noncomputable def r5abababbaaabbaaaab : Panel := {r5abababbaaabbaaaa with xl := r5abababbaaabbaaaa.xl.mid r5abababbaaabbaaaa.xr}
noncomputable def r5abababbaaabbaaaaba : Panel := {r5abababbaaabbaaaab with yr := r5abababbaaabbaaaab.yl.mid r5abababbaaabbaaaab.yr}
noncomputable def r5abababbaaabbaaaabaa : Panel := {r5abababbaaabbaaaaba with yr := r5abababbaaabbaaaaba.yl.mid r5abababbaaabbaaaaba.yr}
noncomputable def r5abababbaaabbaaaabaaa : Panel := {r5abababbaaabbaaaabaa with yr := r5abababbaaabbaaaabaa.yl.mid r5abababbaaabbaaaabaa.yr}
noncomputable def r5abababbaaabbaaaabaaaa : Panel := {r5abababbaaabbaaaabaaa with xr := r5abababbaaabbaaaabaaa.xl.mid r5abababbaaabbaaaabaaa.xr}
noncomputable def r5abababbaaabbaaaabaaaaa : Panel := {r5abababbaaabbaaaabaaaa with xr := r5abababbaaabbaaaabaaaa.xl.mid r5abababbaaabbaaaabaaaa.xr}
noncomputable def r5abababbaaabbaaaabaaaaaa : Panel := {r5abababbaaabbaaaabaaaaa with yr := r5abababbaaabbaaaabaaaaa.yl.mid r5abababbaaabbaaaabaaaaa.yr}
noncomputable def hg5abababbaaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaaaaaa : SqPack.T5.Geo12.S5c12a9d268f6c8e9.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c12a9d268f6c8e9.valid
theorem cents5abababbaaabbaaaabaaaaaa : SqPack.T5.Geo12.S5c12a9d268f6c8e9.fees.pass 5 14 (select hg5abababbaaabbaaaabaaaaaa hw) (select vg5abababbaaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaaaaaa hg5abababbaaabbaaaabaaaaaa vg5abababbaaabbaaaabaaaaaa cents5abababbaaabbaaaabaaaaaa
noncomputable def r5abababbaaabbaaaabaaaaab : Panel := {r5abababbaaabbaaaabaaaaa with yl := r5abababbaaabbaaaabaaaaa.yl.mid r5abababbaaabbaaaabaaaaa.yr}
noncomputable def r5abababbaaabbaaaabaaaaaba : Panel := {r5abababbaaabbaaaabaaaaab with yr := r5abababbaaabbaaaabaaaaab.yl.mid r5abababbaaabbaaaabaaaaab.yr}
noncomputable def hg5abababbaaabbaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaaaaaba : SqPack.T5.Geo12.S32fccb2133e917a5.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fccb2133e917a5.valid
theorem cents5abababbaaabbaaaabaaaaaba : SqPack.T5.Geo12.S32fccb2133e917a5.fees.pass 5 14 (select hg5abababbaaabbaaaabaaaaaba hw) (select vg5abababbaaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaaaaaba hg5abababbaaabbaaaabaaaaaba vg5abababbaaabbaaaabaaaaaba cents5abababbaaabbaaaabaaaaaba
noncomputable def r5abababbaaabbaaaabaaaaabb : Panel := {r5abababbaaabbaaaabaaaaab with yl := r5abababbaaabbaaaabaaaaab.yl.mid r5abababbaaabbaaaabaaaaab.yr}
noncomputable def r5abababbaaabbaaaabaaaaabba : Panel := {r5abababbaaabbaaaabaaaaabb with yr := r5abababbaaabbaaaabaaaaabb.yl.mid r5abababbaaabbaaaabaaaaabb.yr}
noncomputable def hg5abababbaaabbaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaaaaabba : SqPack.T5.Geo12.Sf7b7ca4fe07e3f4c.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b7ca4fe07e3f4c.valid
theorem cents5abababbaaabbaaaabaaaaabba : SqPack.T5.Geo12.Sf7b7ca4fe07e3f4c.fees.pass 5 14 (select hg5abababbaaabbaaaabaaaaabba hw) (select vg5abababbaaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaaaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaaaaabba hg5abababbaaabbaaaabaaaaabba vg5abababbaaabbaaaabaaaaabba cents5abababbaaabbaaaabaaaaabba
noncomputable def r5abababbaaabbaaaabaaaaabbb : Panel := {r5abababbaaabbaaaabaaaaabb with yl := r5abababbaaabbaaaabaaaaabb.yl.mid r5abababbaaabbaaaabaaaaabb.yr}
noncomputable def hg5abababbaaabbaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaaaaabbb : SqPack.T5.Geo12.Sf509eb55be8f7799.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf509eb55be8f7799.valid
theorem cents5abababbaaabbaaaabaaaaabbb : SqPack.T5.Geo12.Sf509eb55be8f7799.fees.pass 5 14 (select hg5abababbaaabbaaaabaaaaabbb hw) (select vg5abababbaaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaaaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaaaaabbb hg5abababbaaabbaaaabaaaaabbb vg5abababbaaabbaaaabaaaaabbb cents5abababbaaabbaaaabaaaaabbb
theorem g5abababbaaabbaaaabaaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaaabb := cutY (region := r5abababbaaabbaaaabaaaaabb) g5abababbaaabbaaaabaaaaabba g5abababbaaabbaaaabaaaaabbb
theorem g5abababbaaabbaaaabaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaaab := cutY (region := r5abababbaaabbaaaabaaaaab) g5abababbaaabbaaaabaaaaaba g5abababbaaabbaaaabaaaaabb
theorem g5abababbaaabbaaaabaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaaa := cutY (region := r5abababbaaabbaaaabaaaaa) g5abababbaaabbaaaabaaaaaa g5abababbaaabbaaaabaaaaab
noncomputable def r5abababbaaabbaaaabaaaab : Panel := {r5abababbaaabbaaaabaaaa with xl := r5abababbaaabbaaaabaaaa.xl.mid r5abababbaaabbaaaabaaaa.xr}
noncomputable def hg5abababbaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaaaab : SqPack.T5.Geo12.Sb4ec6340d7e9c6e7.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ec6340d7e9c6e7.valid
theorem cents5abababbaaabbaaaabaaaab : SqPack.T5.Geo12.Sb4ec6340d7e9c6e7.fees.pass 5 14 (select hg5abababbaaabbaaaabaaaab hw) (select vg5abababbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaaaab hg5abababbaaabbaaaabaaaab vg5abababbaaabbaaaabaaaab cents5abababbaaabbaaaabaaaab
theorem g5abababbaaabbaaaabaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaaa := cutX (region := r5abababbaaabbaaaabaaaa) g5abababbaaabbaaaabaaaaa g5abababbaaabbaaaabaaaab
noncomputable def r5abababbaaabbaaaabaaab : Panel := {r5abababbaaabbaaaabaaa with xl := r5abababbaaabbaaaabaaa.xl.mid r5abababbaaabbaaaabaaa.xr}
noncomputable def hg5abababbaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaaab : SqPack.T5.Geo12.S19a8030a2f97901d.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a8030a2f97901d.valid
theorem cents5abababbaaabbaaaabaaab : SqPack.T5.Geo12.S19a8030a2f97901d.fees.pass 5 14 (select hg5abababbaaabbaaaabaaab hw) (select vg5abababbaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaaab hg5abababbaaabbaaaabaaab vg5abababbaaabbaaaabaaab cents5abababbaaabbaaaabaaab
theorem g5abababbaaabbaaaabaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaa := cutX (region := r5abababbaaabbaaaabaaa) g5abababbaaabbaaaabaaaa g5abababbaaabbaaaabaaab
noncomputable def r5abababbaaabbaaaabaab : Panel := {r5abababbaaabbaaaabaa with yl := r5abababbaaabbaaaabaa.yl.mid r5abababbaaabbaaaabaa.yr}
noncomputable def r5abababbaaabbaaaabaaba : Panel := {r5abababbaaabbaaaabaab with yr := r5abababbaaabbaaaabaab.yl.mid r5abababbaaabbaaaabaab.yr}
noncomputable def r5abababbaaabbaaaabaabaa : Panel := {r5abababbaaabbaaaabaaba with xr := r5abababbaaabbaaaabaaba.xl.mid r5abababbaaabbaaaabaaba.xr}
noncomputable def hg5abababbaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaabaa : SqPack.T5.Geo12.Sa53c56edeb35bbc7.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c56edeb35bbc7.valid
theorem cents5abababbaaabbaaaabaabaa : SqPack.T5.Geo12.Sa53c56edeb35bbc7.fees.pass 5 14 (select hg5abababbaaabbaaaabaabaa hw) (select vg5abababbaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaabaa hg5abababbaaabbaaaabaabaa vg5abababbaaabbaaaabaabaa cents5abababbaaabbaaaabaabaa
noncomputable def r5abababbaaabbaaaabaabab : Panel := {r5abababbaaabbaaaabaaba with xl := r5abababbaaabbaaaabaaba.xl.mid r5abababbaaabbaaaabaaba.xr}
noncomputable def r5abababbaaabbaaaabaababa : Panel := {r5abababbaaabbaaaabaabab with yr := r5abababbaaabbaaaabaabab.yl.mid r5abababbaaabbaaaabaabab.yr}
noncomputable def hg5abababbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaababa : SqPack.T5.Geo12.Sd0cf749ae7fdff60.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cf749ae7fdff60.valid
theorem cents5abababbaaabbaaaabaababa : SqPack.T5.Geo12.Sd0cf749ae7fdff60.fees.pass 5 14 (select hg5abababbaaabbaaaabaababa hw) (select vg5abababbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaababa hg5abababbaaabbaaaabaababa vg5abababbaaabbaaaabaababa cents5abababbaaabbaaaabaababa
noncomputable def r5abababbaaabbaaaabaababb : Panel := {r5abababbaaabbaaaabaabab with yl := r5abababbaaabbaaaabaabab.yl.mid r5abababbaaabbaaaabaabab.yr}
noncomputable def r5abababbaaabbaaaabaababba : Panel := {r5abababbaaabbaaaabaababb with xr := r5abababbaaabbaaaabaababb.xl.mid r5abababbaaabbaaaabaababb.xr}
noncomputable def hg5abababbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaababba : SqPack.T5.Geo12.S08ca4619ad1e7754.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ca4619ad1e7754.valid
theorem cents5abababbaaabbaaaabaababba : SqPack.T5.Geo12.S08ca4619ad1e7754.fees.pass 5 14 (select hg5abababbaaabbaaaabaababba hw) (select vg5abababbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaababba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaababba hg5abababbaaabbaaaabaababba vg5abababbaaabbaaaabaababba cents5abababbaaabbaaaabaababba
noncomputable def r5abababbaaabbaaaabaababbb : Panel := {r5abababbaaabbaaaabaababb with xl := r5abababbaaabbaaaabaababb.xl.mid r5abababbaaabbaaaabaababb.xr}
noncomputable def hg5abababbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaababbb : SqPack.T5.Geo12.S8089239f5a36751f.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8089239f5a36751f.valid
theorem cents5abababbaaabbaaaabaababbb : SqPack.T5.Geo12.S8089239f5a36751f.fees.pass 5 14 (select hg5abababbaaabbaaaabaababbb hw) (select vg5abababbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaababbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaababbb hg5abababbaaabbaaaabaababbb vg5abababbaaabbaaaabaababbb cents5abababbaaabbaaaabaababbb
theorem g5abababbaaabbaaaabaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaababb := cutX (region := r5abababbaaabbaaaabaababb) g5abababbaaabbaaaabaababba g5abababbaaabbaaaabaababbb
theorem g5abababbaaabbaaaabaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaabab := cutY (region := r5abababbaaabbaaaabaabab) g5abababbaaabbaaaabaababa g5abababbaaabbaaaabaababb
theorem g5abababbaaabbaaaabaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaaba := cutX (region := r5abababbaaabbaaaabaaba) g5abababbaaabbaaaabaabaa g5abababbaaabbaaaabaabab
noncomputable def r5abababbaaabbaaaabaabb : Panel := {r5abababbaaabbaaaabaab with yl := r5abababbaaabbaaaabaab.yl.mid r5abababbaaabbaaaabaab.yr}
noncomputable def hg5abababbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabaabb : SqPack.T5.Geo12.S20daa1d3f2a08dc7.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20daa1d3f2a08dc7.valid
theorem cents5abababbaaabbaaaabaabb : SqPack.T5.Geo12.S20daa1d3f2a08dc7.fees.pass 5 14 (select hg5abababbaaabbaaaabaabb hw) (select vg5abababbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabaabb hg5abababbaaabbaaaabaabb vg5abababbaaabbaaaabaabb cents5abababbaaabbaaaabaabb
theorem g5abababbaaabbaaaabaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaab := cutY (region := r5abababbaaabbaaaabaab) g5abababbaaabbaaaabaaba g5abababbaaabbaaaabaabb
theorem g5abababbaaabbaaaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabaa := cutY (region := r5abababbaaabbaaaabaa) g5abababbaaabbaaaabaaa g5abababbaaabbaaaabaab
noncomputable def r5abababbaaabbaaaabab : Panel := {r5abababbaaabbaaaaba with yl := r5abababbaaabbaaaaba.yl.mid r5abababbaaabbaaaaba.yr}
noncomputable def hg5abababbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabab : SqPack.T5.Geo12.Sd81647d4935bc668.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81647d4935bc668.valid
theorem cents5abababbaaabbaaaabab : SqPack.T5.Geo12.Sd81647d4935bc668.fees.pass 5 14 (select hg5abababbaaabbaaaabab hw) (select vg5abababbaaabbaaaabab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabab hg5abababbaaabbaaaabab vg5abababbaaabbaaaabab cents5abababbaaabbaaaabab
theorem g5abababbaaabbaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaaba := cutY (region := r5abababbaaabbaaaaba) g5abababbaaabbaaaabaa g5abababbaaabbaaaabab
noncomputable def r5abababbaaabbaaaabb : Panel := {r5abababbaaabbaaaab with yl := r5abababbaaabbaaaab.yl.mid r5abababbaaabbaaaab.yr}
noncomputable def hg5abababbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaabb : SqPack.T5.Geo12.Sc7070e9e99af28cd.fees.valid (27/262144) (55/524288) r5abababbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7070e9e99af28cd.valid
theorem cents5abababbaaabbaaaabb : SqPack.T5.Geo12.Sc7070e9e99af28cd.fees.pass 5 14 (select hg5abababbaaabbaaaabb hw) (select vg5abababbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abababbaaabbaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaabb hg5abababbaaabbaaaabb vg5abababbaaabbaaaabb cents5abababbaaabbaaaabb
theorem g5abababbaaabbaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaab := cutY (region := r5abababbaaabbaaaab) g5abababbaaabbaaaaba g5abababbaaabbaaaabb
theorem g5abababbaaabbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaaa := cutX (region := r5abababbaaabbaaaa) g5abababbaaabbaaaaa g5abababbaaabbaaaab
noncomputable def r5abababbaaabbaaab : Panel := {r5abababbaaabbaaa with yl := r5abababbaaabbaaa.yl.mid r5abababbaaabbaaa.yr}
noncomputable def hg5abababbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaab : SqPack.T5.Geo12.Se458ca8cc6634394.fees.valid (27/262144) (55/524288) r5abababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se458ca8cc6634394.valid
theorem cents5abababbaaabbaaab : SqPack.T5.Geo12.Se458ca8cc6634394.fees.pass 5 14 (select hg5abababbaaabbaaab hw) (select vg5abababbaaabbaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaab hg5abababbaaabbaaab vg5abababbaaabbaaab cents5abababbaaabbaaab
theorem g5abababbaaabbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaa := cutY (region := r5abababbaaabbaaa) g5abababbaaabbaaaa g5abababbaaabbaaab
noncomputable def r5abababbaaabbaab : Panel := {r5abababbaaabbaa with xl := r5abababbaaabbaa.xl.mid r5abababbaaabbaa.xr}
noncomputable def r5abababbaaabbaaba : Panel := {r5abababbaaabbaab with yr := r5abababbaaabbaab.yl.mid r5abababbaaabbaab.yr}
noncomputable def r5abababbaaabbaabaa : Panel := {r5abababbaaabbaaba with xr := r5abababbaaabbaaba.xl.mid r5abababbaaabbaaba.xr}
noncomputable def r5abababbaaabbaabaaa : Panel := {r5abababbaaabbaabaa with yr := r5abababbaaabbaabaa.yl.mid r5abababbaaabbaabaa.yr}
noncomputable def r5abababbaaabbaabaaaa : Panel := {r5abababbaaabbaabaaa with xr := r5abababbaaabbaabaaa.xl.mid r5abababbaaabbaabaaa.xr}
noncomputable def r5abababbaaabbaabaaaaa : Panel := {r5abababbaaabbaabaaaa with yr := r5abababbaaabbaabaaaa.yl.mid r5abababbaaabbaabaaaa.yr}
noncomputable def r5abababbaaabbaabaaaaaa : Panel := {r5abababbaaabbaabaaaaa with yr := r5abababbaaabbaabaaaaa.yl.mid r5abababbaaabbaabaaaaa.yr}
noncomputable def hg5abababbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaaaa : SqPack.T5.Geo12.S7b2b87aeda0e1ea2.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2b87aeda0e1ea2.valid
theorem cents5abababbaaabbaabaaaaaa : SqPack.T5.Geo12.S7b2b87aeda0e1ea2.fees.pass 5 14 (select hg5abababbaaabbaabaaaaaa hw) (select vg5abababbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaaaa hg5abababbaaabbaabaaaaaa vg5abababbaaabbaabaaaaaa cents5abababbaaabbaabaaaaaa
noncomputable def r5abababbaaabbaabaaaaab : Panel := {r5abababbaaabbaabaaaaa with yl := r5abababbaaabbaabaaaaa.yl.mid r5abababbaaabbaabaaaaa.yr}
noncomputable def r5abababbaaabbaabaaaaaba : Panel := {r5abababbaaabbaabaaaaab with yr := r5abababbaaabbaabaaaaab.yl.mid r5abababbaaabbaabaaaaab.yr}
noncomputable def hg5abababbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaaaba : SqPack.T5.Geo12.S7ab614fa3aeca7b2.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab614fa3aeca7b2.valid
theorem cents5abababbaaabbaabaaaaaba : SqPack.T5.Geo12.S7ab614fa3aeca7b2.fees.pass 5 14 (select hg5abababbaaabbaabaaaaaba hw) (select vg5abababbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaaaba hg5abababbaaabbaabaaaaaba vg5abababbaaabbaabaaaaaba cents5abababbaaabbaabaaaaaba
noncomputable def r5abababbaaabbaabaaaaabb : Panel := {r5abababbaaabbaabaaaaab with yl := r5abababbaaabbaabaaaaab.yl.mid r5abababbaaabbaabaaaaab.yr}
noncomputable def r5abababbaaabbaabaaaaabba : Panel := {r5abababbaaabbaabaaaaabb with yr := r5abababbaaabbaabaaaaabb.yl.mid r5abababbaaabbaabaaaaabb.yr}
noncomputable def hg5abababbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaaabba : SqPack.T5.Geo12.S79806c0a6b60629f.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79806c0a6b60629f.valid
theorem cents5abababbaaabbaabaaaaabba : SqPack.T5.Geo12.S79806c0a6b60629f.fees.pass 5 14 (select hg5abababbaaabbaabaaaaabba hw) (select vg5abababbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaaabba hg5abababbaaabbaabaaaaabba vg5abababbaaabbaabaaaaabba cents5abababbaaabbaabaaaaabba
noncomputable def r5abababbaaabbaabaaaaabbb : Panel := {r5abababbaaabbaabaaaaabb with yl := r5abababbaaabbaabaaaaabb.yl.mid r5abababbaaabbaabaaaaabb.yr}
noncomputable def r5abababbaaabbaabaaaaabbba : Panel := {r5abababbaaabbaabaaaaabbb with xr := r5abababbaaabbaabaaaaabbb.xl.mid r5abababbaaabbaabaaaaabbb.xr}
noncomputable def hg5abababbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaaabbba : SqPack.T5.Geo12.S557b97daae9ce9a5.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557b97daae9ce9a5.valid
theorem cents5abababbaaabbaabaaaaabbba : SqPack.T5.Geo12.S557b97daae9ce9a5.fees.pass 5 14 (select hg5abababbaaabbaabaaaaabbba hw) (select vg5abababbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaaabbba hg5abababbaaabbaabaaaaabbba vg5abababbaaabbaabaaaaabbba cents5abababbaaabbaabaaaaabbba
noncomputable def r5abababbaaabbaabaaaaabbbb : Panel := {r5abababbaaabbaabaaaaabbb with xl := r5abababbaaabbaabaaaaabbb.xl.mid r5abababbaaabbaabaaaaabbb.xr}
noncomputable def r5abababbaaabbaabaaaaabbbba : Panel := {r5abababbaaabbaabaaaaabbbb with yr := r5abababbaaabbaabaaaaabbbb.yl.mid r5abababbaaabbaabaaaaabbbb.yr}
noncomputable def hg5abababbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S79ee111f8ddd21a2.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ee111f8ddd21a2.valid
theorem cents5abababbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S79ee111f8ddd21a2.fees.pass 5 14 (select hg5abababbaaabbaabaaaaabbbba hw) (select vg5abababbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaaabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaaabbbba hg5abababbaaabbaabaaaaabbbba vg5abababbaaabbaabaaaaabbbba cents5abababbaaabbaabaaaaabbbba
noncomputable def r5abababbaaabbaabaaaaabbbbb : Panel := {r5abababbaaabbaabaaaaabbbb with yl := r5abababbaaabbaabaaaaabbbb.yl.mid r5abababbaaabbaabaaaaabbbb.yr}
noncomputable def hg5abababbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2614b25536cbdc12.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2614b25536cbdc12.valid
theorem cents5abababbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2614b25536cbdc12.fees.pass 5 14 (select hg5abababbaaabbaabaaaaabbbbb hw) (select vg5abababbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaaabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaaabbbbb hg5abababbaaabbaabaaaaabbbbb vg5abababbaaabbaabaaaaabbbbb cents5abababbaaabbaabaaaaabbbbb
theorem g5abababbaaabbaabaaaaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaabbbb := cutY (region := r5abababbaaabbaabaaaaabbbb) g5abababbaaabbaabaaaaabbbba g5abababbaaabbaabaaaaabbbbb
theorem g5abababbaaabbaabaaaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaabbb := cutX (region := r5abababbaaabbaabaaaaabbb) g5abababbaaabbaabaaaaabbba g5abababbaaabbaabaaaaabbbb
theorem g5abababbaaabbaabaaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaabb := cutY (region := r5abababbaaabbaabaaaaabb) g5abababbaaabbaabaaaaabba g5abababbaaabbaabaaaaabbb
theorem g5abababbaaabbaabaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaab := cutY (region := r5abababbaaabbaabaaaaab) g5abababbaaabbaabaaaaaba g5abababbaaabbaabaaaaabb
theorem g5abababbaaabbaabaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaaa := cutY (region := r5abababbaaabbaabaaaaa) g5abababbaaabbaabaaaaaa g5abababbaaabbaabaaaaab
noncomputable def r5abababbaaabbaabaaaab : Panel := {r5abababbaaabbaabaaaa with yl := r5abababbaaabbaabaaaa.yl.mid r5abababbaaabbaabaaaa.yr}
noncomputable def hg5abababbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaab : SqPack.T5.Geo12.S5a0d123c65d967cb.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0d123c65d967cb.valid
theorem cents5abababbaaabbaabaaaab : SqPack.T5.Geo12.S5a0d123c65d967cb.fees.pass 5 14 (select hg5abababbaaabbaabaaaab hw) (select vg5abababbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaab hg5abababbaaabbaabaaaab vg5abababbaaabbaabaaaab cents5abababbaaabbaabaaaab
theorem g5abababbaaabbaabaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaa := cutY (region := r5abababbaaabbaabaaaa) g5abababbaaabbaabaaaaa g5abababbaaabbaabaaaab
noncomputable def r5abababbaaabbaabaaab : Panel := {r5abababbaaabbaabaaa with xl := r5abababbaaabbaabaaa.xl.mid r5abababbaaabbaabaaa.xr}
noncomputable def r5abababbaaabbaabaaaba : Panel := {r5abababbaaabbaabaaab with yr := r5abababbaaabbaabaaab.yl.mid r5abababbaaabbaabaaab.yr}
noncomputable def hg5abababbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaaba : SqPack.T5.Geo12.S2024a2b0d067941e.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2024a2b0d067941e.valid
theorem cents5abababbaaabbaabaaaba : SqPack.T5.Geo12.S2024a2b0d067941e.fees.pass 5 14 (select hg5abababbaaabbaabaaaba hw) (select vg5abababbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaaba hg5abababbaaabbaabaaaba vg5abababbaaabbaabaaaba cents5abababbaaabbaabaaaba
noncomputable def r5abababbaaabbaabaaabb : Panel := {r5abababbaaabbaabaaab with yl := r5abababbaaabbaabaaab.yl.mid r5abababbaaabbaabaaab.yr}
noncomputable def r5abababbaaabbaabaaabba : Panel := {r5abababbaaabbaabaaabb with xr := r5abababbaaabbaabaaabb.xl.mid r5abababbaaabbaabaaabb.xr}
noncomputable def hg5abababbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaabba : SqPack.T5.Geo12.Sa41ad0ae89f13485.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41ad0ae89f13485.valid
theorem cents5abababbaaabbaabaaabba : SqPack.T5.Geo12.Sa41ad0ae89f13485.fees.pass 5 14 (select hg5abababbaaabbaabaaabba hw) (select vg5abababbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaabba hg5abababbaaabbaabaaabba vg5abababbaaabbaabaaabba cents5abababbaaabbaabaaabba
noncomputable def r5abababbaaabbaabaaabbb : Panel := {r5abababbaaabbaabaaabb with xl := r5abababbaaabbaabaaabb.xl.mid r5abababbaaabbaabaaabb.xr}
noncomputable def r5abababbaaabbaabaaabbba : Panel := {r5abababbaaabbaabaaabbb with yr := r5abababbaaabbaabaaabbb.yl.mid r5abababbaaabbaabaaabbb.yr}
noncomputable def r5abababbaaabbaabaaabbbaa : Panel := {r5abababbaaabbaabaaabbba with yr := r5abababbaaabbaabaaabbba.yl.mid r5abababbaaabbaabaaabbba.yr}
noncomputable def r5abababbaaabbaabaaabbbaaa : Panel := {r5abababbaaabbaabaaabbbaa with yr := r5abababbaaabbaabaaabbbaa.yl.mid r5abababbaaabbaabaaabbbaa.yr}
noncomputable def hg5abababbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf4faf569fd14356a.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4faf569fd14356a.valid
theorem cents5abababbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf4faf569fd14356a.fees.pass 5 14 (select hg5abababbaaabbaabaaabbbaaa hw) (select vg5abababbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaabbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaabbbaaa hg5abababbaaabbaabaaabbbaaa vg5abababbaaabbaabaaabbbaaa cents5abababbaaabbaabaaabbbaaa
noncomputable def r5abababbaaabbaabaaabbbaab : Panel := {r5abababbaaabbaabaaabbbaa with yl := r5abababbaaabbaabaaabbbaa.yl.mid r5abababbaaabbaabaaabbbaa.yr}
noncomputable def hg5abababbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sa31dc4bb4f787c7d.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31dc4bb4f787c7d.valid
theorem cents5abababbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sa31dc4bb4f787c7d.fees.pass 5 14 (select hg5abababbaaabbaabaaabbbaab hw) (select vg5abababbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaabbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaabbbaab hg5abababbaaabbaabaaabbbaab vg5abababbaaabbaabaaabbbaab cents5abababbaaabbaabaaabbbaab
theorem g5abababbaaabbaabaaabbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabbbaa := cutY (region := r5abababbaaabbaabaaabbbaa) g5abababbaaabbaabaaabbbaaa g5abababbaaabbaabaaabbbaab
noncomputable def r5abababbaaabbaabaaabbbab : Panel := {r5abababbaaabbaabaaabbba with yl := r5abababbaaabbaabaaabbba.yl.mid r5abababbaaabbaabaaabbba.yr}
noncomputable def hg5abababbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaabbbab : SqPack.T5.Geo12.Saaa7b00ee90ff3b4.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa7b00ee90ff3b4.valid
theorem cents5abababbaaabbaabaaabbbab : SqPack.T5.Geo12.Saaa7b00ee90ff3b4.fees.pass 5 14 (select hg5abababbaaabbaabaaabbbab hw) (select vg5abababbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaabbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaabbbab hg5abababbaaabbaabaaabbbab vg5abababbaaabbaabaaabbbab cents5abababbaaabbaabaaabbbab
theorem g5abababbaaabbaabaaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabbba := cutY (region := r5abababbaaabbaabaaabbba) g5abababbaaabbaabaaabbbaa g5abababbaaabbaabaaabbbab
noncomputable def r5abababbaaabbaabaaabbbb : Panel := {r5abababbaaabbaabaaabbb with yl := r5abababbaaabbaabaaabbb.yl.mid r5abababbaaabbaabaaabbb.yr}
noncomputable def hg5abababbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaaabbbb : SqPack.T5.Geo12.S4522129354fea7a6.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4522129354fea7a6.valid
theorem cents5abababbaaabbaabaaabbbb : SqPack.T5.Geo12.S4522129354fea7a6.fees.pass 5 14 (select hg5abababbaaabbaabaaabbbb hw) (select vg5abababbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abababbaaabbaabaaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaaabbbb hg5abababbaaabbaabaaabbbb vg5abababbaaabbaabaaabbbb cents5abababbaaabbaabaaabbbb
theorem g5abababbaaabbaabaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabbb := cutY (region := r5abababbaaabbaabaaabbb) g5abababbaaabbaabaaabbba g5abababbaaabbaabaaabbbb
theorem g5abababbaaabbaabaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaabb := cutX (region := r5abababbaaabbaabaaabb) g5abababbaaabbaabaaabba g5abababbaaabbaabaaabbb
theorem g5abababbaaabbaabaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaab := cutY (region := r5abababbaaabbaabaaab) g5abababbaaabbaabaaaba g5abababbaaabbaabaaabb
theorem g5abababbaaabbaabaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaaa := cutX (region := r5abababbaaabbaabaaa) g5abababbaaabbaabaaaa g5abababbaaabbaabaaab
noncomputable def r5abababbaaabbaabaab : Panel := {r5abababbaaabbaabaa with yl := r5abababbaaabbaabaa.yl.mid r5abababbaaabbaabaa.yr}
noncomputable def hg5abababbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabaab : SqPack.T5.Geo12.S0aeb61e9fa5d3222.fees.valid (27/262144) (55/524288) r5abababbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aeb61e9fa5d3222.valid
theorem cents5abababbaaabbaabaab : SqPack.T5.Geo12.S0aeb61e9fa5d3222.fees.pass 5 14 (select hg5abababbaaabbaabaab hw) (select vg5abababbaaabbaabaab vw) = true := by decide +kernel
theorem g5abababbaaabbaabaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabaab hg5abababbaaabbaabaab vg5abababbaaabbaabaab cents5abababbaaabbaabaab
theorem g5abababbaaabbaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabaa := cutY (region := r5abababbaaabbaabaa) g5abababbaaabbaabaaa g5abababbaaabbaabaab
noncomputable def r5abababbaaabbaabab : Panel := {r5abababbaaabbaaba with xl := r5abababbaaabbaaba.xl.mid r5abababbaaabbaaba.xr}
noncomputable def r5abababbaaabbaababa : Panel := {r5abababbaaabbaabab with yr := r5abababbaaabbaabab.yl.mid r5abababbaaabbaabab.yr}
noncomputable def r5abababbaaabbaababaa : Panel := {r5abababbaaabbaababa with yr := r5abababbaaabbaababa.yl.mid r5abababbaaabbaababa.yr}
noncomputable def hg5abababbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaababaa : SqPack.T5.Geo12.Sabff06de6bfe48e8.fees.valid (27/262144) (55/524288) r5abababbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabff06de6bfe48e8.valid
theorem cents5abababbaaabbaababaa : SqPack.T5.Geo12.Sabff06de6bfe48e8.fees.pass 5 14 (select hg5abababbaaabbaababaa hw) (select vg5abababbaaabbaababaa vw) = true := by decide +kernel
theorem g5abababbaaabbaababaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaababaa hg5abababbaaabbaababaa vg5abababbaaabbaababaa cents5abababbaaabbaababaa
noncomputable def r5abababbaaabbaababab : Panel := {r5abababbaaabbaababa with yl := r5abababbaaabbaababa.yl.mid r5abababbaaabbaababa.yr}
noncomputable def r5abababbaaabbaabababa : Panel := {r5abababbaaabbaababab with yr := r5abababbaaabbaababab.yl.mid r5abababbaaabbaababab.yr}
noncomputable def r5abababbaaabbaabababaa : Panel := {r5abababbaaabbaabababa with yr := r5abababbaaabbaabababa.yl.mid r5abababbaaabbaabababa.yr}
noncomputable def hg5abababbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabababaa : SqPack.T5.Geo12.Sc70e0005df829f5f.fees.valid (27/262144) (55/524288) r5abababbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70e0005df829f5f.valid
theorem cents5abababbaaabbaabababaa : SqPack.T5.Geo12.Sc70e0005df829f5f.fees.pass 5 14 (select hg5abababbaaabbaabababaa hw) (select vg5abababbaaabbaabababaa vw) = true := by decide +kernel
theorem g5abababbaaabbaabababaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabababaa hg5abababbaaabbaabababaa vg5abababbaaabbaabababaa cents5abababbaaabbaabababaa
noncomputable def r5abababbaaabbaabababab : Panel := {r5abababbaaabbaabababa with yl := r5abababbaaabbaabababa.yl.mid r5abababbaaabbaabababa.yr}
noncomputable def r5abababbaaabbaababababa : Panel := {r5abababbaaabbaabababab with xr := r5abababbaaabbaabababab.xl.mid r5abababbaaabbaabababab.xr}
noncomputable def r5abababbaaabbaababababaa : Panel := {r5abababbaaabbaababababa with xr := r5abababbaaabbaababababa.xl.mid r5abababbaaabbaababababa.xr}
noncomputable def hg5abababbaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaababababaa : SqPack.T5.Geo12.S7e721227bf2a97fb.fees.valid (27/262144) (55/524288) r5abababbaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e721227bf2a97fb.valid
theorem cents5abababbaaabbaababababaa : SqPack.T5.Geo12.S7e721227bf2a97fb.fees.pass 5 14 (select hg5abababbaaabbaababababaa hw) (select vg5abababbaaabbaababababaa vw) = true := by decide +kernel
theorem g5abababbaaabbaababababaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaababababaa hg5abababbaaabbaababababaa vg5abababbaaabbaababababaa cents5abababbaaabbaababababaa
noncomputable def r5abababbaaabbaababababab : Panel := {r5abababbaaabbaababababa with xl := r5abababbaaabbaababababa.xl.mid r5abababbaaabbaababababa.xr}
noncomputable def r5abababbaaabbaabababababa : Panel := {r5abababbaaabbaababababab with yr := r5abababbaaabbaababababab.yl.mid r5abababbaaabbaababababab.yr}
noncomputable def hg5abababbaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabababababa : SqPack.T5.Geo12.S45fcc64d093287f6.fees.valid (27/262144) (55/524288) r5abababbaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fcc64d093287f6.valid
theorem cents5abababbaaabbaabababababa : SqPack.T5.Geo12.S45fcc64d093287f6.fees.pass 5 14 (select hg5abababbaaabbaabababababa hw) (select vg5abababbaaabbaabababababa vw) = true := by decide +kernel
theorem g5abababbaaabbaabababababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabababababa hg5abababbaaabbaabababababa vg5abababbaaabbaabababababa cents5abababbaaabbaabababababa
noncomputable def r5abababbaaabbaabababababb : Panel := {r5abababbaaabbaababababab with yl := r5abababbaaabbaababababab.yl.mid r5abababbaaabbaababababab.yr}
noncomputable def hg5abababbaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabababababb : SqPack.T5.Geo12.S844b0436d92cbbe0.fees.valid (27/262144) (55/524288) r5abababbaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844b0436d92cbbe0.valid
theorem cents5abababbaaabbaabababababb : SqPack.T5.Geo12.S844b0436d92cbbe0.fees.pass 5 14 (select hg5abababbaaabbaabababababb hw) (select vg5abababbaaabbaabababababb vw) = true := by decide +kernel
theorem g5abababbaaabbaabababababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabababababb hg5abababbaaabbaabababababb vg5abababbaaabbaabababababb cents5abababbaaabbaabababababb
theorem g5abababbaaabbaababababab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaababababab := cutY (region := r5abababbaaabbaababababab) g5abababbaaabbaabababababa g5abababbaaabbaabababababb
theorem g5abababbaaabbaababababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaababababa := cutX (region := r5abababbaaabbaababababa) g5abababbaaabbaababababaa g5abababbaaabbaababababab
noncomputable def r5abababbaaabbaababababb : Panel := {r5abababbaaabbaabababab with xl := r5abababbaaabbaabababab.xl.mid r5abababbaaabbaabababab.xr}
noncomputable def hg5abababbaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaababababb : SqPack.T5.Geo12.S5176807c3a1f025b.fees.valid (27/262144) (55/524288) r5abababbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5176807c3a1f025b.valid
theorem cents5abababbaaabbaababababb : SqPack.T5.Geo12.S5176807c3a1f025b.fees.pass 5 14 (select hg5abababbaaabbaababababb hw) (select vg5abababbaaabbaababababb vw) = true := by decide +kernel
theorem g5abababbaaabbaababababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaababababb hg5abababbaaabbaababababb vg5abababbaaabbaababababb cents5abababbaaabbaababababb
theorem g5abababbaaabbaabababab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabababab := cutX (region := r5abababbaaabbaabababab) g5abababbaaabbaababababa g5abababbaaabbaababababb
theorem g5abababbaaabbaabababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabababa := cutY (region := r5abababbaaabbaabababa) g5abababbaaabbaabababaa g5abababbaaabbaabababab
noncomputable def r5abababbaaabbaabababb : Panel := {r5abababbaaabbaababab with yl := r5abababbaaabbaababab.yl.mid r5abababbaaabbaababab.yr}
noncomputable def hg5abababbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabababb : SqPack.T5.Geo12.Sa6c7d905476e7fab.fees.valid (27/262144) (55/524288) r5abababbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c7d905476e7fab.valid
theorem cents5abababbaaabbaabababb : SqPack.T5.Geo12.Sa6c7d905476e7fab.fees.pass 5 14 (select hg5abababbaaabbaabababb hw) (select vg5abababbaaabbaabababb vw) = true := by decide +kernel
theorem g5abababbaaabbaabababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabababb hg5abababbaaabbaabababb vg5abababbaaabbaabababb cents5abababbaaabbaabababb
theorem g5abababbaaabbaababab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaababab := cutY (region := r5abababbaaabbaababab) g5abababbaaabbaabababa g5abababbaaabbaabababb
theorem g5abababbaaabbaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaababa := cutY (region := r5abababbaaabbaababa) g5abababbaaabbaababaa g5abababbaaabbaababab
noncomputable def r5abababbaaabbaababb : Panel := {r5abababbaaabbaabab with yl := r5abababbaaabbaabab.yl.mid r5abababbaaabbaabab.yr}
noncomputable def hg5abababbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaababb : SqPack.T5.Geo12.S01d1b9c570c30103.fees.valid (27/262144) (55/524288) r5abababbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d1b9c570c30103.valid
theorem cents5abababbaaabbaababb : SqPack.T5.Geo12.S01d1b9c570c30103.fees.pass 5 14 (select hg5abababbaaabbaababb hw) (select vg5abababbaaabbaababb vw) = true := by decide +kernel
theorem g5abababbaaabbaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaababb hg5abababbaaabbaababb vg5abababbaaabbaababb cents5abababbaaabbaababb
theorem g5abababbaaabbaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabab := cutY (region := r5abababbaaabbaabab) g5abababbaaabbaababa g5abababbaaabbaababb
theorem g5abababbaaabbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaaba := cutX (region := r5abababbaaabbaaba) g5abababbaaabbaabaa g5abababbaaabbaabab
noncomputable def r5abababbaaabbaabb : Panel := {r5abababbaaabbaab with yl := r5abababbaaabbaab.yl.mid r5abababbaaabbaab.yr}
noncomputable def hg5abababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaabb : SqPack.T5.Geo12.Sf05f3466c9d20c35.fees.valid (27/262144) (55/524288) r5abababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05f3466c9d20c35.valid
theorem cents5abababbaaabbaabb : SqPack.T5.Geo12.Sf05f3466c9d20c35.fees.pass 5 14 (select hg5abababbaaabbaabb hw) (select vg5abababbaaabbaabb vw) = true := by decide +kernel
theorem g5abababbaaabbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaabb hg5abababbaaabbaabb vg5abababbaaabbaabb cents5abababbaaabbaabb
theorem g5abababbaaabbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaab := cutY (region := r5abababbaaabbaab) g5abababbaaabbaaba g5abababbaaabbaabb
theorem g5abababbaaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbaa := cutX (region := r5abababbaaabbaa) g5abababbaaabbaaa g5abababbaaabbaab
noncomputable def r5abababbaaabbab : Panel := {r5abababbaaabba with yl := r5abababbaaabba.yl.mid r5abababbaaabba.yr}
noncomputable def hg5abababbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbab : SqPack.T5.Geo12.S173272dd82cbdc86.fees.valid (27/262144) (55/524288) r5abababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173272dd82cbdc86.valid
theorem cents5abababbaaabbab : SqPack.T5.Geo12.S173272dd82cbdc86.fees.pass 5 14 (select hg5abababbaaabbab hw) (select vg5abababbaaabbab vw) = true := by decide +kernel
theorem g5abababbaaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbab hg5abababbaaabbab vg5abababbaaabbab cents5abababbaaabbab
theorem g5abababbaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaabba := cutY (region := r5abababbaaabba) g5abababbaaabbaa g5abababbaaabbab
#print axioms g5abababbaaabba
end SqPack.T5.Cell20.Alt5N14B0
