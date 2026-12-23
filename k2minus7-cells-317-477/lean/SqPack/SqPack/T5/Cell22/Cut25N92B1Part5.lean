import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06667
import SqPack.T5.Geo22.P06672
import SqPack.T5.Geo22.P06677
import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06710
import SqPack.T5.Geo22.P06713
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06920
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07092
import SqPack.T5.Geo22.P07146
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07268
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N92B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N92B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo22.Sa6cdf23259f7bd22.fees.valid (1/128) (7/512) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6cdf23259f7bd22.valid
theorem cents5aaaaaaa : SqPack.T5.Geo22.Sa6cdf23259f7bd22.fees.pass 25 92 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 25 92 (1/128) (7/512) r5aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Geo22.Sccfe885e659bd3b3.fees.valid (1/128) (7/512) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfe885e659bd3b3.valid
theorem cents5aaaaaaba : SqPack.T5.Geo22.Sccfe885e659bd3b3.fees.pass 25 92 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 25 92 (1/128) (7/512) r5aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,1,2,1]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Geo22.Sfd995b3a2af194da.fees.valid (1/128) (7/512) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd995b3a2af194da.valid
theorem cents5aaaaaabb : SqPack.T5.Geo22.Sfd995b3a2af194da.fees.pass 25 92 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 25 92 (1/128) (7/512) r5aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 25 92 (1/128) (7/512) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 25 92 (1/128) (7/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,1]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo22.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Geo22.Sd478e6ca24f3b68e.fees.pass 25 92 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 25 92 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 25 92 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S3a5c33e182d6339f.fees.valid (1/128) (7/512) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5c33e182d6339f.valid
theorem cents5aaaab : SqPack.T5.Geo22.S3a5c33e182d6339f.fees.pass 25 92 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 25 92 (1/128) (7/512) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 25 92 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Geo22.S43cd32fa629fd36b.fees.pass 25 92 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 92 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 92 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[5,0,4,0,0,0,1],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Geo22.Sf65c0cb432a1d250.fees.pass 25 92 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 25 92 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabab : SqPack.T5.Geo22.S3722afaffa3edd3d.fees.valid (1/128) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3722afaffa3edd3d.valid
theorem cents5aabab : SqPack.T5.Geo22.S3722afaffa3edd3d.fees.pass 25 92 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 25 92 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 25 92 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2d531511a13060.valid
theorem cents5aabb : SqPack.T5.Geo22.S1f2d531511a13060.fees.pass 25 92 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 25 92 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 25 92 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 25 92 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 25 92 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def hg5abaaaaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg5abaaaaa : List (List ℕ) := [[],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaa : SqPack.T5.Geo22.S68ea0bd66928bfcb.fees.valid (7/512) (5/256) r5abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ea0bd66928bfcb.valid
theorem cents5abaaaaa : SqPack.T5.Geo22.S68ea0bd66928bfcb.fees.pass 25 92 (select hg5abaaaaa hw) (select vg5abaaaaa vw) = true := by decide +kernel
theorem g5abaaaaa : At table 25 92 (7/512) (5/256) r5abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaa hg5abaaaaa vg5abaaaaa cents5abaaaaa
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo22.S3389e4a68eb599eb.fees.valid (7/512) (5/256) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3389e4a68eb599eb.valid
theorem cents5abaaaab : SqPack.T5.Geo22.S3389e4a68eb599eb.fees.pass 25 92 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 25 92 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 25 92 (7/512) (5/256) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,1]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Geo22.Sb4db08a0038a2854.fees.pass 25 92 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 25 92 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 25 92 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,2,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.pass 25 92 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 25 92 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 25 92 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom5abab : SqPack.T5.Geo22.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Geo22.S7a7f2b6a6327a28e.fees.pass 25 92 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 25 92 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 25 92 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5abbaa : SqPack.T5.Geo22.S381d783798f24e52.fees.valid (7/512) (5/256) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381d783798f24e52.valid
theorem cents5abbaa : SqPack.T5.Geo22.S381d783798f24e52.fees.pass 25 92 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 25 92 (7/512) (5/256) r5abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[5,5,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbab : SqPack.T5.Geo22.Sa7b581d6d9a12bf6.fees.valid (7/512) (5/256) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b581d6d9a12bf6.valid
theorem cents5abbab : SqPack.T5.Geo22.Sa7b581d6d9a12bf6.fees.pass 25 92 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 25 92 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 25 92 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom5abbb : SqPack.T5.Geo22.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Geo22.S44158670231917bf.fees.pass 25 92 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 25 92 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 25 92 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 25 92 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 25 92 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 25 92 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo22.Se200144921b09d7b.fees.valid (5/256) (13/512) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se200144921b09d7b.valid
theorem cents5baaaaa : SqPack.T5.Geo22.Se200144921b09d7b.fees.pass 25 92 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 25 92 (5/256) (13/512) r5baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[19,0,0]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5baaaaba : SqPack.T5.Geo22.S7fb9051ff1cfbd3f.fees.valid (5/256) (13/512) r5baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb9051ff1cfbd3f.valid
theorem cents5baaaaba : SqPack.T5.Geo22.S7fb9051ff1cfbd3f.fees.pass 25 92 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 25 92 (5/256) (13/512) r5baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5baaaabb : SqPack.T5.Geo22.Sbc00401b622f4024.fees.valid (5/256) (13/512) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc00401b622f4024.valid
theorem cents5baaaabb : SqPack.T5.Geo22.Sbc00401b622f4024.fees.pass 25 92 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 25 92 (5/256) (13/512) r5baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 25 92 (5/256) (13/512) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 92 (5/256) (13/512) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,2,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Geo22.S1abccf7ee0d114ee.fees.pass 25 92 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 25 92 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 25 92 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,2,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5baab : SqPack.T5.Geo22.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4b7e1b04e810cc.valid
theorem cents5baab : SqPack.T5.Geo22.S2a4b7e1b04e810cc.fees.pass 25 92 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 92 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 92 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[5,0,4,0,0,0,1],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Geo22.Sa6b0a1221c8af1bb.fees.pass 25 92 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 25 92 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[5,5,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom5babab : SqPack.T5.Geo22.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ba1007e9fcd18f.valid
theorem cents5babab : SqPack.T5.Geo22.S24ba1007e9fcd18f.fees.pass 25 92 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 25 92 (5/256) (13/512) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 25 92 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom5babb : SqPack.T5.Geo22.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabaa4a0c3bd0c8e1.valid
theorem cents5babb : SqPack.T5.Geo22.Sabaa4a0c3bd0c8e1.fees.pass 25 92 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 25 92 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 25 92 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 25 92 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 25 92 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[21]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[7,3,1,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Geo22.S6c6b4feb56d42305.fees.valid (13/512) (1/32) r5bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6b4feb56d42305.valid
theorem cents5bbaaaa : SqPack.T5.Geo22.S6c6b4feb56d42305.fees.pass 25 92 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 25 92 (13/512) (1/32) r5bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[13],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo22.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Geo22.Sa98609207a69c49a.fees.pass 25 92 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 25 92 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 25 92 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,2,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.pass 25 92 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 25 92 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 25 92 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Geo22.S256854eb8cd0e82f.fees.pass 25 92 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 25 92 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 25 92 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[5,0,3,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Geo22.Scdd61c44c42fc176.fees.pass 25 92 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 25 92 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[5,0,4,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121516b0112dc0b5.valid
theorem cents5bbbb : SqPack.T5.Geo22.S121516b0112dc0b5.fees.pass 25 92 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 25 92 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 25 92 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 25 92 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 25 92 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 25 92 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 25 92 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut25N92B1
