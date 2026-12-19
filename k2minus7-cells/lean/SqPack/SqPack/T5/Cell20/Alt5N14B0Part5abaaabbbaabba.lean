import SqPack.T5.Geo12.P00361
import SqPack.T5.Geo12.P00362
import SqPack.T5.Geo12.P00363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaabba : Panel := {r5abaaabbbaabb with xr := r5abaaabbbaabb.xl.mid r5abaaabbbaabb.xr}
noncomputable def r5abaaabbbaabbaa : Panel := {r5abaaabbbaabba with yr := r5abaaabbbaabba.yl.mid r5abaaabbbaabba.yr}
noncomputable def r5abaaabbbaabbaaa : Panel := {r5abaaabbbaabbaa with xr := r5abaaabbbaabbaa.xl.mid r5abaaabbbaabbaa.xr}
noncomputable def r5abaaabbbaabbaaaa : Panel := {r5abaaabbbaabbaaa with yr := r5abaaabbbaabbaaa.yl.mid r5abaaabbbaabbaaa.yr}
noncomputable def r5abaaabbbaabbaaaaa : Panel := {r5abaaabbbaabbaaaa with xr := r5abaaabbbaabbaaaa.xl.mid r5abaaabbbaabbaaaa.xr}
noncomputable def r5abaaabbbaabbaaaaaa : Panel := {r5abaaabbbaabbaaaaa with yr := r5abaaabbbaabbaaaaa.yl.mid r5abaaabbbaabbaaaaa.yr}
noncomputable def r5abaaabbbaabbaaaaaaa : Panel := {r5abaaabbbaabbaaaaaa with yr := r5abaaabbbaabbaaaaaa.yl.mid r5abaaabbbaabbaaaaaa.yr}
noncomputable def r5abaaabbbaabbaaaaaaaa : Panel := {r5abaaabbbaabbaaaaaaa with yr := r5abaaabbbaabbaaaaaaa.yl.mid r5abaaabbbaabbaaaaaaa.yr}
noncomputable def r5abaaabbbaabbaaaaaaaaa : Panel := {r5abaaabbbaabbaaaaaaaa with yr := r5abaaabbbaabbaaaaaaaa.yl.mid r5abaaabbbaabbaaaaaaaa.yr}
noncomputable def r5abaaabbbaabbaaaaaaaaaa : Panel := {r5abaaabbbaabbaaaaaaaaa with xr := r5abaaabbbaabbaaaaaaaaa.xl.mid r5abaaabbbaabbaaaaaaaaa.xr}
noncomputable def r5abaaabbbaabbaaaaaaaaaaa : Panel := {r5abaaabbbaabbaaaaaaaaaa with yr := r5abaaabbbaabbaaaaaaaaaa.yl.mid r5abaaabbbaabbaaaaaaaaaa.yr}
noncomputable def r5abaaabbbaabbaaaaaaaaaaaa : Panel := {r5abaaabbbaabbaaaaaaaaaaa with xr := r5abaaabbbaabbaaaaaaaaaaa.xl.mid r5abaaabbbaabbaaaaaaaaaaa.xr}
noncomputable def r5abaaabbbaabbaaaaaaaaaaaaa : Panel := {r5abaaabbbaabbaaaaaaaaaaaa with yr := r5abaaabbbaabbaaaaaaaaaaaa.yl.mid r5abaaabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S0c27a8698979a4fb.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c27a8698979a4fb.valid
theorem cents5abaaabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S0c27a8698979a4fb.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaaaaaaa hw) (select vg5abaaabbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaaaaaaa hg5abaaabbbaabbaaaaaaaaaaaaa vg5abaaabbbaabbaaaaaaaaaaaaa cents5abaaabbbaabbaaaaaaaaaaaaa
noncomputable def r5abaaabbbaabbaaaaaaaaaaaab : Panel := {r5abaaabbbaabbaaaaaaaaaaaa with yl := r5abaaabbbaabbaaaaaaaaaaaa.yl.mid r5abaaabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S2ea29dd918f37003.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea29dd918f37003.valid
theorem cents5abaaabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S2ea29dd918f37003.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaaaaaab hw) (select vg5abaaabbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaaaaaab hg5abaaabbbaabbaaaaaaaaaaaab vg5abaaabbbaabbaaaaaaaaaaaab cents5abaaabbbaabbaaaaaaaaaaaab
theorem g5abaaabbbaabbaaaaaaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaaaa := cutY (region := r5abaaabbbaabbaaaaaaaaaaaa) g5abaaabbbaabbaaaaaaaaaaaaa g5abaaabbbaabbaaaaaaaaaaaab
noncomputable def r5abaaabbbaabbaaaaaaaaaaab : Panel := {r5abaaabbbaabbaaaaaaaaaaa with xl := r5abaaabbbaabbaaaaaaaaaaa.xl.mid r5abaaabbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaaabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3b27960bf91832a9.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b27960bf91832a9.valid
theorem cents5abaaabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3b27960bf91832a9.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaaaaab hw) (select vg5abaaabbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaaaaab hg5abaaabbbaabbaaaaaaaaaaab vg5abaaabbbaabbaaaaaaaaaaab cents5abaaabbbaabbaaaaaaaaaaab
theorem g5abaaabbbaabbaaaaaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaaa := cutX (region := r5abaaabbbaabbaaaaaaaaaaa) g5abaaabbbaabbaaaaaaaaaaaa g5abaaabbbaabbaaaaaaaaaaab
noncomputable def r5abaaabbbaabbaaaaaaaaaab : Panel := {r5abaaabbbaabbaaaaaaaaaa with yl := r5abaaabbbaabbaaaaaaaaaa.yl.mid r5abaaabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S49fe6828d80206b3.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fe6828d80206b3.valid
theorem cents5abaaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S49fe6828d80206b3.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaaaab hw) (select vg5abaaabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaaaab hg5abaaabbbaabbaaaaaaaaaab vg5abaaabbbaabbaaaaaaaaaab cents5abaaabbbaabbaaaaaaaaaab
theorem g5abaaabbbaabbaaaaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaaa := cutY (region := r5abaaabbbaabbaaaaaaaaaa) g5abaaabbbaabbaaaaaaaaaaa g5abaaabbbaabbaaaaaaaaaab
noncomputable def r5abaaabbbaabbaaaaaaaaab : Panel := {r5abaaabbbaabbaaaaaaaaa with xl := r5abaaabbbaabbaaaaaaaaa.xl.mid r5abaaabbbaabbaaaaaaaaa.xr}
noncomputable def hg5abaaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.S45e08feca52c2a68.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e08feca52c2a68.valid
theorem cents5abaaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.S45e08feca52c2a68.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaaab hw) (select vg5abaaabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaaab hg5abaaabbbaabbaaaaaaaaab vg5abaaabbbaabbaaaaaaaaab cents5abaaabbbaabbaaaaaaaaab
theorem g5abaaabbbaabbaaaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaa := cutX (region := r5abaaabbbaabbaaaaaaaaa) g5abaaabbbaabbaaaaaaaaaa g5abaaabbbaabbaaaaaaaaab
noncomputable def r5abaaabbbaabbaaaaaaaab : Panel := {r5abaaabbbaabbaaaaaaaa with yl := r5abaaabbbaabbaaaaaaaa.yl.mid r5abaaabbbaabbaaaaaaaa.yr}
noncomputable def r5abaaabbbaabbaaaaaaaaba : Panel := {r5abaaabbbaabbaaaaaaaab with yr := r5abaaabbbaabbaaaaaaaab.yl.mid r5abaaabbbaabbaaaaaaaab.yr}
noncomputable def r5abaaabbbaabbaaaaaaaabaa : Panel := {r5abaaabbbaabbaaaaaaaaba with xr := r5abaaabbbaabbaaaaaaaaba.xl.mid r5abaaabbbaabbaaaaaaaaba.xr}
noncomputable def hg5abaaabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S910ee7ecc6998004.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910ee7ecc6998004.valid
theorem cents5abaaabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S910ee7ecc6998004.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaabaa hw) (select vg5abaaabbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaabaa hg5abaaabbbaabbaaaaaaaabaa vg5abaaabbbaabbaaaaaaaabaa cents5abaaabbbaabbaaaaaaaabaa
noncomputable def r5abaaabbbaabbaaaaaaaabab : Panel := {r5abaaabbbaabbaaaaaaaaba with xl := r5abaaabbbaabbaaaaaaaaba.xl.mid r5abaaabbbaabbaaaaaaaaba.xr}
noncomputable def r5abaaabbbaabbaaaaaaaababa : Panel := {r5abaaabbbaabbaaaaaaaabab with xr := r5abaaabbbaabbaaaaaaaabab.xl.mid r5abaaabbbaabbaaaaaaaabab.xr}
noncomputable def hg5abaaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa9411c3f0befad90.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9411c3f0befad90.valid
theorem cents5abaaabbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa9411c3f0befad90.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaababa hw) (select vg5abaaabbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaababa hg5abaaabbbaabbaaaaaaaababa vg5abaaabbbaabbaaaaaaaababa cents5abaaabbbaabbaaaaaaaababa
noncomputable def r5abaaabbbaabbaaaaaaaababb : Panel := {r5abaaabbbaabbaaaaaaaabab with xl := r5abaaabbbaabbaaaaaaaabab.xl.mid r5abaaabbbaabbaaaaaaaabab.xr}
noncomputable def hg5abaaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaababb : SqPack.T5.Geo12.S140be71c3cdc46eb.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140be71c3cdc46eb.valid
theorem cents5abaaabbbaabbaaaaaaaababb : SqPack.T5.Geo12.S140be71c3cdc46eb.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaababb hw) (select vg5abaaabbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaababb hg5abaaabbbaabbaaaaaaaababb vg5abaaabbbaabbaaaaaaaababb cents5abaaabbbaabbaaaaaaaababb
theorem g5abaaabbbaabbaaaaaaaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaabab := cutX (region := r5abaaabbbaabbaaaaaaaabab) g5abaaabbbaabbaaaaaaaababa g5abaaabbbaabbaaaaaaaababb
theorem g5abaaabbbaabbaaaaaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaaba := cutX (region := r5abaaabbbaabbaaaaaaaaba) g5abaaabbbaabbaaaaaaaabaa g5abaaabbbaabbaaaaaaaabab
noncomputable def r5abaaabbbaabbaaaaaaaabb : Panel := {r5abaaabbbaabbaaaaaaaab with yl := r5abaaabbbaabbaaaaaaaab.yl.mid r5abaaabbbaabbaaaaaaaab.yr}
noncomputable def hg5abaaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sc9742d7194b26a42.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9742d7194b26a42.valid
theorem cents5abaaabbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sc9742d7194b26a42.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaaabb hw) (select vg5abaaabbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaaabb hg5abaaabbbaabbaaaaaaaabb vg5abaaabbbaabbaaaaaaaabb cents5abaaabbbaabbaaaaaaaabb
theorem g5abaaabbbaabbaaaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaab := cutY (region := r5abaaabbbaabbaaaaaaaab) g5abaaabbbaabbaaaaaaaaba g5abaaabbbaabbaaaaaaaabb
theorem g5abaaabbbaabbaaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaaa := cutY (region := r5abaaabbbaabbaaaaaaaa) g5abaaabbbaabbaaaaaaaaa g5abaaabbbaabbaaaaaaaab
noncomputable def r5abaaabbbaabbaaaaaaab : Panel := {r5abaaabbbaabbaaaaaaa with yl := r5abaaabbbaabbaaaaaaa.yl.mid r5abaaabbbaabbaaaaaaa.yr}
noncomputable def hg5abaaabbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaaab : SqPack.T5.Geo12.S8642bd4ed2a224ac.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8642bd4ed2a224ac.valid
theorem cents5abaaabbbaabbaaaaaaab : SqPack.T5.Geo12.S8642bd4ed2a224ac.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaaab hw) (select vg5abaaabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaaab hg5abaaabbbaabbaaaaaaab vg5abaaabbbaabbaaaaaaab cents5abaaabbbaabbaaaaaaab
theorem g5abaaabbbaabbaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaaa := cutY (region := r5abaaabbbaabbaaaaaaa) g5abaaabbbaabbaaaaaaaa g5abaaabbbaabbaaaaaaab
noncomputable def r5abaaabbbaabbaaaaaab : Panel := {r5abaaabbbaabbaaaaaa with yl := r5abaaabbbaabbaaaaaa.yl.mid r5abaaabbbaabbaaaaaa.yr}
noncomputable def hg5abaaabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaaab : SqPack.T5.Geo12.Sf29e61b66a0f4481.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29e61b66a0f4481.valid
theorem cents5abaaabbbaabbaaaaaab : SqPack.T5.Geo12.Sf29e61b66a0f4481.fees.pass 5 14 (select hg5abaaabbbaabbaaaaaab hw) (select vg5abaaabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaaab hg5abaaabbbaabbaaaaaab vg5abaaabbbaabbaaaaaab cents5abaaabbbaabbaaaaaab
theorem g5abaaabbbaabbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaaa := cutY (region := r5abaaabbbaabbaaaaaa) g5abaaabbbaabbaaaaaaa g5abaaabbbaabbaaaaaab
noncomputable def r5abaaabbbaabbaaaaab : Panel := {r5abaaabbbaabbaaaaa with yl := r5abaaabbbaabbaaaaa.yl.mid r5abaaabbbaabbaaaaa.yr}
noncomputable def hg5abaaabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaaab : SqPack.T5.Geo12.S95db14796e512b6c.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95db14796e512b6c.valid
theorem cents5abaaabbbaabbaaaaab : SqPack.T5.Geo12.S95db14796e512b6c.fees.pass 5 14 (select hg5abaaabbbaabbaaaaab hw) (select vg5abaaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaaab hg5abaaabbbaabbaaaaab vg5abaaabbbaabbaaaaab cents5abaaabbbaabbaaaaab
theorem g5abaaabbbaabbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaa := cutY (region := r5abaaabbbaabbaaaaa) g5abaaabbbaabbaaaaaa g5abaaabbbaabbaaaaab
noncomputable def r5abaaabbbaabbaaaab : Panel := {r5abaaabbbaabbaaaa with xl := r5abaaabbbaabbaaaa.xl.mid r5abaaabbbaabbaaaa.xr}
noncomputable def r5abaaabbbaabbaaaaba : Panel := {r5abaaabbbaabbaaaab with yr := r5abaaabbbaabbaaaab.yl.mid r5abaaabbbaabbaaaab.yr}
noncomputable def r5abaaabbbaabbaaaabaa : Panel := {r5abaaabbbaabbaaaaba with xr := r5abaaabbbaabbaaaaba.xl.mid r5abaaabbbaabbaaaaba.xr}
noncomputable def r5abaaabbbaabbaaaabaaa : Panel := {r5abaaabbbaabbaaaabaa with yr := r5abaaabbbaabbaaaabaa.yl.mid r5abaaabbbaabbaaaabaa.yr}
noncomputable def r5abaaabbbaabbaaaabaaaa : Panel := {r5abaaabbbaabbaaaabaaa with xr := r5abaaabbbaabbaaaabaaa.xl.mid r5abaaabbbaabbaaaabaaa.xr}
noncomputable def r5abaaabbbaabbaaaabaaaaa : Panel := {r5abaaabbbaabbaaaabaaaa with yr := r5abaaabbbaabbaaaabaaaa.yl.mid r5abaaabbbaabbaaaabaaaa.yr}
noncomputable def r5abaaabbbaabbaaaabaaaaaa : Panel := {r5abaaabbbaabbaaaabaaaaa with xr := r5abaaabbbaabbaaaabaaaaa.xl.mid r5abaaabbbaabbaaaabaaaaa.xr}
noncomputable def r5abaaabbbaabbaaaabaaaaaaa : Panel := {r5abaaabbbaabbaaaabaaaaaa with yr := r5abaaabbbaabbaaaabaaaaaa.yl.mid r5abaaabbbaabbaaaabaaaaaa.yr}
noncomputable def hg5abaaabbbaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaaaaaa : SqPack.T5.Geo12.Sa7c1b4c3ce99cd5f.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c1b4c3ce99cd5f.valid
theorem cents5abaaabbbaabbaaaabaaaaaaa : SqPack.T5.Geo12.Sa7c1b4c3ce99cd5f.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaaaaaa hw) (select vg5abaaabbbaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaaaaaa hg5abaaabbbaabbaaaabaaaaaaa vg5abaaabbbaabbaaaabaaaaaaa cents5abaaabbbaabbaaaabaaaaaaa
noncomputable def r5abaaabbbaabbaaaabaaaaaab : Panel := {r5abaaabbbaabbaaaabaaaaaa with yl := r5abaaabbbaabbaaaabaaaaaa.yl.mid r5abaaabbbaabbaaaabaaaaaa.yr}
noncomputable def r5abaaabbbaabbaaaabaaaaaaba : Panel := {r5abaaabbbaabbaaaabaaaaaab with yr := r5abaaabbbaabbaaaabaaaaaab.yl.mid r5abaaabbbaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaabbbaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaaaaaba : SqPack.T5.Geo12.S732cc24ce899f37f.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732cc24ce899f37f.valid
theorem cents5abaaabbbaabbaaaabaaaaaaba : SqPack.T5.Geo12.S732cc24ce899f37f.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaaaaaba hw) (select vg5abaaabbbaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaaaaaba hg5abaaabbbaabbaaaabaaaaaaba vg5abaaabbbaabbaaaabaaaaaaba cents5abaaabbbaabbaaaabaaaaaaba
noncomputable def r5abaaabbbaabbaaaabaaaaaabb : Panel := {r5abaaabbbaabbaaaabaaaaaab with yl := r5abaaabbbaabbaaaabaaaaaab.yl.mid r5abaaabbbaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaabbbaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sf394d28257388c50.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf394d28257388c50.valid
theorem cents5abaaabbbaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sf394d28257388c50.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaaaaabb hw) (select vg5abaaabbbaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaaaaabb hg5abaaabbbaabbaaaabaaaaaabb vg5abaaabbbaabbaaaabaaaaaabb cents5abaaabbbaabbaaaabaaaaaabb
theorem g5abaaabbbaabbaaaabaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaaab := cutY (region := r5abaaabbbaabbaaaabaaaaaab) g5abaaabbbaabbaaaabaaaaaaba g5abaaabbbaabbaaaabaaaaaabb
theorem g5abaaabbbaabbaaaabaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaaa := cutY (region := r5abaaabbbaabbaaaabaaaaaa) g5abaaabbbaabbaaaabaaaaaaa g5abaaabbbaabbaaaabaaaaaab
noncomputable def r5abaaabbbaabbaaaabaaaaab : Panel := {r5abaaabbbaabbaaaabaaaaa with xl := r5abaaabbbaabbaaaabaaaaa.xl.mid r5abaaabbbaabbaaaabaaaaa.xr}
noncomputable def hg5abaaabbbaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaaaab : SqPack.T5.Geo12.S1336ce870a814375.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1336ce870a814375.valid
theorem cents5abaaabbbaabbaaaabaaaaab : SqPack.T5.Geo12.S1336ce870a814375.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaaaab hw) (select vg5abaaabbbaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaaaab hg5abaaabbbaabbaaaabaaaaab vg5abaaabbbaabbaaaabaaaaab cents5abaaabbbaabbaaaabaaaaab
theorem g5abaaabbbaabbaaaabaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaaa := cutX (region := r5abaaabbbaabbaaaabaaaaa) g5abaaabbbaabbaaaabaaaaaa g5abaaabbbaabbaaaabaaaaab
noncomputable def r5abaaabbbaabbaaaabaaaab : Panel := {r5abaaabbbaabbaaaabaaaa with yl := r5abaaabbbaabbaaaabaaaa.yl.mid r5abaaabbbaabbaaaabaaaa.yr}
noncomputable def hg5abaaabbbaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaaab : SqPack.T5.Geo12.S30875b8497f4b80a.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30875b8497f4b80a.valid
theorem cents5abaaabbbaabbaaaabaaaab : SqPack.T5.Geo12.S30875b8497f4b80a.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaaab hw) (select vg5abaaabbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaaab hg5abaaabbbaabbaaaabaaaab vg5abaaabbbaabbaaaabaaaab cents5abaaabbbaabbaaaabaaaab
theorem g5abaaabbbaabbaaaabaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaa := cutY (region := r5abaaabbbaabbaaaabaaaa) g5abaaabbbaabbaaaabaaaaa g5abaaabbbaabbaaaabaaaab
noncomputable def r5abaaabbbaabbaaaabaaab : Panel := {r5abaaabbbaabbaaaabaaa with xl := r5abaaabbbaabbaaaabaaa.xl.mid r5abaaabbbaabbaaaabaaa.xr}
noncomputable def r5abaaabbbaabbaaaabaaaba : Panel := {r5abaaabbbaabbaaaabaaab with yr := r5abaaabbbaabbaaaabaaab.yl.mid r5abaaabbbaabbaaaabaaab.yr}
noncomputable def hg5abaaabbbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaaba : SqPack.T5.Geo12.See3e0492633a0423.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3e0492633a0423.valid
theorem cents5abaaabbbaabbaaaabaaaba : SqPack.T5.Geo12.See3e0492633a0423.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaaba hw) (select vg5abaaabbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaaba hg5abaaabbbaabbaaaabaaaba vg5abaaabbbaabbaaaabaaaba cents5abaaabbbaabbaaaabaaaba
noncomputable def r5abaaabbbaabbaaaabaaabb : Panel := {r5abaaabbbaabbaaaabaaab with yl := r5abaaabbbaabbaaaabaaab.yl.mid r5abaaabbbaabbaaaabaaab.yr}
noncomputable def r5abaaabbbaabbaaaabaaabba : Panel := {r5abaaabbbaabbaaaabaaabb with xr := r5abaaabbbaabbaaaabaaabb.xl.mid r5abaaabbbaabbaaaabaaabb.xr}
noncomputable def hg5abaaabbbaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaabba : SqPack.T5.Geo12.S6549ae2ef3906883.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6549ae2ef3906883.valid
theorem cents5abaaabbbaabbaaaabaaabba : SqPack.T5.Geo12.S6549ae2ef3906883.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaabba hw) (select vg5abaaabbbaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaabba hg5abaaabbbaabbaaaabaaabba vg5abaaabbbaabbaaaabaaabba cents5abaaabbbaabbaaaabaaabba
noncomputable def r5abaaabbbaabbaaaabaaabbb : Panel := {r5abaaabbbaabbaaaabaaabb with xl := r5abaaabbbaabbaaaabaaabb.xl.mid r5abaaabbbaabbaaaabaaabb.xr}
noncomputable def r5abaaabbbaabbaaaabaaabbba : Panel := {r5abaaabbbaabbaaaabaaabbb with yr := r5abaaabbbaabbaaaabaaabbb.yl.mid r5abaaabbbaabbaaaabaaabbb.yr}
noncomputable def r5abaaabbbaabbaaaabaaabbbaa : Panel := {r5abaaabbbaabbaaaabaaabbba with yr := r5abaaabbbaabbaaaabaaabbba.yl.mid r5abaaabbbaabbaaaabaaabbba.yr}
noncomputable def hg5abaaabbbaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaabbbaa : SqPack.T5.Geo12.S66ed337e9b6280ba.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ed337e9b6280ba.valid
theorem cents5abaaabbbaabbaaaabaaabbbaa : SqPack.T5.Geo12.S66ed337e9b6280ba.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaabbbaa hw) (select vg5abaaabbbaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaabbbaa hg5abaaabbbaabbaaaabaaabbbaa vg5abaaabbbaabbaaaabaaabbbaa cents5abaaabbbaabbaaaabaaabbbaa
noncomputable def r5abaaabbbaabbaaaabaaabbbab : Panel := {r5abaaabbbaabbaaaabaaabbba with yl := r5abaaabbbaabbaaaabaaabbba.yl.mid r5abaaabbbaabbaaaabaaabbba.yr}
noncomputable def hg5abaaabbbaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaabbbab : SqPack.T5.Geo12.S1d741dfa0c86613f.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d741dfa0c86613f.valid
theorem cents5abaaabbbaabbaaaabaaabbbab : SqPack.T5.Geo12.S1d741dfa0c86613f.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaabbbab hw) (select vg5abaaabbbaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaabbbab hg5abaaabbbaabbaaaabaaabbbab vg5abaaabbbaabbaaaabaaabbbab cents5abaaabbbaabbaaaabaaabbbab
theorem g5abaaabbbaabbaaaabaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabbba := cutY (region := r5abaaabbbaabbaaaabaaabbba) g5abaaabbbaabbaaaabaaabbbaa g5abaaabbbaabbaaaabaaabbbab
noncomputable def r5abaaabbbaabbaaaabaaabbbb : Panel := {r5abaaabbbaabbaaaabaaabbb with yl := r5abaaabbbaabbaaaabaaabbb.yl.mid r5abaaabbbaabbaaaabaaabbb.yr}
noncomputable def hg5abaaabbbaabbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaaabbbb : SqPack.T5.Geo12.Sfec558e06e754f67.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec558e06e754f67.valid
theorem cents5abaaabbbaabbaaaabaaabbbb : SqPack.T5.Geo12.Sfec558e06e754f67.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaaabbbb hw) (select vg5abaaabbbaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaaabbbb hg5abaaabbbaabbaaaabaaabbbb vg5abaaabbbaabbaaaabaaabbbb cents5abaaabbbaabbaaaabaaabbbb
theorem g5abaaabbbaabbaaaabaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabbb := cutY (region := r5abaaabbbaabbaaaabaaabbb) g5abaaabbbaabbaaaabaaabbba g5abaaabbbaabbaaaabaaabbbb
theorem g5abaaabbbaabbaaaabaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaabb := cutX (region := r5abaaabbbaabbaaaabaaabb) g5abaaabbbaabbaaaabaaabba g5abaaabbbaabbaaaabaaabbb
theorem g5abaaabbbaabbaaaabaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaab := cutY (region := r5abaaabbbaabbaaaabaaab) g5abaaabbbaabbaaaabaaaba g5abaaabbbaabbaaaabaaabb
theorem g5abaaabbbaabbaaaabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaaa := cutX (region := r5abaaabbbaabbaaaabaaa) g5abaaabbbaabbaaaabaaaa g5abaaabbbaabbaaaabaaab
noncomputable def r5abaaabbbaabbaaaabaab : Panel := {r5abaaabbbaabbaaaabaa with yl := r5abaaabbbaabbaaaabaa.yl.mid r5abaaabbbaabbaaaabaa.yr}
noncomputable def hg5abaaabbbaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabaab : SqPack.T5.Geo12.Sba11615fcd7b73ad.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba11615fcd7b73ad.valid
theorem cents5abaaabbbaabbaaaabaab : SqPack.T5.Geo12.Sba11615fcd7b73ad.fees.pass 5 14 (select hg5abaaabbbaabbaaaabaab hw) (select vg5abaaabbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabaab hg5abaaabbbaabbaaaabaab vg5abaaabbbaabbaaaabaab cents5abaaabbbaabbaaaabaab
theorem g5abaaabbbaabbaaaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabaa := cutY (region := r5abaaabbbaabbaaaabaa) g5abaaabbbaabbaaaabaaa g5abaaabbbaabbaaaabaab
noncomputable def r5abaaabbbaabbaaaabab : Panel := {r5abaaabbbaabbaaaaba with xl := r5abaaabbbaabbaaaaba.xl.mid r5abaaabbbaabbaaaaba.xr}
noncomputable def r5abaaabbbaabbaaaababa : Panel := {r5abaaabbbaabbaaaabab with yr := r5abaaabbbaabbaaaabab.yl.mid r5abaaabbbaabbaaaabab.yr}
noncomputable def r5abaaabbbaabbaaaababaa : Panel := {r5abaaabbbaabbaaaababa with yr := r5abaaabbbaabbaaaababa.yl.mid r5abaaabbbaabbaaaababa.yr}
noncomputable def hg5abaaabbbaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaababaa : SqPack.T5.Geo12.S052745383fb0ee23.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052745383fb0ee23.valid
theorem cents5abaaabbbaabbaaaababaa : SqPack.T5.Geo12.S052745383fb0ee23.fees.pass 5 14 (select hg5abaaabbbaabbaaaababaa hw) (select vg5abaaabbbaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaababaa hg5abaaabbbaabbaaaababaa vg5abaaabbbaabbaaaababaa cents5abaaabbbaabbaaaababaa
noncomputable def r5abaaabbbaabbaaaababab : Panel := {r5abaaabbbaabbaaaababa with yl := r5abaaabbbaabbaaaababa.yl.mid r5abaaabbbaabbaaaababa.yr}
noncomputable def r5abaaabbbaabbaaaabababa : Panel := {r5abaaabbbaabbaaaababab with yr := r5abaaabbbaabbaaaababab.yl.mid r5abaaabbbaabbaaaababab.yr}
noncomputable def r5abaaabbbaabbaaaabababaa : Panel := {r5abaaabbbaabbaaaabababa with yr := r5abaaabbbaabbaaaabababa.yl.mid r5abaaabbbaabbaaaabababa.yr}
noncomputable def hg5abaaabbbaabbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabababaa : SqPack.T5.Geo12.Se54461503c64a4d9.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54461503c64a4d9.valid
theorem cents5abaaabbbaabbaaaabababaa : SqPack.T5.Geo12.Se54461503c64a4d9.fees.pass 5 14 (select hg5abaaabbbaabbaaaabababaa hw) (select vg5abaaabbbaabbaaaabababaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabababaa hg5abaaabbbaabbaaaabababaa vg5abaaabbbaabbaaaabababaa cents5abaaabbbaabbaaaabababaa
noncomputable def r5abaaabbbaabbaaaabababab : Panel := {r5abaaabbbaabbaaaabababa with yl := r5abaaabbbaabbaaaabababa.yl.mid r5abaaabbbaabbaaaabababa.yr}
noncomputable def r5abaaabbbaabbaaaababababa : Panel := {r5abaaabbbaabbaaaabababab with xr := r5abaaabbbaabbaaaabababab.xl.mid r5abaaabbbaabbaaaabababab.xr}
noncomputable def hg5abaaabbbaabbaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaababababa : SqPack.T5.Geo12.Sbbeb2ca880a085ab.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbeb2ca880a085ab.valid
theorem cents5abaaabbbaabbaaaababababa : SqPack.T5.Geo12.Sbbeb2ca880a085ab.fees.pass 5 14 (select hg5abaaabbbaabbaaaababababa hw) (select vg5abaaabbbaabbaaaababababa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaababababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaababababa hg5abaaabbbaabbaaaababababa vg5abaaabbbaabbaaaababababa cents5abaaabbbaabbaaaababababa
noncomputable def r5abaaabbbaabbaaaababababb : Panel := {r5abaaabbbaabbaaaabababab with xl := r5abaaabbbaabbaaaabababab.xl.mid r5abaaabbbaabbaaaabababab.xr}
noncomputable def hg5abaaabbbaabbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaababababb : SqPack.T5.Geo12.S20966b1832d3711e.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20966b1832d3711e.valid
theorem cents5abaaabbbaabbaaaababababb : SqPack.T5.Geo12.S20966b1832d3711e.fees.pass 5 14 (select hg5abaaabbbaabbaaaababababb hw) (select vg5abaaabbbaabbaaaababababb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaababababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaababababb hg5abaaabbbaabbaaaababababb vg5abaaabbbaabbaaaababababb cents5abaaabbbaabbaaaababababb
theorem g5abaaabbbaabbaaaabababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabababab := cutX (region := r5abaaabbbaabbaaaabababab) g5abaaabbbaabbaaaababababa g5abaaabbbaabbaaaababababb
theorem g5abaaabbbaabbaaaabababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabababa := cutY (region := r5abaaabbbaabbaaaabababa) g5abaaabbbaabbaaaabababaa g5abaaabbbaabbaaaabababab
noncomputable def r5abaaabbbaabbaaaabababb : Panel := {r5abaaabbbaabbaaaababab with yl := r5abaaabbbaabbaaaababab.yl.mid r5abaaabbbaabbaaaababab.yr}
noncomputable def hg5abaaabbbaabbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabababb : SqPack.T5.Geo12.Sf03d3321b7d67a62.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03d3321b7d67a62.valid
theorem cents5abaaabbbaabbaaaabababb : SqPack.T5.Geo12.Sf03d3321b7d67a62.fees.pass 5 14 (select hg5abaaabbbaabbaaaabababb hw) (select vg5abaaabbbaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabababb hg5abaaabbbaabbaaaabababb vg5abaaabbbaabbaaaabababb cents5abaaabbbaabbaaaabababb
theorem g5abaaabbbaabbaaaababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaababab := cutY (region := r5abaaabbbaabbaaaababab) g5abaaabbbaabbaaaabababa g5abaaabbbaabbaaaabababb
theorem g5abaaabbbaabbaaaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaababa := cutY (region := r5abaaabbbaabbaaaababa) g5abaaabbbaabbaaaababaa g5abaaabbbaabbaaaababab
noncomputable def r5abaaabbbaabbaaaababb : Panel := {r5abaaabbbaabbaaaabab with yl := r5abaaabbbaabbaaaabab.yl.mid r5abaaabbbaabbaaaabab.yr}
noncomputable def hg5abaaabbbaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaababb : SqPack.T5.Geo12.Sae7376384a3ff35f.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7376384a3ff35f.valid
theorem cents5abaaabbbaabbaaaababb : SqPack.T5.Geo12.Sae7376384a3ff35f.fees.pass 5 14 (select hg5abaaabbbaabbaaaababb hw) (select vg5abaaabbbaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaababb hg5abaaabbbaabbaaaababb vg5abaaabbbaabbaaaababb cents5abaaabbbaabbaaaababb
theorem g5abaaabbbaabbaaaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabab := cutY (region := r5abaaabbbaabbaaaabab) g5abaaabbbaabbaaaababa g5abaaabbbaabbaaaababb
theorem g5abaaabbbaabbaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaaba := cutX (region := r5abaaabbbaabbaaaaba) g5abaaabbbaabbaaaabaa g5abaaabbbaabbaaaabab
noncomputable def r5abaaabbbaabbaaaabb : Panel := {r5abaaabbbaabbaaaab with yl := r5abaaabbbaabbaaaab.yl.mid r5abaaabbbaabbaaaab.yr}
noncomputable def hg5abaaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaaabb : SqPack.T5.Geo12.S595794cc25671b52.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595794cc25671b52.valid
theorem cents5abaaabbbaabbaaaabb : SqPack.T5.Geo12.S595794cc25671b52.fees.pass 5 14 (select hg5abaaabbbaabbaaaabb hw) (select vg5abaaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaaabb hg5abaaabbbaabbaaaabb vg5abaaabbbaabbaaaabb cents5abaaabbbaabbaaaabb
theorem g5abaaabbbaabbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaab := cutY (region := r5abaaabbbaabbaaaab) g5abaaabbbaabbaaaaba g5abaaabbbaabbaaaabb
theorem g5abaaabbbaabbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaaa := cutX (region := r5abaaabbbaabbaaaa) g5abaaabbbaabbaaaaa g5abaaabbbaabbaaaab
noncomputable def r5abaaabbbaabbaaab : Panel := {r5abaaabbbaabbaaa with yl := r5abaaabbbaabbaaa.yl.mid r5abaaabbbaabbaaa.yr}
noncomputable def hg5abaaabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaaab : SqPack.T5.Geo12.S3873569fdd8e66c8.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3873569fdd8e66c8.valid
theorem cents5abaaabbbaabbaaab : SqPack.T5.Geo12.S3873569fdd8e66c8.fees.pass 5 14 (select hg5abaaabbbaabbaaab hw) (select vg5abaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaaab hg5abaaabbbaabbaaab vg5abaaabbbaabbaaab cents5abaaabbbaabbaaab
theorem g5abaaabbbaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaa := cutY (region := r5abaaabbbaabbaaa) g5abaaabbbaabbaaaa g5abaaabbbaabbaaab
noncomputable def r5abaaabbbaabbaab : Panel := {r5abaaabbbaabbaa with xl := r5abaaabbbaabbaa.xl.mid r5abaaabbbaabbaa.xr}
noncomputable def r5abaaabbbaabbaaba : Panel := {r5abaaabbbaabbaab with yr := r5abaaabbbaabbaab.yl.mid r5abaaabbbaabbaab.yr}
noncomputable def r5abaaabbbaabbaabaa : Panel := {r5abaaabbbaabbaaba with xr := r5abaaabbbaabbaaba.xl.mid r5abaaabbbaabbaaba.xr}
noncomputable def r5abaaabbbaabbaabaaa : Panel := {r5abaaabbbaabbaabaa with yr := r5abaaabbbaabbaabaa.yl.mid r5abaaabbbaabbaabaa.yr}
noncomputable def r5abaaabbbaabbaabaaaa : Panel := {r5abaaabbbaabbaabaaa with xr := r5abaaabbbaabbaabaaa.xl.mid r5abaaabbbaabbaabaaa.xr}
noncomputable def r5abaaabbbaabbaabaaaaa : Panel := {r5abaaabbbaabbaabaaaa with yr := r5abaaabbbaabbaabaaaa.yl.mid r5abaaabbbaabbaabaaaa.yr}
noncomputable def r5abaaabbbaabbaabaaaaaa : Panel := {r5abaaabbbaabbaabaaaaa with yr := r5abaaabbbaabbaabaaaaa.yl.mid r5abaaabbbaabbaabaaaaa.yr}
noncomputable def hg5abaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sf508e7ea3f51e8a1.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf508e7ea3f51e8a1.valid
theorem cents5abaaabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sf508e7ea3f51e8a1.fees.pass 5 14 (select hg5abaaabbbaabbaabaaaaaa hw) (select vg5abaaabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaaaaa hg5abaaabbbaabbaabaaaaaa vg5abaaabbbaabbaabaaaaaa cents5abaaabbbaabbaabaaaaaa
noncomputable def r5abaaabbbaabbaabaaaaab : Panel := {r5abaaabbbaabbaabaaaaa with yl := r5abaaabbbaabbaabaaaaa.yl.mid r5abaaabbbaabbaabaaaaa.yr}
noncomputable def r5abaaabbbaabbaabaaaaaba : Panel := {r5abaaabbbaabbaabaaaaab with yr := r5abaaabbbaabbaabaaaaab.yl.mid r5abaaabbbaabbaabaaaaab.yr}
noncomputable def hg5abaaabbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaaaaba : SqPack.T5.Geo12.S38e777ecc3036020.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e777ecc3036020.valid
theorem cents5abaaabbbaabbaabaaaaaba : SqPack.T5.Geo12.S38e777ecc3036020.fees.pass 5 14 (select hg5abaaabbbaabbaabaaaaaba hw) (select vg5abaaabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaaaaba hg5abaaabbbaabbaabaaaaaba vg5abaaabbbaabbaabaaaaaba cents5abaaabbbaabbaabaaaaaba
noncomputable def r5abaaabbbaabbaabaaaaabb : Panel := {r5abaaabbbaabbaabaaaaab with yl := r5abaaabbbaabbaabaaaaab.yl.mid r5abaaabbbaabbaabaaaaab.yr}
noncomputable def r5abaaabbbaabbaabaaaaabba : Panel := {r5abaaabbbaabbaabaaaaabb with yr := r5abaaabbbaabbaabaaaaabb.yl.mid r5abaaabbbaabbaabaaaaabb.yr}
noncomputable def hg5abaaabbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaaaabba : SqPack.T5.Geo12.S7a14c1c316850cc4.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a14c1c316850cc4.valid
theorem cents5abaaabbbaabbaabaaaaabba : SqPack.T5.Geo12.S7a14c1c316850cc4.fees.pass 5 14 (select hg5abaaabbbaabbaabaaaaabba hw) (select vg5abaaabbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaaaabba hg5abaaabbbaabbaabaaaaabba vg5abaaabbbaabbaabaaaaabba cents5abaaabbbaabbaabaaaaabba
noncomputable def r5abaaabbbaabbaabaaaaabbb : Panel := {r5abaaabbbaabbaabaaaaabb with yl := r5abaaabbbaabbaabaaaaabb.yl.mid r5abaaabbbaabbaabaaaaabb.yr}
noncomputable def r5abaaabbbaabbaabaaaaabbba : Panel := {r5abaaabbbaabbaabaaaaabbb with xr := r5abaaabbbaabbaabaaaaabbb.xl.mid r5abaaabbbaabbaabaaaaabbb.xr}
noncomputable def hg5abaaabbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaaaabbba : SqPack.T5.Geo12.S9c24fa8999b326d3.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c24fa8999b326d3.valid
theorem cents5abaaabbbaabbaabaaaaabbba : SqPack.T5.Geo12.S9c24fa8999b326d3.fees.pass 5 14 (select hg5abaaabbbaabbaabaaaaabbba hw) (select vg5abaaabbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaaaabbba hg5abaaabbbaabbaabaaaaabbba vg5abaaabbbaabbaabaaaaabbba cents5abaaabbbaabbaabaaaaabbba
noncomputable def r5abaaabbbaabbaabaaaaabbbb : Panel := {r5abaaabbbaabbaabaaaaabbb with xl := r5abaaabbbaabbaabaaaaabbb.xl.mid r5abaaabbbaabbaabaaaaabbb.xr}
noncomputable def r5abaaabbbaabbaabaaaaabbbba : Panel := {r5abaaabbbaabbaabaaaaabbbb with yr := r5abaaabbbaabbaabaaaaabbbb.yl.mid r5abaaabbbaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaabbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S504236a372067211.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504236a372067211.valid
theorem cents5abaaabbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S504236a372067211.fees.pass 5 14 (select hg5abaaabbbaabbaabaaaaabbbba hw) (select vg5abaaabbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaaaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaaaabbbba hg5abaaabbbaabbaabaaaaabbbba vg5abaaabbbaabbaabaaaaabbbba cents5abaaabbbaabbaabaaaaabbbba
noncomputable def r5abaaabbbaabbaabaaaaabbbbb : Panel := {r5abaaabbbaabbaabaaaaabbbb with yl := r5abaaabbbaabbaabaaaaabbbb.yl.mid r5abaaabbbaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaabbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S221623927bc76db2.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221623927bc76db2.valid
theorem cents5abaaabbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S221623927bc76db2.fees.pass 5 14 (select hg5abaaabbbaabbaabaaaaabbbbb hw) (select vg5abaaabbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaaaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaaaabbbbb hg5abaaabbbaabbaabaaaaabbbbb vg5abaaabbbaabbaabaaaaabbbbb cents5abaaabbbaabbaabaaaaabbbbb
theorem g5abaaabbbaabbaabaaaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabbbb := cutY (region := r5abaaabbbaabbaabaaaaabbbb) g5abaaabbbaabbaabaaaaabbbba g5abaaabbbaabbaabaaaaabbbbb
theorem g5abaaabbbaabbaabaaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabbb := cutX (region := r5abaaabbbaabbaabaaaaabbb) g5abaaabbbaabbaabaaaaabbba g5abaaabbbaabbaabaaaaabbbb
theorem g5abaaabbbaabbaabaaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaabb := cutY (region := r5abaaabbbaabbaabaaaaabb) g5abaaabbbaabbaabaaaaabba g5abaaabbbaabbaabaaaaabbb
theorem g5abaaabbbaabbaabaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaab := cutY (region := r5abaaabbbaabbaabaaaaab) g5abaaabbbaabbaabaaaaaba g5abaaabbbaabbaabaaaaabb
theorem g5abaaabbbaabbaabaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaaa := cutY (region := r5abaaabbbaabbaabaaaaa) g5abaaabbbaabbaabaaaaaa g5abaaabbbaabbaabaaaaab
noncomputable def r5abaaabbbaabbaabaaaab : Panel := {r5abaaabbbaabbaabaaaa with yl := r5abaaabbbaabbaabaaaa.yl.mid r5abaaabbbaabbaabaaaa.yr}
noncomputable def hg5abaaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaaab : SqPack.T5.Geo12.S151592dbbef1613f.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151592dbbef1613f.valid
theorem cents5abaaabbbaabbaabaaaab : SqPack.T5.Geo12.S151592dbbef1613f.fees.pass 5 14 (select hg5abaaabbbaabbaabaaaab hw) (select vg5abaaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaaab hg5abaaabbbaabbaabaaaab vg5abaaabbbaabbaabaaaab cents5abaaabbbaabbaabaaaab
theorem g5abaaabbbaabbaabaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaa := cutY (region := r5abaaabbbaabbaabaaaa) g5abaaabbbaabbaabaaaaa g5abaaabbbaabbaabaaaab
noncomputable def r5abaaabbbaabbaabaaab : Panel := {r5abaaabbbaabbaabaaa with xl := r5abaaabbbaabbaabaaa.xl.mid r5abaaabbbaabbaabaaa.xr}
noncomputable def r5abaaabbbaabbaabaaaba : Panel := {r5abaaabbbaabbaabaaab with yr := r5abaaabbbaabbaabaaab.yl.mid r5abaaabbbaabbaabaaab.yr}
noncomputable def hg5abaaabbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaaba : SqPack.T5.Geo12.S9b16de30e5864e7a.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b16de30e5864e7a.valid
theorem cents5abaaabbbaabbaabaaaba : SqPack.T5.Geo12.S9b16de30e5864e7a.fees.pass 5 14 (select hg5abaaabbbaabbaabaaaba hw) (select vg5abaaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaaba hg5abaaabbbaabbaabaaaba vg5abaaabbbaabbaabaaaba cents5abaaabbbaabbaabaaaba
noncomputable def r5abaaabbbaabbaabaaabb : Panel := {r5abaaabbbaabbaabaaab with yl := r5abaaabbbaabbaabaaab.yl.mid r5abaaabbbaabbaabaaab.yr}
noncomputable def r5abaaabbbaabbaabaaabba : Panel := {r5abaaabbbaabbaabaaabb with xr := r5abaaabbbaabbaabaaabb.xl.mid r5abaaabbbaabbaabaaabb.xr}
noncomputable def hg5abaaabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaabba : SqPack.T5.Geo12.Scc59f66e620b1541.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc59f66e620b1541.valid
theorem cents5abaaabbbaabbaabaaabba : SqPack.T5.Geo12.Scc59f66e620b1541.fees.pass 5 14 (select hg5abaaabbbaabbaabaaabba hw) (select vg5abaaabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaabba hg5abaaabbbaabbaabaaabba vg5abaaabbbaabbaabaaabba cents5abaaabbbaabbaabaaabba
noncomputable def r5abaaabbbaabbaabaaabbb : Panel := {r5abaaabbbaabbaabaaabb with xl := r5abaaabbbaabbaabaaabb.xl.mid r5abaaabbbaabbaabaaabb.xr}
noncomputable def r5abaaabbbaabbaabaaabbba : Panel := {r5abaaabbbaabbaabaaabbb with yr := r5abaaabbbaabbaabaaabbb.yl.mid r5abaaabbbaabbaabaaabbb.yr}
noncomputable def r5abaaabbbaabbaabaaabbbaa : Panel := {r5abaaabbbaabbaabaaabbba with yr := r5abaaabbbaabbaabaaabbba.yl.mid r5abaaabbbaabbaabaaabbba.yr}
noncomputable def r5abaaabbbaabbaabaaabbbaaa : Panel := {r5abaaabbbaabbaabaaabbbaa with yr := r5abaaabbbaabbaabaaabbbaa.yl.mid r5abaaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5abaaabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S8228665eb9857d98.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8228665eb9857d98.valid
theorem cents5abaaabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S8228665eb9857d98.fees.pass 5 14 (select hg5abaaabbbaabbaabaaabbbaaa hw) (select vg5abaaabbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaabbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaabbbaaa hg5abaaabbbaabbaabaaabbbaaa vg5abaaabbbaabbaabaaabbbaaa cents5abaaabbbaabbaabaaabbbaaa
noncomputable def r5abaaabbbaabbaabaaabbbaab : Panel := {r5abaaabbbaabbaabaaabbbaa with yl := r5abaaabbbaabbaabaaabbbaa.yl.mid r5abaaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5abaaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaabbbaab : SqPack.T5.Geo12.S09adad6591339ba2.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09adad6591339ba2.valid
theorem cents5abaaabbbaabbaabaaabbbaab : SqPack.T5.Geo12.S09adad6591339ba2.fees.pass 5 14 (select hg5abaaabbbaabbaabaaabbbaab hw) (select vg5abaaabbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaabbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaabbbaab hg5abaaabbbaabbaabaaabbbaab vg5abaaabbbaabbaabaaabbbaab cents5abaaabbbaabbaabaaabbbaab
theorem g5abaaabbbaabbaabaaabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbaa := cutY (region := r5abaaabbbaabbaabaaabbbaa) g5abaaabbbaabbaabaaabbbaaa g5abaaabbbaabbaabaaabbbaab
noncomputable def r5abaaabbbaabbaabaaabbbab : Panel := {r5abaaabbbaabbaabaaabbba with yl := r5abaaabbbaabbaabaaabbba.yl.mid r5abaaabbbaabbaabaaabbba.yr}
noncomputable def hg5abaaabbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaabbbab : SqPack.T5.Geo12.S47da5b0c4588a65f.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47da5b0c4588a65f.valid
theorem cents5abaaabbbaabbaabaaabbbab : SqPack.T5.Geo12.S47da5b0c4588a65f.fees.pass 5 14 (select hg5abaaabbbaabbaabaaabbbab hw) (select vg5abaaabbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaabbbab hg5abaaabbbaabbaabaaabbbab vg5abaaabbbaabbaabaaabbbab cents5abaaabbbaabbaabaaabbbab
theorem g5abaaabbbaabbaabaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabbba := cutY (region := r5abaaabbbaabbaabaaabbba) g5abaaabbbaabbaabaaabbbaa g5abaaabbbaabbaabaaabbbab
noncomputable def r5abaaabbbaabbaabaaabbbb : Panel := {r5abaaabbbaabbaabaaabbb with yl := r5abaaabbbaabbaabaaabbb.yl.mid r5abaaabbbaabbaabaaabbb.yr}
noncomputable def hg5abaaabbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaaabbbb : SqPack.T5.Geo12.S9281759b0b23cf87.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9281759b0b23cf87.valid
theorem cents5abaaabbbaabbaabaaabbbb : SqPack.T5.Geo12.S9281759b0b23cf87.fees.pass 5 14 (select hg5abaaabbbaabbaabaaabbbb hw) (select vg5abaaabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaaabbbb hg5abaaabbbaabbaabaaabbbb vg5abaaabbbaabbaabaaabbbb cents5abaaabbbaabbaabaaabbbb
theorem g5abaaabbbaabbaabaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabbb := cutY (region := r5abaaabbbaabbaabaaabbb) g5abaaabbbaabbaabaaabbba g5abaaabbbaabbaabaaabbbb
theorem g5abaaabbbaabbaabaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaabb := cutX (region := r5abaaabbbaabbaabaaabb) g5abaaabbbaabbaabaaabba g5abaaabbbaabbaabaaabbb
theorem g5abaaabbbaabbaabaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaab := cutY (region := r5abaaabbbaabbaabaaab) g5abaaabbbaabbaabaaaba g5abaaabbbaabbaabaaabb
theorem g5abaaabbbaabbaabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaaa := cutX (region := r5abaaabbbaabbaabaaa) g5abaaabbbaabbaabaaaa g5abaaabbbaabbaabaaab
noncomputable def r5abaaabbbaabbaabaab : Panel := {r5abaaabbbaabbaabaa with yl := r5abaaabbbaabbaabaa.yl.mid r5abaaabbbaabbaabaa.yr}
noncomputable def hg5abaaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabaab : SqPack.T5.Geo12.S85797c9ce5dddda9.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85797c9ce5dddda9.valid
theorem cents5abaaabbbaabbaabaab : SqPack.T5.Geo12.S85797c9ce5dddda9.fees.pass 5 14 (select hg5abaaabbbaabbaabaab hw) (select vg5abaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabaab hg5abaaabbbaabbaabaab vg5abaaabbbaabbaabaab cents5abaaabbbaabbaabaab
theorem g5abaaabbbaabbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabaa := cutY (region := r5abaaabbbaabbaabaa) g5abaaabbbaabbaabaaa g5abaaabbbaabbaabaab
noncomputable def r5abaaabbbaabbaabab : Panel := {r5abaaabbbaabbaaba with xl := r5abaaabbbaabbaaba.xl.mid r5abaaabbbaabbaaba.xr}
noncomputable def r5abaaabbbaabbaababa : Panel := {r5abaaabbbaabbaabab with yr := r5abaaabbbaabbaabab.yl.mid r5abaaabbbaabbaabab.yr}
noncomputable def r5abaaabbbaabbaababaa : Panel := {r5abaaabbbaabbaababa with yr := r5abaaabbbaabbaababa.yl.mid r5abaaabbbaabbaababa.yr}
noncomputable def hg5abaaabbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababaa : SqPack.T5.Geo12.S2a84ed056b64c890.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a84ed056b64c890.valid
theorem cents5abaaabbbaabbaababaa : SqPack.T5.Geo12.S2a84ed056b64c890.fees.pass 5 14 (select hg5abaaabbbaabbaababaa hw) (select vg5abaaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababaa hg5abaaabbbaabbaababaa vg5abaaabbbaabbaababaa cents5abaaabbbaabbaababaa
noncomputable def r5abaaabbbaabbaababab : Panel := {r5abaaabbbaabbaababa with yl := r5abaaabbbaabbaababa.yl.mid r5abaaabbbaabbaababa.yr}
noncomputable def r5abaaabbbaabbaabababa : Panel := {r5abaaabbbaabbaababab with yr := r5abaaabbbaabbaababab.yl.mid r5abaaabbbaabbaababab.yr}
noncomputable def r5abaaabbbaabbaabababaa : Panel := {r5abaaabbbaabbaabababa with yr := r5abaaabbbaabbaabababa.yl.mid r5abaaabbbaabbaabababa.yr}
noncomputable def hg5abaaabbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabababaa : SqPack.T5.Geo12.Sfbe01b69fab3b9b3.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe01b69fab3b9b3.valid
theorem cents5abaaabbbaabbaabababaa : SqPack.T5.Geo12.Sfbe01b69fab3b9b3.fees.pass 5 14 (select hg5abaaabbbaabbaabababaa hw) (select vg5abaaabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabababaa hg5abaaabbbaabbaabababaa vg5abaaabbbaabbaabababaa cents5abaaabbbaabbaabababaa
noncomputable def r5abaaabbbaabbaabababab : Panel := {r5abaaabbbaabbaabababa with yl := r5abaaabbbaabbaabababa.yl.mid r5abaaabbbaabbaabababa.yr}
noncomputable def r5abaaabbbaabbaababababa : Panel := {r5abaaabbbaabbaabababab with xr := r5abaaabbbaabbaabababab.xl.mid r5abaaabbbaabbaabababab.xr}
noncomputable def r5abaaabbbaabbaababababaa : Panel := {r5abaaabbbaabbaababababa with yr := r5abaaabbbaabbaababababa.yl.mid r5abaaabbbaabbaababababa.yr}
noncomputable def r5abaaabbbaabbaababababaaa : Panel := {r5abaaabbbaabbaababababaa with xr := r5abaaabbbaabbaababababaa.xl.mid r5abaaabbbaabbaababababaa.xr}
noncomputable def hg5abaaabbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababababaaa : SqPack.T5.Geo12.S90503e15302bd73a.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90503e15302bd73a.valid
theorem cents5abaaabbbaabbaababababaaa : SqPack.T5.Geo12.S90503e15302bd73a.fees.pass 5 14 (select hg5abaaabbbaabbaababababaaa hw) (select vg5abaaabbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababababaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababababaaa hg5abaaabbbaabbaababababaaa vg5abaaabbbaabbaababababaaa cents5abaaabbbaabbaababababaaa
noncomputable def r5abaaabbbaabbaababababaab : Panel := {r5abaaabbbaabbaababababaa with xl := r5abaaabbbaabbaababababaa.xl.mid r5abaaabbbaabbaababababaa.xr}
noncomputable def hg5abaaabbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababababaab : SqPack.T5.Geo12.Sa3606b3364ac62da.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3606b3364ac62da.valid
theorem cents5abaaabbbaabbaababababaab : SqPack.T5.Geo12.Sa3606b3364ac62da.fees.pass 5 14 (select hg5abaaabbbaabbaababababaab hw) (select vg5abaaabbbaabbaababababaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababababaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababababaab hg5abaaabbbaabbaababababaab vg5abaaabbbaabbaababababaab cents5abaaabbbaabbaababababaab
theorem g5abaaabbbaabbaababababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababaa := cutX (region := r5abaaabbbaabbaababababaa) g5abaaabbbaabbaababababaaa g5abaaabbbaabbaababababaab
noncomputable def r5abaaabbbaabbaababababab : Panel := {r5abaaabbbaabbaababababa with yl := r5abaaabbbaabbaababababa.yl.mid r5abaaabbbaabbaababababa.yr}
noncomputable def hg5abaaabbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababababab : SqPack.T5.Geo12.S5d2b789deed155a9.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2b789deed155a9.valid
theorem cents5abaaabbbaabbaababababab : SqPack.T5.Geo12.S5d2b789deed155a9.fees.pass 5 14 (select hg5abaaabbbaabbaababababab hw) (select vg5abaaabbbaabbaababababab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababababab hg5abaaabbbaabbaababababab vg5abaaabbbaabbaababababab cents5abaaabbbaabbaababababab
theorem g5abaaabbbaabbaababababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababa := cutY (region := r5abaaabbbaabbaababababa) g5abaaabbbaabbaababababaa g5abaaabbbaabbaababababab
noncomputable def r5abaaabbbaabbaababababb : Panel := {r5abaaabbbaabbaabababab with xl := r5abaaabbbaabbaabababab.xl.mid r5abaaabbbaabbaabababab.xr}
noncomputable def r5abaaabbbaabbaababababba : Panel := {r5abaaabbbaabbaababababb with xr := r5abaaabbbaabbaababababb.xl.mid r5abaaabbbaabbaababababb.xr}
noncomputable def r5abaaabbbaabbaababababbaa : Panel := {r5abaaabbbaabbaababababba with xr := r5abaaabbbaabbaababababba.xl.mid r5abaaabbbaabbaababababba.xr}
noncomputable def r5abaaabbbaabbaababababbaaa : Panel := {r5abaaabbbaabbaababababbaa with yr := r5abaaabbbaabbaababababbaa.yl.mid r5abaaabbbaabbaababababbaa.yr}
noncomputable def hg5abaaabbbaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababababbaaa : SqPack.T5.Geo12.S3bf0b4a73c09ad53.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf0b4a73c09ad53.valid
theorem cents5abaaabbbaabbaababababbaaa : SqPack.T5.Geo12.S3bf0b4a73c09ad53.fees.pass 5 14 (select hg5abaaabbbaabbaababababbaaa hw) (select vg5abaaabbbaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababababbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababababbaaa hg5abaaabbbaabbaababababbaaa vg5abaaabbbaabbaababababbaaa cents5abaaabbbaabbaababababbaaa
noncomputable def r5abaaabbbaabbaababababbaab : Panel := {r5abaaabbbaabbaababababbaa with yl := r5abaaabbbaabbaababababbaa.yl.mid r5abaaabbbaabbaababababbaa.yr}
noncomputable def hg5abaaabbbaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababababbaab : SqPack.T5.Geo12.Se0eabedb9851e86c.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eabedb9851e86c.valid
theorem cents5abaaabbbaabbaababababbaab : SqPack.T5.Geo12.Se0eabedb9851e86c.fees.pass 5 14 (select hg5abaaabbbaabbaababababbaab hw) (select vg5abaaabbbaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababababbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababababbaab hg5abaaabbbaabbaababababbaab vg5abaaabbbaabbaababababbaab cents5abaaabbbaabbaababababbaab
theorem g5abaaabbbaabbaababababbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababbaa := cutY (region := r5abaaabbbaabbaababababbaa) g5abaaabbbaabbaababababbaaa g5abaaabbbaabbaababababbaab
noncomputable def r5abaaabbbaabbaababababbab : Panel := {r5abaaabbbaabbaababababba with xl := r5abaaabbbaabbaababababba.xl.mid r5abaaabbbaabbaababababba.xr}
noncomputable def hg5abaaabbbaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababababbab : SqPack.T5.Geo12.S8fae3d46e5684a58.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fae3d46e5684a58.valid
theorem cents5abaaabbbaabbaababababbab : SqPack.T5.Geo12.S8fae3d46e5684a58.fees.pass 5 14 (select hg5abaaabbbaabbaababababbab hw) (select vg5abaaabbbaabbaababababbab vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababababbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababababbab hg5abaaabbbaabbaababababbab vg5abaaabbbaabbaababababbab cents5abaaabbbaabbaababababbab
theorem g5abaaabbbaabbaababababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababba := cutX (region := r5abaaabbbaabbaababababba) g5abaaabbbaabbaababababbaa g5abaaabbbaabbaababababbab
noncomputable def r5abaaabbbaabbaababababbb : Panel := {r5abaaabbbaabbaababababb with xl := r5abaaabbbaabbaababababb.xl.mid r5abaaabbbaabbaababababb.xr}
noncomputable def hg5abaaabbbaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababababbb : SqPack.T5.Geo12.Sc0d6c7dff4ee72da.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d6c7dff4ee72da.valid
theorem cents5abaaabbbaabbaababababbb : SqPack.T5.Geo12.Sc0d6c7dff4ee72da.fees.pass 5 14 (select hg5abaaabbbaabbaababababbb hw) (select vg5abaaabbbaabbaababababbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababababbb hg5abaaabbbaabbaababababbb vg5abaaabbbaabbaababababbb cents5abaaabbbaabbaababababbb
theorem g5abaaabbbaabbaababababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababababb := cutX (region := r5abaaabbbaabbaababababb) g5abaaabbbaabbaababababba g5abaaabbbaabbaababababbb
theorem g5abaaabbbaabbaabababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabababab := cutX (region := r5abaaabbbaabbaabababab) g5abaaabbbaabbaababababa g5abaaabbbaabbaababababb
theorem g5abaaabbbaabbaabababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabababa := cutY (region := r5abaaabbbaabbaabababa) g5abaaabbbaabbaabababaa g5abaaabbbaabbaabababab
noncomputable def r5abaaabbbaabbaabababb : Panel := {r5abaaabbbaabbaababab with yl := r5abaaabbbaabbaababab.yl.mid r5abaaabbbaabbaababab.yr}
noncomputable def hg5abaaabbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabababb : SqPack.T5.Geo12.Sa2c2f28b7d04069e.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c2f28b7d04069e.valid
theorem cents5abaaabbbaabbaabababb : SqPack.T5.Geo12.Sa2c2f28b7d04069e.fees.pass 5 14 (select hg5abaaabbbaabbaabababb hw) (select vg5abaaabbbaabbaabababb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabababb hg5abaaabbbaabbaabababb vg5abaaabbbaabbaabababb cents5abaaabbbaabbaabababb
theorem g5abaaabbbaabbaababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababab := cutY (region := r5abaaabbbaabbaababab) g5abaaabbbaabbaabababa g5abaaabbbaabbaabababb
theorem g5abaaabbbaabbaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababa := cutY (region := r5abaaabbbaabbaababa) g5abaaabbbaabbaababaa g5abaaabbbaabbaababab
noncomputable def r5abaaabbbaabbaababb : Panel := {r5abaaabbbaabbaabab with yl := r5abaaabbbaabbaabab.yl.mid r5abaaabbbaabbaabab.yr}
noncomputable def hg5abaaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaababb : SqPack.T5.Geo12.S05325f442eaecd05.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05325f442eaecd05.valid
theorem cents5abaaabbbaabbaababb : SqPack.T5.Geo12.S05325f442eaecd05.fees.pass 5 14 (select hg5abaaabbbaabbaababb hw) (select vg5abaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaababb hg5abaaabbbaabbaababb vg5abaaabbbaabbaababb cents5abaaabbbaabbaababb
theorem g5abaaabbbaabbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabab := cutY (region := r5abaaabbbaabbaabab) g5abaaabbbaabbaababa g5abaaabbbaabbaababb
theorem g5abaaabbbaabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaaba := cutX (region := r5abaaabbbaabbaaba) g5abaaabbbaabbaabaa g5abaaabbbaabbaabab
noncomputable def r5abaaabbbaabbaabb : Panel := {r5abaaabbbaabbaab with yl := r5abaaabbbaabbaab.yl.mid r5abaaabbbaabbaab.yr}
noncomputable def hg5abaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaabb : SqPack.T5.Geo12.S87abc8c81ae34055.fees.valid (39/524288) (5/65536) r5abaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87abc8c81ae34055.valid
theorem cents5abaaabbbaabbaabb : SqPack.T5.Geo12.S87abc8c81ae34055.fees.pass 5 14 (select hg5abaaabbbaabbaabb hw) (select vg5abaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaabb hg5abaaabbbaabbaabb vg5abaaabbbaabbaabb cents5abaaabbbaabbaabb
theorem g5abaaabbbaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaab := cutY (region := r5abaaabbbaabbaab) g5abaaabbbaabbaaba g5abaaabbbaabbaabb
theorem g5abaaabbbaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbaa := cutX (region := r5abaaabbbaabbaa) g5abaaabbbaabbaaa g5abaaabbbaabbaab
noncomputable def r5abaaabbbaabbab : Panel := {r5abaaabbbaabba with yl := r5abaaabbbaabba.yl.mid r5abaaabbbaabba.yr}
noncomputable def hg5abaaabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbab : SqPack.T5.Geo12.S86c11f9dc31a8a5c.fees.valid (39/524288) (5/65536) r5abaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c11f9dc31a8a5c.valid
theorem cents5abaaabbbaabbab : SqPack.T5.Geo12.S86c11f9dc31a8a5c.fees.pass 5 14 (select hg5abaaabbbaabbab hw) (select vg5abaaabbbaabbab vw) = true := by decide +kernel
theorem g5abaaabbbaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbab hg5abaaabbbaabbab vg5abaaabbbaabbab cents5abaaabbbaabbab
theorem g5abaaabbbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabba := cutY (region := r5abaaabbbaabba) g5abaaabbbaabbaa g5abaaabbbaabbab
#print axioms g5abaaabbbaabba
end SqPack.T5.Cell20.Alt5N14B0
