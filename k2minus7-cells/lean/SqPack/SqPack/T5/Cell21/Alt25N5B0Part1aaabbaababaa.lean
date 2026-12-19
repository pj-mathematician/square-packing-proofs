import SqPack.T5.Geo12.P03012
import SqPack.T5.Geo12.P03013
import SqPack.T5.Geo12.P03014
import SqPack.T5.Geo12.P03015
import SqPack.T5.Geo12.P03016
import SqPack.T5.Geo12.P03963
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbaababaa : Panel := {r1aaabbaababa with xr := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def r1aaabbaababaaa : Panel := {r1aaabbaababaa with yr := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def r1aaabbaababaaaa : Panel := {r1aaabbaababaaa with xr := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def r1aaabbaababaaaaa : Panel := {r1aaabbaababaaaa with yr := r1aaabbaababaaaa.yl.mid r1aaabbaababaaaa.yr}
noncomputable def r1aaabbaababaaaaaa : Panel := {r1aaabbaababaaaaa with xr := r1aaabbaababaaaaa.xl.mid r1aaabbaababaaaaa.xr}
noncomputable def hg1aaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaaa : SqPack.T5.Geo12.Sc40280e5a2ac7d2b.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40280e5a2ac7d2b.valid
theorem cents1aaabbaababaaaaaa : SqPack.T5.Geo12.Sc40280e5a2ac7d2b.fees.pass 25 5 (select hg1aaabbaababaaaaaa hw) (select vg1aaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaaa hg1aaabbaababaaaaaa vg1aaabbaababaaaaaa cents1aaabbaababaaaaaa
noncomputable def r1aaabbaababaaaaab : Panel := {r1aaabbaababaaaaa with xl := r1aaabbaababaaaaa.xl.mid r1aaabbaababaaaaa.xr}
noncomputable def r1aaabbaababaaaaaba : Panel := {r1aaabbaababaaaaab with xr := r1aaabbaababaaaaab.xl.mid r1aaabbaababaaaaab.xr}
noncomputable def r1aaabbaababaaaaabaa : Panel := {r1aaabbaababaaaaaba with xr := r1aaabbaababaaaaaba.xl.mid r1aaabbaababaaaaaba.xr}
noncomputable def hg1aaabbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabaa : SqPack.T5.Geo12.Sca17870e54181119.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca17870e54181119.valid
theorem cents1aaabbaababaaaaabaa : SqPack.T5.Geo12.Sca17870e54181119.fees.pass 25 5 (select hg1aaabbaababaaaaabaa hw) (select vg1aaabbaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabaa hg1aaabbaababaaaaabaa vg1aaabbaababaaaaabaa cents1aaabbaababaaaaabaa
noncomputable def r1aaabbaababaaaaabab : Panel := {r1aaabbaababaaaaaba with xl := r1aaabbaababaaaaaba.xl.mid r1aaabbaababaaaaaba.xr}
noncomputable def r1aaabbaababaaaaababa : Panel := {r1aaabbaababaaaaabab with yr := r1aaabbaababaaaaabab.yl.mid r1aaabbaababaaaaabab.yr}
noncomputable def r1aaabbaababaaaaababaa : Panel := {r1aaabbaababaaaaababa with xr := r1aaabbaababaaaaababa.xl.mid r1aaabbaababaaaaababa.xr}
noncomputable def hg1aaabbaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababaa : SqPack.T5.Geo12.S9c0b2a67a31a7a57.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0b2a67a31a7a57.valid
theorem cents1aaabbaababaaaaababaa : SqPack.T5.Geo12.S9c0b2a67a31a7a57.fees.pass 25 5 (select hg1aaabbaababaaaaababaa hw) (select vg1aaabbaababaaaaababaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababaa hg1aaabbaababaaaaababaa vg1aaabbaababaaaaababaa cents1aaabbaababaaaaababaa
noncomputable def r1aaabbaababaaaaababab : Panel := {r1aaabbaababaaaaababa with xl := r1aaabbaababaaaaababa.xl.mid r1aaabbaababaaaaababa.xr}
noncomputable def r1aaabbaababaaaaabababa : Panel := {r1aaabbaababaaaaababab with xr := r1aaabbaababaaaaababab.xl.mid r1aaabbaababaaaaababab.xr}
noncomputable def hg1aaabbaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabababa : SqPack.T5.Geo12.Sdb427a5aa0f80b50.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb427a5aa0f80b50.valid
theorem cents1aaabbaababaaaaabababa : SqPack.T5.Geo12.Sdb427a5aa0f80b50.fees.pass 25 5 (select hg1aaabbaababaaaaabababa hw) (select vg1aaabbaababaaaaabababa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabababa hg1aaabbaababaaaaabababa vg1aaabbaababaaaaabababa cents1aaabbaababaaaaabababa
noncomputable def r1aaabbaababaaaaabababb : Panel := {r1aaabbaababaaaaababab with xl := r1aaabbaababaaaaababab.xl.mid r1aaabbaababaaaaababab.xr}
noncomputable def r1aaabbaababaaaaabababba : Panel := {r1aaabbaababaaaaabababb with yr := r1aaabbaababaaaaabababb.yl.mid r1aaabbaababaaaaabababb.yr}
noncomputable def hg1aaabbaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabababba : SqPack.T5.Geo12.S78f0129e256d0cd3.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f0129e256d0cd3.valid
theorem cents1aaabbaababaaaaabababba : SqPack.T5.Geo12.S78f0129e256d0cd3.fees.pass 25 5 (select hg1aaabbaababaaaaabababba hw) (select vg1aaabbaababaaaaabababba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabababba hg1aaabbaababaaaaabababba vg1aaabbaababaaaaabababba cents1aaabbaababaaaaabababba
noncomputable def r1aaabbaababaaaaabababbb : Panel := {r1aaabbaababaaaaabababb with yl := r1aaabbaababaaaaabababb.yl.mid r1aaabbaababaaaaabababb.yr}
noncomputable def hg1aaabbaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabababbb : SqPack.T5.Geo12.Sca1c5ecf9b72c055.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1c5ecf9b72c055.valid
theorem cents1aaabbaababaaaaabababbb : SqPack.T5.Geo12.Sca1c5ecf9b72c055.fees.pass 25 5 (select hg1aaabbaababaaaaabababbb hw) (select vg1aaabbaababaaaaabababbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabababbb hg1aaabbaababaaaaabababbb vg1aaabbaababaaaaabababbb cents1aaabbaababaaaaabababbb
theorem g1aaabbaababaaaaabababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabababb := cutY (region := r1aaabbaababaaaaabababb) g1aaabbaababaaaaabababba g1aaabbaababaaaaabababbb
theorem g1aaabbaababaaaaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababab := cutX (region := r1aaabbaababaaaaababab) g1aaabbaababaaaaabababa g1aaabbaababaaaaabababb
theorem g1aaabbaababaaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababa := cutX (region := r1aaabbaababaaaaababa) g1aaabbaababaaaaababaa g1aaabbaababaaaaababab
noncomputable def r1aaabbaababaaaaababb : Panel := {r1aaabbaababaaaaabab with yl := r1aaabbaababaaaaabab.yl.mid r1aaabbaababaaaaabab.yr}
noncomputable def r1aaabbaababaaaaababba : Panel := {r1aaabbaababaaaaababb with xr := r1aaabbaababaaaaababb.xl.mid r1aaabbaababaaaaababb.xr}
noncomputable def r1aaabbaababaaaaababbaa : Panel := {r1aaabbaababaaaaababba with yr := r1aaabbaababaaaaababba.yl.mid r1aaabbaababaaaaababba.yr}
noncomputable def hg1aaabbaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababbaa : SqPack.T5.Geo12.Sdad8d3db532963fc.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad8d3db532963fc.valid
theorem cents1aaabbaababaaaaababbaa : SqPack.T5.Geo12.Sdad8d3db532963fc.fees.pass 25 5 (select hg1aaabbaababaaaaababbaa hw) (select vg1aaabbaababaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababbaa hg1aaabbaababaaaaababbaa vg1aaabbaababaaaaababbaa cents1aaabbaababaaaaababbaa
noncomputable def r1aaabbaababaaaaababbab : Panel := {r1aaabbaababaaaaababba with yl := r1aaabbaababaaaaababba.yl.mid r1aaabbaababaaaaababba.yr}
noncomputable def hg1aaabbaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababbab : SqPack.T5.Geo12.S3fd5d871d09326df.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd5d871d09326df.valid
theorem cents1aaabbaababaaaaababbab : SqPack.T5.Geo12.S3fd5d871d09326df.fees.pass 25 5 (select hg1aaabbaababaaaaababbab hw) (select vg1aaabbaababaaaaababbab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababbab hg1aaabbaababaaaaababbab vg1aaabbaababaaaaababbab cents1aaabbaababaaaaababbab
theorem g1aaabbaababaaaaababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababba := cutY (region := r1aaabbaababaaaaababba) g1aaabbaababaaaaababbaa g1aaabbaababaaaaababbab
noncomputable def r1aaabbaababaaaaababbb : Panel := {r1aaabbaababaaaaababb with xl := r1aaabbaababaaaaababb.xl.mid r1aaabbaababaaaaababb.xr}
noncomputable def hg1aaabbaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababbb : SqPack.T5.Geo12.S9b2b06641682a8d4.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2b06641682a8d4.valid
theorem cents1aaabbaababaaaaababbb : SqPack.T5.Geo12.S9b2b06641682a8d4.fees.pass 25 5 (select hg1aaabbaababaaaaababbb hw) (select vg1aaabbaababaaaaababbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababbb hg1aaabbaababaaaaababbb vg1aaabbaababaaaaababbb cents1aaabbaababaaaaababbb
theorem g1aaabbaababaaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababb := cutX (region := r1aaabbaababaaaaababb) g1aaabbaababaaaaababba g1aaabbaababaaaaababbb
theorem g1aaabbaababaaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabab := cutY (region := r1aaabbaababaaaaabab) g1aaabbaababaaaaababa g1aaabbaababaaaaababb
theorem g1aaabbaababaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaaba := cutX (region := r1aaabbaababaaaaaba) g1aaabbaababaaaaabaa g1aaabbaababaaaaabab
noncomputable def r1aaabbaababaaaaabb : Panel := {r1aaabbaababaaaaab with xl := r1aaabbaababaaaaab.xl.mid r1aaabbaababaaaaab.xr}
noncomputable def r1aaabbaababaaaaabba : Panel := {r1aaabbaababaaaaabb with yr := r1aaabbaababaaaaabb.yl.mid r1aaabbaababaaaaabb.yr}
noncomputable def r1aaabbaababaaaaabbaa : Panel := {r1aaabbaababaaaaabba with yr := r1aaabbaababaaaaabba.yl.mid r1aaabbaababaaaaabba.yr}
noncomputable def r1aaabbaababaaaaabbaaa : Panel := {r1aaabbaababaaaaabbaa with xr := r1aaabbaababaaaaabbaa.xl.mid r1aaabbaababaaaaabbaa.xr}
noncomputable def r1aaabbaababaaaaabbaaaa : Panel := {r1aaabbaababaaaaabbaaa with yr := r1aaabbaababaaaaabbaaa.yl.mid r1aaabbaababaaaaabbaaa.yr}
noncomputable def r1aaabbaababaaaaabbaaaaa : Panel := {r1aaabbaababaaaaabbaaaa with xr := r1aaabbaababaaaaabbaaaa.xl.mid r1aaabbaababaaaaabbaaaa.xr}
noncomputable def hg1aaabbaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaaaaa : SqPack.T5.Geo12.Sb66a9f89363687aa.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66a9f89363687aa.valid
theorem cents1aaabbaababaaaaabbaaaaa : SqPack.T5.Geo12.Sb66a9f89363687aa.fees.pass 25 5 (select hg1aaabbaababaaaaabbaaaaa hw) (select vg1aaabbaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaaaaa hg1aaabbaababaaaaabbaaaaa vg1aaabbaababaaaaabbaaaaa cents1aaabbaababaaaaabbaaaaa
noncomputable def r1aaabbaababaaaaabbaaaab : Panel := {r1aaabbaababaaaaabbaaaa with xl := r1aaabbaababaaaaabbaaaa.xl.mid r1aaabbaababaaaaabbaaaa.xr}
noncomputable def hg1aaabbaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaaaab : SqPack.T5.Geo12.Sd87f33be8549b453.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87f33be8549b453.valid
theorem cents1aaabbaababaaaaabbaaaab : SqPack.T5.Geo12.Sd87f33be8549b453.fees.pass 25 5 (select hg1aaabbaababaaaaabbaaaab hw) (select vg1aaabbaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaaaab hg1aaabbaababaaaaabbaaaab vg1aaabbaababaaaaabbaaaab cents1aaabbaababaaaaabbaaaab
theorem g1aaabbaababaaaaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaaaa := cutX (region := r1aaabbaababaaaaabbaaaa) g1aaabbaababaaaaabbaaaaa g1aaabbaababaaaaabbaaaab
noncomputable def r1aaabbaababaaaaabbaaab : Panel := {r1aaabbaababaaaaabbaaa with yl := r1aaabbaababaaaaabbaaa.yl.mid r1aaabbaababaaaaabbaaa.yr}
noncomputable def hg1aaabbaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaaab : SqPack.T5.Geo12.S3083687684435a16.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3083687684435a16.valid
theorem cents1aaabbaababaaaaabbaaab : SqPack.T5.Geo12.S3083687684435a16.fees.pass 25 5 (select hg1aaabbaababaaaaabbaaab hw) (select vg1aaabbaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaaab hg1aaabbaababaaaaabbaaab vg1aaabbaababaaaaabbaaab cents1aaabbaababaaaaabbaaab
theorem g1aaabbaababaaaaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaaa := cutY (region := r1aaabbaababaaaaabbaaa) g1aaabbaababaaaaabbaaaa g1aaabbaababaaaaabbaaab
noncomputable def r1aaabbaababaaaaabbaab : Panel := {r1aaabbaababaaaaabbaa with xl := r1aaabbaababaaaaabbaa.xl.mid r1aaabbaababaaaaabbaa.xr}
noncomputable def hg1aaabbaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaab : SqPack.T5.Geo12.S526e612c78b9777c.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526e612c78b9777c.valid
theorem cents1aaabbaababaaaaabbaab : SqPack.T5.Geo12.S526e612c78b9777c.fees.pass 25 5 (select hg1aaabbaababaaaaabbaab hw) (select vg1aaabbaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaab hg1aaabbaababaaaaabbaab vg1aaabbaababaaaaabbaab cents1aaabbaababaaaaabbaab
theorem g1aaabbaababaaaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaa := cutX (region := r1aaabbaababaaaaabbaa) g1aaabbaababaaaaabbaaa g1aaabbaababaaaaabbaab
noncomputable def r1aaabbaababaaaaabbab : Panel := {r1aaabbaababaaaaabba with yl := r1aaabbaababaaaaabba.yl.mid r1aaabbaababaaaaabba.yr}
noncomputable def hg1aaabbaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbab : SqPack.T5.Geo12.Sbb900cd97b209e5d.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb900cd97b209e5d.valid
theorem cents1aaabbaababaaaaabbab : SqPack.T5.Geo12.Sbb900cd97b209e5d.fees.pass 25 5 (select hg1aaabbaababaaaaabbab hw) (select vg1aaabbaababaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbab hg1aaabbaababaaaaabbab vg1aaabbaababaaaaabbab cents1aaabbaababaaaaabbab
theorem g1aaabbaababaaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabba := cutY (region := r1aaabbaababaaaaabba) g1aaabbaababaaaaabbaa g1aaabbaababaaaaabbab
noncomputable def r1aaabbaababaaaaabbb : Panel := {r1aaabbaababaaaaabb with yl := r1aaabbaababaaaaabb.yl.mid r1aaabbaababaaaaabb.yr}
noncomputable def hg1aaabbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbb : SqPack.T5.Geo12.S8b90a7e00612f70c.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b90a7e00612f70c.valid
theorem cents1aaabbaababaaaaabbb : SqPack.T5.Geo12.S8b90a7e00612f70c.fees.pass 25 5 (select hg1aaabbaababaaaaabbb hw) (select vg1aaabbaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbb hg1aaabbaababaaaaabbb vg1aaabbaababaaaaabbb cents1aaabbaababaaaaabbb
theorem g1aaabbaababaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabb := cutY (region := r1aaabbaababaaaaabb) g1aaabbaababaaaaabba g1aaabbaababaaaaabbb
theorem g1aaabbaababaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaab := cutX (region := r1aaabbaababaaaaab) g1aaabbaababaaaaaba g1aaabbaababaaaaabb
theorem g1aaabbaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaa := cutX (region := r1aaabbaababaaaaa) g1aaabbaababaaaaaa g1aaabbaababaaaaab
noncomputable def r1aaabbaababaaaab : Panel := {r1aaabbaababaaaa with yl := r1aaabbaababaaaa.yl.mid r1aaabbaababaaaa.yr}
noncomputable def r1aaabbaababaaaaba : Panel := {r1aaabbaababaaaab with xr := r1aaabbaababaaaab.xl.mid r1aaabbaababaaaab.xr}
noncomputable def r1aaabbaababaaaabaa : Panel := {r1aaabbaababaaaaba with yr := r1aaabbaababaaaaba.yl.mid r1aaabbaababaaaaba.yr}
noncomputable def hg1aaabbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabaa : SqPack.T5.Geo12.S8de6da20261730e0.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de6da20261730e0.valid
theorem cents1aaabbaababaaaabaa : SqPack.T5.Geo12.S8de6da20261730e0.fees.pass 25 5 (select hg1aaabbaababaaaabaa hw) (select vg1aaabbaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabaa hg1aaabbaababaaaabaa vg1aaabbaababaaaabaa cents1aaabbaababaaaabaa
noncomputable def r1aaabbaababaaaabab : Panel := {r1aaabbaababaaaaba with yl := r1aaabbaababaaaaba.yl.mid r1aaabbaababaaaaba.yr}
noncomputable def r1aaabbaababaaaababa : Panel := {r1aaabbaababaaaabab with xr := r1aaabbaababaaaabab.xl.mid r1aaabbaababaaaabab.xr}
noncomputable def hg1aaabbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababa : SqPack.T5.Geo12.S3a0f09d5810cc003.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0f09d5810cc003.valid
theorem cents1aaabbaababaaaababa : SqPack.T5.Geo12.S3a0f09d5810cc003.fees.pass 25 5 (select hg1aaabbaababaaaababa hw) (select vg1aaabbaababaaaababa vw) = true := by decide +kernel
theorem g1aaabbaababaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababa hg1aaabbaababaaaababa vg1aaabbaababaaaababa cents1aaabbaababaaaababa
noncomputable def r1aaabbaababaaaababb : Panel := {r1aaabbaababaaaabab with xl := r1aaabbaababaaaabab.xl.mid r1aaabbaababaaaabab.xr}
noncomputable def r1aaabbaababaaaababba : Panel := {r1aaabbaababaaaababb with xr := r1aaabbaababaaaababb.xl.mid r1aaabbaababaaaababb.xr}
noncomputable def hg1aaabbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababba : SqPack.T5.Geo12.S3dad06658c1e6b0b.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dad06658c1e6b0b.valid
theorem cents1aaabbaababaaaababba : SqPack.T5.Geo12.S3dad06658c1e6b0b.fees.pass 25 5 (select hg1aaabbaababaaaababba hw) (select vg1aaabbaababaaaababba vw) = true := by decide +kernel
theorem g1aaabbaababaaaababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababba hg1aaabbaababaaaababba vg1aaabbaababaaaababba cents1aaabbaababaaaababba
noncomputable def r1aaabbaababaaaababbb : Panel := {r1aaabbaababaaaababb with xl := r1aaabbaababaaaababb.xl.mid r1aaabbaababaaaababb.xr}
noncomputable def r1aaabbaababaaaababbba : Panel := {r1aaabbaababaaaababbb with xr := r1aaabbaababaaaababbb.xl.mid r1aaabbaababaaaababbb.xr}
noncomputable def hg1aaabbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbba : SqPack.T5.Geo12.Se7a21005bce47356.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a21005bce47356.valid
theorem cents1aaabbaababaaaababbba : SqPack.T5.Geo12.Se7a21005bce47356.fees.pass 25 5 (select hg1aaabbaababaaaababbba hw) (select vg1aaabbaababaaaababbba vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbba hg1aaabbaababaaaababbba vg1aaabbaababaaaababbba cents1aaabbaababaaaababbba
noncomputable def r1aaabbaababaaaababbbb : Panel := {r1aaabbaababaaaababbb with xl := r1aaabbaababaaaababbb.xl.mid r1aaabbaababaaaababbb.xr}
noncomputable def r1aaabbaababaaaababbbba : Panel := {r1aaabbaababaaaababbbb with yr := r1aaabbaababaaaababbbb.yl.mid r1aaabbaababaaaababbbb.yr}
noncomputable def r1aaabbaababaaaababbbbaa : Panel := {r1aaabbaababaaaababbbba with yr := r1aaabbaababaaaababbbba.yl.mid r1aaabbaababaaaababbbba.yr}
noncomputable def hg1aaabbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbbbaa : SqPack.T5.Geo12.S469d77054e4a0c7b.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469d77054e4a0c7b.valid
theorem cents1aaabbaababaaaababbbbaa : SqPack.T5.Geo12.S469d77054e4a0c7b.fees.pass 25 5 (select hg1aaabbaababaaaababbbbaa hw) (select vg1aaabbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbbbaa hg1aaabbaababaaaababbbbaa vg1aaabbaababaaaababbbbaa cents1aaabbaababaaaababbbbaa
noncomputable def r1aaabbaababaaaababbbbab : Panel := {r1aaabbaababaaaababbbba with yl := r1aaabbaababaaaababbbba.yl.mid r1aaabbaababaaaababbbba.yr}
noncomputable def hg1aaabbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbbbab : SqPack.T5.Geo12.S2331dfe8fb7cee53.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2331dfe8fb7cee53.valid
theorem cents1aaabbaababaaaababbbbab : SqPack.T5.Geo12.S2331dfe8fb7cee53.fees.pass 25 5 (select hg1aaabbaababaaaababbbbab hw) (select vg1aaabbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbbbab hg1aaabbaababaaaababbbbab vg1aaabbaababaaaababbbbab cents1aaabbaababaaaababbbbab
theorem g1aaabbaababaaaababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbba := cutY (region := r1aaabbaababaaaababbbba) g1aaabbaababaaaababbbbaa g1aaabbaababaaaababbbbab
noncomputable def r1aaabbaababaaaababbbbb : Panel := {r1aaabbaababaaaababbbb with yl := r1aaabbaababaaaababbbb.yl.mid r1aaabbaababaaaababbbb.yr}
noncomputable def hg1aaabbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbbbb : SqPack.T5.Geo12.S69079b357334caa1.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69079b357334caa1.valid
theorem cents1aaabbaababaaaababbbbb : SqPack.T5.Geo12.S69079b357334caa1.fees.pass 25 5 (select hg1aaabbaababaaaababbbbb hw) (select vg1aaabbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbbbb hg1aaabbaababaaaababbbbb vg1aaabbaababaaaababbbbb cents1aaabbaababaaaababbbbb
theorem g1aaabbaababaaaababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbb := cutY (region := r1aaabbaababaaaababbbb) g1aaabbaababaaaababbbba g1aaabbaababaaaababbbbb
theorem g1aaabbaababaaaababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbb := cutX (region := r1aaabbaababaaaababbb) g1aaabbaababaaaababbba g1aaabbaababaaaababbbb
theorem g1aaabbaababaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababb := cutX (region := r1aaabbaababaaaababb) g1aaabbaababaaaababba g1aaabbaababaaaababbb
theorem g1aaabbaababaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabab := cutX (region := r1aaabbaababaaaabab) g1aaabbaababaaaababa g1aaabbaababaaaababb
theorem g1aaabbaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaba := cutY (region := r1aaabbaababaaaaba) g1aaabbaababaaaabaa g1aaabbaababaaaabab
noncomputable def r1aaabbaababaaaabb : Panel := {r1aaabbaababaaaab with xl := r1aaabbaababaaaab.xl.mid r1aaabbaababaaaab.xr}
noncomputable def r1aaabbaababaaaabba : Panel := {r1aaabbaababaaaabb with yr := r1aaabbaababaaaabb.yl.mid r1aaabbaababaaaabb.yr}
noncomputable def r1aaabbaababaaaabbaa : Panel := {r1aaabbaababaaaabba with xr := r1aaabbaababaaaabba.xl.mid r1aaabbaababaaaabba.xr}
noncomputable def r1aaabbaababaaaabbaaa : Panel := {r1aaabbaababaaaabbaa with xr := r1aaabbaababaaaabbaa.xl.mid r1aaabbaababaaaabbaa.xr}
noncomputable def r1aaabbaababaaaabbaaaa : Panel := {r1aaabbaababaaaabbaaa with xr := r1aaabbaababaaaabbaaa.xl.mid r1aaabbaababaaaabbaaa.xr}
noncomputable def r1aaabbaababaaaabbaaaaa : Panel := {r1aaabbaababaaaabbaaaa with yr := r1aaabbaababaaaabbaaaa.yl.mid r1aaabbaababaaaabbaaaa.yr}
noncomputable def hg1aaabbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaaaa : SqPack.T5.Geo12.S68b0986ea40e4f47.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0986ea40e4f47.valid
theorem cents1aaabbaababaaaabbaaaaa : SqPack.T5.Geo12.S68b0986ea40e4f47.fees.pass 25 5 (select hg1aaabbaababaaaabbaaaaa hw) (select vg1aaabbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaaaa hg1aaabbaababaaaabbaaaaa vg1aaabbaababaaaabbaaaaa cents1aaabbaababaaaabbaaaaa
noncomputable def r1aaabbaababaaaabbaaaab : Panel := {r1aaabbaababaaaabbaaaa with yl := r1aaabbaababaaaabbaaaa.yl.mid r1aaabbaababaaaabbaaaa.yr}
noncomputable def r1aaabbaababaaaabbaaaaba : Panel := {r1aaabbaababaaaabbaaaab with xr := r1aaabbaababaaaabbaaaab.xl.mid r1aaabbaababaaaabbaaaab.xr}
noncomputable def hg1aaabbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaaaba : SqPack.T5.Geo12.S091923b579b6126a.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091923b579b6126a.valid
theorem cents1aaabbaababaaaabbaaaaba : SqPack.T5.Geo12.S091923b579b6126a.fees.pass 25 5 (select hg1aaabbaababaaaabbaaaaba hw) (select vg1aaabbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaaaba hg1aaabbaababaaaabbaaaaba vg1aaabbaababaaaabbaaaaba cents1aaabbaababaaaabbaaaaba
noncomputable def r1aaabbaababaaaabbaaaabb : Panel := {r1aaabbaababaaaabbaaaab with xl := r1aaabbaababaaaabbaaaab.xl.mid r1aaabbaababaaaabbaaaab.xr}
noncomputable def hg1aaabbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaaabb : SqPack.T5.Geo12.Scadc61ee2332b192.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadc61ee2332b192.valid
theorem cents1aaabbaababaaaabbaaaabb : SqPack.T5.Geo12.Scadc61ee2332b192.fees.pass 25 5 (select hg1aaabbaababaaaabbaaaabb hw) (select vg1aaabbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaaabb hg1aaabbaababaaaabbaaaabb vg1aaabbaababaaaabbaaaabb cents1aaabbaababaaaabbaaaabb
theorem g1aaabbaababaaaabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaab := cutX (region := r1aaabbaababaaaabbaaaab) g1aaabbaababaaaabbaaaaba g1aaabbaababaaaabbaaaabb
theorem g1aaabbaababaaaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaa := cutY (region := r1aaabbaababaaaabbaaaa) g1aaabbaababaaaabbaaaaa g1aaabbaababaaaabbaaaab
noncomputable def r1aaabbaababaaaabbaaab : Panel := {r1aaabbaababaaaabbaaa with xl := r1aaabbaababaaaabbaaa.xl.mid r1aaabbaababaaaabbaaa.xr}
noncomputable def hg1aaabbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaab : SqPack.T5.Geo12.Sb822b6bd12a1acd3.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb822b6bd12a1acd3.valid
theorem cents1aaabbaababaaaabbaaab : SqPack.T5.Geo12.Sb822b6bd12a1acd3.fees.pass 25 5 (select hg1aaabbaababaaaabbaaab hw) (select vg1aaabbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaab hg1aaabbaababaaaabbaaab vg1aaabbaababaaaabbaaab cents1aaabbaababaaaabbaaab
theorem g1aaabbaababaaaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaa := cutX (region := r1aaabbaababaaaabbaaa) g1aaabbaababaaaabbaaaa g1aaabbaababaaaabbaaab
noncomputable def r1aaabbaababaaaabbaab : Panel := {r1aaabbaababaaaabbaa with xl := r1aaabbaababaaaabbaa.xl.mid r1aaabbaababaaaabbaa.xr}
noncomputable def hg1aaabbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaab : SqPack.T5.Geo12.Sce721815ee5904c1.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce721815ee5904c1.valid
theorem cents1aaabbaababaaaabbaab : SqPack.T5.Geo12.Sce721815ee5904c1.fees.pass 25 5 (select hg1aaabbaababaaaabbaab hw) (select vg1aaabbaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaab hg1aaabbaababaaaabbaab vg1aaabbaababaaaabbaab cents1aaabbaababaaaabbaab
theorem g1aaabbaababaaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaa := cutX (region := r1aaabbaababaaaabbaa) g1aaabbaababaaaabbaaa g1aaabbaababaaaabbaab
noncomputable def r1aaabbaababaaaabbab : Panel := {r1aaabbaababaaaabba with xl := r1aaabbaababaaaabba.xl.mid r1aaabbaababaaaabba.xr}
noncomputable def hg1aaabbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbab : SqPack.T5.Geo12.Seda50d08329249c3.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda50d08329249c3.valid
theorem cents1aaabbaababaaaabbab : SqPack.T5.Geo12.Seda50d08329249c3.fees.pass 25 5 (select hg1aaabbaababaaaabbab hw) (select vg1aaabbaababaaaabbab vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbab hg1aaabbaababaaaabbab vg1aaabbaababaaaabbab cents1aaabbaababaaaabbab
theorem g1aaabbaababaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabba := cutX (region := r1aaabbaababaaaabba) g1aaabbaababaaaabbaa g1aaabbaababaaaabbab
noncomputable def r1aaabbaababaaaabbb : Panel := {r1aaabbaababaaaabb with yl := r1aaabbaababaaaabb.yl.mid r1aaabbaababaaaabb.yr}
noncomputable def hg1aaabbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbb : SqPack.T5.Geo12.S4ebf618de220c9d3.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebf618de220c9d3.valid
theorem cents1aaabbaababaaaabbb : SqPack.T5.Geo12.S4ebf618de220c9d3.fees.pass 25 5 (select hg1aaabbaababaaaabbb hw) (select vg1aaabbaababaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbb hg1aaabbaababaaaabbb vg1aaabbaababaaaabbb cents1aaabbaababaaaabbb
theorem g1aaabbaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabb := cutY (region := r1aaabbaababaaaabb) g1aaabbaababaaaabba g1aaabbaababaaaabbb
theorem g1aaabbaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaab := cutX (region := r1aaabbaababaaaab) g1aaabbaababaaaaba g1aaabbaababaaaabb
theorem g1aaabbaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaa := cutY (region := r1aaabbaababaaaa) g1aaabbaababaaaaa g1aaabbaababaaaab
noncomputable def r1aaabbaababaaab : Panel := {r1aaabbaababaaa with xl := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaab : SqPack.T5.Geo12.S3e054edb12795096.fees.valid (3/131072) (13/524288) r1aaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e054edb12795096.valid
theorem cents1aaabbaababaaab : SqPack.T5.Geo12.S3e054edb12795096.fees.pass 25 5 (select hg1aaabbaababaaab hw) (select vg1aaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaab hg1aaabbaababaaab vg1aaabbaababaaab cents1aaabbaababaaab
theorem g1aaabbaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaa := cutX (region := r1aaabbaababaaa) g1aaabbaababaaaa g1aaabbaababaaab
noncomputable def r1aaabbaababaab : Panel := {r1aaabbaababaa with yl := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def r1aaabbaababaaba : Panel := {r1aaabbaababaab with xr := r1aaabbaababaab.xl.mid r1aaabbaababaab.xr}
noncomputable def r1aaabbaababaabaa : Panel := {r1aaabbaababaaba with yr := r1aaabbaababaaba.yl.mid r1aaabbaababaaba.yr}
noncomputable def r1aaabbaababaabaaa : Panel := {r1aaabbaababaabaa with xr := r1aaabbaababaabaa.xl.mid r1aaabbaababaabaa.xr}
noncomputable def r1aaabbaababaabaaaa : Panel := {r1aaabbaababaabaaa with xr := r1aaabbaababaabaaa.xl.mid r1aaabbaababaabaaa.xr}
noncomputable def hg1aaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaa : SqPack.T5.Geo12.Sf35be284b35741c0.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35be284b35741c0.valid
theorem cents1aaabbaababaabaaaa : SqPack.T5.Geo12.Sf35be284b35741c0.fees.pass 25 5 (select hg1aaabbaababaabaaaa hw) (select vg1aaabbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaa hg1aaabbaababaabaaaa vg1aaabbaababaabaaaa cents1aaabbaababaabaaaa
noncomputable def r1aaabbaababaabaaab : Panel := {r1aaabbaababaabaaa with xl := r1aaabbaababaabaaa.xl.mid r1aaabbaababaabaaa.xr}
noncomputable def r1aaabbaababaabaaaba : Panel := {r1aaabbaababaabaaab with xr := r1aaabbaababaabaaab.xl.mid r1aaabbaababaabaaab.xr}
noncomputable def r1aaabbaababaabaaabaa : Panel := {r1aaabbaababaabaaaba with yr := r1aaabbaababaabaaaba.yl.mid r1aaabbaababaabaaaba.yr}
noncomputable def r1aaabbaababaabaaabaaa : Panel := {r1aaabbaababaabaaabaa with xr := r1aaabbaababaabaaabaa.xl.mid r1aaabbaababaabaaabaa.xr}
noncomputable def hg1aaabbaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabaaa : SqPack.T5.Geo12.S9245b338b75c9917.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9245b338b75c9917.valid
theorem cents1aaabbaababaabaaabaaa : SqPack.T5.Geo12.S9245b338b75c9917.fees.pass 25 5 (select hg1aaabbaababaabaaabaaa hw) (select vg1aaabbaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabaaa hg1aaabbaababaabaaabaaa vg1aaabbaababaabaaabaaa cents1aaabbaababaabaaabaaa
noncomputable def r1aaabbaababaabaaabaab : Panel := {r1aaabbaababaabaaabaa with xl := r1aaabbaababaabaaabaa.xl.mid r1aaabbaababaabaaabaa.xr}
noncomputable def r1aaabbaababaabaaabaaba : Panel := {r1aaabbaababaabaaabaab with yr := r1aaabbaababaabaaabaab.yl.mid r1aaabbaababaabaaabaab.yr}
noncomputable def hg1aaabbaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabaaba : SqPack.T5.Geo12.Sd02e191f6133be9c.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02e191f6133be9c.valid
theorem cents1aaabbaababaabaaabaaba : SqPack.T5.Geo12.Sd02e191f6133be9c.fees.pass 25 5 (select hg1aaabbaababaabaaabaaba hw) (select vg1aaabbaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabaaba hg1aaabbaababaabaaabaaba vg1aaabbaababaabaaabaaba cents1aaabbaababaabaaabaaba
noncomputable def r1aaabbaababaabaaabaabb : Panel := {r1aaabbaababaabaaabaab with yl := r1aaabbaababaabaaabaab.yl.mid r1aaabbaababaabaaabaab.yr}
noncomputable def hg1aaabbaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabaabb : SqPack.T5.Geo12.Sc1590aa883992cc1.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1590aa883992cc1.valid
theorem cents1aaabbaababaabaaabaabb : SqPack.T5.Geo12.Sc1590aa883992cc1.fees.pass 25 5 (select hg1aaabbaababaabaaabaabb hw) (select vg1aaabbaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabaabb hg1aaabbaababaabaaabaabb vg1aaabbaababaabaaabaabb cents1aaabbaababaabaaabaabb
theorem g1aaabbaababaabaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabaab := cutY (region := r1aaabbaababaabaaabaab) g1aaabbaababaabaaabaaba g1aaabbaababaabaaabaabb
theorem g1aaabbaababaabaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabaa := cutX (region := r1aaabbaababaabaaabaa) g1aaabbaababaabaaabaaa g1aaabbaababaabaaabaab
noncomputable def r1aaabbaababaabaaabab : Panel := {r1aaabbaababaabaaaba with yl := r1aaabbaababaabaaaba.yl.mid r1aaabbaababaabaaaba.yr}
noncomputable def hg1aaabbaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabab : SqPack.T5.Geo12.S4d79c60f9b6a2384.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d79c60f9b6a2384.valid
theorem cents1aaabbaababaabaaabab : SqPack.T5.Geo12.S4d79c60f9b6a2384.fees.pass 25 5 (select hg1aaabbaababaabaaabab hw) (select vg1aaabbaababaabaaabab vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabab hg1aaabbaababaabaaabab vg1aaabbaababaabaaabab cents1aaabbaababaabaaabab
theorem g1aaabbaababaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaba := cutY (region := r1aaabbaababaabaaaba) g1aaabbaababaabaaabaa g1aaabbaababaabaaabab
noncomputable def r1aaabbaababaabaaabb : Panel := {r1aaabbaababaabaaab with xl := r1aaabbaababaabaaab.xl.mid r1aaabbaababaabaaab.xr}
noncomputable def hg1aaabbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabb : SqPack.T5.Geo12.S66fe56ea13cafee7.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fe56ea13cafee7.valid
theorem cents1aaabbaababaabaaabb : SqPack.T5.Geo12.S66fe56ea13cafee7.fees.pass 25 5 (select hg1aaabbaababaabaaabb hw) (select vg1aaabbaababaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabb hg1aaabbaababaabaaabb vg1aaabbaababaabaaabb cents1aaabbaababaabaaabb
theorem g1aaabbaababaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaab := cutX (region := r1aaabbaababaabaaab) g1aaabbaababaabaaaba g1aaabbaababaabaaabb
theorem g1aaabbaababaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaa := cutX (region := r1aaabbaababaabaaa) g1aaabbaababaabaaaa g1aaabbaababaabaaab
noncomputable def r1aaabbaababaabaab : Panel := {r1aaabbaababaabaa with xl := r1aaabbaababaabaa.xl.mid r1aaabbaababaabaa.xr}
noncomputable def hg1aaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaab : SqPack.T5.Geo12.S32a7d060422e9bed.fees.valid (3/131072) (13/524288) r1aaabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a7d060422e9bed.valid
theorem cents1aaabbaababaabaab : SqPack.T5.Geo12.S32a7d060422e9bed.fees.pass 25 5 (select hg1aaabbaababaabaab hw) (select vg1aaabbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbaababaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaab hg1aaabbaababaabaab vg1aaabbaababaabaab cents1aaabbaababaabaab
theorem g1aaabbaababaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaa := cutX (region := r1aaabbaababaabaa) g1aaabbaababaabaaa g1aaabbaababaabaab
noncomputable def r1aaabbaababaabab : Panel := {r1aaabbaababaaba with yl := r1aaabbaababaaba.yl.mid r1aaabbaababaaba.yr}
noncomputable def r1aaabbaababaababa : Panel := {r1aaabbaababaabab with xr := r1aaabbaababaabab.xl.mid r1aaabbaababaabab.xr}
noncomputable def r1aaabbaababaababaa : Panel := {r1aaabbaababaababa with xr := r1aaabbaababaababa.xl.mid r1aaabbaababaababa.xr}
noncomputable def r1aaabbaababaababaaa : Panel := {r1aaabbaababaababaa with xr := r1aaabbaababaababaa.xl.mid r1aaabbaababaababaa.xr}
noncomputable def r1aaabbaababaababaaaa : Panel := {r1aaabbaababaababaaa with yr := r1aaabbaababaababaaa.yl.mid r1aaabbaababaababaaa.yr}
noncomputable def hg1aaabbaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaaa : SqPack.T5.Geo12.Sb1c6b3cb6737f556.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c6b3cb6737f556.valid
theorem cents1aaabbaababaababaaaa : SqPack.T5.Geo12.Sb1c6b3cb6737f556.fees.pass 25 5 (select hg1aaabbaababaababaaaa hw) (select vg1aaabbaababaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaaa hg1aaabbaababaababaaaa vg1aaabbaababaababaaaa cents1aaabbaababaababaaaa
noncomputable def r1aaabbaababaababaaab : Panel := {r1aaabbaababaababaaa with yl := r1aaabbaababaababaaa.yl.mid r1aaabbaababaababaaa.yr}
noncomputable def r1aaabbaababaababaaaba : Panel := {r1aaabbaababaababaaab with xr := r1aaabbaababaababaaab.xl.mid r1aaabbaababaababaaab.xr}
noncomputable def r1aaabbaababaababaaabaa : Panel := {r1aaabbaababaababaaaba with yr := r1aaabbaababaababaaaba.yl.mid r1aaabbaababaababaaaba.yr}
noncomputable def hg1aaabbaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaabaa : SqPack.T5.Geo12.Sd8613331daacff93.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8613331daacff93.valid
theorem cents1aaabbaababaababaaabaa : SqPack.T5.Geo12.Sd8613331daacff93.fees.pass 25 5 (select hg1aaabbaababaababaaabaa hw) (select vg1aaabbaababaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaababaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaabaa hg1aaabbaababaababaaabaa vg1aaabbaababaababaaabaa cents1aaabbaababaababaaabaa
noncomputable def r1aaabbaababaababaaabab : Panel := {r1aaabbaababaababaaaba with yl := r1aaabbaababaababaaaba.yl.mid r1aaabbaababaababaaaba.yr}
noncomputable def hg1aaabbaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaabab : SqPack.T5.Geo12.S1ac73aa75590cf7e.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac73aa75590cf7e.valid
theorem cents1aaabbaababaababaaabab : SqPack.T5.Geo12.S1ac73aa75590cf7e.fees.pass 25 5 (select hg1aaabbaababaababaaabab hw) (select vg1aaabbaababaababaaabab vw) = true := by decide +kernel
theorem g1aaabbaababaababaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaabab hg1aaabbaababaababaaabab vg1aaabbaababaababaaabab cents1aaabbaababaababaaabab
theorem g1aaabbaababaababaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaba := cutY (region := r1aaabbaababaababaaaba) g1aaabbaababaababaaabaa g1aaabbaababaababaaabab
noncomputable def r1aaabbaababaababaaabb : Panel := {r1aaabbaababaababaaab with xl := r1aaabbaababaababaaab.xl.mid r1aaabbaababaababaaab.xr}
noncomputable def hg1aaabbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaabb : SqPack.T5.Geo12.S74b3cc95ac7cd74f.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b3cc95ac7cd74f.valid
theorem cents1aaabbaababaababaaabb : SqPack.T5.Geo12.S74b3cc95ac7cd74f.fees.pass 25 5 (select hg1aaabbaababaababaaabb hw) (select vg1aaabbaababaababaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaababaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaabb hg1aaabbaababaababaaabb vg1aaabbaababaababaaabb cents1aaabbaababaababaaabb
theorem g1aaabbaababaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaab := cutX (region := r1aaabbaababaababaaab) g1aaabbaababaababaaaba g1aaabbaababaababaaabb
theorem g1aaabbaababaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaa := cutY (region := r1aaabbaababaababaaa) g1aaabbaababaababaaaa g1aaabbaababaababaaab
noncomputable def r1aaabbaababaababaab : Panel := {r1aaabbaababaababaa with xl := r1aaabbaababaababaa.xl.mid r1aaabbaababaababaa.xr}
noncomputable def r1aaabbaababaababaaba : Panel := {r1aaabbaababaababaab with yr := r1aaabbaababaababaab.yl.mid r1aaabbaababaababaab.yr}
noncomputable def r1aaabbaababaababaabaa : Panel := {r1aaabbaababaababaaba with yr := r1aaabbaababaababaaba.yl.mid r1aaabbaababaababaaba.yr}
noncomputable def r1aaabbaababaababaabaaa : Panel := {r1aaabbaababaababaabaa with xr := r1aaabbaababaababaabaa.xl.mid r1aaabbaababaababaabaa.xr}
noncomputable def hg1aaabbaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaabaaa : SqPack.T5.Geo12.S9bdff79f6a567475.fees.valid (3/131072) (13/524288) r1aaabbaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdff79f6a567475.valid
theorem cents1aaabbaababaababaabaaa : SqPack.T5.Geo12.S9bdff79f6a567475.fees.pass 25 5 (select hg1aaabbaababaababaabaaa hw) (select vg1aaabbaababaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababaababaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaabaaa hg1aaabbaababaababaabaaa vg1aaabbaababaababaabaaa cents1aaabbaababaababaabaaa
noncomputable def r1aaabbaababaababaabaab : Panel := {r1aaabbaababaababaabaa with xl := r1aaabbaababaababaabaa.xl.mid r1aaabbaababaababaabaa.xr}
noncomputable def hg1aaabbaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaabaab : SqPack.T5.Geo12.S1949e2b28e1b1f68.fees.valid (3/131072) (13/524288) r1aaabbaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1949e2b28e1b1f68.valid
theorem cents1aaabbaababaababaabaab : SqPack.T5.Geo12.S1949e2b28e1b1f68.fees.pass 25 5 (select hg1aaabbaababaababaabaab hw) (select vg1aaabbaababaababaabaab vw) = true := by decide +kernel
theorem g1aaabbaababaababaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaabaab hg1aaabbaababaababaabaab vg1aaabbaababaababaabaab cents1aaabbaababaababaabaab
theorem g1aaabbaababaababaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaabaa := cutX (region := r1aaabbaababaababaabaa) g1aaabbaababaababaabaaa g1aaabbaababaababaabaab
noncomputable def r1aaabbaababaababaabab : Panel := {r1aaabbaababaababaaba with yl := r1aaabbaababaababaaba.yl.mid r1aaabbaababaababaaba.yr}
noncomputable def hg1aaabbaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaabab : SqPack.T5.Geo12.Sa965d718da1c16a3.fees.valid (3/131072) (13/524288) r1aaabbaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa965d718da1c16a3.valid
theorem cents1aaabbaababaababaabab : SqPack.T5.Geo12.Sa965d718da1c16a3.fees.pass 25 5 (select hg1aaabbaababaababaabab hw) (select vg1aaabbaababaababaabab vw) = true := by decide +kernel
theorem g1aaabbaababaababaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaabab hg1aaabbaababaababaabab vg1aaabbaababaababaabab cents1aaabbaababaababaabab
theorem g1aaabbaababaababaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaba := cutY (region := r1aaabbaababaababaaba) g1aaabbaababaababaabaa g1aaabbaababaababaabab
noncomputable def r1aaabbaababaababaabb : Panel := {r1aaabbaababaababaab with yl := r1aaabbaababaababaab.yl.mid r1aaabbaababaababaab.yr}
noncomputable def hg1aaabbaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaabb : SqPack.T5.Geo12.S8a67fec0a0eae6d1.fees.valid (3/131072) (13/524288) r1aaabbaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a67fec0a0eae6d1.valid
theorem cents1aaabbaababaababaabb : SqPack.T5.Geo12.S8a67fec0a0eae6d1.fees.pass 25 5 (select hg1aaabbaababaababaabb hw) (select vg1aaabbaababaababaabb vw) = true := by decide +kernel
theorem g1aaabbaababaababaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaabb hg1aaabbaababaababaabb vg1aaabbaababaababaabb cents1aaabbaababaababaabb
theorem g1aaabbaababaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaab := cutY (region := r1aaabbaababaababaab) g1aaabbaababaababaaba g1aaabbaababaababaabb
theorem g1aaabbaababaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaa := cutX (region := r1aaabbaababaababaa) g1aaabbaababaababaaa g1aaabbaababaababaab
noncomputable def r1aaabbaababaababab : Panel := {r1aaabbaababaababa with xl := r1aaabbaababaababa.xl.mid r1aaabbaababaababa.xr}
noncomputable def hg1aaabbaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababab : SqPack.T5.Geo12.Scd5daa60b2fcb8a6.fees.valid (3/131072) (13/524288) r1aaabbaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5daa60b2fcb8a6.valid
theorem cents1aaabbaababaababab : SqPack.T5.Geo12.Scd5daa60b2fcb8a6.fees.pass 25 5 (select hg1aaabbaababaababab hw) (select vg1aaabbaababaababab vw) = true := by decide +kernel
theorem g1aaabbaababaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababab hg1aaabbaababaababab vg1aaabbaababaababab cents1aaabbaababaababab
theorem g1aaabbaababaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababa := cutX (region := r1aaabbaababaababa) g1aaabbaababaababaa g1aaabbaababaababab
noncomputable def r1aaabbaababaababb : Panel := {r1aaabbaababaabab with xl := r1aaabbaababaabab.xl.mid r1aaabbaababaabab.xr}
noncomputable def hg1aaabbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababb : SqPack.T5.Geo12.S09bbf2b3e09da943.fees.valid (3/131072) (13/524288) r1aaabbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bbf2b3e09da943.valid
theorem cents1aaabbaababaababb : SqPack.T5.Geo12.S09bbf2b3e09da943.fees.pass 25 5 (select hg1aaabbaababaababb hw) (select vg1aaabbaababaababb vw) = true := by decide +kernel
theorem g1aaabbaababaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababb hg1aaabbaababaababb vg1aaabbaababaababb cents1aaabbaababaababb
theorem g1aaabbaababaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabab := cutX (region := r1aaabbaababaabab) g1aaabbaababaababa g1aaabbaababaababb
theorem g1aaabbaababaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaba := cutY (region := r1aaabbaababaaba) g1aaabbaababaabaa g1aaabbaababaabab
noncomputable def r1aaabbaababaabb : Panel := {r1aaabbaababaab with xl := r1aaabbaababaab.xl.mid r1aaabbaababaab.xr}
noncomputable def hg1aaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabb : SqPack.T5.Geo12.S708c5c99bd55dd6f.fees.valid (3/131072) (13/524288) r1aaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708c5c99bd55dd6f.valid
theorem cents1aaabbaababaabb : SqPack.T5.Geo12.S708c5c99bd55dd6f.fees.pass 25 5 (select hg1aaabbaababaabb hw) (select vg1aaabbaababaabb vw) = true := by decide +kernel
theorem g1aaabbaababaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabb hg1aaabbaababaabb vg1aaabbaababaabb cents1aaabbaababaabb
theorem g1aaabbaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaab := cutX (region := r1aaabbaababaab) g1aaabbaababaaba g1aaabbaababaabb
theorem g1aaabbaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaa := cutY (region := r1aaabbaababaa) g1aaabbaababaaa g1aaabbaababaab
#print axioms g1aaabbaababaa
end SqPack.T5.Cell21.Alt25N5B0
