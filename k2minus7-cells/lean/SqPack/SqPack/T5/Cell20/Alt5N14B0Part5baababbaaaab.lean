import SqPack.T5.Geo12.P01426
import SqPack.T5.Geo12.P01427
import SqPack.T5.Geo12.P01428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baababbaaaab : Panel := {r5baababbaaaa with xl := r5baababbaaaa.xl.mid r5baababbaaaa.xr}
noncomputable def r5baababbaaaaba : Panel := {r5baababbaaaab with yr := r5baababbaaaab.yl.mid r5baababbaaaab.yr}
noncomputable def hg5baababbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaaba : SqPack.T5.Geo12.S2b4999a3e7f6d17d.fees.valid (27/65536) (7/16384) r5baababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4999a3e7f6d17d.valid
theorem cents5baababbaaaaba : SqPack.T5.Geo12.S2b4999a3e7f6d17d.fees.pass 5 14 (select hg5baababbaaaaba hw) (select vg5baababbaaaaba vw) = true := by decide +kernel
theorem g5baababbaaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaaba hg5baababbaaaaba vg5baababbaaaaba cents5baababbaaaaba
noncomputable def r5baababbaaaabb : Panel := {r5baababbaaaab with yl := r5baababbaaaab.yl.mid r5baababbaaaab.yr}
noncomputable def r5baababbaaaabba : Panel := {r5baababbaaaabb with xr := r5baababbaaaabb.xl.mid r5baababbaaaabb.xr}
noncomputable def r5baababbaaaabbaa : Panel := {r5baababbaaaabba with yr := r5baababbaaaabba.yl.mid r5baababbaaaabba.yr}
noncomputable def hg5baababbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbaa : SqPack.T5.Geo12.Sa389bd96e9562595.fees.valid (27/65536) (7/16384) r5baababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa389bd96e9562595.valid
theorem cents5baababbaaaabbaa : SqPack.T5.Geo12.Sa389bd96e9562595.fees.pass 5 14 (select hg5baababbaaaabbaa hw) (select vg5baababbaaaabbaa vw) = true := by decide +kernel
theorem g5baababbaaaabbaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbaa hg5baababbaaaabbaa vg5baababbaaaabbaa cents5baababbaaaabbaa
noncomputable def r5baababbaaaabbab : Panel := {r5baababbaaaabba with yl := r5baababbaaaabba.yl.mid r5baababbaaaabba.yr}
noncomputable def r5baababbaaaabbaba : Panel := {r5baababbaaaabbab with xr := r5baababbaaaabbab.xl.mid r5baababbaaaabbab.xr}
noncomputable def r5baababbaaaabbabaa : Panel := {r5baababbaaaabbaba with yr := r5baababbaaaabbaba.yl.mid r5baababbaaaabbaba.yr}
noncomputable def hg5baababbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabaa : SqPack.T5.Geo12.Sf55946f73f5e064c.fees.valid (27/65536) (7/16384) r5baababbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55946f73f5e064c.valid
theorem cents5baababbaaaabbabaa : SqPack.T5.Geo12.Sf55946f73f5e064c.fees.pass 5 14 (select hg5baababbaaaabbabaa hw) (select vg5baababbaaaabbabaa vw) = true := by decide +kernel
theorem g5baababbaaaabbabaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabaa hg5baababbaaaabbabaa vg5baababbaaaabbabaa cents5baababbaaaabbabaa
noncomputable def r5baababbaaaabbabab : Panel := {r5baababbaaaabbaba with yl := r5baababbaaaabbaba.yl.mid r5baababbaaaabbaba.yr}
noncomputable def r5baababbaaaabbababa : Panel := {r5baababbaaaabbabab with yr := r5baababbaaaabbabab.yl.mid r5baababbaaaabbabab.yr}
noncomputable def r5baababbaaaabbababaa : Panel := {r5baababbaaaabbababa with yr := r5baababbaaaabbababa.yl.mid r5baababbaaaabbababa.yr}
noncomputable def hg5baababbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbababaa : SqPack.T5.Geo12.Sa6ddb3bdea59b31c.fees.valid (27/65536) (7/16384) r5baababbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ddb3bdea59b31c.valid
theorem cents5baababbaaaabbababaa : SqPack.T5.Geo12.Sa6ddb3bdea59b31c.fees.pass 5 14 (select hg5baababbaaaabbababaa hw) (select vg5baababbaaaabbababaa vw) = true := by decide +kernel
theorem g5baababbaaaabbababaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbababaa hg5baababbaaaabbababaa vg5baababbaaaabbababaa cents5baababbaaaabbababaa
noncomputable def r5baababbaaaabbababab : Panel := {r5baababbaaaabbababa with yl := r5baababbaaaabbababa.yl.mid r5baababbaaaabbababa.yr}
noncomputable def r5baababbaaaabbabababa : Panel := {r5baababbaaaabbababab with yr := r5baababbaaaabbababab.yl.mid r5baababbaaaabbababab.yr}
noncomputable def r5baababbaaaabbabababaa : Panel := {r5baababbaaaabbabababa with xr := r5baababbaaaabbabababa.xl.mid r5baababbaaaabbabababa.xr}
noncomputable def r5baababbaaaabbabababaaa : Panel := {r5baababbaaaabbabababaa with xr := r5baababbaaaabbabababaa.xl.mid r5baababbaaaabbabababaa.xr}
noncomputable def hg5baababbaaaabbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabababaaa : SqPack.T5.Geo12.S3d82832093fc1d42.fees.valid (27/65536) (7/16384) r5baababbaaaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d82832093fc1d42.valid
theorem cents5baababbaaaabbabababaaa : SqPack.T5.Geo12.S3d82832093fc1d42.fees.pass 5 14 (select hg5baababbaaaabbabababaaa hw) (select vg5baababbaaaabbabababaaa vw) = true := by decide +kernel
theorem g5baababbaaaabbabababaaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabababaaa hg5baababbaaaabbabababaaa vg5baababbaaaabbabababaaa cents5baababbaaaabbabababaaa
noncomputable def r5baababbaaaabbabababaab : Panel := {r5baababbaaaabbabababaa with xl := r5baababbaaaabbabababaa.xl.mid r5baababbaaaabbabababaa.xr}
noncomputable def r5baababbaaaabbabababaaba : Panel := {r5baababbaaaabbabababaab with yr := r5baababbaaaabbabababaab.yl.mid r5baababbaaaabbabababaab.yr}
noncomputable def hg5baababbaaaabbabababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabababaaba : SqPack.T5.Geo12.Sf1c7e1d5e9f624e4.fees.valid (27/65536) (7/16384) r5baababbaaaabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c7e1d5e9f624e4.valid
theorem cents5baababbaaaabbabababaaba : SqPack.T5.Geo12.Sf1c7e1d5e9f624e4.fees.pass 5 14 (select hg5baababbaaaabbabababaaba hw) (select vg5baababbaaaabbabababaaba vw) = true := by decide +kernel
theorem g5baababbaaaabbabababaaba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabababaaba hg5baababbaaaabbabababaaba vg5baababbaaaabbabababaaba cents5baababbaaaabbabababaaba
noncomputable def r5baababbaaaabbabababaabb : Panel := {r5baababbaaaabbabababaab with yl := r5baababbaaaabbabababaab.yl.mid r5baababbaaaabbabababaab.yr}
noncomputable def hg5baababbaaaabbabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabababaabb : SqPack.T5.Geo12.S34a41a20a2ba8284.fees.valid (27/65536) (7/16384) r5baababbaaaabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a41a20a2ba8284.valid
theorem cents5baababbaaaabbabababaabb : SqPack.T5.Geo12.S34a41a20a2ba8284.fees.pass 5 14 (select hg5baababbaaaabbabababaabb hw) (select vg5baababbaaaabbabababaabb vw) = true := by decide +kernel
theorem g5baababbaaaabbabababaabb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabababaabb hg5baababbaaaabbabababaabb vg5baababbaaaabbabababaabb cents5baababbaaaabbabababaabb
theorem g5baababbaaaabbabababaab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabababaab := cutY (region := r5baababbaaaabbabababaab) g5baababbaaaabbabababaaba g5baababbaaaabbabababaabb
theorem g5baababbaaaabbabababaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabababaa := cutX (region := r5baababbaaaabbabababaa) g5baababbaaaabbabababaaa g5baababbaaaabbabababaab
noncomputable def r5baababbaaaabbabababab : Panel := {r5baababbaaaabbabababa with xl := r5baababbaaaabbabababa.xl.mid r5baababbaaaabbabababa.xr}
noncomputable def r5baababbaaaabbababababa : Panel := {r5baababbaaaabbabababab with xr := r5baababbaaaabbabababab.xl.mid r5baababbaaaabbabababab.xr}
noncomputable def r5baababbaaaabbababababaa : Panel := {r5baababbaaaabbababababa with yr := r5baababbaaaabbababababa.yl.mid r5baababbaaaabbababababa.yr}
noncomputable def hg5baababbaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbababababaa : SqPack.T5.Geo12.Sf16c458ca41ff88e.fees.valid (27/65536) (7/16384) r5baababbaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16c458ca41ff88e.valid
theorem cents5baababbaaaabbababababaa : SqPack.T5.Geo12.Sf16c458ca41ff88e.fees.pass 5 14 (select hg5baababbaaaabbababababaa hw) (select vg5baababbaaaabbababababaa vw) = true := by decide +kernel
theorem g5baababbaaaabbababababaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbababababaa hg5baababbaaaabbababababaa vg5baababbaaaabbababababaa cents5baababbaaaabbababababaa
noncomputable def r5baababbaaaabbababababab : Panel := {r5baababbaaaabbababababa with yl := r5baababbaaaabbababababa.yl.mid r5baababbaaaabbababababa.yr}
noncomputable def hg5baababbaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbababababab : SqPack.T5.Geo12.Sf2796221d4abec97.fees.valid (27/65536) (7/16384) r5baababbaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2796221d4abec97.valid
theorem cents5baababbaaaabbababababab : SqPack.T5.Geo12.Sf2796221d4abec97.fees.pass 5 14 (select hg5baababbaaaabbababababab hw) (select vg5baababbaaaabbababababab vw) = true := by decide +kernel
theorem g5baababbaaaabbababababab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbababababab hg5baababbaaaabbababababab vg5baababbaaaabbababababab cents5baababbaaaabbababababab
theorem g5baababbaaaabbababababa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbababababa := cutY (region := r5baababbaaaabbababababa) g5baababbaaaabbababababaa g5baababbaaaabbababababab
noncomputable def r5baababbaaaabbababababb : Panel := {r5baababbaaaabbabababab with xl := r5baababbaaaabbabababab.xl.mid r5baababbaaaabbabababab.xr}
noncomputable def hg5baababbaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbababababb : SqPack.T5.Geo12.Sb306eba8d76ae651.fees.valid (27/65536) (7/16384) r5baababbaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb306eba8d76ae651.valid
theorem cents5baababbaaaabbababababb : SqPack.T5.Geo12.Sb306eba8d76ae651.fees.pass 5 14 (select hg5baababbaaaabbababababb hw) (select vg5baababbaaaabbababababb vw) = true := by decide +kernel
theorem g5baababbaaaabbababababb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbababababb hg5baababbaaaabbababababb vg5baababbaaaabbababababb cents5baababbaaaabbababababb
theorem g5baababbaaaabbabababab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabababab := cutX (region := r5baababbaaaabbabababab) g5baababbaaaabbababababa g5baababbaaaabbababababb
theorem g5baababbaaaabbabababa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabababa := cutX (region := r5baababbaaaabbabababa) g5baababbaaaabbabababaa g5baababbaaaabbabababab
noncomputable def r5baababbaaaabbabababb : Panel := {r5baababbaaaabbababab with yl := r5baababbaaaabbababab.yl.mid r5baababbaaaabbababab.yr}
noncomputable def hg5baababbaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabababb : SqPack.T5.Geo12.S796a95b363866687.fees.valid (27/65536) (7/16384) r5baababbaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796a95b363866687.valid
theorem cents5baababbaaaabbabababb : SqPack.T5.Geo12.S796a95b363866687.fees.pass 5 14 (select hg5baababbaaaabbabababb hw) (select vg5baababbaaaabbabababb vw) = true := by decide +kernel
theorem g5baababbaaaabbabababb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabababb hg5baababbaaaabbabababb vg5baababbaaaabbabababb cents5baababbaaaabbabababb
theorem g5baababbaaaabbababab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbababab := cutY (region := r5baababbaaaabbababab) g5baababbaaaabbabababa g5baababbaaaabbabababb
theorem g5baababbaaaabbababa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbababa := cutY (region := r5baababbaaaabbababa) g5baababbaaaabbababaa g5baababbaaaabbababab
noncomputable def r5baababbaaaabbababb : Panel := {r5baababbaaaabbabab with yl := r5baababbaaaabbabab.yl.mid r5baababbaaaabbabab.yr}
noncomputable def hg5baababbaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbababb : SqPack.T5.Geo12.Scc02289584917a79.fees.valid (27/65536) (7/16384) r5baababbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc02289584917a79.valid
theorem cents5baababbaaaabbababb : SqPack.T5.Geo12.Scc02289584917a79.fees.pass 5 14 (select hg5baababbaaaabbababb hw) (select vg5baababbaaaabbababb vw) = true := by decide +kernel
theorem g5baababbaaaabbababb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbababb hg5baababbaaaabbababb vg5baababbaaaabbababb cents5baababbaaaabbababb
theorem g5baababbaaaabbabab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabab := cutY (region := r5baababbaaaabbabab) g5baababbaaaabbababa g5baababbaaaabbababb
theorem g5baababbaaaabbaba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbaba := cutY (region := r5baababbaaaabbaba) g5baababbaaaabbabaa g5baababbaaaabbabab
noncomputable def r5baababbaaaabbabb : Panel := {r5baababbaaaabbab with xl := r5baababbaaaabbab.xl.mid r5baababbaaaabbab.xr}
noncomputable def r5baababbaaaabbabba : Panel := {r5baababbaaaabbabb with yr := r5baababbaaaabbabb.yl.mid r5baababbaaaabbabb.yr}
noncomputable def hg5baababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabba : SqPack.T5.Geo12.S191f65064898b8e5.fees.valid (27/65536) (7/16384) r5baababbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191f65064898b8e5.valid
theorem cents5baababbaaaabbabba : SqPack.T5.Geo12.S191f65064898b8e5.fees.pass 5 14 (select hg5baababbaaaabbabba hw) (select vg5baababbaaaabbabba vw) = true := by decide +kernel
theorem g5baababbaaaabbabba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabba hg5baababbaaaabbabba vg5baababbaaaabbabba cents5baababbaaaabbabba
noncomputable def r5baababbaaaabbabbb : Panel := {r5baababbaaaabbabb with yl := r5baababbaaaabbabb.yl.mid r5baababbaaaabbabb.yr}
noncomputable def r5baababbaaaabbabbba : Panel := {r5baababbaaaabbabbb with xr := r5baababbaaaabbabbb.xl.mid r5baababbaaaabbabbb.xr}
noncomputable def r5baababbaaaabbabbbaa : Panel := {r5baababbaaaabbabbba with yr := r5baababbaaaabbabbba.yl.mid r5baababbaaaabbabbba.yr}
noncomputable def r5baababbaaaabbabbbaaa : Panel := {r5baababbaaaabbabbbaa with xr := r5baababbaaaabbabbbaa.xl.mid r5baababbaaaabbabbbaa.xr}
noncomputable def r5baababbaaaabbabbbaaaa : Panel := {r5baababbaaaabbabbbaaa with yr := r5baababbaaaabbabbbaaa.yl.mid r5baababbaaaabbabbbaaa.yr}
noncomputable def hg5baababbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbaaaa : SqPack.T5.Geo12.S8ac51bb2a2eaff62.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac51bb2a2eaff62.valid
theorem cents5baababbaaaabbabbbaaaa : SqPack.T5.Geo12.S8ac51bb2a2eaff62.fees.pass 5 14 (select hg5baababbaaaabbabbbaaaa hw) (select vg5baababbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbaaaa hg5baababbaaaabbabbbaaaa vg5baababbaaaabbabbbaaaa cents5baababbaaaabbabbbaaaa
noncomputable def r5baababbaaaabbabbbaaab : Panel := {r5baababbaaaabbabbbaaa with yl := r5baababbaaaabbabbbaaa.yl.mid r5baababbaaaabbabbbaaa.yr}
noncomputable def r5baababbaaaabbabbbaaaba : Panel := {r5baababbaaaabbabbbaaab with yr := r5baababbaaaabbabbbaaab.yl.mid r5baababbaaaabbabbbaaab.yr}
noncomputable def hg5baababbaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbaaaba : SqPack.T5.Geo12.S868eb572ebcf318f.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868eb572ebcf318f.valid
theorem cents5baababbaaaabbabbbaaaba : SqPack.T5.Geo12.S868eb572ebcf318f.fees.pass 5 14 (select hg5baababbaaaabbabbbaaaba hw) (select vg5baababbaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbaaaba hg5baababbaaaabbabbbaaaba vg5baababbaaaabbabbbaaaba cents5baababbaaaabbabbbaaaba
noncomputable def r5baababbaaaabbabbbaaabb : Panel := {r5baababbaaaabbabbbaaab with yl := r5baababbaaaabbabbbaaab.yl.mid r5baababbaaaabbabbbaaab.yr}
noncomputable def r5baababbaaaabbabbbaaabba : Panel := {r5baababbaaaabbabbbaaabb with yr := r5baababbaaaabbabbbaaabb.yl.mid r5baababbaaaabbabbbaaabb.yr}
noncomputable def hg5baababbaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbaaabba : SqPack.T5.Geo12.S1d4fb134e9bd4c93.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4fb134e9bd4c93.valid
theorem cents5baababbaaaabbabbbaaabba : SqPack.T5.Geo12.S1d4fb134e9bd4c93.fees.pass 5 14 (select hg5baababbaaaabbabbbaaabba hw) (select vg5baababbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbaaabba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbaaabba hg5baababbaaaabbabbbaaabba vg5baababbaaaabbabbbaaabba cents5baababbaaaabbabbbaaabba
noncomputable def r5baababbaaaabbabbbaaabbb : Panel := {r5baababbaaaabbabbbaaabb with yl := r5baababbaaaabbabbbaaabb.yl.mid r5baababbaaaabbabbbaaabb.yr}
noncomputable def hg5baababbaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbaaabbb : SqPack.T5.Geo12.Scb9bb85c73cd2b03.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9bb85c73cd2b03.valid
theorem cents5baababbaaaabbabbbaaabbb : SqPack.T5.Geo12.Scb9bb85c73cd2b03.fees.pass 5 14 (select hg5baababbaaaabbabbbaaabbb hw) (select vg5baababbaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbaaabbb hg5baababbaaaabbabbbaaabbb vg5baababbaaaabbabbbaaabbb cents5baababbaaaabbabbbaaabbb
theorem g5baababbaaaabbabbbaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaaabb := cutY (region := r5baababbaaaabbabbbaaabb) g5baababbaaaabbabbbaaabba g5baababbaaaabbabbbaaabbb
theorem g5baababbaaaabbabbbaaab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaaab := cutY (region := r5baababbaaaabbabbbaaab) g5baababbaaaabbabbbaaaba g5baababbaaaabbabbbaaabb
theorem g5baababbaaaabbabbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaaa := cutY (region := r5baababbaaaabbabbbaaa) g5baababbaaaabbabbbaaaa g5baababbaaaabbabbbaaab
noncomputable def r5baababbaaaabbabbbaab : Panel := {r5baababbaaaabbabbbaa with xl := r5baababbaaaabbabbbaa.xl.mid r5baababbaaaabbabbbaa.xr}
noncomputable def hg5baababbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbaab : SqPack.T5.Geo12.S6c2d6b529d83fd36.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2d6b529d83fd36.valid
theorem cents5baababbaaaabbabbbaab : SqPack.T5.Geo12.S6c2d6b529d83fd36.fees.pass 5 14 (select hg5baababbaaaabbabbbaab hw) (select vg5baababbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbaab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbaab hg5baababbaaaabbabbbaab vg5baababbaaaabbabbbaab cents5baababbaaaabbabbbaab
theorem g5baababbaaaabbabbbaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbaa := cutX (region := r5baababbaaaabbabbbaa) g5baababbaaaabbabbbaaa g5baababbaaaabbabbbaab
noncomputable def r5baababbaaaabbabbbab : Panel := {r5baababbaaaabbabbba with yl := r5baababbaaaabbabbba.yl.mid r5baababbaaaabbabbba.yr}
noncomputable def hg5baababbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbab : SqPack.T5.Geo12.Sec008119131b92b6.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec008119131b92b6.valid
theorem cents5baababbaaaabbabbbab : SqPack.T5.Geo12.Sec008119131b92b6.fees.pass 5 14 (select hg5baababbaaaabbabbbab hw) (select vg5baababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbab hg5baababbaaaabbabbbab vg5baababbaaaabbabbbab cents5baababbaaaabbabbbab
theorem g5baababbaaaabbabbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbba := cutY (region := r5baababbaaaabbabbba) g5baababbaaaabbabbbaa g5baababbaaaabbabbbab
noncomputable def r5baababbaaaabbabbbb : Panel := {r5baababbaaaabbabbb with xl := r5baababbaaaabbabbb.xl.mid r5baababbaaaabbabbb.xr}
noncomputable def r5baababbaaaabbabbbba : Panel := {r5baababbaaaabbabbbb with yr := r5baababbaaaabbabbbb.yl.mid r5baababbaaaabbabbbb.yr}
noncomputable def hg5baababbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbba : SqPack.T5.Geo12.S1f26203a2214ec00.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f26203a2214ec00.valid
theorem cents5baababbaaaabbabbbba : SqPack.T5.Geo12.S1f26203a2214ec00.fees.pass 5 14 (select hg5baababbaaaabbabbbba hw) (select vg5baababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbba hg5baababbaaaabbabbbba vg5baababbaaaabbabbbba cents5baababbaaaabbabbbba
noncomputable def r5baababbaaaabbabbbbb : Panel := {r5baababbaaaabbabbbb with yl := r5baababbaaaabbabbbb.yl.mid r5baababbaaaabbabbbb.yr}
noncomputable def r5baababbaaaabbabbbbba : Panel := {r5baababbaaaabbabbbbb with yr := r5baababbaaaabbabbbbb.yl.mid r5baababbaaaabbabbbbb.yr}
noncomputable def r5baababbaaaabbabbbbbaa : Panel := {r5baababbaaaabbabbbbba with yr := r5baababbaaaabbabbbbba.yl.mid r5baababbaaaabbabbbbba.yr}
noncomputable def r5baababbaaaabbabbbbbaaa : Panel := {r5baababbaaaabbabbbbbaa with yr := r5baababbaaaabbabbbbbaa.yl.mid r5baababbaaaabbabbbbbaa.yr}
noncomputable def hg5baababbaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbbbaaa : SqPack.T5.Geo12.Se5c10108597e8a0b.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c10108597e8a0b.valid
theorem cents5baababbaaaabbabbbbbaaa : SqPack.T5.Geo12.Se5c10108597e8a0b.fees.pass 5 14 (select hg5baababbaaaabbabbbbbaaa hw) (select vg5baababbaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbbbaaa hg5baababbaaaabbabbbbbaaa vg5baababbaaaabbabbbbbaaa cents5baababbaaaabbabbbbbaaa
noncomputable def r5baababbaaaabbabbbbbaab : Panel := {r5baababbaaaabbabbbbbaa with yl := r5baababbaaaabbabbbbbaa.yl.mid r5baababbaaaabbabbbbbaa.yr}
noncomputable def hg5baababbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbbbaab : SqPack.T5.Geo12.Sec2daa5668a507b6.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2daa5668a507b6.valid
theorem cents5baababbaaaabbabbbbbaab : SqPack.T5.Geo12.Sec2daa5668a507b6.fees.pass 5 14 (select hg5baababbaaaabbabbbbbaab hw) (select vg5baababbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbbbaab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbbbaab hg5baababbaaaabbabbbbbaab vg5baababbaaaabbabbbbbaab cents5baababbaaaabbabbbbbaab
theorem g5baababbaaaabbabbbbbaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbbbaa := cutY (region := r5baababbaaaabbabbbbbaa) g5baababbaaaabbabbbbbaaa g5baababbaaaabbabbbbbaab
noncomputable def r5baababbaaaabbabbbbbab : Panel := {r5baababbaaaabbabbbbba with yl := r5baababbaaaabbabbbbba.yl.mid r5baababbaaaabbabbbbba.yr}
noncomputable def hg5baababbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbbbab : SqPack.T5.Geo12.S6c537cb11e5322e7.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c537cb11e5322e7.valid
theorem cents5baababbaaaabbabbbbbab : SqPack.T5.Geo12.S6c537cb11e5322e7.fees.pass 5 14 (select hg5baababbaaaabbabbbbbab hw) (select vg5baababbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbbbab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbbbab hg5baababbaaaabbabbbbbab vg5baababbaaaabbabbbbbab cents5baababbaaaabbabbbbbab
theorem g5baababbaaaabbabbbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbbba := cutY (region := r5baababbaaaabbabbbbba) g5baababbaaaabbabbbbbaa g5baababbaaaabbabbbbbab
noncomputable def r5baababbaaaabbabbbbbb : Panel := {r5baababbaaaabbabbbbb with yl := r5baababbaaaabbabbbbb.yl.mid r5baababbaaaabbabbbbb.yr}
noncomputable def hg5baababbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbabbbbbb : SqPack.T5.Geo12.Sc1bc2efa65aa9dc3.fees.valid (27/65536) (7/16384) r5baababbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bc2efa65aa9dc3.valid
theorem cents5baababbaaaabbabbbbbb : SqPack.T5.Geo12.Sc1bc2efa65aa9dc3.fees.pass 5 14 (select hg5baababbaaaabbabbbbbb hw) (select vg5baababbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baababbaaaabbabbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbabbbbbb hg5baababbaaaabbabbbbbb vg5baababbaaaabbabbbbbb cents5baababbaaaabbabbbbbb
theorem g5baababbaaaabbabbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbbb := cutY (region := r5baababbaaaabbabbbbb) g5baababbaaaabbabbbbba g5baababbaaaabbabbbbbb
theorem g5baababbaaaabbabbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbbb := cutY (region := r5baababbaaaabbabbbb) g5baababbaaaabbabbbba g5baababbaaaabbabbbbb
theorem g5baababbaaaabbabbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabbb := cutX (region := r5baababbaaaabbabbb) g5baababbaaaabbabbba g5baababbaaaabbabbbb
theorem g5baababbaaaabbabb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbabb := cutY (region := r5baababbaaaabbabb) g5baababbaaaabbabba g5baababbaaaabbabbb
theorem g5baababbaaaabbab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbab := cutX (region := r5baababbaaaabbab) g5baababbaaaabbaba g5baababbaaaabbabb
theorem g5baababbaaaabba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabba := cutY (region := r5baababbaaaabba) g5baababbaaaabbaa g5baababbaaaabbab
noncomputable def r5baababbaaaabbb : Panel := {r5baababbaaaabb with xl := r5baababbaaaabb.xl.mid r5baababbaaaabb.xr}
noncomputable def r5baababbaaaabbba : Panel := {r5baababbaaaabbb with yr := r5baababbaaaabbb.yl.mid r5baababbaaaabbb.yr}
noncomputable def hg5baababbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbba : SqPack.T5.Geo12.Se05aece5940f6505.fees.valid (27/65536) (7/16384) r5baababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05aece5940f6505.valid
theorem cents5baababbaaaabbba : SqPack.T5.Geo12.Se05aece5940f6505.fees.pass 5 14 (select hg5baababbaaaabbba hw) (select vg5baababbaaaabbba vw) = true := by decide +kernel
theorem g5baababbaaaabbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbba hg5baababbaaaabbba vg5baababbaaaabbba cents5baababbaaaabbba
noncomputable def r5baababbaaaabbbb : Panel := {r5baababbaaaabbb with yl := r5baababbaaaabbb.yl.mid r5baababbaaaabbb.yr}
noncomputable def r5baababbaaaabbbba : Panel := {r5baababbaaaabbbb with xr := r5baababbaaaabbbb.xl.mid r5baababbaaaabbbb.xr}
noncomputable def r5baababbaaaabbbbaa : Panel := {r5baababbaaaabbbba with yr := r5baababbaaaabbbba.yl.mid r5baababbaaaabbbba.yr}
noncomputable def hg5baababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbaa : SqPack.T5.Geo12.S034b791a69ec5977.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034b791a69ec5977.valid
theorem cents5baababbaaaabbbbaa : SqPack.T5.Geo12.S034b791a69ec5977.fees.pass 5 14 (select hg5baababbaaaabbbbaa hw) (select vg5baababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5baababbaaaabbbbaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbaa hg5baababbaaaabbbbaa vg5baababbaaaabbbbaa cents5baababbaaaabbbbaa
noncomputable def r5baababbaaaabbbbab : Panel := {r5baababbaaaabbbba with yl := r5baababbaaaabbbba.yl.mid r5baababbaaaabbbba.yr}
noncomputable def r5baababbaaaabbbbaba : Panel := {r5baababbaaaabbbbab with yr := r5baababbaaaabbbbab.yl.mid r5baababbaaaabbbbab.yr}
noncomputable def hg5baababbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbaba : SqPack.T5.Geo12.S3f31fc578f7740ac.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f31fc578f7740ac.valid
theorem cents5baababbaaaabbbbaba : SqPack.T5.Geo12.S3f31fc578f7740ac.fees.pass 5 14 (select hg5baababbaaaabbbbaba hw) (select vg5baababbaaaabbbbaba vw) = true := by decide +kernel
theorem g5baababbaaaabbbbaba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbaba hg5baababbaaaabbbbaba vg5baababbaaaabbbbaba cents5baababbaaaabbbbaba
noncomputable def r5baababbaaaabbbbabb : Panel := {r5baababbaaaabbbbab with yl := r5baababbaaaabbbbab.yl.mid r5baababbaaaabbbbab.yr}
noncomputable def r5baababbaaaabbbbabba : Panel := {r5baababbaaaabbbbabb with yr := r5baababbaaaabbbbabb.yl.mid r5baababbaaaabbbbabb.yr}
noncomputable def r5baababbaaaabbbbabbaa : Panel := {r5baababbaaaabbbbabba with yr := r5baababbaaaabbbbabba.yl.mid r5baababbaaaabbbbabba.yr}
noncomputable def hg5baababbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbabbaa : SqPack.T5.Geo12.S4fe49a96096b23d3.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe49a96096b23d3.valid
theorem cents5baababbaaaabbbbabbaa : SqPack.T5.Geo12.S4fe49a96096b23d3.fees.pass 5 14 (select hg5baababbaaaabbbbabbaa hw) (select vg5baababbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5baababbaaaabbbbabbaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbabbaa hg5baababbaaaabbbbabbaa vg5baababbaaaabbbbabbaa cents5baababbaaaabbbbabbaa
noncomputable def r5baababbaaaabbbbabbab : Panel := {r5baababbaaaabbbbabba with yl := r5baababbaaaabbbbabba.yl.mid r5baababbaaaabbbbabba.yr}
noncomputable def r5baababbaaaabbbbabbaba : Panel := {r5baababbaaaabbbbabbab with xr := r5baababbaaaabbbbabbab.xl.mid r5baababbaaaabbbbabbab.xr}
noncomputable def r5baababbaaaabbbbabbabaa : Panel := {r5baababbaaaabbbbabbaba with yr := r5baababbaaaabbbbabbaba.yl.mid r5baababbaaaabbbbabbaba.yr}
noncomputable def r5baababbaaaabbbbabbabaaa : Panel := {r5baababbaaaabbbbabbabaa with xr := r5baababbaaaabbbbabbabaa.xl.mid r5baababbaaaabbbbabbabaa.xr}
noncomputable def hg5baababbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbabbabaaa : SqPack.T5.Geo12.S48902903c28e1021.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48902903c28e1021.valid
theorem cents5baababbaaaabbbbabbabaaa : SqPack.T5.Geo12.S48902903c28e1021.fees.pass 5 14 (select hg5baababbaaaabbbbabbabaaa hw) (select vg5baababbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5baababbaaaabbbbabbabaaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbabbabaaa hg5baababbaaaabbbbabbabaaa vg5baababbaaaabbbbabbabaaa cents5baababbaaaabbbbabbabaaa
noncomputable def r5baababbaaaabbbbabbabaab : Panel := {r5baababbaaaabbbbabbabaa with xl := r5baababbaaaabbbbabbabaa.xl.mid r5baababbaaaabbbbabbabaa.xr}
noncomputable def hg5baababbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbabbabaab : SqPack.T5.Geo12.Sc7770f05251135b3.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7770f05251135b3.valid
theorem cents5baababbaaaabbbbabbabaab : SqPack.T5.Geo12.Sc7770f05251135b3.fees.pass 5 14 (select hg5baababbaaaabbbbabbabaab hw) (select vg5baababbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5baababbaaaabbbbabbabaab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbabbabaab hg5baababbaaaabbbbabbabaab vg5baababbaaaabbbbabbabaab cents5baababbaaaabbbbabbabaab
theorem g5baababbaaaabbbbabbabaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbabaa := cutX (region := r5baababbaaaabbbbabbabaa) g5baababbaaaabbbbabbabaaa g5baababbaaaabbbbabbabaab
noncomputable def r5baababbaaaabbbbabbabab : Panel := {r5baababbaaaabbbbabbaba with yl := r5baababbaaaabbbbabbaba.yl.mid r5baababbaaaabbbbabbaba.yr}
noncomputable def hg5baababbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbabbabab : SqPack.T5.Geo12.S03ccd46117494493.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ccd46117494493.valid
theorem cents5baababbaaaabbbbabbabab : SqPack.T5.Geo12.S03ccd46117494493.fees.pass 5 14 (select hg5baababbaaaabbbbabbabab hw) (select vg5baababbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5baababbaaaabbbbabbabab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbabbabab hg5baababbaaaabbbbabbabab vg5baababbaaaabbbbabbabab cents5baababbaaaabbbbabbabab
theorem g5baababbaaaabbbbabbaba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbaba := cutY (region := r5baababbaaaabbbbabbaba) g5baababbaaaabbbbabbabaa g5baababbaaaabbbbabbabab
noncomputable def r5baababbaaaabbbbabbabb : Panel := {r5baababbaaaabbbbabbab with xl := r5baababbaaaabbbbabbab.xl.mid r5baababbaaaabbbbabbab.xr}
noncomputable def hg5baababbaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbabbabb : SqPack.T5.Geo12.S8639392d82030381.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8639392d82030381.valid
theorem cents5baababbaaaabbbbabbabb : SqPack.T5.Geo12.S8639392d82030381.fees.pass 5 14 (select hg5baababbaaaabbbbabbabb hw) (select vg5baababbaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5baababbaaaabbbbabbabb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbabbabb hg5baababbaaaabbbbabbabb vg5baababbaaaabbbbabbabb cents5baababbaaaabbbbabbabb
theorem g5baababbaaaabbbbabbab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbab := cutX (region := r5baababbaaaabbbbabbab) g5baababbaaaabbbbabbaba g5baababbaaaabbbbabbabb
theorem g5baababbaaaabbbbabba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabba := cutY (region := r5baababbaaaabbbbabba) g5baababbaaaabbbbabbaa g5baababbaaaabbbbabbab
noncomputable def r5baababbaaaabbbbabbb : Panel := {r5baababbaaaabbbbabb with yl := r5baababbaaaabbbbabb.yl.mid r5baababbaaaabbbbabb.yr}
noncomputable def hg5baababbaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbabbb : SqPack.T5.Geo12.S702e4c666f1fee6b.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702e4c666f1fee6b.valid
theorem cents5baababbaaaabbbbabbb : SqPack.T5.Geo12.S702e4c666f1fee6b.fees.pass 5 14 (select hg5baababbaaaabbbbabbb hw) (select vg5baababbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5baababbaaaabbbbabbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbabbb hg5baababbaaaabbbbabbb vg5baababbaaaabbbbabbb cents5baababbaaaabbbbabbb
theorem g5baababbaaaabbbbabb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbabb := cutY (region := r5baababbaaaabbbbabb) g5baababbaaaabbbbabba g5baababbaaaabbbbabbb
theorem g5baababbaaaabbbbab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbab := cutY (region := r5baababbaaaabbbbab) g5baababbaaaabbbbaba g5baababbaaaabbbbabb
theorem g5baababbaaaabbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbba := cutY (region := r5baababbaaaabbbba) g5baababbaaaabbbbaa g5baababbaaaabbbbab
noncomputable def r5baababbaaaabbbbb : Panel := {r5baababbaaaabbbb with xl := r5baababbaaaabbbb.xl.mid r5baababbaaaabbbb.xr}
noncomputable def r5baababbaaaabbbbba : Panel := {r5baababbaaaabbbbb with yr := r5baababbaaaabbbbb.yl.mid r5baababbaaaabbbbb.yr}
noncomputable def hg5baababbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbba : SqPack.T5.Geo12.S4fee611aa0ed9900.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fee611aa0ed9900.valid
theorem cents5baababbaaaabbbbba : SqPack.T5.Geo12.S4fee611aa0ed9900.fees.pass 5 14 (select hg5baababbaaaabbbbba hw) (select vg5baababbaaaabbbbba vw) = true := by decide +kernel
theorem g5baababbaaaabbbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbba hg5baababbaaaabbbbba vg5baababbaaaabbbbba cents5baababbaaaabbbbba
noncomputable def r5baababbaaaabbbbbb : Panel := {r5baababbaaaabbbbb with yl := r5baababbaaaabbbbb.yl.mid r5baababbaaaabbbbb.yr}
noncomputable def r5baababbaaaabbbbbba : Panel := {r5baababbaaaabbbbbb with yr := r5baababbaaaabbbbbb.yl.mid r5baababbaaaabbbbbb.yr}
noncomputable def hg5baababbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbba : SqPack.T5.Geo12.Sceaceb5318f1d543.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceaceb5318f1d543.valid
theorem cents5baababbaaaabbbbbba : SqPack.T5.Geo12.Sceaceb5318f1d543.fees.pass 5 14 (select hg5baababbaaaabbbbbba hw) (select vg5baababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbba hg5baababbaaaabbbbbba vg5baababbaaaabbbbbba cents5baababbaaaabbbbbba
noncomputable def r5baababbaaaabbbbbbb : Panel := {r5baababbaaaabbbbbb with yl := r5baababbaaaabbbbbb.yl.mid r5baababbaaaabbbbbb.yr}
noncomputable def r5baababbaaaabbbbbbba : Panel := {r5baababbaaaabbbbbbb with yr := r5baababbaaaabbbbbbb.yl.mid r5baababbaaaabbbbbbb.yr}
noncomputable def hg5baababbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbba : SqPack.T5.Geo12.S6eb410b48258b6ee.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb410b48258b6ee.valid
theorem cents5baababbaaaabbbbbbba : SqPack.T5.Geo12.S6eb410b48258b6ee.fees.pass 5 14 (select hg5baababbaaaabbbbbbba hw) (select vg5baababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbba hg5baababbaaaabbbbbbba vg5baababbaaaabbbbbbba cents5baababbaaaabbbbbbba
noncomputable def r5baababbaaaabbbbbbbb : Panel := {r5baababbaaaabbbbbbb with yl := r5baababbaaaabbbbbbb.yl.mid r5baababbaaaabbbbbbb.yr}
noncomputable def r5baababbaaaabbbbbbbba : Panel := {r5baababbaaaabbbbbbbb with yr := r5baababbaaaabbbbbbbb.yl.mid r5baababbaaaabbbbbbbb.yr}
noncomputable def r5baababbaaaabbbbbbbbaa : Panel := {r5baababbaaaabbbbbbbba with xr := r5baababbaaaabbbbbbbba.xl.mid r5baababbaaaabbbbbbbba.xr}
noncomputable def r5baababbaaaabbbbbbbbaaa : Panel := {r5baababbaaaabbbbbbbbaa with xr := r5baababbaaaabbbbbbbbaa.xl.mid r5baababbaaaabbbbbbbbaa.xr}
noncomputable def r5baababbaaaabbbbbbbbaaaa : Panel := {r5baababbaaaabbbbbbbbaaa with yr := r5baababbaaaabbbbbbbbaaa.yl.mid r5baababbaaaabbbbbbbbaaa.yr}
noncomputable def hg5baababbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sf90a2fdba9d6e3c6.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90a2fdba9d6e3c6.valid
theorem cents5baababbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sf90a2fdba9d6e3c6.fees.pass 5 14 (select hg5baababbaaaabbbbbbbbaaaa hw) (select vg5baababbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbbbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbbbaaaa hg5baababbaaaabbbbbbbbaaaa vg5baababbaaaabbbbbbbbaaaa cents5baababbaaaabbbbbbbbaaaa
noncomputable def r5baababbaaaabbbbbbbbaaab : Panel := {r5baababbaaaabbbbbbbbaaa with yl := r5baababbaaaabbbbbbbbaaa.yl.mid r5baababbaaaabbbbbbbbaaa.yr}
noncomputable def hg5baababbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sf7d206b3ea393899.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d206b3ea393899.valid
theorem cents5baababbaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sf7d206b3ea393899.fees.pass 5 14 (select hg5baababbaaaabbbbbbbbaaab hw) (select vg5baababbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbbbaaab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbbbaaab hg5baababbaaaabbbbbbbbaaab vg5baababbaaaabbbbbbbbaaab cents5baababbaaaabbbbbbbbaaab
theorem g5baababbaaaabbbbbbbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbaaa := cutY (region := r5baababbaaaabbbbbbbbaaa) g5baababbaaaabbbbbbbbaaaa g5baababbaaaabbbbbbbbaaab
noncomputable def r5baababbaaaabbbbbbbbaab : Panel := {r5baababbaaaabbbbbbbbaa with xl := r5baababbaaaabbbbbbbbaa.xl.mid r5baababbaaaabbbbbbbbaa.xr}
noncomputable def hg5baababbaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbbbaab : SqPack.T5.Geo12.S5a146693dd5895cb.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a146693dd5895cb.valid
theorem cents5baababbaaaabbbbbbbbaab : SqPack.T5.Geo12.S5a146693dd5895cb.fees.pass 5 14 (select hg5baababbaaaabbbbbbbbaab hw) (select vg5baababbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbbbaab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbbbaab hg5baababbaaaabbbbbbbbaab vg5baababbaaaabbbbbbbbaab cents5baababbaaaabbbbbbbbaab
theorem g5baababbaaaabbbbbbbbaa : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbaa := cutX (region := r5baababbaaaabbbbbbbbaa) g5baababbaaaabbbbbbbbaaa g5baababbaaaabbbbbbbbaab
noncomputable def r5baababbaaaabbbbbbbbab : Panel := {r5baababbaaaabbbbbbbba with xl := r5baababbaaaabbbbbbbba.xl.mid r5baababbaaaabbbbbbbba.xr}
noncomputable def hg5baababbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbbbab : SqPack.T5.Geo12.S09e41b472c4b72c6.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e41b472c4b72c6.valid
theorem cents5baababbaaaabbbbbbbbab : SqPack.T5.Geo12.S09e41b472c4b72c6.fees.pass 5 14 (select hg5baababbaaaabbbbbbbbab hw) (select vg5baababbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbbbab : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbbbab hg5baababbaaaabbbbbbbbab vg5baababbaaaabbbbbbbbab cents5baababbaaaabbbbbbbbab
theorem g5baababbaaaabbbbbbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbba := cutX (region := r5baababbaaaabbbbbbbba) g5baababbaaaabbbbbbbbaa g5baababbaaaabbbbbbbbab
noncomputable def r5baababbaaaabbbbbbbbb : Panel := {r5baababbaaaabbbbbbbb with yl := r5baababbaaaabbbbbbbb.yl.mid r5baababbaaaabbbbbbbb.yr}
noncomputable def r5baababbaaaabbbbbbbbba : Panel := {r5baababbaaaabbbbbbbbb with xr := r5baababbaaaabbbbbbbbb.xl.mid r5baababbaaaabbbbbbbbb.xr}
noncomputable def hg5baababbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbbbba : SqPack.T5.Geo12.Sf492c5a511f10f4f.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf492c5a511f10f4f.valid
theorem cents5baababbaaaabbbbbbbbba : SqPack.T5.Geo12.Sf492c5a511f10f4f.fees.pass 5 14 (select hg5baababbaaaabbbbbbbbba hw) (select vg5baababbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbbbba hg5baababbaaaabbbbbbbbba vg5baababbaaaabbbbbbbbba cents5baababbaaaabbbbbbbbba
noncomputable def r5baababbaaaabbbbbbbbbb : Panel := {r5baababbaaaabbbbbbbbb with xl := r5baababbaaaabbbbbbbbb.xl.mid r5baababbaaaabbbbbbbbb.xr}
noncomputable def r5baababbaaaabbbbbbbbbba : Panel := {r5baababbaaaabbbbbbbbbb with yr := r5baababbaaaabbbbbbbbbb.yl.mid r5baababbaaaabbbbbbbbbb.yr}
noncomputable def hg5baababbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbbbbba : SqPack.T5.Geo12.S5a88be2d106126e6.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a88be2d106126e6.valid
theorem cents5baababbaaaabbbbbbbbbba : SqPack.T5.Geo12.S5a88be2d106126e6.fees.pass 5 14 (select hg5baababbaaaabbbbbbbbbba hw) (select vg5baababbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbbbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbbbbba hg5baababbaaaabbbbbbbbbba vg5baababbaaaabbbbbbbbbba cents5baababbaaaabbbbbbbbbba
noncomputable def r5baababbaaaabbbbbbbbbbb : Panel := {r5baababbaaaabbbbbbbbbb with yl := r5baababbaaaabbbbbbbbbb.yl.mid r5baababbaaaabbbbbbbbbb.yr}
noncomputable def r5baababbaaaabbbbbbbbbbba : Panel := {r5baababbaaaabbbbbbbbbbb with xr := r5baababbaaaabbbbbbbbbbb.xl.mid r5baababbaaaabbbbbbbbbbb.xr}
noncomputable def hg5baababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5b466b57f55ca7dd.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b466b57f55ca7dd.valid
theorem cents5baababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5b466b57f55ca7dd.fees.pass 5 14 (select hg5baababbaaaabbbbbbbbbbba hw) (select vg5baababbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbbbbbba : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbbbbbba hg5baababbaaaabbbbbbbbbbba vg5baababbaaaabbbbbbbbbbba cents5baababbaaaabbbbbbbbbbba
noncomputable def r5baababbaaaabbbbbbbbbbbb : Panel := {r5baababbaaaabbbbbbbbbbb with xl := r5baababbaaaabbbbbbbbbbb.xl.mid r5baababbaaaabbbbbbbbbbb.xr}
noncomputable def hg5baababbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S702c0b66b32627b0.fees.valid (27/65536) (7/16384) r5baababbaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702c0b66b32627b0.valid
theorem cents5baababbaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S702c0b66b32627b0.fees.pass 5 14 (select hg5baababbaaaabbbbbbbbbbbb hw) (select vg5baababbaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baababbaaaabbbbbbbbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaabbbbbbbbbbbb hg5baababbaaaabbbbbbbbbbbb vg5baababbaaaabbbbbbbbbbbb cents5baababbaaaabbbbbbbbbbbb
theorem g5baababbaaaabbbbbbbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbbbb := cutX (region := r5baababbaaaabbbbbbbbbbb) g5baababbaaaabbbbbbbbbbba g5baababbaaaabbbbbbbbbbbb
theorem g5baababbaaaabbbbbbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbbb := cutY (region := r5baababbaaaabbbbbbbbbb) g5baababbaaaabbbbbbbbbba g5baababbaaaabbbbbbbbbbb
theorem g5baababbaaaabbbbbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbbb := cutX (region := r5baababbaaaabbbbbbbbb) g5baababbaaaabbbbbbbbba g5baababbaaaabbbbbbbbbb
theorem g5baababbaaaabbbbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbbb := cutY (region := r5baababbaaaabbbbbbbb) g5baababbaaaabbbbbbbba g5baababbaaaabbbbbbbbb
theorem g5baababbaaaabbbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbbb := cutY (region := r5baababbaaaabbbbbbb) g5baababbaaaabbbbbbba g5baababbaaaabbbbbbbb
theorem g5baababbaaaabbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbbb := cutY (region := r5baababbaaaabbbbbb) g5baababbaaaabbbbbba g5baababbaaaabbbbbbb
theorem g5baababbaaaabbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbbb := cutY (region := r5baababbaaaabbbbb) g5baababbaaaabbbbba g5baababbaaaabbbbbb
theorem g5baababbaaaabbbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbbb := cutX (region := r5baababbaaaabbbb) g5baababbaaaabbbba g5baababbaaaabbbbb
theorem g5baababbaaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabbb := cutY (region := r5baababbaaaabbb) g5baababbaaaabbba g5baababbaaaabbbb
theorem g5baababbaaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaaaabb := cutX (region := r5baababbaaaabb) g5baababbaaaabba g5baababbaaaabbb
theorem g5baababbaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaaaab := cutY (region := r5baababbaaaab) g5baababbaaaaba g5baababbaaaabb
#print axioms g5baababbaaaab
end SqPack.T5.Cell20.Alt5N14B0
