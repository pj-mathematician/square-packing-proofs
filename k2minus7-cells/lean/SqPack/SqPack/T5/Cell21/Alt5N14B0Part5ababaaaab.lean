import SqPack.T5.Geo12.P05339
import SqPack.T5.Geo12.P05340
import SqPack.T5.Geo12.P05341
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with yr := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaa : SqPack.T5.Geo12.S017b80da0a2dddee.fees.valid (3/32768) (13/131072) r5ababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017b80da0a2dddee.valid
theorem cents5ababaaaabaaa : SqPack.T5.Geo12.S017b80da0a2dddee.fees.pass 5 14 (select hg5ababaaaabaaa hw) (select vg5ababaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaa hg5ababaaaabaaa vg5ababaaaabaaa cents5ababaaaabaaa
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Geo12.S25504dc637fac3bc.fees.valid (3/32768) (13/131072) r5ababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25504dc637fac3bc.valid
theorem cents5ababaaaabaab : SqPack.T5.Geo12.S25504dc637fac3bc.fees.pass 5 14 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with yl := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def hg5ababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabab : SqPack.T5.Geo12.Sf269de419baf72b6.fees.valid (3/32768) (13/131072) r5ababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf269de419baf72b6.valid
theorem cents5ababaaaabab : SqPack.T5.Geo12.Sf269de419baf72b6.fees.pass 5 14 (select hg5ababaaaabab hw) (select vg5ababaaaabab vw) = true := by decide +kernel
theorem g5ababaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabab hg5ababaaaabab vg5ababaaaabab cents5ababaaaabab
theorem g5ababaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaba := cutY (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with xr := r5ababaaaabb.xl.mid r5ababaaaabb.xr}
noncomputable def r5ababaaaabbaa : Panel := {r5ababaaaabba with yr := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def r5ababaaaabbaaa : Panel := {r5ababaaaabbaa with xr := r5ababaaaabbaa.xl.mid r5ababaaaabbaa.xr}
noncomputable def r5ababaaaabbaaaa : Panel := {r5ababaaaabbaaa with yr := r5ababaaaabbaaa.yl.mid r5ababaaaabbaaa.yr}
noncomputable def r5ababaaaabbaaaaa : Panel := {r5ababaaaabbaaaa with yr := r5ababaaaabbaaaa.yl.mid r5ababaaaabbaaaa.yr}
noncomputable def r5ababaaaabbaaaaaa : Panel := {r5ababaaaabbaaaaa with yr := r5ababaaaabbaaaaa.yl.mid r5ababaaaabbaaaaa.yr}
noncomputable def r5ababaaaabbaaaaaaa : Panel := {r5ababaaaabbaaaaaa with yr := r5ababaaaabbaaaaaa.yl.mid r5ababaaaabbaaaaaa.yr}
noncomputable def r5ababaaaabbaaaaaaaa : Panel := {r5ababaaaabbaaaaaaa with xr := r5ababaaaabbaaaaaaa.xl.mid r5ababaaaabbaaaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaaaa : Panel := {r5ababaaaabbaaaaaaaa with yr := r5ababaaaabbaaaaaaaa.yl.mid r5ababaaaabbaaaaaaaa.yr}
noncomputable def r5ababaaaabbaaaaaaaaaa : Panel := {r5ababaaaabbaaaaaaaaa with xr := r5ababaaaabbaaaaaaaaa.xl.mid r5ababaaaabbaaaaaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaaaaaa : Panel := {r5ababaaaabbaaaaaaaaaa with yr := r5ababaaaabbaaaaaaaaaa.yl.mid r5ababaaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S199d3f4abcab0bc6.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199d3f4abcab0bc6.valid
theorem cents5ababaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S199d3f4abcab0bc6.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaaaaa hw) (select vg5ababaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaaaaa hg5ababaaaabbaaaaaaaaaaa vg5ababaaaabbaaaaaaaaaaa cents5ababaaaabbaaaaaaaaaaa
noncomputable def r5ababaaaabbaaaaaaaaaab : Panel := {r5ababaaaabbaaaaaaaaaa with yl := r5ababaaaabbaaaaaaaaaa.yl.mid r5ababaaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4cd36b9a9b61c024.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd36b9a9b61c024.valid
theorem cents5ababaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4cd36b9a9b61c024.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaaaab hw) (select vg5ababaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaaaab hg5ababaaaabbaaaaaaaaaab vg5ababaaaabbaaaaaaaaaab cents5ababaaaabbaaaaaaaaaab
theorem g5ababaaaabbaaaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaaa := cutY (region := r5ababaaaabbaaaaaaaaaa) g5ababaaaabbaaaaaaaaaaa g5ababaaaabbaaaaaaaaaab
noncomputable def r5ababaaaabbaaaaaaaaab : Panel := {r5ababaaaabbaaaaaaaaa with xl := r5ababaaaabbaaaaaaaaa.xl.mid r5ababaaaabbaaaaaaaaa.xr}
noncomputable def hg5ababaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sfd14c07eb313186c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd14c07eb313186c.valid
theorem cents5ababaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sfd14c07eb313186c.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaaab hw) (select vg5ababaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaaab hg5ababaaaabbaaaaaaaaab vg5ababaaaabbaaaaaaaaab cents5ababaaaabbaaaaaaaaab
theorem g5ababaaaabbaaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaa := cutX (region := r5ababaaaabbaaaaaaaaa) g5ababaaaabbaaaaaaaaaa g5ababaaaabbaaaaaaaaab
noncomputable def r5ababaaaabbaaaaaaaab : Panel := {r5ababaaaabbaaaaaaaa with yl := r5ababaaaabbaaaaaaaa.yl.mid r5ababaaaabbaaaaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaab : SqPack.T5.Geo12.S497ec86d4ccce0f4.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497ec86d4ccce0f4.valid
theorem cents5ababaaaabbaaaaaaaab : SqPack.T5.Geo12.S497ec86d4ccce0f4.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaab hw) (select vg5ababaaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaab hg5ababaaaabbaaaaaaaab vg5ababaaaabbaaaaaaaab cents5ababaaaabbaaaaaaaab
theorem g5ababaaaabbaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaa := cutY (region := r5ababaaaabbaaaaaaaa) g5ababaaaabbaaaaaaaaa g5ababaaaabbaaaaaaaab
noncomputable def r5ababaaaabbaaaaaaab : Panel := {r5ababaaaabbaaaaaaa with xl := r5ababaaaabbaaaaaaa.xl.mid r5ababaaaabbaaaaaaa.xr}
noncomputable def hg5ababaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaab : SqPack.T5.Geo12.Sb98864f4859f13ef.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98864f4859f13ef.valid
theorem cents5ababaaaabbaaaaaaab : SqPack.T5.Geo12.Sb98864f4859f13ef.fees.pass 5 14 (select hg5ababaaaabbaaaaaaab hw) (select vg5ababaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaab hg5ababaaaabbaaaaaaab vg5ababaaaabbaaaaaaab cents5ababaaaabbaaaaaaab
theorem g5ababaaaabbaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaa := cutX (region := r5ababaaaabbaaaaaaa) g5ababaaaabbaaaaaaaa g5ababaaaabbaaaaaaab
noncomputable def r5ababaaaabbaaaaaab : Panel := {r5ababaaaabbaaaaaa with yl := r5ababaaaabbaaaaaa.yl.mid r5ababaaaabbaaaaaa.yr}
noncomputable def r5ababaaaabbaaaaaaba : Panel := {r5ababaaaabbaaaaaab with yr := r5ababaaaabbaaaaaab.yl.mid r5ababaaaabbaaaaaab.yr}
noncomputable def r5ababaaaabbaaaaaabaa : Panel := {r5ababaaaabbaaaaaaba with xr := r5ababaaaabbaaaaaaba.xl.mid r5ababaaaabbaaaaaaba.xr}
noncomputable def hg5ababaaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaa : SqPack.T5.Geo12.Sc8cf4b604cf5a78b.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cf4b604cf5a78b.valid
theorem cents5ababaaaabbaaaaaabaa : SqPack.T5.Geo12.Sc8cf4b604cf5a78b.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaa hw) (select vg5ababaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaa hg5ababaaaabbaaaaaabaa vg5ababaaaabbaaaaaabaa cents5ababaaaabbaaaaaabaa
noncomputable def r5ababaaaabbaaaaaabab : Panel := {r5ababaaaabbaaaaaaba with xl := r5ababaaaabbaaaaaaba.xl.mid r5ababaaaabbaaaaaaba.xr}
noncomputable def r5ababaaaabbaaaaaababa : Panel := {r5ababaaaabbaaaaaabab with xr := r5ababaaaabbaaaaaabab.xl.mid r5ababaaaabbaaaaaabab.xr}
noncomputable def hg5ababaaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababa : SqPack.T5.Geo12.Sdd1e0fcdc28e56c4.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1e0fcdc28e56c4.valid
theorem cents5ababaaaabbaaaaaababa : SqPack.T5.Geo12.Sdd1e0fcdc28e56c4.fees.pass 5 14 (select hg5ababaaaabbaaaaaababa hw) (select vg5ababaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababa hg5ababaaaabbaaaaaababa vg5ababaaaabbaaaaaababa cents5ababaaaabbaaaaaababa
noncomputable def r5ababaaaabbaaaaaababb : Panel := {r5ababaaaabbaaaaaabab with xl := r5ababaaaabbaaaaaabab.xl.mid r5ababaaaabbaaaaaabab.xr}
noncomputable def hg5ababaaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababb : SqPack.T5.Geo12.S3c3348501353e65f.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3348501353e65f.valid
theorem cents5ababaaaabbaaaaaababb : SqPack.T5.Geo12.S3c3348501353e65f.fees.pass 5 14 (select hg5ababaaaabbaaaaaababb hw) (select vg5ababaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababb hg5ababaaaabbaaaaaababb vg5ababaaaabbaaaaaababb cents5ababaaaabbaaaaaababb
theorem g5ababaaaabbaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabab := cutX (region := r5ababaaaabbaaaaaabab) g5ababaaaabbaaaaaababa g5ababaaaabbaaaaaababb
theorem g5ababaaaabbaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaba := cutX (region := r5ababaaaabbaaaaaaba) g5ababaaaabbaaaaaabaa g5ababaaaabbaaaaaabab
noncomputable def r5ababaaaabbaaaaaabb : Panel := {r5ababaaaabbaaaaaab with yl := r5ababaaaabbaaaaaab.yl.mid r5ababaaaabbaaaaaab.yr}
noncomputable def hg5ababaaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabb : SqPack.T5.Geo12.Sd790148724a34c62.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd790148724a34c62.valid
theorem cents5ababaaaabbaaaaaabb : SqPack.T5.Geo12.Sd790148724a34c62.fees.pass 5 14 (select hg5ababaaaabbaaaaaabb hw) (select vg5ababaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabb hg5ababaaaabbaaaaaabb vg5ababaaaabbaaaaaabb cents5ababaaaabbaaaaaabb
theorem g5ababaaaabbaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaab := cutY (region := r5ababaaaabbaaaaaab) g5ababaaaabbaaaaaaba g5ababaaaabbaaaaaabb
theorem g5ababaaaabbaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaa := cutY (region := r5ababaaaabbaaaaaa) g5ababaaaabbaaaaaaa g5ababaaaabbaaaaaab
noncomputable def r5ababaaaabbaaaaab : Panel := {r5ababaaaabbaaaaa with yl := r5ababaaaabbaaaaa.yl.mid r5ababaaaabbaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaab : SqPack.T5.Geo12.S454917b62d619636.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454917b62d619636.valid
theorem cents5ababaaaabbaaaaab : SqPack.T5.Geo12.S454917b62d619636.fees.pass 5 14 (select hg5ababaaaabbaaaaab hw) (select vg5ababaaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaab hg5ababaaaabbaaaaab vg5ababaaaabbaaaaab cents5ababaaaabbaaaaab
theorem g5ababaaaabbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaa := cutY (region := r5ababaaaabbaaaaa) g5ababaaaabbaaaaaa g5ababaaaabbaaaaab
noncomputable def r5ababaaaabbaaaab : Panel := {r5ababaaaabbaaaa with yl := r5ababaaaabbaaaa.yl.mid r5ababaaaabbaaaa.yr}
noncomputable def hg5ababaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaab : SqPack.T5.Geo12.Se1cf0a37fbe8e78f.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cf0a37fbe8e78f.valid
theorem cents5ababaaaabbaaaab : SqPack.T5.Geo12.Se1cf0a37fbe8e78f.fees.pass 5 14 (select hg5ababaaaabbaaaab hw) (select vg5ababaaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaab hg5ababaaaabbaaaab vg5ababaaaabbaaaab cents5ababaaaabbaaaab
theorem g5ababaaaabbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaa := cutY (region := r5ababaaaabbaaaa) g5ababaaaabbaaaaa g5ababaaaabbaaaab
noncomputable def r5ababaaaabbaaab : Panel := {r5ababaaaabbaaa with yl := r5ababaaaabbaaa.yl.mid r5ababaaaabbaaa.yr}
noncomputable def hg5ababaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaab : SqPack.T5.Geo12.Se8f2e86ffb8a8f8c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f2e86ffb8a8f8c.valid
theorem cents5ababaaaabbaaab : SqPack.T5.Geo12.Se8f2e86ffb8a8f8c.fees.pass 5 14 (select hg5ababaaaabbaaab hw) (select vg5ababaaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaab hg5ababaaaabbaaab vg5ababaaaabbaaab cents5ababaaaabbaaab
theorem g5ababaaaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaa := cutY (region := r5ababaaaabbaaa) g5ababaaaabbaaaa g5ababaaaabbaaab
noncomputable def r5ababaaaabbaab : Panel := {r5ababaaaabbaa with xl := r5ababaaaabbaa.xl.mid r5ababaaaabbaa.xr}
noncomputable def r5ababaaaabbaaba : Panel := {r5ababaaaabbaab with yr := r5ababaaaabbaab.yl.mid r5ababaaaabbaab.yr}
noncomputable def r5ababaaaabbaabaa : Panel := {r5ababaaaabbaaba with yr := r5ababaaaabbaaba.yl.mid r5ababaaaabbaaba.yr}
noncomputable def r5ababaaaabbaabaaa : Panel := {r5ababaaaabbaabaa with yr := r5ababaaaabbaabaa.yl.mid r5ababaaaabbaabaa.yr}
noncomputable def r5ababaaaabbaabaaaa : Panel := {r5ababaaaabbaabaaa with xr := r5ababaaaabbaabaaa.xl.mid r5ababaaaabbaabaaa.xr}
noncomputable def r5ababaaaabbaabaaaaa : Panel := {r5ababaaaabbaabaaaa with yr := r5ababaaaabbaabaaaa.yl.mid r5ababaaaabbaabaaaa.yr}
noncomputable def hg5ababaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaa : SqPack.T5.Geo12.S1ec966b4fdaee3ce.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec966b4fdaee3ce.valid
theorem cents5ababaaaabbaabaaaaa : SqPack.T5.Geo12.S1ec966b4fdaee3ce.fees.pass 5 14 (select hg5ababaaaabbaabaaaaa hw) (select vg5ababaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaa hg5ababaaaabbaabaaaaa vg5ababaaaabbaabaaaaa cents5ababaaaabbaabaaaaa
noncomputable def r5ababaaaabbaabaaaab : Panel := {r5ababaaaabbaabaaaa with yl := r5ababaaaabbaabaaaa.yl.mid r5ababaaaabbaabaaaa.yr}
noncomputable def r5ababaaaabbaabaaaaba : Panel := {r5ababaaaabbaabaaaab with yr := r5ababaaaabbaabaaaab.yl.mid r5ababaaaabbaabaaaab.yr}
noncomputable def hg5ababaaaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaba : SqPack.T5.Geo12.S2f34f80be55b7d80.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f34f80be55b7d80.valid
theorem cents5ababaaaabbaabaaaaba : SqPack.T5.Geo12.S2f34f80be55b7d80.fees.pass 5 14 (select hg5ababaaaabbaabaaaaba hw) (select vg5ababaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaba hg5ababaaaabbaabaaaaba vg5ababaaaabbaabaaaaba cents5ababaaaabbaabaaaaba
noncomputable def r5ababaaaabbaabaaaabb : Panel := {r5ababaaaabbaabaaaab with yl := r5ababaaaabbaabaaaab.yl.mid r5ababaaaabbaabaaaab.yr}
noncomputable def r5ababaaaabbaabaaaabba : Panel := {r5ababaaaabbaabaaaabb with yr := r5ababaaaabbaabaaaabb.yl.mid r5ababaaaabbaabaaaabb.yr}
noncomputable def hg5ababaaaabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaabba : SqPack.T5.Geo12.S895893978fa3bfb9.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895893978fa3bfb9.valid
theorem cents5ababaaaabbaabaaaabba : SqPack.T5.Geo12.S895893978fa3bfb9.fees.pass 5 14 (select hg5ababaaaabbaabaaaabba hw) (select vg5ababaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaabba hg5ababaaaabbaabaaaabba vg5ababaaaabbaabaaaabba cents5ababaaaabbaabaaaabba
noncomputable def r5ababaaaabbaabaaaabbb : Panel := {r5ababaaaabbaabaaaabb with yl := r5ababaaaabbaabaaaabb.yl.mid r5ababaaaabbaabaaaabb.yr}
noncomputable def r5ababaaaabbaabaaaabbba : Panel := {r5ababaaaabbaabaaaabbb with xr := r5ababaaaabbaabaaaabbb.xl.mid r5ababaaaabbaabaaaabbb.xr}
noncomputable def hg5ababaaaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaabbba : SqPack.T5.Geo12.S9bde632998d9459f.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bde632998d9459f.valid
theorem cents5ababaaaabbaabaaaabbba : SqPack.T5.Geo12.S9bde632998d9459f.fees.pass 5 14 (select hg5ababaaaabbaabaaaabbba hw) (select vg5ababaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaabbba hg5ababaaaabbaabaaaabbba vg5ababaaaabbaabaaaabbba cents5ababaaaabbaabaaaabbba
noncomputable def r5ababaaaabbaabaaaabbbb : Panel := {r5ababaaaabbaabaaaabbb with xl := r5ababaaaabbaabaaaabbb.xl.mid r5ababaaaabbaabaaaabbb.xr}
noncomputable def hg5ababaaaabbaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaabbbb : SqPack.T5.Geo12.S3fe5769151893ec5.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe5769151893ec5.valid
theorem cents5ababaaaabbaabaaaabbbb : SqPack.T5.Geo12.S3fe5769151893ec5.fees.pass 5 14 (select hg5ababaaaabbaabaaaabbbb hw) (select vg5ababaaaabbaabaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaabbbb hg5ababaaaabbaabaaaabbbb vg5ababaaaabbaabaaaabbbb cents5ababaaaabbaabaaaabbbb
theorem g5ababaaaabbaabaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaabbb := cutX (region := r5ababaaaabbaabaaaabbb) g5ababaaaabbaabaaaabbba g5ababaaaabbaabaaaabbbb
theorem g5ababaaaabbaabaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaabb := cutY (region := r5ababaaaabbaabaaaabb) g5ababaaaabbaabaaaabba g5ababaaaabbaabaaaabbb
theorem g5ababaaaabbaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaab := cutY (region := r5ababaaaabbaabaaaab) g5ababaaaabbaabaaaaba g5ababaaaabbaabaaaabb
theorem g5ababaaaabbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaa := cutY (region := r5ababaaaabbaabaaaa) g5ababaaaabbaabaaaaa g5ababaaaabbaabaaaab
noncomputable def r5ababaaaabbaabaaab : Panel := {r5ababaaaabbaabaaa with xl := r5ababaaaabbaabaaa.xl.mid r5ababaaaabbaabaaa.xr}
noncomputable def hg5ababaaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaab : SqPack.T5.Geo12.S4af52d8d9aa8031a.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af52d8d9aa8031a.valid
theorem cents5ababaaaabbaabaaab : SqPack.T5.Geo12.S4af52d8d9aa8031a.fees.pass 5 14 (select hg5ababaaaabbaabaaab hw) (select vg5ababaaaabbaabaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaab hg5ababaaaabbaabaaab vg5ababaaaabbaabaaab cents5ababaaaabbaabaaab
theorem g5ababaaaabbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaa := cutX (region := r5ababaaaabbaabaaa) g5ababaaaabbaabaaaa g5ababaaaabbaabaaab
noncomputable def r5ababaaaabbaabaab : Panel := {r5ababaaaabbaabaa with yl := r5ababaaaabbaabaa.yl.mid r5ababaaaabbaabaa.yr}
noncomputable def r5ababaaaabbaabaaba : Panel := {r5ababaaaabbaabaab with yr := r5ababaaaabbaabaab.yl.mid r5ababaaaabbaabaab.yr}
noncomputable def r5ababaaaabbaabaabaa : Panel := {r5ababaaaabbaabaaba with xr := r5ababaaaabbaabaaba.xl.mid r5ababaaaabbaabaaba.xr}
noncomputable def r5ababaaaabbaabaabaaa : Panel := {r5ababaaaabbaabaabaa with xr := r5ababaaaabbaabaabaa.xl.mid r5ababaaaabbaabaabaa.xr}
noncomputable def hg5ababaaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaabaaa : SqPack.T5.Geo12.S1f9754af99259f57.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9754af99259f57.valid
theorem cents5ababaaaabbaabaabaaa : SqPack.T5.Geo12.S1f9754af99259f57.fees.pass 5 14 (select hg5ababaaaabbaabaabaaa hw) (select vg5ababaaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaabaaa hg5ababaaaabbaabaabaaa vg5ababaaaabbaabaabaaa cents5ababaaaabbaabaabaaa
noncomputable def r5ababaaaabbaabaabaab : Panel := {r5ababaaaabbaabaabaa with xl := r5ababaaaabbaabaabaa.xl.mid r5ababaaaabbaabaabaa.xr}
noncomputable def r5ababaaaabbaabaabaaba : Panel := {r5ababaaaabbaabaabaab with xr := r5ababaaaabbaabaabaab.xl.mid r5ababaaaabbaabaabaab.xr}
noncomputable def hg5ababaaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaabaaba : SqPack.T5.Geo12.Se62626909aade4b4.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62626909aade4b4.valid
theorem cents5ababaaaabbaabaabaaba : SqPack.T5.Geo12.Se62626909aade4b4.fees.pass 5 14 (select hg5ababaaaabbaabaabaaba hw) (select vg5ababaaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaabaaba hg5ababaaaabbaabaabaaba vg5ababaaaabbaabaabaaba cents5ababaaaabbaabaabaaba
noncomputable def r5ababaaaabbaabaabaabb : Panel := {r5ababaaaabbaabaabaab with xl := r5ababaaaabbaabaabaab.xl.mid r5ababaaaabbaabaabaab.xr}
noncomputable def r5ababaaaabbaabaabaabba : Panel := {r5ababaaaabbaabaabaabb with yr := r5ababaaaabbaabaabaabb.yl.mid r5ababaaaabbaabaabaabb.yr}
noncomputable def hg5ababaaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaabaabba : SqPack.T5.Geo12.S69e48416a49c300e.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e48416a49c300e.valid
theorem cents5ababaaaabbaabaabaabba : SqPack.T5.Geo12.S69e48416a49c300e.fees.pass 5 14 (select hg5ababaaaabbaabaabaabba hw) (select vg5ababaaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaabaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaabaabba hg5ababaaaabbaabaabaabba vg5ababaaaabbaabaabaabba cents5ababaaaabbaabaabaabba
noncomputable def r5ababaaaabbaabaabaabbb : Panel := {r5ababaaaabbaabaabaabb with yl := r5ababaaaabbaabaabaabb.yl.mid r5ababaaaabbaabaabaabb.yr}
noncomputable def hg5ababaaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaabaabbb : SqPack.T5.Geo12.S442d6e0ce9ee8398.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442d6e0ce9ee8398.valid
theorem cents5ababaaaabbaabaabaabbb : SqPack.T5.Geo12.S442d6e0ce9ee8398.fees.pass 5 14 (select hg5ababaaaabbaabaabaabbb hw) (select vg5ababaaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaabaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaabaabbb hg5ababaaaabbaabaabaabbb vg5ababaaaabbaabaabaabbb cents5ababaaaabbaabaabaabbb
theorem g5ababaaaabbaabaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabaabb := cutY (region := r5ababaaaabbaabaabaabb) g5ababaaaabbaabaabaabba g5ababaaaabbaabaabaabbb
theorem g5ababaaaabbaabaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabaab := cutX (region := r5ababaaaabbaabaabaab) g5ababaaaabbaabaabaaba g5ababaaaabbaabaabaabb
theorem g5ababaaaabbaabaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabaa := cutX (region := r5ababaaaabbaabaabaa) g5ababaaaabbaabaabaaa g5ababaaaabbaabaabaab
noncomputable def r5ababaaaabbaabaabab : Panel := {r5ababaaaabbaabaaba with xl := r5ababaaaabbaabaaba.xl.mid r5ababaaaabbaabaaba.xr}
noncomputable def r5ababaaaabbaabaababa : Panel := {r5ababaaaabbaabaabab with yr := r5ababaaaabbaabaabab.yl.mid r5ababaaaabbaabaabab.yr}
noncomputable def hg5ababaaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaababa : SqPack.T5.Geo12.S8a5af7ea2f1a790e.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5af7ea2f1a790e.valid
theorem cents5ababaaaabbaabaababa : SqPack.T5.Geo12.S8a5af7ea2f1a790e.fees.pass 5 14 (select hg5ababaaaabbaabaababa hw) (select vg5ababaaaabbaabaababa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaababa hg5ababaaaabbaabaababa vg5ababaaaabbaabaababa cents5ababaaaabbaabaababa
noncomputable def r5ababaaaabbaabaababb : Panel := {r5ababaaaabbaabaabab with yl := r5ababaaaabbaabaabab.yl.mid r5ababaaaabbaabaabab.yr}
noncomputable def r5ababaaaabbaabaababba : Panel := {r5ababaaaabbaabaababb with xr := r5ababaaaabbaabaababb.xl.mid r5ababaaaabbaabaababb.xr}
noncomputable def hg5ababaaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaababba : SqPack.T5.Geo12.S8b1d6866296dfaca.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1d6866296dfaca.valid
theorem cents5ababaaaabbaabaababba : SqPack.T5.Geo12.S8b1d6866296dfaca.fees.pass 5 14 (select hg5ababaaaabbaabaababba hw) (select vg5ababaaaabbaabaababba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaababba hg5ababaaaabbaabaababba vg5ababaaaabbaabaababba cents5ababaaaabbaabaababba
noncomputable def r5ababaaaabbaabaababbb : Panel := {r5ababaaaabbaabaababb with xl := r5ababaaaabbaabaababb.xl.mid r5ababaaaabbaabaababb.xr}
noncomputable def hg5ababaaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaababbb : SqPack.T5.Geo12.S2902cf41816610f1.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2902cf41816610f1.valid
theorem cents5ababaaaabbaabaababbb : SqPack.T5.Geo12.S2902cf41816610f1.fees.pass 5 14 (select hg5ababaaaabbaabaababbb hw) (select vg5ababaaaabbaabaababbb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaababbb hg5ababaaaabbaabaababbb vg5ababaaaabbaabaababbb cents5ababaaaabbaabaababbb
theorem g5ababaaaabbaabaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaababb := cutX (region := r5ababaaaabbaabaababb) g5ababaaaabbaabaababba g5ababaaaabbaabaababbb
theorem g5ababaaaabbaabaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabab := cutY (region := r5ababaaaabbaabaabab) g5ababaaaabbaabaababa g5ababaaaabbaabaababb
theorem g5ababaaaabbaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaba := cutX (region := r5ababaaaabbaabaaba) g5ababaaaabbaabaabaa g5ababaaaabbaabaabab
noncomputable def r5ababaaaabbaabaabb : Panel := {r5ababaaaabbaabaab with yl := r5ababaaaabbaabaab.yl.mid r5ababaaaabbaabaab.yr}
noncomputable def hg5ababaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaabb : SqPack.T5.Geo12.S1b801b15b263e100.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b801b15b263e100.valid
theorem cents5ababaaaabbaabaabb : SqPack.T5.Geo12.S1b801b15b263e100.fees.pass 5 14 (select hg5ababaaaabbaabaabb hw) (select vg5ababaaaabbaabaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaabb hg5ababaaaabbaabaabb vg5ababaaaabbaabaabb cents5ababaaaabbaabaabb
theorem g5ababaaaabbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaab := cutY (region := r5ababaaaabbaabaab) g5ababaaaabbaabaaba g5ababaaaabbaabaabb
theorem g5ababaaaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaa := cutY (region := r5ababaaaabbaabaa) g5ababaaaabbaabaaa g5ababaaaabbaabaab
noncomputable def r5ababaaaabbaabab : Panel := {r5ababaaaabbaaba with yl := r5ababaaaabbaaba.yl.mid r5ababaaaabbaaba.yr}
noncomputable def hg5ababaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabab : SqPack.T5.Geo12.Sd4c68d72728f7680.fees.valid (3/32768) (13/131072) r5ababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c68d72728f7680.valid
theorem cents5ababaaaabbaabab : SqPack.T5.Geo12.Sd4c68d72728f7680.fees.pass 5 14 (select hg5ababaaaabbaabab hw) (select vg5ababaaaabbaabab vw) = true := by decide +kernel
theorem g5ababaaaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabab hg5ababaaaabbaabab vg5ababaaaabbaabab cents5ababaaaabbaabab
theorem g5ababaaaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaba := cutY (region := r5ababaaaabbaaba) g5ababaaaabbaabaa g5ababaaaabbaabab
noncomputable def r5ababaaaabbaabb : Panel := {r5ababaaaabbaab with yl := r5ababaaaabbaab.yl.mid r5ababaaaabbaab.yr}
noncomputable def hg5ababaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabb : SqPack.T5.Geo12.S616dac7e2359cea2.fees.valid (3/32768) (13/131072) r5ababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616dac7e2359cea2.valid
theorem cents5ababaaaabbaabb : SqPack.T5.Geo12.S616dac7e2359cea2.fees.pass 5 14 (select hg5ababaaaabbaabb hw) (select vg5ababaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabb hg5ababaaaabbaabb vg5ababaaaabbaabb cents5ababaaaabbaabb
theorem g5ababaaaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaab := cutY (region := r5ababaaaabbaab) g5ababaaaabbaaba g5ababaaaabbaabb
theorem g5ababaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaa := cutX (region := r5ababaaaabbaa) g5ababaaaabbaaa g5ababaaaabbaab
noncomputable def r5ababaaaabbab : Panel := {r5ababaaaabba with yl := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def hg5ababaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbab : SqPack.T5.Geo12.Sddd130fe0d38d841.fees.valid (3/32768) (13/131072) r5ababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd130fe0d38d841.valid
theorem cents5ababaaaabbab : SqPack.T5.Geo12.Sddd130fe0d38d841.fees.pass 5 14 (select hg5ababaaaabbab hw) (select vg5ababaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbab hg5ababaaaabbab vg5ababaaaabbab cents5ababaaaabbab
theorem g5ababaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabba := cutY (region := r5ababaaaabba) g5ababaaaabbaa g5ababaaaabbab
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with xl := r5ababaaaabb.xl.mid r5ababaaaabb.xr}
noncomputable def r5ababaaaabbba : Panel := {r5ababaaaabbb with yr := r5ababaaaabbb.yl.mid r5ababaaaabbb.yr}
noncomputable def r5ababaaaabbbaa : Panel := {r5ababaaaabbba with xr := r5ababaaaabbba.xl.mid r5ababaaaabbba.xr}
noncomputable def r5ababaaaabbbaaa : Panel := {r5ababaaaabbbaa with yr := r5ababaaaabbbaa.yl.mid r5ababaaaabbbaa.yr}
noncomputable def r5ababaaaabbbaaaa : Panel := {r5ababaaaabbbaaa with xr := r5ababaaaabbbaaa.xl.mid r5ababaaaabbbaaa.xr}
noncomputable def r5ababaaaabbbaaaaa : Panel := {r5ababaaaabbbaaaa with yr := r5ababaaaabbbaaaa.yl.mid r5ababaaaabbbaaaa.yr}
noncomputable def r5ababaaaabbbaaaaaa : Panel := {r5ababaaaabbbaaaaa with yr := r5ababaaaabbbaaaaa.yl.mid r5ababaaaabbbaaaaa.yr}
noncomputable def hg5ababaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaa : SqPack.T5.Geo12.S0b307a9e87082f15.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b307a9e87082f15.valid
theorem cents5ababaaaabbbaaaaaa : SqPack.T5.Geo12.S0b307a9e87082f15.fees.pass 5 14 (select hg5ababaaaabbbaaaaaa hw) (select vg5ababaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaa hg5ababaaaabbbaaaaaa vg5ababaaaabbbaaaaaa cents5ababaaaabbbaaaaaa
noncomputable def r5ababaaaabbbaaaaab : Panel := {r5ababaaaabbbaaaaa with yl := r5ababaaaabbbaaaaa.yl.mid r5ababaaaabbbaaaaa.yr}
noncomputable def r5ababaaaabbbaaaaaba : Panel := {r5ababaaaabbbaaaaab with yr := r5ababaaaabbbaaaaab.yl.mid r5ababaaaabbbaaaaab.yr}
noncomputable def hg5ababaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaaba : SqPack.T5.Geo12.S9b9932a90e79df2a.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9932a90e79df2a.valid
theorem cents5ababaaaabbbaaaaaba : SqPack.T5.Geo12.S9b9932a90e79df2a.fees.pass 5 14 (select hg5ababaaaabbbaaaaaba hw) (select vg5ababaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaaba hg5ababaaaabbbaaaaaba vg5ababaaaabbbaaaaaba cents5ababaaaabbbaaaaaba
noncomputable def r5ababaaaabbbaaaaabb : Panel := {r5ababaaaabbbaaaaab with yl := r5ababaaaabbbaaaaab.yl.mid r5ababaaaabbbaaaaab.yr}
noncomputable def r5ababaaaabbbaaaaabba : Panel := {r5ababaaaabbbaaaaabb with yr := r5ababaaaabbbaaaaabb.yl.mid r5ababaaaabbbaaaaabb.yr}
noncomputable def hg5ababaaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabba : SqPack.T5.Geo12.Se56756442a753606.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56756442a753606.valid
theorem cents5ababaaaabbbaaaaabba : SqPack.T5.Geo12.Se56756442a753606.fees.pass 5 14 (select hg5ababaaaabbbaaaaabba hw) (select vg5ababaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabba hg5ababaaaabbbaaaaabba vg5ababaaaabbbaaaaabba cents5ababaaaabbbaaaaabba
noncomputable def r5ababaaaabbbaaaaabbb : Panel := {r5ababaaaabbbaaaaabb with yl := r5ababaaaabbbaaaaabb.yl.mid r5ababaaaabbbaaaaabb.yr}
noncomputable def r5ababaaaabbbaaaaabbba : Panel := {r5ababaaaabbbaaaaabbb with xr := r5ababaaaabbbaaaaabbb.xl.mid r5ababaaaabbbaaaaabbb.xr}
noncomputable def hg5ababaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabbba : SqPack.T5.Geo12.Scdbb527091c9b9bb.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbb527091c9b9bb.valid
theorem cents5ababaaaabbbaaaaabbba : SqPack.T5.Geo12.Scdbb527091c9b9bb.fees.pass 5 14 (select hg5ababaaaabbbaaaaabbba hw) (select vg5ababaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabbba hg5ababaaaabbbaaaaabbba vg5ababaaaabbbaaaaabbba cents5ababaaaabbbaaaaabbba
noncomputable def r5ababaaaabbbaaaaabbbb : Panel := {r5ababaaaabbbaaaaabbb with xl := r5ababaaaabbbaaaaabbb.xl.mid r5ababaaaabbbaaaaabbb.xr}
noncomputable def r5ababaaaabbbaaaaabbbba : Panel := {r5ababaaaabbbaaaaabbbb with xr := r5ababaaaabbbaaaaabbbb.xl.mid r5ababaaaabbbaaaaabbbb.xr}
noncomputable def hg5ababaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sa098a4044cbf87cf.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa098a4044cbf87cf.valid
theorem cents5ababaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sa098a4044cbf87cf.fees.pass 5 14 (select hg5ababaaaabbbaaaaabbbba hw) (select vg5ababaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabbbba hg5ababaaaabbbaaaaabbbba vg5ababaaaabbbaaaaabbbba cents5ababaaaabbbaaaaabbbba
noncomputable def r5ababaaaabbbaaaaabbbbb : Panel := {r5ababaaaabbbaaaaabbbb with xl := r5ababaaaabbbaaaaabbbb.xl.mid r5ababaaaabbbaaaaabbbb.xr}
noncomputable def hg5ababaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S7d7e664fb876e501.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7e664fb876e501.valid
theorem cents5ababaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S7d7e664fb876e501.fees.pass 5 14 (select hg5ababaaaabbbaaaaabbbbb hw) (select vg5ababaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaaabbbbb hg5ababaaaabbbaaaaabbbbb vg5ababaaaabbbaaaaabbbbb cents5ababaaaabbbaaaaabbbbb
theorem g5ababaaaabbbaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbbb := cutX (region := r5ababaaaabbbaaaaabbbb) g5ababaaaabbbaaaaabbbba g5ababaaaabbbaaaaabbbbb
theorem g5ababaaaabbbaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabbb := cutX (region := r5ababaaaabbbaaaaabbb) g5ababaaaabbbaaaaabbba g5ababaaaabbbaaaaabbbb
theorem g5ababaaaabbbaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaabb := cutY (region := r5ababaaaabbbaaaaabb) g5ababaaaabbbaaaaabba g5ababaaaabbbaaaaabbb
theorem g5ababaaaabbbaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaab := cutY (region := r5ababaaaabbbaaaaab) g5ababaaaabbbaaaaaba g5ababaaaabbbaaaaabb
theorem g5ababaaaabbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaaa := cutY (region := r5ababaaaabbbaaaaa) g5ababaaaabbbaaaaaa g5ababaaaabbbaaaaab
noncomputable def r5ababaaaabbbaaaab : Panel := {r5ababaaaabbbaaaa with yl := r5ababaaaabbbaaaa.yl.mid r5ababaaaabbbaaaa.yr}
noncomputable def hg5ababaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaab : SqPack.T5.Geo12.Sc754457049bf09c9.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc754457049bf09c9.valid
theorem cents5ababaaaabbbaaaab : SqPack.T5.Geo12.Sc754457049bf09c9.fees.pass 5 14 (select hg5ababaaaabbbaaaab hw) (select vg5ababaaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaab hg5ababaaaabbbaaaab vg5ababaaaabbbaaaab cents5ababaaaabbbaaaab
theorem g5ababaaaabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaa := cutY (region := r5ababaaaabbbaaaa) g5ababaaaabbbaaaaa g5ababaaaabbbaaaab
noncomputable def r5ababaaaabbbaaab : Panel := {r5ababaaaabbbaaa with xl := r5ababaaaabbbaaa.xl.mid r5ababaaaabbbaaa.xr}
noncomputable def r5ababaaaabbbaaaba : Panel := {r5ababaaaabbbaaab with yr := r5ababaaaabbbaaab.yl.mid r5ababaaaabbbaaab.yr}
noncomputable def hg5ababaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaba : SqPack.T5.Geo12.S172895176d44c58c.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172895176d44c58c.valid
theorem cents5ababaaaabbbaaaba : SqPack.T5.Geo12.S172895176d44c58c.fees.pass 5 14 (select hg5ababaaaabbbaaaba hw) (select vg5ababaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaba hg5ababaaaabbbaaaba vg5ababaaaabbbaaaba cents5ababaaaabbbaaaba
noncomputable def r5ababaaaabbbaaabb : Panel := {r5ababaaaabbbaaab with yl := r5ababaaaabbbaaab.yl.mid r5ababaaaabbbaaab.yr}
noncomputable def r5ababaaaabbbaaabba : Panel := {r5ababaaaabbbaaabb with yr := r5ababaaaabbbaaabb.yl.mid r5ababaaaabbbaaabb.yr}
noncomputable def r5ababaaaabbbaaabbaa : Panel := {r5ababaaaabbbaaabba with yr := r5ababaaaabbbaaabba.yl.mid r5ababaaaabbbaaabba.yr}
noncomputable def r5ababaaaabbbaaabbaaa : Panel := {r5ababaaaabbbaaabbaa with yr := r5ababaaaabbbaaabbaa.yl.mid r5ababaaaabbbaaabbaa.yr}
noncomputable def r5ababaaaabbbaaabbaaaa : Panel := {r5ababaaaabbbaaabbaaa with xr := r5ababaaaabbbaaabbaaa.xl.mid r5ababaaaabbbaaabbaaa.xr}
noncomputable def r5ababaaaabbbaaabbaaaaa : Panel := {r5ababaaaabbbaaabbaaaa with xr := r5ababaaaabbbaaabbaaaa.xl.mid r5ababaaaabbbaaabbaaaa.xr}
noncomputable def hg5ababaaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S4049421daa88258a.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4049421daa88258a.valid
theorem cents5ababaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S4049421daa88258a.fees.pass 5 14 (select hg5ababaaaabbbaaabbaaaaa hw) (select vg5ababaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaaaaa hg5ababaaaabbbaaabbaaaaa vg5ababaaaabbbaaabbaaaaa cents5ababaaaabbbaaabbaaaaa
noncomputable def r5ababaaaabbbaaabbaaaab : Panel := {r5ababaaaabbbaaabbaaaa with xl := r5ababaaaabbbaaabbaaaa.xl.mid r5ababaaaabbbaaabbaaaa.xr}
noncomputable def hg5ababaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfd4d1dafd7594723.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4d1dafd7594723.valid
theorem cents5ababaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfd4d1dafd7594723.fees.pass 5 14 (select hg5ababaaaabbbaaabbaaaab hw) (select vg5ababaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaaaab hg5ababaaaabbbaaabbaaaab vg5ababaaaabbbaaabbaaaab cents5ababaaaabbbaaabbaaaab
theorem g5ababaaaabbbaaabbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaaaa := cutX (region := r5ababaaaabbbaaabbaaaa) g5ababaaaabbbaaabbaaaaa g5ababaaaabbbaaabbaaaab
noncomputable def r5ababaaaabbbaaabbaaab : Panel := {r5ababaaaabbbaaabbaaa with xl := r5ababaaaabbbaaabbaaa.xl.mid r5ababaaaabbbaaabbaaa.xr}
noncomputable def hg5ababaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaaab : SqPack.T5.Geo12.S4bb7300efe3349fb.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb7300efe3349fb.valid
theorem cents5ababaaaabbbaaabbaaab : SqPack.T5.Geo12.S4bb7300efe3349fb.fees.pass 5 14 (select hg5ababaaaabbbaaabbaaab hw) (select vg5ababaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaaab hg5ababaaaabbbaaabbaaab vg5ababaaaabbbaaabbaaab cents5ababaaaabbbaaabbaaab
theorem g5ababaaaabbbaaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaaa := cutX (region := r5ababaaaabbbaaabbaaa) g5ababaaaabbbaaabbaaaa g5ababaaaabbbaaabbaaab
noncomputable def r5ababaaaabbbaaabbaab : Panel := {r5ababaaaabbbaaabbaa with yl := r5ababaaaabbbaaabbaa.yl.mid r5ababaaaabbbaaabbaa.yr}
noncomputable def hg5ababaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbaab : SqPack.T5.Geo12.S5b936c06078ae958.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b936c06078ae958.valid
theorem cents5ababaaaabbbaaabbaab : SqPack.T5.Geo12.S5b936c06078ae958.fees.pass 5 14 (select hg5ababaaaabbbaaabbaab hw) (select vg5ababaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbaab hg5ababaaaabbbaaabbaab vg5ababaaaabbbaaabbaab cents5ababaaaabbbaaabbaab
theorem g5ababaaaabbbaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbaa := cutY (region := r5ababaaaabbbaaabbaa) g5ababaaaabbbaaabbaaa g5ababaaaabbbaaabbaab
noncomputable def r5ababaaaabbbaaabbab : Panel := {r5ababaaaabbbaaabba with yl := r5ababaaaabbbaaabba.yl.mid r5ababaaaabbbaaabba.yr}
noncomputable def hg5ababaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbab : SqPack.T5.Geo12.S0cac47ef2deb6fef.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cac47ef2deb6fef.valid
theorem cents5ababaaaabbbaaabbab : SqPack.T5.Geo12.S0cac47ef2deb6fef.fees.pass 5 14 (select hg5ababaaaabbbaaabbab hw) (select vg5ababaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbab hg5ababaaaabbbaaabbab vg5ababaaaabbbaaabbab cents5ababaaaabbbaaabbab
theorem g5ababaaaabbbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabba := cutY (region := r5ababaaaabbbaaabba) g5ababaaaabbbaaabbaa g5ababaaaabbbaaabbab
noncomputable def r5ababaaaabbbaaabbb : Panel := {r5ababaaaabbbaaabb with yl := r5ababaaaabbbaaabb.yl.mid r5ababaaaabbbaaabb.yr}
noncomputable def hg5ababaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabbb : SqPack.T5.Geo12.S9bcded130009d2f8.fees.valid (3/32768) (13/131072) r5ababaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bcded130009d2f8.valid
theorem cents5ababaaaabbbaaabbb : SqPack.T5.Geo12.S9bcded130009d2f8.fees.pass 5 14 (select hg5ababaaaabbbaaabbb hw) (select vg5ababaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabbb hg5ababaaaabbbaaabbb vg5ababaaaabbbaaabbb cents5ababaaaabbbaaabbb
theorem g5ababaaaabbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaabb := cutY (region := r5ababaaaabbbaaabb) g5ababaaaabbbaaabba g5ababaaaabbbaaabbb
theorem g5ababaaaabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaab := cutY (region := r5ababaaaabbbaaab) g5ababaaaabbbaaaba g5ababaaaabbbaaabb
theorem g5ababaaaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaaa := cutX (region := r5ababaaaabbbaaa) g5ababaaaabbbaaaa g5ababaaaabbbaaab
noncomputable def r5ababaaaabbbaab : Panel := {r5ababaaaabbbaa with yl := r5ababaaaabbbaa.yl.mid r5ababaaaabbbaa.yr}
noncomputable def hg5ababaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaab : SqPack.T5.Geo12.S19bc5cd164f9de62.fees.valid (3/32768) (13/131072) r5ababaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bc5cd164f9de62.valid
theorem cents5ababaaaabbbaab : SqPack.T5.Geo12.S19bc5cd164f9de62.fees.pass 5 14 (select hg5ababaaaabbbaab hw) (select vg5ababaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaab hg5ababaaaabbbaab vg5ababaaaabbbaab cents5ababaaaabbbaab
theorem g5ababaaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaa := cutY (region := r5ababaaaabbbaa) g5ababaaaabbbaaa g5ababaaaabbbaab
noncomputable def r5ababaaaabbbab : Panel := {r5ababaaaabbba with xl := r5ababaaaabbba.xl.mid r5ababaaaabbba.xr}
noncomputable def r5ababaaaabbbaba : Panel := {r5ababaaaabbbab with yr := r5ababaaaabbbab.yl.mid r5ababaaaabbbab.yr}
noncomputable def r5ababaaaabbbabaa : Panel := {r5ababaaaabbbaba with yr := r5ababaaaabbbaba.yl.mid r5ababaaaabbbaba.yr}
noncomputable def hg5ababaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaa : SqPack.T5.Geo12.S152a0e81964dda75.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152a0e81964dda75.valid
theorem cents5ababaaaabbbabaa : SqPack.T5.Geo12.S152a0e81964dda75.fees.pass 5 14 (select hg5ababaaaabbbabaa hw) (select vg5ababaaaabbbabaa vw) = true := by decide +kernel
theorem g5ababaaaabbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaa hg5ababaaaabbbabaa vg5ababaaaabbbabaa cents5ababaaaabbbabaa
noncomputable def r5ababaaaabbbabab : Panel := {r5ababaaaabbbaba with yl := r5ababaaaabbbaba.yl.mid r5ababaaaabbbaba.yr}
noncomputable def r5ababaaaabbbababa : Panel := {r5ababaaaabbbabab with yr := r5ababaaaabbbabab.yl.mid r5ababaaaabbbabab.yr}
noncomputable def r5ababaaaabbbababaa : Panel := {r5ababaaaabbbababa with yr := r5ababaaaabbbababa.yl.mid r5ababaaaabbbababa.yr}
noncomputable def hg5ababaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababaa : SqPack.T5.Geo12.S8906c4a974637892.fees.valid (3/32768) (13/131072) r5ababaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8906c4a974637892.valid
theorem cents5ababaaaabbbababaa : SqPack.T5.Geo12.S8906c4a974637892.fees.pass 5 14 (select hg5ababaaaabbbababaa hw) (select vg5ababaaaabbbababaa vw) = true := by decide +kernel
theorem g5ababaaaabbbababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababaa hg5ababaaaabbbababaa vg5ababaaaabbbababaa cents5ababaaaabbbababaa
noncomputable def r5ababaaaabbbababab : Panel := {r5ababaaaabbbababa with yl := r5ababaaaabbbababa.yl.mid r5ababaaaabbbababa.yr}
noncomputable def r5ababaaaabbbabababa : Panel := {r5ababaaaabbbababab with xr := r5ababaaaabbbababab.xl.mid r5ababaaaabbbababab.xr}
noncomputable def r5ababaaaabbbabababaa : Panel := {r5ababaaaabbbabababa with yr := r5ababaaaabbbabababa.yl.mid r5ababaaaabbbabababa.yr}
noncomputable def r5ababaaaabbbabababaaa : Panel := {r5ababaaaabbbabababaa with xr := r5ababaaaabbbabababaa.xl.mid r5ababaaaabbbabababaa.xr}
noncomputable def hg5ababaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabababaaa : SqPack.T5.Geo12.S3f0171c6148d42ca.fees.valid (3/32768) (13/131072) r5ababaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0171c6148d42ca.valid
theorem cents5ababaaaabbbabababaaa : SqPack.T5.Geo12.S3f0171c6148d42ca.fees.pass 5 14 (select hg5ababaaaabbbabababaaa hw) (select vg5ababaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbabababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabababaaa hg5ababaaaabbbabababaaa vg5ababaaaabbbabababaaa cents5ababaaaabbbabababaaa
noncomputable def r5ababaaaabbbabababaab : Panel := {r5ababaaaabbbabababaa with xl := r5ababaaaabbbabababaa.xl.mid r5ababaaaabbbabababaa.xr}
noncomputable def hg5ababaaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabababaab : SqPack.T5.Geo12.S941b619b8a04fc58.fees.valid (3/32768) (13/131072) r5ababaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941b619b8a04fc58.valid
theorem cents5ababaaaabbbabababaab : SqPack.T5.Geo12.S941b619b8a04fc58.fees.pass 5 14 (select hg5ababaaaabbbabababaab hw) (select vg5ababaaaabbbabababaab vw) = true := by decide +kernel
theorem g5ababaaaabbbabababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabababaab hg5ababaaaabbbabababaab vg5ababaaaabbbabababaab cents5ababaaaabbbabababaab
theorem g5ababaaaabbbabababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababaa := cutX (region := r5ababaaaabbbabababaa) g5ababaaaabbbabababaaa g5ababaaaabbbabababaab
noncomputable def r5ababaaaabbbabababab : Panel := {r5ababaaaabbbabababa with yl := r5ababaaaabbbabababa.yl.mid r5ababaaaabbbabababa.yr}
noncomputable def hg5ababaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabababab : SqPack.T5.Geo12.S7eaa4a93b0c29199.fees.valid (3/32768) (13/131072) r5ababaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eaa4a93b0c29199.valid
theorem cents5ababaaaabbbabababab : SqPack.T5.Geo12.S7eaa4a93b0c29199.fees.pass 5 14 (select hg5ababaaaabbbabababab hw) (select vg5ababaaaabbbabababab vw) = true := by decide +kernel
theorem g5ababaaaabbbabababab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabababab hg5ababaaaabbbabababab vg5ababaaaabbbabababab cents5ababaaaabbbabababab
theorem g5ababaaaabbbabababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababa := cutY (region := r5ababaaaabbbabababa) g5ababaaaabbbabababaa g5ababaaaabbbabababab
noncomputable def r5ababaaaabbbabababb : Panel := {r5ababaaaabbbababab with xl := r5ababaaaabbbababab.xl.mid r5ababaaaabbbababab.xr}
noncomputable def r5ababaaaabbbabababba : Panel := {r5ababaaaabbbabababb with yr := r5ababaaaabbbabababb.yl.mid r5ababaaaabbbabababb.yr}
noncomputable def hg5ababaaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabababba : SqPack.T5.Geo12.S26257caf9fa35ddb.fees.valid (3/32768) (13/131072) r5ababaaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26257caf9fa35ddb.valid
theorem cents5ababaaaabbbabababba : SqPack.T5.Geo12.S26257caf9fa35ddb.fees.pass 5 14 (select hg5ababaaaabbbabababba hw) (select vg5ababaaaabbbabababba vw) = true := by decide +kernel
theorem g5ababaaaabbbabababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabababba hg5ababaaaabbbabababba vg5ababaaaabbbabababba cents5ababaaaabbbabababba
noncomputable def r5ababaaaabbbabababbb : Panel := {r5ababaaaabbbabababb with yl := r5ababaaaabbbabababb.yl.mid r5ababaaaabbbabababb.yr}
noncomputable def r5ababaaaabbbabababbba : Panel := {r5ababaaaabbbabababbb with yr := r5ababaaaabbbabababbb.yl.mid r5ababaaaabbbabababbb.yr}
noncomputable def hg5ababaaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabababbba : SqPack.T5.Geo12.Sbcdbd0576bfb1e72.fees.valid (3/32768) (13/131072) r5ababaaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdbd0576bfb1e72.valid
theorem cents5ababaaaabbbabababbba : SqPack.T5.Geo12.Sbcdbd0576bfb1e72.fees.pass 5 14 (select hg5ababaaaabbbabababbba hw) (select vg5ababaaaabbbabababbba vw) = true := by decide +kernel
theorem g5ababaaaabbbabababbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabababbba hg5ababaaaabbbabababbba vg5ababaaaabbbabababbba cents5ababaaaabbbabababbba
noncomputable def r5ababaaaabbbabababbbb : Panel := {r5ababaaaabbbabababbb with yl := r5ababaaaabbbabababbb.yl.mid r5ababaaaabbbabababbb.yr}
noncomputable def r5ababaaaabbbabababbbba : Panel := {r5ababaaaabbbabababbbb with xr := r5ababaaaabbbabababbbb.xl.mid r5ababaaaabbbabababbbb.xr}
noncomputable def hg5ababaaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabababbbba : SqPack.T5.Geo12.Se18f20ebbff26d5c.fees.valid (3/32768) (13/131072) r5ababaaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18f20ebbff26d5c.valid
theorem cents5ababaaaabbbabababbbba : SqPack.T5.Geo12.Se18f20ebbff26d5c.fees.pass 5 14 (select hg5ababaaaabbbabababbbba hw) (select vg5ababaaaabbbabababbbba vw) = true := by decide +kernel
theorem g5ababaaaabbbabababbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabababbbba hg5ababaaaabbbabababbbba vg5ababaaaabbbabababbbba cents5ababaaaabbbabababbbba
noncomputable def r5ababaaaabbbabababbbbb : Panel := {r5ababaaaabbbabababbbb with xl := r5ababaaaabbbabababbbb.xl.mid r5ababaaaabbbabababbbb.xr}
noncomputable def hg5ababaaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabababbbbb : SqPack.T5.Geo12.S7df4e7a91c808e7f.fees.valid (3/32768) (13/131072) r5ababaaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df4e7a91c808e7f.valid
theorem cents5ababaaaabbbabababbbbb : SqPack.T5.Geo12.S7df4e7a91c808e7f.fees.pass 5 14 (select hg5ababaaaabbbabababbbbb hw) (select vg5ababaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbabababbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabababbbbb hg5ababaaaabbbabababbbbb vg5ababaaaabbbabababbbbb cents5ababaaaabbbabababbbbb
theorem g5ababaaaabbbabababbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababbbb := cutX (region := r5ababaaaabbbabababbbb) g5ababaaaabbbabababbbba g5ababaaaabbbabababbbbb
theorem g5ababaaaabbbabababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababbb := cutY (region := r5ababaaaabbbabababbb) g5ababaaaabbbabababbba g5ababaaaabbbabababbbb
theorem g5ababaaaabbbabababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabababb := cutY (region := r5ababaaaabbbabababb) g5ababaaaabbbabababba g5ababaaaabbbabababbb
theorem g5ababaaaabbbababab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababab := cutX (region := r5ababaaaabbbababab) g5ababaaaabbbabababa g5ababaaaabbbabababb
theorem g5ababaaaabbbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababa := cutY (region := r5ababaaaabbbababa) g5ababaaaabbbababaa g5ababaaaabbbababab
noncomputable def r5ababaaaabbbababb : Panel := {r5ababaaaabbbabab with yl := r5ababaaaabbbabab.yl.mid r5ababaaaabbbabab.yr}
noncomputable def r5ababaaaabbbababba : Panel := {r5ababaaaabbbababb with xr := r5ababaaaabbbababb.xl.mid r5ababaaaabbbababb.xr}
noncomputable def hg5ababaaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababba : SqPack.T5.Geo12.S2ee8c276484bb5dd.fees.valid (3/32768) (13/131072) r5ababaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee8c276484bb5dd.valid
theorem cents5ababaaaabbbababba : SqPack.T5.Geo12.S2ee8c276484bb5dd.fees.pass 5 14 (select hg5ababaaaabbbababba hw) (select vg5ababaaaabbbababba vw) = true := by decide +kernel
theorem g5ababaaaabbbababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababba hg5ababaaaabbbababba vg5ababaaaabbbababba cents5ababaaaabbbababba
noncomputable def r5ababaaaabbbababbb : Panel := {r5ababaaaabbbababb with xl := r5ababaaaabbbababb.xl.mid r5ababaaaabbbababb.xr}
noncomputable def r5ababaaaabbbababbba : Panel := {r5ababaaaabbbababbb with yr := r5ababaaaabbbababbb.yl.mid r5ababaaaabbbababbb.yr}
noncomputable def r5ababaaaabbbababbbaa : Panel := {r5ababaaaabbbababbba with yr := r5ababaaaabbbababbba.yl.mid r5ababaaaabbbababbba.yr}
noncomputable def r5ababaaaabbbababbbaaa : Panel := {r5ababaaaabbbababbbaa with yr := r5ababaaaabbbababbbaa.yl.mid r5ababaaaabbbababbbaa.yr}
noncomputable def r5ababaaaabbbababbbaaaa : Panel := {r5ababaaaabbbababbbaaa with xr := r5ababaaaabbbababbbaaa.xl.mid r5ababaaaabbbababbbaaa.xr}
noncomputable def hg5ababaaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbaaaa : SqPack.T5.Geo12.S524b9a742ab77430.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524b9a742ab77430.valid
theorem cents5ababaaaabbbababbbaaaa : SqPack.T5.Geo12.S524b9a742ab77430.fees.pass 5 14 (select hg5ababaaaabbbababbbaaaa hw) (select vg5ababaaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbaaaa hg5ababaaaabbbababbbaaaa vg5ababaaaabbbababbbaaaa cents5ababaaaabbbababbbaaaa
noncomputable def r5ababaaaabbbababbbaaab : Panel := {r5ababaaaabbbababbbaaa with xl := r5ababaaaabbbababbbaaa.xl.mid r5ababaaaabbbababbbaaa.xr}
noncomputable def hg5ababaaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbaaab : SqPack.T5.Geo12.S940b4b7b029349d0.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940b4b7b029349d0.valid
theorem cents5ababaaaabbbababbbaaab : SqPack.T5.Geo12.S940b4b7b029349d0.fees.pass 5 14 (select hg5ababaaaabbbababbbaaab hw) (select vg5ababaaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbaaab hg5ababaaaabbbababbbaaab vg5ababaaaabbbababbbaaab cents5ababaaaabbbababbbaaab
theorem g5ababaaaabbbababbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbaaa := cutX (region := r5ababaaaabbbababbbaaa) g5ababaaaabbbababbbaaaa g5ababaaaabbbababbbaaab
noncomputable def r5ababaaaabbbababbbaab : Panel := {r5ababaaaabbbababbbaa with yl := r5ababaaaabbbababbbaa.yl.mid r5ababaaaabbbababbbaa.yr}
noncomputable def hg5ababaaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbaab : SqPack.T5.Geo12.S6f9aa6dd9bad01c9.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9aa6dd9bad01c9.valid
theorem cents5ababaaaabbbababbbaab : SqPack.T5.Geo12.S6f9aa6dd9bad01c9.fees.pass 5 14 (select hg5ababaaaabbbababbbaab hw) (select vg5ababaaaabbbababbbaab vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbaab hg5ababaaaabbbababbbaab vg5ababaaaabbbababbbaab cents5ababaaaabbbababbbaab
theorem g5ababaaaabbbababbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbaa := cutY (region := r5ababaaaabbbababbbaa) g5ababaaaabbbababbbaaa g5ababaaaabbbababbbaab
noncomputable def r5ababaaaabbbababbbab : Panel := {r5ababaaaabbbababbba with yl := r5ababaaaabbbababbba.yl.mid r5ababaaaabbbababbba.yr}
noncomputable def hg5ababaaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbab : SqPack.T5.Geo12.Sf7f18edc6166439b.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f18edc6166439b.valid
theorem cents5ababaaaabbbababbbab : SqPack.T5.Geo12.Sf7f18edc6166439b.fees.pass 5 14 (select hg5ababaaaabbbababbbab hw) (select vg5ababaaaabbbababbbab vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbab hg5ababaaaabbbababbbab vg5ababaaaabbbababbbab cents5ababaaaabbbababbbab
theorem g5ababaaaabbbababbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbba := cutY (region := r5ababaaaabbbababbba) g5ababaaaabbbababbbaa g5ababaaaabbbababbbab
noncomputable def r5ababaaaabbbababbbb : Panel := {r5ababaaaabbbababbb with yl := r5ababaaaabbbababbb.yl.mid r5ababaaaabbbababbb.yr}
noncomputable def hg5ababaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbb : SqPack.T5.Geo12.Sb28df733d66d159c.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28df733d66d159c.valid
theorem cents5ababaaaabbbababbbb : SqPack.T5.Geo12.Sb28df733d66d159c.fees.pass 5 14 (select hg5ababaaaabbbababbbb hw) (select vg5ababaaaabbbababbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbb hg5ababaaaabbbababbbb vg5ababaaaabbbababbbb cents5ababaaaabbbababbbb
theorem g5ababaaaabbbababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbb := cutY (region := r5ababaaaabbbababbb) g5ababaaaabbbababbba g5ababaaaabbbababbbb
theorem g5ababaaaabbbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababb := cutX (region := r5ababaaaabbbababb) g5ababaaaabbbababba g5ababaaaabbbababbb
theorem g5ababaaaabbbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabab := cutY (region := r5ababaaaabbbabab) g5ababaaaabbbababa g5ababaaaabbbababb
theorem g5ababaaaabbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaba := cutY (region := r5ababaaaabbbaba) g5ababaaaabbbabaa g5ababaaaabbbabab
noncomputable def r5ababaaaabbbabb : Panel := {r5ababaaaabbbab with yl := r5ababaaaabbbab.yl.mid r5ababaaaabbbab.yr}
noncomputable def hg5ababaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabb : SqPack.T5.Geo12.Se7cdcc2632abd4a6.fees.valid (3/32768) (13/131072) r5ababaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cdcc2632abd4a6.valid
theorem cents5ababaaaabbbabb : SqPack.T5.Geo12.Se7cdcc2632abd4a6.fees.pass 5 14 (select hg5ababaaaabbbabb hw) (select vg5ababaaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaabbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabb hg5ababaaaabbbabb vg5ababaaaabbbabb cents5ababaaaabbbabb
theorem g5ababaaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbab := cutY (region := r5ababaaaabbbab) g5ababaaaabbbaba g5ababaaaabbbabb
theorem g5ababaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbba := cutX (region := r5ababaaaabbba) g5ababaaaabbbaa g5ababaaaabbbab
noncomputable def r5ababaaaabbbb : Panel := {r5ababaaaabbb with yl := r5ababaaaabbb.yl.mid r5ababaaaabbb.yr}
noncomputable def hg5ababaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbb : SqPack.T5.Geo12.Sd1f538c5fe2a12a1.fees.valid (3/32768) (13/131072) r5ababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f538c5fe2a12a1.valid
theorem cents5ababaaaabbbb : SqPack.T5.Geo12.Sd1f538c5fe2a12a1.fees.pass 5 14 (select hg5ababaaaabbbb hw) (select vg5ababaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbb hg5ababaaaabbbb vg5ababaaaabbbb cents5ababaaaabbbb
theorem g5ababaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbb := cutY (region := r5ababaaaabbb) g5ababaaaabbba g5ababaaaabbbb
theorem g5ababaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabb := cutX (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
#print axioms g5ababaaaab
end SqPack.T5.Cell21.Alt5N14B0
