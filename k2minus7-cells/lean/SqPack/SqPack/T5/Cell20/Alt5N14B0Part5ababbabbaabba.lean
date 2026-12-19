import SqPack.T5.Geo12.P00730
import SqPack.T5.Geo12.P00731
import SqPack.T5.Geo12.P00732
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
noncomputable def r5ababbabbaabba : Panel := {r5ababbabbaabb with xr := r5ababbabbaabb.xl.mid r5ababbabbaabb.xr}
noncomputable def r5ababbabbaabbaa : Panel := {r5ababbabbaabba with yr := r5ababbabbaabba.yl.mid r5ababbabbaabba.yr}
noncomputable def r5ababbabbaabbaaa : Panel := {r5ababbabbaabbaa with xr := r5ababbabbaabbaa.xl.mid r5ababbabbaabbaa.xr}
noncomputable def r5ababbabbaabbaaaa : Panel := {r5ababbabbaabbaaa with yr := r5ababbabbaabbaaa.yl.mid r5ababbabbaabbaaa.yr}
noncomputable def r5ababbabbaabbaaaaa : Panel := {r5ababbabbaabbaaaa with xr := r5ababbabbaabbaaaa.xl.mid r5ababbabbaabbaaaa.xr}
noncomputable def r5ababbabbaabbaaaaaa : Panel := {r5ababbabbaabbaaaaa with yr := r5ababbabbaabbaaaaa.yl.mid r5ababbabbaabbaaaaa.yr}
noncomputable def r5ababbabbaabbaaaaaaa : Panel := {r5ababbabbaabbaaaaaa with yr := r5ababbabbaabbaaaaaa.yl.mid r5ababbabbaabbaaaaaa.yr}
noncomputable def r5ababbabbaabbaaaaaaaa : Panel := {r5ababbabbaabbaaaaaaa with yr := r5ababbabbaabbaaaaaaa.yl.mid r5ababbabbaabbaaaaaaa.yr}
noncomputable def r5ababbabbaabbaaaaaaaaa : Panel := {r5ababbabbaabbaaaaaaaa with yr := r5ababbabbaabbaaaaaaaa.yl.mid r5ababbabbaabbaaaaaaaa.yr}
noncomputable def r5ababbabbaabbaaaaaaaaaa : Panel := {r5ababbabbaabbaaaaaaaaa with xr := r5ababbabbaabbaaaaaaaaa.xl.mid r5ababbabbaabbaaaaaaaaa.xr}
noncomputable def r5ababbabbaabbaaaaaaaaaaa : Panel := {r5ababbabbaabbaaaaaaaaaa with yr := r5ababbabbaabbaaaaaaaaaa.yl.mid r5ababbabbaabbaaaaaaaaaa.yr}
noncomputable def r5ababbabbaabbaaaaaaaaaaaa : Panel := {r5ababbabbaabbaaaaaaaaaaa with xr := r5ababbabbaabbaaaaaaaaaaa.xl.mid r5ababbabbaabbaaaaaaaaaaa.xr}
noncomputable def r5ababbabbaabbaaaaaaaaaaaaa : Panel := {r5ababbabbaabbaaaaaaaaaaaa with yr := r5ababbabbaabbaaaaaaaaaaaa.yl.mid r5ababbabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc5d5aaad500a39d9.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d5aaad500a39d9.valid
theorem cents5ababbabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc5d5aaad500a39d9.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaaaaaaa hw) (select vg5ababbabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaaaaaaa hg5ababbabbaabbaaaaaaaaaaaaa vg5ababbabbaabbaaaaaaaaaaaaa cents5ababbabbaabbaaaaaaaaaaaaa
noncomputable def r5ababbabbaabbaaaaaaaaaaaab : Panel := {r5ababbabbaabbaaaaaaaaaaaa with yl := r5ababbabbaabbaaaaaaaaaaaa.yl.mid r5ababbabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3aa2092c7ad2d6ab.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa2092c7ad2d6ab.valid
theorem cents5ababbabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3aa2092c7ad2d6ab.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaaaaaab hw) (select vg5ababbabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaaaaaab hg5ababbabbaabbaaaaaaaaaaaab vg5ababbabbaabbaaaaaaaaaaaab cents5ababbabbaabbaaaaaaaaaaaab
theorem g5ababbabbaabbaaaaaaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaaaa := cutY (region := r5ababbabbaabbaaaaaaaaaaaa) g5ababbabbaabbaaaaaaaaaaaaa g5ababbabbaabbaaaaaaaaaaaab
noncomputable def r5ababbabbaabbaaaaaaaaaaab : Panel := {r5ababbabbaabbaaaaaaaaaaa with xl := r5ababbabbaabbaaaaaaaaaaa.xl.mid r5ababbabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababbabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sa6afaadbf3d9dbe1.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6afaadbf3d9dbe1.valid
theorem cents5ababbabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sa6afaadbf3d9dbe1.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaaaaab hw) (select vg5ababbabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaaaaab hg5ababbabbaabbaaaaaaaaaaab vg5ababbabbaabbaaaaaaaaaaab cents5ababbabbaabbaaaaaaaaaaab
theorem g5ababbabbaabbaaaaaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaaa := cutX (region := r5ababbabbaabbaaaaaaaaaaa) g5ababbabbaabbaaaaaaaaaaaa g5ababbabbaabbaaaaaaaaaaab
noncomputable def r5ababbabbaabbaaaaaaaaaab : Panel := {r5ababbabbaabbaaaaaaaaaa with yl := r5ababbabbaabbaaaaaaaaaa.yl.mid r5ababbabbaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S96a78e0d1bfd431f.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a78e0d1bfd431f.valid
theorem cents5ababbabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S96a78e0d1bfd431f.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaaaab hw) (select vg5ababbabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaaaab hg5ababbabbaabbaaaaaaaaaab vg5ababbabbaabbaaaaaaaaaab cents5ababbabbaabbaaaaaaaaaab
theorem g5ababbabbaabbaaaaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaaa := cutY (region := r5ababbabbaabbaaaaaaaaaa) g5ababbabbaabbaaaaaaaaaaa g5ababbabbaabbaaaaaaaaaab
noncomputable def r5ababbabbaabbaaaaaaaaab : Panel := {r5ababbabbaabbaaaaaaaaa with xl := r5ababbabbaabbaaaaaaaaa.xl.mid r5ababbabbaabbaaaaaaaaa.xr}
noncomputable def hg5ababbabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sf83cd372fd72fa86.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83cd372fd72fa86.valid
theorem cents5ababbabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sf83cd372fd72fa86.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaaab hw) (select vg5ababbabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaaab hg5ababbabbaabbaaaaaaaaab vg5ababbabbaabbaaaaaaaaab cents5ababbabbaabbaaaaaaaaab
theorem g5ababbabbaabbaaaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaa := cutX (region := r5ababbabbaabbaaaaaaaaa) g5ababbabbaabbaaaaaaaaaa g5ababbabbaabbaaaaaaaaab
noncomputable def r5ababbabbaabbaaaaaaaab : Panel := {r5ababbabbaabbaaaaaaaa with yl := r5ababbabbaabbaaaaaaaa.yl.mid r5ababbabbaabbaaaaaaaa.yr}
noncomputable def r5ababbabbaabbaaaaaaaaba : Panel := {r5ababbabbaabbaaaaaaaab with yr := r5ababbabbaabbaaaaaaaab.yl.mid r5ababbabbaabbaaaaaaaab.yr}
noncomputable def r5ababbabbaabbaaaaaaaabaa : Panel := {r5ababbabbaabbaaaaaaaaba with xr := r5ababbabbaabbaaaaaaaaba.xl.mid r5ababbabbaabbaaaaaaaaba.xr}
noncomputable def hg5ababbabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sda2573320811ade9.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2573320811ade9.valid
theorem cents5ababbabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sda2573320811ade9.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaabaa hw) (select vg5ababbabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaabaa hg5ababbabbaabbaaaaaaaabaa vg5ababbabbaabbaaaaaaaabaa cents5ababbabbaabbaaaaaaaabaa
noncomputable def r5ababbabbaabbaaaaaaaabab : Panel := {r5ababbabbaabbaaaaaaaaba with xl := r5ababbabbaabbaaaaaaaaba.xl.mid r5ababbabbaabbaaaaaaaaba.xr}
noncomputable def r5ababbabbaabbaaaaaaaababa : Panel := {r5ababbabbaabbaaaaaaaabab with xr := r5ababbabbaabbaaaaaaaabab.xl.mid r5ababbabbaabbaaaaaaaabab.xr}
noncomputable def hg5ababbabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaababa : SqPack.T5.Geo12.S12a07e59f9d0aa3a.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a07e59f9d0aa3a.valid
theorem cents5ababbabbaabbaaaaaaaababa : SqPack.T5.Geo12.S12a07e59f9d0aa3a.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaababa hw) (select vg5ababbabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaababa hg5ababbabbaabbaaaaaaaababa vg5ababbabbaabbaaaaaaaababa cents5ababbabbaabbaaaaaaaababa
noncomputable def r5ababbabbaabbaaaaaaaababb : Panel := {r5ababbabbaabbaaaaaaaabab with xl := r5ababbabbaabbaaaaaaaabab.xl.mid r5ababbabbaabbaaaaaaaabab.xr}
noncomputable def hg5ababbabbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaababb : SqPack.T5.Geo12.Sbfb115b776ef1993.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb115b776ef1993.valid
theorem cents5ababbabbaabbaaaaaaaababb : SqPack.T5.Geo12.Sbfb115b776ef1993.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaababb hw) (select vg5ababbabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaababb hg5ababbabbaabbaaaaaaaababb vg5ababbabbaabbaaaaaaaababb cents5ababbabbaabbaaaaaaaababb
theorem g5ababbabbaabbaaaaaaaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaabab := cutX (region := r5ababbabbaabbaaaaaaaabab) g5ababbabbaabbaaaaaaaababa g5ababbabbaabbaaaaaaaababb
theorem g5ababbabbaabbaaaaaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaaba := cutX (region := r5ababbabbaabbaaaaaaaaba) g5ababbabbaabbaaaaaaaabaa g5ababbabbaabbaaaaaaaabab
noncomputable def r5ababbabbaabbaaaaaaaabb : Panel := {r5ababbabbaabbaaaaaaaab with yl := r5ababbabbaabbaaaaaaaab.yl.mid r5ababbabbaabbaaaaaaaab.yr}
noncomputable def hg5ababbabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaaabb : SqPack.T5.Geo12.S785ae9e21d10a30d.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785ae9e21d10a30d.valid
theorem cents5ababbabbaabbaaaaaaaabb : SqPack.T5.Geo12.S785ae9e21d10a30d.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaaabb hw) (select vg5ababbabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaaabb hg5ababbabbaabbaaaaaaaabb vg5ababbabbaabbaaaaaaaabb cents5ababbabbaabbaaaaaaaabb
theorem g5ababbabbaabbaaaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaab := cutY (region := r5ababbabbaabbaaaaaaaab) g5ababbabbaabbaaaaaaaaba g5ababbabbaabbaaaaaaaabb
theorem g5ababbabbaabbaaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaaa := cutY (region := r5ababbabbaabbaaaaaaaa) g5ababbabbaabbaaaaaaaaa g5ababbabbaabbaaaaaaaab
noncomputable def r5ababbabbaabbaaaaaaab : Panel := {r5ababbabbaabbaaaaaaa with yl := r5ababbabbaabbaaaaaaa.yl.mid r5ababbabbaabbaaaaaaa.yr}
noncomputable def hg5ababbabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaaab : SqPack.T5.Geo12.S095408b30de6ea1e.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095408b30de6ea1e.valid
theorem cents5ababbabbaabbaaaaaaab : SqPack.T5.Geo12.S095408b30de6ea1e.fees.pass 5 14 (select hg5ababbabbaabbaaaaaaab hw) (select vg5ababbabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaaab hg5ababbabbaabbaaaaaaab vg5ababbabbaabbaaaaaaab cents5ababbabbaabbaaaaaaab
theorem g5ababbabbaabbaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaaa := cutY (region := r5ababbabbaabbaaaaaaa) g5ababbabbaabbaaaaaaaa g5ababbabbaabbaaaaaaab
noncomputable def r5ababbabbaabbaaaaaab : Panel := {r5ababbabbaabbaaaaaa with yl := r5ababbabbaabbaaaaaa.yl.mid r5ababbabbaabbaaaaaa.yr}
noncomputable def hg5ababbabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaaab : SqPack.T5.Geo12.S1f028231995560b1.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f028231995560b1.valid
theorem cents5ababbabbaabbaaaaaab : SqPack.T5.Geo12.S1f028231995560b1.fees.pass 5 14 (select hg5ababbabbaabbaaaaaab hw) (select vg5ababbabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaaab hg5ababbabbaabbaaaaaab vg5ababbabbaabbaaaaaab cents5ababbabbaabbaaaaaab
theorem g5ababbabbaabbaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaaa := cutY (region := r5ababbabbaabbaaaaaa) g5ababbabbaabbaaaaaaa g5ababbabbaabbaaaaaab
noncomputable def r5ababbabbaabbaaaaab : Panel := {r5ababbabbaabbaaaaa with yl := r5ababbabbaabbaaaaa.yl.mid r5ababbabbaabbaaaaa.yr}
noncomputable def hg5ababbabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaaab : SqPack.T5.Geo12.Se2f78bea76869034.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f78bea76869034.valid
theorem cents5ababbabbaabbaaaaab : SqPack.T5.Geo12.Se2f78bea76869034.fees.pass 5 14 (select hg5ababbabbaabbaaaaab hw) (select vg5ababbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaaab hg5ababbabbaabbaaaaab vg5ababbabbaabbaaaaab cents5ababbabbaabbaaaaab
theorem g5ababbabbaabbaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaa := cutY (region := r5ababbabbaabbaaaaa) g5ababbabbaabbaaaaaa g5ababbabbaabbaaaaab
noncomputable def r5ababbabbaabbaaaab : Panel := {r5ababbabbaabbaaaa with xl := r5ababbabbaabbaaaa.xl.mid r5ababbabbaabbaaaa.xr}
noncomputable def r5ababbabbaabbaaaaba : Panel := {r5ababbabbaabbaaaab with yr := r5ababbabbaabbaaaab.yl.mid r5ababbabbaabbaaaab.yr}
noncomputable def r5ababbabbaabbaaaabaa : Panel := {r5ababbabbaabbaaaaba with yr := r5ababbabbaabbaaaaba.yl.mid r5ababbabbaabbaaaaba.yr}
noncomputable def r5ababbabbaabbaaaabaaa : Panel := {r5ababbabbaabbaaaabaa with yr := r5ababbabbaabbaaaabaa.yl.mid r5ababbabbaabbaaaabaa.yr}
noncomputable def r5ababbabbaabbaaaabaaaa : Panel := {r5ababbabbaabbaaaabaaa with xr := r5ababbabbaabbaaaabaaa.xl.mid r5ababbabbaabbaaaabaaa.xr}
noncomputable def r5ababbabbaabbaaaabaaaaa : Panel := {r5ababbabbaabbaaaabaaaa with yr := r5ababbabbaabbaaaabaaaa.yl.mid r5ababbabbaabbaaaabaaaa.yr}
noncomputable def hg5ababbabbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaaaaa : SqPack.T5.Geo12.S7a0d99724537839f.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0d99724537839f.valid
theorem cents5ababbabbaabbaaaabaaaaa : SqPack.T5.Geo12.S7a0d99724537839f.fees.pass 5 14 (select hg5ababbabbaabbaaaabaaaaa hw) (select vg5ababbabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaaaaa hg5ababbabbaabbaaaabaaaaa vg5ababbabbaabbaaaabaaaaa cents5ababbabbaabbaaaabaaaaa
noncomputable def r5ababbabbaabbaaaabaaaab : Panel := {r5ababbabbaabbaaaabaaaa with yl := r5ababbabbaabbaaaabaaaa.yl.mid r5ababbabbaabbaaaabaaaa.yr}
noncomputable def r5ababbabbaabbaaaabaaaaba : Panel := {r5ababbabbaabbaaaabaaaab with xr := r5ababbabbaabbaaaabaaaab.xl.mid r5ababbabbaabbaaaabaaaab.xr}
noncomputable def r5ababbabbaabbaaaabaaaabaa : Panel := {r5ababbabbaabbaaaabaaaaba with xr := r5ababbabbaabbaaaabaaaaba.xl.mid r5ababbabbaabbaaaabaaaaba.xr}
noncomputable def r5ababbabbaabbaaaabaaaabaaa : Panel := {r5ababbabbaabbaaaabaaaabaa with yr := r5ababbabbaabbaaaabaaaabaa.yl.mid r5ababbabbaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbabbaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaaaabaaa : SqPack.T5.Geo12.S47a0c9c8c081835e.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a0c9c8c081835e.valid
theorem cents5ababbabbaabbaaaabaaaabaaa : SqPack.T5.Geo12.S47a0c9c8c081835e.fees.pass 5 14 (select hg5ababbabbaabbaaaabaaaabaaa hw) (select vg5ababbabbaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaaaabaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaaaabaaa hg5ababbabbaabbaaaabaaaabaaa vg5ababbabbaabbaaaabaaaabaaa cents5ababbabbaabbaaaabaaaabaaa
noncomputable def r5ababbabbaabbaaaabaaaabaab : Panel := {r5ababbabbaabbaaaabaaaabaa with yl := r5ababbabbaabbaaaabaaaabaa.yl.mid r5ababbabbaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbabbaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaaaabaab : SqPack.T5.Geo12.S07dee99d4f68c6eb.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dee99d4f68c6eb.valid
theorem cents5ababbabbaabbaaaabaaaabaab : SqPack.T5.Geo12.S07dee99d4f68c6eb.fees.pass 5 14 (select hg5ababbabbaabbaaaabaaaabaab hw) (select vg5ababbabbaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaaaabaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaaaabaab hg5ababbabbaabbaaaabaaaabaab vg5ababbabbaabbaaaabaaaabaab cents5ababbabbaabbaaaabaaaabaab
theorem g5ababbabbaabbaaaabaaaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabaa := cutY (region := r5ababbabbaabbaaaabaaaabaa) g5ababbabbaabbaaaabaaaabaaa g5ababbabbaabbaaaabaaaabaab
noncomputable def r5ababbabbaabbaaaabaaaabab : Panel := {r5ababbabbaabbaaaabaaaaba with xl := r5ababbabbaabbaaaabaaaaba.xl.mid r5ababbabbaabbaaaabaaaaba.xr}
noncomputable def hg5ababbabbaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaaaabab : SqPack.T5.Geo12.S65a90acbce81bc3d.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a90acbce81bc3d.valid
theorem cents5ababbabbaabbaaaabaaaabab : SqPack.T5.Geo12.S65a90acbce81bc3d.fees.pass 5 14 (select hg5ababbabbaabbaaaabaaaabab hw) (select vg5ababbabbaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaaaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaaaabab hg5ababbabbaabbaaaabaaaabab vg5ababbabbaabbaaaabaaaabab cents5ababbabbaabbaaaabaaaabab
theorem g5ababbabbaabbaaaabaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaaba := cutX (region := r5ababbabbaabbaaaabaaaaba) g5ababbabbaabbaaaabaaaabaa g5ababbabbaabbaaaabaaaabab
noncomputable def r5ababbabbaabbaaaabaaaabb : Panel := {r5ababbabbaabbaaaabaaaab with xl := r5ababbabbaabbaaaabaaaab.xl.mid r5ababbabbaabbaaaabaaaab.xr}
noncomputable def hg5ababbabbaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaaaabb : SqPack.T5.Geo12.S5a8b774d327d2440.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8b774d327d2440.valid
theorem cents5ababbabbaabbaaaabaaaabb : SqPack.T5.Geo12.S5a8b774d327d2440.fees.pass 5 14 (select hg5ababbabbaabbaaaabaaaabb hw) (select vg5ababbabbaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaaaabb hg5ababbabbaabbaaaabaaaabb vg5ababbabbaabbaaaabaaaabb cents5ababbabbaabbaaaabaaaabb
theorem g5ababbabbaabbaaaabaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaab := cutX (region := r5ababbabbaabbaaaabaaaab) g5ababbabbaabbaaaabaaaaba g5ababbabbaabbaaaabaaaabb
theorem g5ababbabbaabbaaaabaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaaa := cutY (region := r5ababbabbaabbaaaabaaaa) g5ababbabbaabbaaaabaaaaa g5ababbabbaabbaaaabaaaab
noncomputable def r5ababbabbaabbaaaabaaab : Panel := {r5ababbabbaabbaaaabaaa with xl := r5ababbabbaabbaaaabaaa.xl.mid r5ababbabbaabbaaaabaaa.xr}
noncomputable def hg5ababbabbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaaab : SqPack.T5.Geo12.S55e03c2acc083f44.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e03c2acc083f44.valid
theorem cents5ababbabbaabbaaaabaaab : SqPack.T5.Geo12.S55e03c2acc083f44.fees.pass 5 14 (select hg5ababbabbaabbaaaabaaab hw) (select vg5ababbabbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaaab hg5ababbabbaabbaaaabaaab vg5ababbabbaabbaaaabaaab cents5ababbabbaabbaaaabaaab
theorem g5ababbabbaabbaaaabaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaa := cutX (region := r5ababbabbaabbaaaabaaa) g5ababbabbaabbaaaabaaaa g5ababbabbaabbaaaabaaab
noncomputable def r5ababbabbaabbaaaabaab : Panel := {r5ababbabbaabbaaaabaa with yl := r5ababbabbaabbaaaabaa.yl.mid r5ababbabbaabbaaaabaa.yr}
noncomputable def r5ababbabbaabbaaaabaaba : Panel := {r5ababbabbaabbaaaabaab with yr := r5ababbabbaabbaaaabaab.yl.mid r5ababbabbaabbaaaabaab.yr}
noncomputable def r5ababbabbaabbaaaabaabaa : Panel := {r5ababbabbaabbaaaabaaba with xr := r5ababbabbaabbaaaabaaba.xl.mid r5ababbabbaabbaaaabaaba.xr}
noncomputable def hg5ababbabbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaabaa : SqPack.T5.Geo12.S2591c31f310b6178.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2591c31f310b6178.valid
theorem cents5ababbabbaabbaaaabaabaa : SqPack.T5.Geo12.S2591c31f310b6178.fees.pass 5 14 (select hg5ababbabbaabbaaaabaabaa hw) (select vg5ababbabbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaabaa hg5ababbabbaabbaaaabaabaa vg5ababbabbaabbaaaabaabaa cents5ababbabbaabbaaaabaabaa
noncomputable def r5ababbabbaabbaaaabaabab : Panel := {r5ababbabbaabbaaaabaaba with xl := r5ababbabbaabbaaaabaaba.xl.mid r5ababbabbaabbaaaabaaba.xr}
noncomputable def r5ababbabbaabbaaaabaababa : Panel := {r5ababbabbaabbaaaabaabab with yr := r5ababbabbaabbaaaabaabab.yl.mid r5ababbabbaabbaaaabaabab.yr}
noncomputable def hg5ababbabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaababa : SqPack.T5.Geo12.Sc730fa126f4cdab6.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc730fa126f4cdab6.valid
theorem cents5ababbabbaabbaaaabaababa : SqPack.T5.Geo12.Sc730fa126f4cdab6.fees.pass 5 14 (select hg5ababbabbaabbaaaabaababa hw) (select vg5ababbabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaababa hg5ababbabbaabbaaaabaababa vg5ababbabbaabbaaaabaababa cents5ababbabbaabbaaaabaababa
noncomputable def r5ababbabbaabbaaaabaababb : Panel := {r5ababbabbaabbaaaabaabab with yl := r5ababbabbaabbaaaabaabab.yl.mid r5ababbabbaabbaaaabaabab.yr}
noncomputable def r5ababbabbaabbaaaabaababba : Panel := {r5ababbabbaabbaaaabaababb with xr := r5ababbabbaabbaaaabaababb.xl.mid r5ababbabbaabbaaaabaababb.xr}
noncomputable def hg5ababbabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaababba : SqPack.T5.Geo12.Sea6987e0cd1e2d4e.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6987e0cd1e2d4e.valid
theorem cents5ababbabbaabbaaaabaababba : SqPack.T5.Geo12.Sea6987e0cd1e2d4e.fees.pass 5 14 (select hg5ababbabbaabbaaaabaababba hw) (select vg5ababbabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaababba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaababba hg5ababbabbaabbaaaabaababba vg5ababbabbaabbaaaabaababba cents5ababbabbaabbaaaabaababba
noncomputable def r5ababbabbaabbaaaabaababbb : Panel := {r5ababbabbaabbaaaabaababb with xl := r5ababbabbaabbaaaabaababb.xl.mid r5ababbabbaabbaaaabaababb.xr}
noncomputable def hg5ababbabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaababbb : SqPack.T5.Geo12.Sd90cfe423fd64f06.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90cfe423fd64f06.valid
theorem cents5ababbabbaabbaaaabaababbb : SqPack.T5.Geo12.Sd90cfe423fd64f06.fees.pass 5 14 (select hg5ababbabbaabbaaaabaababbb hw) (select vg5ababbabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaababbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaababbb hg5ababbabbaabbaaaabaababbb vg5ababbabbaabbaaaabaababbb cents5ababbabbaabbaaaabaababbb
theorem g5ababbabbaabbaaaabaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaababb := cutX (region := r5ababbabbaabbaaaabaababb) g5ababbabbaabbaaaabaababba g5ababbabbaabbaaaabaababbb
theorem g5ababbabbaabbaaaabaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaabab := cutY (region := r5ababbabbaabbaaaabaabab) g5ababbabbaabbaaaabaababa g5ababbabbaabbaaaabaababb
theorem g5ababbabbaabbaaaabaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaaba := cutX (region := r5ababbabbaabbaaaabaaba) g5ababbabbaabbaaaabaabaa g5ababbabbaabbaaaabaabab
noncomputable def r5ababbabbaabbaaaabaabb : Panel := {r5ababbabbaabbaaaabaab with yl := r5ababbabbaabbaaaabaab.yl.mid r5ababbabbaabbaaaabaab.yr}
noncomputable def hg5ababbabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabaabb : SqPack.T5.Geo12.S218a0195654a376d.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218a0195654a376d.valid
theorem cents5ababbabbaabbaaaabaabb : SqPack.T5.Geo12.S218a0195654a376d.fees.pass 5 14 (select hg5ababbabbaabbaaaabaabb hw) (select vg5ababbabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabaabb hg5ababbabbaabbaaaabaabb vg5ababbabbaabbaaaabaabb cents5ababbabbaabbaaaabaabb
theorem g5ababbabbaabbaaaabaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaab := cutY (region := r5ababbabbaabbaaaabaab) g5ababbabbaabbaaaabaaba g5ababbabbaabbaaaabaabb
theorem g5ababbabbaabbaaaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabaa := cutY (region := r5ababbabbaabbaaaabaa) g5ababbabbaabbaaaabaaa g5ababbabbaabbaaaabaab
noncomputable def r5ababbabbaabbaaaabab : Panel := {r5ababbabbaabbaaaaba with yl := r5ababbabbaabbaaaaba.yl.mid r5ababbabbaabbaaaaba.yr}
noncomputable def hg5ababbabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabab : SqPack.T5.Geo12.S4d64c6134c308fc3.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d64c6134c308fc3.valid
theorem cents5ababbabbaabbaaaabab : SqPack.T5.Geo12.S4d64c6134c308fc3.fees.pass 5 14 (select hg5ababbabbaabbaaaabab hw) (select vg5ababbabbaabbaaaabab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabab hg5ababbabbaabbaaaabab vg5ababbabbaabbaaaabab cents5ababbabbaabbaaaabab
theorem g5ababbabbaabbaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaaba := cutY (region := r5ababbabbaabbaaaaba) g5ababbabbaabbaaaabaa g5ababbabbaabbaaaabab
noncomputable def r5ababbabbaabbaaaabb : Panel := {r5ababbabbaabbaaaab with yl := r5ababbabbaabbaaaab.yl.mid r5ababbabbaabbaaaab.yr}
noncomputable def hg5ababbabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaaabb : SqPack.T5.Geo12.Sd5023978917e5a70.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5023978917e5a70.valid
theorem cents5ababbabbaabbaaaabb : SqPack.T5.Geo12.Sd5023978917e5a70.fees.pass 5 14 (select hg5ababbabbaabbaaaabb hw) (select vg5ababbabbaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbabbaabbaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaaabb hg5ababbabbaabbaaaabb vg5ababbabbaabbaaaabb cents5ababbabbaabbaaaabb
theorem g5ababbabbaabbaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaab := cutY (region := r5ababbabbaabbaaaab) g5ababbabbaabbaaaaba g5ababbabbaabbaaaabb
theorem g5ababbabbaabbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaaa := cutX (region := r5ababbabbaabbaaaa) g5ababbabbaabbaaaaa g5ababbabbaabbaaaab
noncomputable def r5ababbabbaabbaaab : Panel := {r5ababbabbaabbaaa with yl := r5ababbabbaabbaaa.yl.mid r5ababbabbaabbaaa.yr}
noncomputable def hg5ababbabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaaab : SqPack.T5.Geo12.S2a2e044c85b22200.fees.valid (59/524288) (15/131072) r5ababbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2e044c85b22200.valid
theorem cents5ababbabbaabbaaab : SqPack.T5.Geo12.S2a2e044c85b22200.fees.pass 5 14 (select hg5ababbabbaabbaaab hw) (select vg5ababbabbaabbaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaaab hg5ababbabbaabbaaab vg5ababbabbaabbaaab cents5ababbabbaabbaaab
theorem g5ababbabbaabbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaa := cutY (region := r5ababbabbaabbaaa) g5ababbabbaabbaaaa g5ababbabbaabbaaab
noncomputable def r5ababbabbaabbaab : Panel := {r5ababbabbaabbaa with xl := r5ababbabbaabbaa.xl.mid r5ababbabbaabbaa.xr}
noncomputable def r5ababbabbaabbaaba : Panel := {r5ababbabbaabbaab with yr := r5ababbabbaabbaab.yl.mid r5ababbabbaabbaab.yr}
noncomputable def r5ababbabbaabbaabaa : Panel := {r5ababbabbaabbaaba with xr := r5ababbabbaabbaaba.xl.mid r5ababbabbaabbaaba.xr}
noncomputable def r5ababbabbaabbaabaaa : Panel := {r5ababbabbaabbaabaa with yr := r5ababbabbaabbaabaa.yl.mid r5ababbabbaabbaabaa.yr}
noncomputable def r5ababbabbaabbaabaaaa : Panel := {r5ababbabbaabbaabaaa with xr := r5ababbabbaabbaabaaa.xl.mid r5ababbabbaabbaabaaa.xr}
noncomputable def r5ababbabbaabbaabaaaaa : Panel := {r5ababbabbaabbaabaaaa with yr := r5ababbabbaabbaabaaaa.yl.mid r5ababbabbaabbaabaaaa.yr}
noncomputable def r5ababbabbaabbaabaaaaaa : Panel := {r5ababbabbaabbaabaaaaa with yr := r5ababbabbaabbaabaaaaa.yl.mid r5ababbabbaabbaabaaaaa.yr}
noncomputable def hg5ababbabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaaaaa : SqPack.T5.Geo12.S3ef7f7544e7b9c97.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef7f7544e7b9c97.valid
theorem cents5ababbabbaabbaabaaaaaa : SqPack.T5.Geo12.S3ef7f7544e7b9c97.fees.pass 5 14 (select hg5ababbabbaabbaabaaaaaa hw) (select vg5ababbabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaaaaa hg5ababbabbaabbaabaaaaaa vg5ababbabbaabbaabaaaaaa cents5ababbabbaabbaabaaaaaa
noncomputable def r5ababbabbaabbaabaaaaab : Panel := {r5ababbabbaabbaabaaaaa with yl := r5ababbabbaabbaabaaaaa.yl.mid r5ababbabbaabbaabaaaaa.yr}
noncomputable def r5ababbabbaabbaabaaaaaba : Panel := {r5ababbabbaabbaabaaaaab with yr := r5ababbabbaabbaabaaaaab.yl.mid r5ababbabbaabbaabaaaaab.yr}
noncomputable def hg5ababbabbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaaaaba : SqPack.T5.Geo12.S519adf960474f13f.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519adf960474f13f.valid
theorem cents5ababbabbaabbaabaaaaaba : SqPack.T5.Geo12.S519adf960474f13f.fees.pass 5 14 (select hg5ababbabbaabbaabaaaaaba hw) (select vg5ababbabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaaaaba hg5ababbabbaabbaabaaaaaba vg5ababbabbaabbaabaaaaaba cents5ababbabbaabbaabaaaaaba
noncomputable def r5ababbabbaabbaabaaaaabb : Panel := {r5ababbabbaabbaabaaaaab with yl := r5ababbabbaabbaabaaaaab.yl.mid r5ababbabbaabbaabaaaaab.yr}
noncomputable def r5ababbabbaabbaabaaaaabba : Panel := {r5ababbabbaabbaabaaaaabb with yr := r5ababbabbaabbaabaaaaabb.yl.mid r5ababbabbaabbaabaaaaabb.yr}
noncomputable def hg5ababbabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaaaabba : SqPack.T5.Geo12.Sffa27d7730d6640d.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa27d7730d6640d.valid
theorem cents5ababbabbaabbaabaaaaabba : SqPack.T5.Geo12.Sffa27d7730d6640d.fees.pass 5 14 (select hg5ababbabbaabbaabaaaaabba hw) (select vg5ababbabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaaaabba hg5ababbabbaabbaabaaaaabba vg5ababbabbaabbaabaaaaabba cents5ababbabbaabbaabaaaaabba
noncomputable def r5ababbabbaabbaabaaaaabbb : Panel := {r5ababbabbaabbaabaaaaabb with yl := r5ababbabbaabbaabaaaaabb.yl.mid r5ababbabbaabbaabaaaaabb.yr}
noncomputable def r5ababbabbaabbaabaaaaabbba : Panel := {r5ababbabbaabbaabaaaaabbb with xr := r5ababbabbaabbaabaaaaabbb.xl.mid r5ababbabbaabbaabaaaaabbb.xr}
noncomputable def hg5ababbabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaaaabbba : SqPack.T5.Geo12.S49a9609be85bd154.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a9609be85bd154.valid
theorem cents5ababbabbaabbaabaaaaabbba : SqPack.T5.Geo12.S49a9609be85bd154.fees.pass 5 14 (select hg5ababbabbaabbaabaaaaabbba hw) (select vg5ababbabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaaaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaaaabbba hg5ababbabbaabbaabaaaaabbba vg5ababbabbaabbaabaaaaabbba cents5ababbabbaabbaabaaaaabbba
noncomputable def r5ababbabbaabbaabaaaaabbbb : Panel := {r5ababbabbaabbaabaaaaabbb with xl := r5ababbabbaabbaabaaaaabbb.xl.mid r5ababbabbaabbaabaaaaabbb.xr}
noncomputable def r5ababbabbaabbaabaaaaabbbba : Panel := {r5ababbabbaabbaabaaaaabbbb with yr := r5ababbabbaabbaabaaaaabbbb.yl.mid r5ababbabbaabbaabaaaaabbbb.yr}
noncomputable def hg5ababbabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaaaabbbba : SqPack.T5.Geo12.Scbd613834df8dc44.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd613834df8dc44.valid
theorem cents5ababbabbaabbaabaaaaabbbba : SqPack.T5.Geo12.Scbd613834df8dc44.fees.pass 5 14 (select hg5ababbabbaabbaabaaaaabbbba hw) (select vg5ababbabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaaaabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaaaabbbba hg5ababbabbaabbaabaaaaabbbba vg5ababbabbaabbaabaaaaabbbba cents5ababbabbaabbaabaaaaabbbba
noncomputable def r5ababbabbaabbaabaaaaabbbbb : Panel := {r5ababbabbaabbaabaaaaabbbb with yl := r5ababbabbaabbaabaaaaabbbb.yl.mid r5ababbabbaabbaabaaaaabbbb.yr}
noncomputable def hg5ababbabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S5a4e629d23252914.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4e629d23252914.valid
theorem cents5ababbabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S5a4e629d23252914.fees.pass 5 14 (select hg5ababbabbaabbaabaaaaabbbbb hw) (select vg5ababbabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaaaabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaaaabbbbb hg5ababbabbaabbaabaaaaabbbbb vg5ababbabbaabbaabaaaaabbbbb cents5ababbabbaabbaabaaaaabbbbb
theorem g5ababbabbaabbaabaaaaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaabbbb := cutY (region := r5ababbabbaabbaabaaaaabbbb) g5ababbabbaabbaabaaaaabbbba g5ababbabbaabbaabaaaaabbbbb
theorem g5ababbabbaabbaabaaaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaabbb := cutX (region := r5ababbabbaabbaabaaaaabbb) g5ababbabbaabbaabaaaaabbba g5ababbabbaabbaabaaaaabbbb
theorem g5ababbabbaabbaabaaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaabb := cutY (region := r5ababbabbaabbaabaaaaabb) g5ababbabbaabbaabaaaaabba g5ababbabbaabbaabaaaaabbb
theorem g5ababbabbaabbaabaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaab := cutY (region := r5ababbabbaabbaabaaaaab) g5ababbabbaabbaabaaaaaba g5ababbabbaabbaabaaaaabb
theorem g5ababbabbaabbaabaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaaa := cutY (region := r5ababbabbaabbaabaaaaa) g5ababbabbaabbaabaaaaaa g5ababbabbaabbaabaaaaab
noncomputable def r5ababbabbaabbaabaaaab : Panel := {r5ababbabbaabbaabaaaa with yl := r5ababbabbaabbaabaaaa.yl.mid r5ababbabbaabbaabaaaa.yr}
noncomputable def hg5ababbabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaaab : SqPack.T5.Geo12.S1dc2d1c32e39a12b.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc2d1c32e39a12b.valid
theorem cents5ababbabbaabbaabaaaab : SqPack.T5.Geo12.S1dc2d1c32e39a12b.fees.pass 5 14 (select hg5ababbabbaabbaabaaaab hw) (select vg5ababbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaaab hg5ababbabbaabbaabaaaab vg5ababbabbaabbaabaaaab cents5ababbabbaabbaabaaaab
theorem g5ababbabbaabbaabaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaa := cutY (region := r5ababbabbaabbaabaaaa) g5ababbabbaabbaabaaaaa g5ababbabbaabbaabaaaab
noncomputable def r5ababbabbaabbaabaaab : Panel := {r5ababbabbaabbaabaaa with xl := r5ababbabbaabbaabaaa.xl.mid r5ababbabbaabbaabaaa.xr}
noncomputable def r5ababbabbaabbaabaaaba : Panel := {r5ababbabbaabbaabaaab with yr := r5ababbabbaabbaabaaab.yl.mid r5ababbabbaabbaabaaab.yr}
noncomputable def hg5ababbabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaaba : SqPack.T5.Geo12.Scff9740589a86399.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff9740589a86399.valid
theorem cents5ababbabbaabbaabaaaba : SqPack.T5.Geo12.Scff9740589a86399.fees.pass 5 14 (select hg5ababbabbaabbaabaaaba hw) (select vg5ababbabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaaba hg5ababbabbaabbaabaaaba vg5ababbabbaabbaabaaaba cents5ababbabbaabbaabaaaba
noncomputable def r5ababbabbaabbaabaaabb : Panel := {r5ababbabbaabbaabaaab with yl := r5ababbabbaabbaabaaab.yl.mid r5ababbabbaabbaabaaab.yr}
noncomputable def r5ababbabbaabbaabaaabba : Panel := {r5ababbabbaabbaabaaabb with xr := r5ababbabbaabbaabaaabb.xl.mid r5ababbabbaabbaabaaabb.xr}
noncomputable def hg5ababbabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaabba : SqPack.T5.Geo12.S0c394ee09d89b79c.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c394ee09d89b79c.valid
theorem cents5ababbabbaabbaabaaabba : SqPack.T5.Geo12.S0c394ee09d89b79c.fees.pass 5 14 (select hg5ababbabbaabbaabaaabba hw) (select vg5ababbabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaabba hg5ababbabbaabbaabaaabba vg5ababbabbaabbaabaaabba cents5ababbabbaabbaabaaabba
noncomputable def r5ababbabbaabbaabaaabbb : Panel := {r5ababbabbaabbaabaaabb with xl := r5ababbabbaabbaabaaabb.xl.mid r5ababbabbaabbaabaaabb.xr}
noncomputable def r5ababbabbaabbaabaaabbba : Panel := {r5ababbabbaabbaabaaabbb with yr := r5ababbabbaabbaabaaabbb.yl.mid r5ababbabbaabbaabaaabbb.yr}
noncomputable def r5ababbabbaabbaabaaabbbaa : Panel := {r5ababbabbaabbaabaaabbba with yr := r5ababbabbaabbaabaaabbba.yl.mid r5ababbabbaabbaabaaabbba.yr}
noncomputable def r5ababbabbaabbaabaaabbbaaa : Panel := {r5ababbabbaabbaabaaabbbaa with yr := r5ababbabbaabbaabaaabbbaa.yl.mid r5ababbabbaabbaabaaabbbaa.yr}
noncomputable def hg5ababbabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Scb6cb8acfbbf4a89.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6cb8acfbbf4a89.valid
theorem cents5ababbabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Scb6cb8acfbbf4a89.fees.pass 5 14 (select hg5ababbabbaabbaabaaabbbaaa hw) (select vg5ababbabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaabbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaabbbaaa hg5ababbabbaabbaabaaabbbaaa vg5ababbabbaabbaabaaabbbaaa cents5ababbabbaabbaabaaabbbaaa
noncomputable def r5ababbabbaabbaabaaabbbaab : Panel := {r5ababbabbaabbaabaaabbbaa with yl := r5ababbabbaabbaabaaabbbaa.yl.mid r5ababbabbaabbaabaaabbbaa.yr}
noncomputable def hg5ababbabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaabbbaab : SqPack.T5.Geo12.Sfb84a97d51c176e9.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb84a97d51c176e9.valid
theorem cents5ababbabbaabbaabaaabbbaab : SqPack.T5.Geo12.Sfb84a97d51c176e9.fees.pass 5 14 (select hg5ababbabbaabbaabaaabbbaab hw) (select vg5ababbabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaabbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaabbbaab hg5ababbabbaabbaabaaabbbaab vg5ababbabbaabbaabaaabbbaab cents5ababbabbaabbaabaaabbbaab
theorem g5ababbabbaabbaabaaabbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabbbaa := cutY (region := r5ababbabbaabbaabaaabbbaa) g5ababbabbaabbaabaaabbbaaa g5ababbabbaabbaabaaabbbaab
noncomputable def r5ababbabbaabbaabaaabbbab : Panel := {r5ababbabbaabbaabaaabbba with yl := r5ababbabbaabbaabaaabbba.yl.mid r5ababbabbaabbaabaaabbba.yr}
noncomputable def hg5ababbabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaabbbab : SqPack.T5.Geo12.S2517d9f8ee526523.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2517d9f8ee526523.valid
theorem cents5ababbabbaabbaabaaabbbab : SqPack.T5.Geo12.S2517d9f8ee526523.fees.pass 5 14 (select hg5ababbabbaabbaabaaabbbab hw) (select vg5ababbabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaabbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaabbbab hg5ababbabbaabbaabaaabbbab vg5ababbabbaabbaabaaabbbab cents5ababbabbaabbaabaaabbbab
theorem g5ababbabbaabbaabaaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabbba := cutY (region := r5ababbabbaabbaabaaabbba) g5ababbabbaabbaabaaabbbaa g5ababbabbaabbaabaaabbbab
noncomputable def r5ababbabbaabbaabaaabbbb : Panel := {r5ababbabbaabbaabaaabbb with yl := r5ababbabbaabbaabaaabbb.yl.mid r5ababbabbaabbaabaaabbb.yr}
noncomputable def hg5ababbabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaaabbbb : SqPack.T5.Geo12.S21c76f9f7e8fb7f1.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c76f9f7e8fb7f1.valid
theorem cents5ababbabbaabbaabaaabbbb : SqPack.T5.Geo12.S21c76f9f7e8fb7f1.fees.pass 5 14 (select hg5ababbabbaabbaabaaabbbb hw) (select vg5ababbabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaaabbbb hg5ababbabbaabbaabaaabbbb vg5ababbabbaabbaabaaabbbb cents5ababbabbaabbaabaaabbbb
theorem g5ababbabbaabbaabaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabbb := cutY (region := r5ababbabbaabbaabaaabbb) g5ababbabbaabbaabaaabbba g5ababbabbaabbaabaaabbbb
theorem g5ababbabbaabbaabaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaabb := cutX (region := r5ababbabbaabbaabaaabb) g5ababbabbaabbaabaaabba g5ababbabbaabbaabaaabbb
theorem g5ababbabbaabbaabaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaab := cutY (region := r5ababbabbaabbaabaaab) g5ababbabbaabbaabaaaba g5ababbabbaabbaabaaabb
theorem g5ababbabbaabbaabaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaaa := cutX (region := r5ababbabbaabbaabaaa) g5ababbabbaabbaabaaaa g5ababbabbaabbaabaaab
noncomputable def r5ababbabbaabbaabaab : Panel := {r5ababbabbaabbaabaa with yl := r5ababbabbaabbaabaa.yl.mid r5ababbabbaabbaabaa.yr}
noncomputable def hg5ababbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabaab : SqPack.T5.Geo12.Safb05846ff2e8e79.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb05846ff2e8e79.valid
theorem cents5ababbabbaabbaabaab : SqPack.T5.Geo12.Safb05846ff2e8e79.fees.pass 5 14 (select hg5ababbabbaabbaabaab hw) (select vg5ababbabbaabbaabaab vw) = true := by decide +kernel
theorem g5ababbabbaabbaabaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabaab hg5ababbabbaabbaabaab vg5ababbabbaabbaabaab cents5ababbabbaabbaabaab
theorem g5ababbabbaabbaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabaa := cutY (region := r5ababbabbaabbaabaa) g5ababbabbaabbaabaaa g5ababbabbaabbaabaab
noncomputable def r5ababbabbaabbaabab : Panel := {r5ababbabbaabbaaba with xl := r5ababbabbaabbaaba.xl.mid r5ababbabbaabbaaba.xr}
noncomputable def r5ababbabbaabbaababa : Panel := {r5ababbabbaabbaabab with yr := r5ababbabbaabbaabab.yl.mid r5ababbabbaabbaabab.yr}
noncomputable def r5ababbabbaabbaababaa : Panel := {r5ababbabbaabbaababa with yr := r5ababbabbaabbaababa.yl.mid r5ababbabbaabbaababa.yr}
noncomputable def hg5ababbabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaababaa : SqPack.T5.Geo12.Se94072a0892e725f.fees.valid (59/524288) (15/131072) r5ababbabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94072a0892e725f.valid
theorem cents5ababbabbaabbaababaa : SqPack.T5.Geo12.Se94072a0892e725f.fees.pass 5 14 (select hg5ababbabbaabbaababaa hw) (select vg5ababbabbaabbaababaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaababaa hg5ababbabbaabbaababaa vg5ababbabbaabbaababaa cents5ababbabbaabbaababaa
noncomputable def r5ababbabbaabbaababab : Panel := {r5ababbabbaabbaababa with yl := r5ababbabbaabbaababa.yl.mid r5ababbabbaabbaababa.yr}
noncomputable def r5ababbabbaabbaabababa : Panel := {r5ababbabbaabbaababab with yr := r5ababbabbaabbaababab.yl.mid r5ababbabbaabbaababab.yr}
noncomputable def r5ababbabbaabbaabababaa : Panel := {r5ababbabbaabbaabababa with yr := r5ababbabbaabbaabababa.yl.mid r5ababbabbaabbaabababa.yr}
noncomputable def hg5ababbabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabababaa : SqPack.T5.Geo12.Saf2b14937932c128.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2b14937932c128.valid
theorem cents5ababbabbaabbaabababaa : SqPack.T5.Geo12.Saf2b14937932c128.fees.pass 5 14 (select hg5ababbabbaabbaabababaa hw) (select vg5ababbabbaabbaabababaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaabababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabababaa hg5ababbabbaabbaabababaa vg5ababbabbaabbaabababaa cents5ababbabbaabbaabababaa
noncomputable def r5ababbabbaabbaabababab : Panel := {r5ababbabbaabbaabababa with yl := r5ababbabbaabbaabababa.yl.mid r5ababbabbaabbaabababa.yr}
noncomputable def r5ababbabbaabbaababababa : Panel := {r5ababbabbaabbaabababab with xr := r5ababbabbaabbaabababab.xl.mid r5ababbabbaabbaabababab.xr}
noncomputable def r5ababbabbaabbaababababaa : Panel := {r5ababbabbaabbaababababa with xr := r5ababbabbaabbaababababa.xl.mid r5ababbabbaabbaababababa.xr}
noncomputable def hg5ababbabbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaababababaa : SqPack.T5.Geo12.Sa57a0825444e42a7.fees.valid (59/524288) (15/131072) r5ababbabbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57a0825444e42a7.valid
theorem cents5ababbabbaabbaababababaa : SqPack.T5.Geo12.Sa57a0825444e42a7.fees.pass 5 14 (select hg5ababbabbaabbaababababaa hw) (select vg5ababbabbaabbaababababaa vw) = true := by decide +kernel
theorem g5ababbabbaabbaababababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaababababaa hg5ababbabbaabbaababababaa vg5ababbabbaabbaababababaa cents5ababbabbaabbaababababaa
noncomputable def r5ababbabbaabbaababababab : Panel := {r5ababbabbaabbaababababa with xl := r5ababbabbaabbaababababa.xl.mid r5ababbabbaabbaababababa.xr}
noncomputable def r5ababbabbaabbaabababababa : Panel := {r5ababbabbaabbaababababab with yr := r5ababbabbaabbaababababab.yl.mid r5ababbabbaabbaababababab.yr}
noncomputable def hg5ababbabbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabababababa : SqPack.T5.Geo12.S234cb6cdcb84f2ad.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234cb6cdcb84f2ad.valid
theorem cents5ababbabbaabbaabababababa : SqPack.T5.Geo12.S234cb6cdcb84f2ad.fees.pass 5 14 (select hg5ababbabbaabbaabababababa hw) (select vg5ababbabbaabbaabababababa vw) = true := by decide +kernel
theorem g5ababbabbaabbaabababababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabababababa hg5ababbabbaabbaabababababa vg5ababbabbaabbaabababababa cents5ababbabbaabbaabababababa
noncomputable def r5ababbabbaabbaabababababb : Panel := {r5ababbabbaabbaababababab with yl := r5ababbabbaabbaababababab.yl.mid r5ababbabbaabbaababababab.yr}
noncomputable def hg5ababbabbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabababababb : SqPack.T5.Geo12.Se7183c0b6cfc6dc5.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7183c0b6cfc6dc5.valid
theorem cents5ababbabbaabbaabababababb : SqPack.T5.Geo12.Se7183c0b6cfc6dc5.fees.pass 5 14 (select hg5ababbabbaabbaabababababb hw) (select vg5ababbabbaabbaabababababb vw) = true := by decide +kernel
theorem g5ababbabbaabbaabababababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabababababb hg5ababbabbaabbaabababababb vg5ababbabbaabbaabababababb cents5ababbabbaabbaabababababb
theorem g5ababbabbaabbaababababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaababababab := cutY (region := r5ababbabbaabbaababababab) g5ababbabbaabbaabababababa g5ababbabbaabbaabababababb
theorem g5ababbabbaabbaababababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaababababa := cutX (region := r5ababbabbaabbaababababa) g5ababbabbaabbaababababaa g5ababbabbaabbaababababab
noncomputable def r5ababbabbaabbaababababb : Panel := {r5ababbabbaabbaabababab with xl := r5ababbabbaabbaabababab.xl.mid r5ababbabbaabbaabababab.xr}
noncomputable def hg5ababbabbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaababababb : SqPack.T5.Geo12.S057578b15b4b8802.fees.valid (59/524288) (15/131072) r5ababbabbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057578b15b4b8802.valid
theorem cents5ababbabbaabbaababababb : SqPack.T5.Geo12.S057578b15b4b8802.fees.pass 5 14 (select hg5ababbabbaabbaababababb hw) (select vg5ababbabbaabbaababababb vw) = true := by decide +kernel
theorem g5ababbabbaabbaababababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaababababb hg5ababbabbaabbaababababb vg5ababbabbaabbaababababb cents5ababbabbaabbaababababb
theorem g5ababbabbaabbaabababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabababab := cutX (region := r5ababbabbaabbaabababab) g5ababbabbaabbaababababa g5ababbabbaabbaababababb
theorem g5ababbabbaabbaabababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabababa := cutY (region := r5ababbabbaabbaabababa) g5ababbabbaabbaabababaa g5ababbabbaabbaabababab
noncomputable def r5ababbabbaabbaabababb : Panel := {r5ababbabbaabbaababab with yl := r5ababbabbaabbaababab.yl.mid r5ababbabbaabbaababab.yr}
noncomputable def hg5ababbabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabababb : SqPack.T5.Geo12.Se2baeea0928b5735.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2baeea0928b5735.valid
theorem cents5ababbabbaabbaabababb : SqPack.T5.Geo12.Se2baeea0928b5735.fees.pass 5 14 (select hg5ababbabbaabbaabababb hw) (select vg5ababbabbaabbaabababb vw) = true := by decide +kernel
theorem g5ababbabbaabbaabababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabababb hg5ababbabbaabbaabababb vg5ababbabbaabbaabababb cents5ababbabbaabbaabababb
theorem g5ababbabbaabbaababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaababab := cutY (region := r5ababbabbaabbaababab) g5ababbabbaabbaabababa g5ababbabbaabbaabababb
theorem g5ababbabbaabbaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaababa := cutY (region := r5ababbabbaabbaababa) g5ababbabbaabbaababaa g5ababbabbaabbaababab
noncomputable def r5ababbabbaabbaababb : Panel := {r5ababbabbaabbaabab with yl := r5ababbabbaabbaabab.yl.mid r5ababbabbaabbaabab.yr}
noncomputable def hg5ababbabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaababb : SqPack.T5.Geo12.Sfef8dcef2fe24c1d.fees.valid (59/524288) (15/131072) r5ababbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef8dcef2fe24c1d.valid
theorem cents5ababbabbaabbaababb : SqPack.T5.Geo12.Sfef8dcef2fe24c1d.fees.pass 5 14 (select hg5ababbabbaabbaababb hw) (select vg5ababbabbaabbaababb vw) = true := by decide +kernel
theorem g5ababbabbaabbaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaababb hg5ababbabbaabbaababb vg5ababbabbaabbaababb cents5ababbabbaabbaababb
theorem g5ababbabbaabbaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabab := cutY (region := r5ababbabbaabbaabab) g5ababbabbaabbaababa g5ababbabbaabbaababb
theorem g5ababbabbaabbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaaba := cutX (region := r5ababbabbaabbaaba) g5ababbabbaabbaabaa g5ababbabbaabbaabab
noncomputable def r5ababbabbaabbaabb : Panel := {r5ababbabbaabbaab with yl := r5ababbabbaabbaab.yl.mid r5ababbabbaabbaab.yr}
noncomputable def hg5ababbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbaabb : SqPack.T5.Geo12.S377a99263f257555.fees.valid (59/524288) (15/131072) r5ababbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377a99263f257555.valid
theorem cents5ababbabbaabbaabb : SqPack.T5.Geo12.S377a99263f257555.fees.pass 5 14 (select hg5ababbabbaabbaabb hw) (select vg5ababbabbaabbaabb vw) = true := by decide +kernel
theorem g5ababbabbaabbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbaabb hg5ababbabbaabbaabb vg5ababbabbaabbaabb cents5ababbabbaabbaabb
theorem g5ababbabbaabbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaab := cutY (region := r5ababbabbaabbaab) g5ababbabbaabbaaba g5ababbabbaabbaabb
theorem g5ababbabbaabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbaa := cutX (region := r5ababbabbaabbaa) g5ababbabbaabbaaa g5ababbabbaabbaab
noncomputable def r5ababbabbaabbab : Panel := {r5ababbabbaabba with yl := r5ababbabbaabba.yl.mid r5ababbabbaabba.yr}
noncomputable def hg5ababbabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabbab : SqPack.T5.Geo12.S119ce479d3bfca10.fees.valid (59/524288) (15/131072) r5ababbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119ce479d3bfca10.valid
theorem cents5ababbabbaabbab : SqPack.T5.Geo12.S119ce479d3bfca10.fees.pass 5 14 (select hg5ababbabbaabbab hw) (select vg5ababbabbaabbab vw) = true := by decide +kernel
theorem g5ababbabbaabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbab hg5ababbabbaabbab vg5ababbabbaabbab cents5ababbabbaabbab
theorem g5ababbabbaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaabba := cutY (region := r5ababbabbaabba) g5ababbabbaabbaa g5ababbabbaabbab
#print axioms g5ababbabbaabba
end SqPack.T5.Cell20.Alt5N14B0
