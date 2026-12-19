import SqPack.T5.Geo12.P03184
import SqPack.T5.Geo12.P03185
import SqPack.T5.Geo12.P03187
import SqPack.T5.Geo12.P03188
import SqPack.T5.Geo12.P03189
import SqPack.T5.Geo12.P03190
import SqPack.T5.Geo12.P04007
import SqPack.T5.Geo12.P04008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababaababaa : Panel := {r1aababaababa with xr := r1aababaababa.xl.mid r1aababaababa.xr}
noncomputable def r1aababaababaaa : Panel := {r1aababaababaa with yr := r1aababaababaa.yl.mid r1aababaababaa.yr}
noncomputable def r1aababaababaaaa : Panel := {r1aababaababaaa with xr := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def r1aababaababaaaaa : Panel := {r1aababaababaaaa with yr := r1aababaababaaaa.yl.mid r1aababaababaaaa.yr}
noncomputable def r1aababaababaaaaaa : Panel := {r1aababaababaaaaa with xr := r1aababaababaaaaa.xl.mid r1aababaababaaaaa.xr}
noncomputable def hg1aababaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaaa : SqPack.T5.Geo12.S4472bb0dec7cf508.fees.valid (5/131072) (21/524288) r1aababaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4472bb0dec7cf508.valid
theorem cents1aababaababaaaaaa : SqPack.T5.Geo12.S4472bb0dec7cf508.fees.pass 25 5 (select hg1aababaababaaaaaa hw) (select vg1aababaababaaaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaaa hg1aababaababaaaaaa vg1aababaababaaaaaa cents1aababaababaaaaaa
noncomputable def r1aababaababaaaaab : Panel := {r1aababaababaaaaa with xl := r1aababaababaaaaa.xl.mid r1aababaababaaaaa.xr}
noncomputable def r1aababaababaaaaaba : Panel := {r1aababaababaaaaab with xr := r1aababaababaaaaab.xl.mid r1aababaababaaaaab.xr}
noncomputable def r1aababaababaaaaabaa : Panel := {r1aababaababaaaaaba with xr := r1aababaababaaaaaba.xl.mid r1aababaababaaaaaba.xr}
noncomputable def hg1aababaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabaa : SqPack.T5.Geo12.Sa8173621036f467d.fees.valid (5/131072) (21/524288) r1aababaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8173621036f467d.valid
theorem cents1aababaababaaaaabaa : SqPack.T5.Geo12.Sa8173621036f467d.fees.pass 25 5 (select hg1aababaababaaaaabaa hw) (select vg1aababaababaaaaabaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabaa hg1aababaababaaaaabaa vg1aababaababaaaaabaa cents1aababaababaaaaabaa
noncomputable def r1aababaababaaaaabab : Panel := {r1aababaababaaaaaba with xl := r1aababaababaaaaaba.xl.mid r1aababaababaaaaaba.xr}
noncomputable def r1aababaababaaaaababa : Panel := {r1aababaababaaaaabab with yr := r1aababaababaaaaabab.yl.mid r1aababaababaaaaabab.yr}
noncomputable def r1aababaababaaaaababaa : Panel := {r1aababaababaaaaababa with xr := r1aababaababaaaaababa.xl.mid r1aababaababaaaaababa.xr}
noncomputable def hg1aababaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababaa : SqPack.T5.Geo12.Sdff080acf317eb66.fees.valid (5/131072) (21/524288) r1aababaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff080acf317eb66.valid
theorem cents1aababaababaaaaababaa : SqPack.T5.Geo12.Sdff080acf317eb66.fees.pass 25 5 (select hg1aababaababaaaaababaa hw) (select vg1aababaababaaaaababaa vw) = true := by decide +kernel
theorem g1aababaababaaaaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababaa hg1aababaababaaaaababaa vg1aababaababaaaaababaa cents1aababaababaaaaababaa
noncomputable def r1aababaababaaaaababab : Panel := {r1aababaababaaaaababa with xl := r1aababaababaaaaababa.xl.mid r1aababaababaaaaababa.xr}
noncomputable def r1aababaababaaaaabababa : Panel := {r1aababaababaaaaababab with yr := r1aababaababaaaaababab.yl.mid r1aababaababaaaaababab.yr}
noncomputable def hg1aababaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabababa : SqPack.T5.Geo12.S6ca18c0b1ebaae6a.fees.valid (5/131072) (21/524288) r1aababaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca18c0b1ebaae6a.valid
theorem cents1aababaababaaaaabababa : SqPack.T5.Geo12.S6ca18c0b1ebaae6a.fees.pass 25 5 (select hg1aababaababaaaaabababa hw) (select vg1aababaababaaaaabababa vw) = true := by decide +kernel
theorem g1aababaababaaaaabababa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabababa hg1aababaababaaaaabababa vg1aababaababaaaaabababa cents1aababaababaaaaabababa
noncomputable def r1aababaababaaaaabababb : Panel := {r1aababaababaaaaababab with yl := r1aababaababaaaaababab.yl.mid r1aababaababaaaaababab.yr}
noncomputable def r1aababaababaaaaabababba : Panel := {r1aababaababaaaaabababb with xr := r1aababaababaaaaabababb.xl.mid r1aababaababaaaaabababb.xr}
noncomputable def hg1aababaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabababba : SqPack.T5.Geo12.S082ad557736a6e40.fees.valid (5/131072) (21/524288) r1aababaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082ad557736a6e40.valid
theorem cents1aababaababaaaaabababba : SqPack.T5.Geo12.S082ad557736a6e40.fees.pass 25 5 (select hg1aababaababaaaaabababba hw) (select vg1aababaababaaaaabababba vw) = true := by decide +kernel
theorem g1aababaababaaaaabababba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabababba hg1aababaababaaaaabababba vg1aababaababaaaaabababba cents1aababaababaaaaabababba
noncomputable def r1aababaababaaaaabababbb : Panel := {r1aababaababaaaaabababb with xl := r1aababaababaaaaabababb.xl.mid r1aababaababaaaaabababb.xr}
noncomputable def hg1aababaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabababbb : SqPack.T5.Geo12.Sbd2a45e6ff4548ad.fees.valid (5/131072) (21/524288) r1aababaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2a45e6ff4548ad.valid
theorem cents1aababaababaaaaabababbb : SqPack.T5.Geo12.Sbd2a45e6ff4548ad.fees.pass 25 5 (select hg1aababaababaaaaabababbb hw) (select vg1aababaababaaaaabababbb vw) = true := by decide +kernel
theorem g1aababaababaaaaabababbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabababbb hg1aababaababaaaaabababbb vg1aababaababaaaaabababbb cents1aababaababaaaaabababbb
theorem g1aababaababaaaaabababb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabababb := cutX (region := r1aababaababaaaaabababb) g1aababaababaaaaabababba g1aababaababaaaaabababbb
theorem g1aababaababaaaaababab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababab := cutY (region := r1aababaababaaaaababab) g1aababaababaaaaabababa g1aababaababaaaaabababb
theorem g1aababaababaaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababa := cutX (region := r1aababaababaaaaababa) g1aababaababaaaaababaa g1aababaababaaaaababab
noncomputable def r1aababaababaaaaababb : Panel := {r1aababaababaaaaabab with yl := r1aababaababaaaaabab.yl.mid r1aababaababaaaaabab.yr}
noncomputable def r1aababaababaaaaababba : Panel := {r1aababaababaaaaababb with xr := r1aababaababaaaaababb.xl.mid r1aababaababaaaaababb.xr}
noncomputable def r1aababaababaaaaababbaa : Panel := {r1aababaababaaaaababba with yr := r1aababaababaaaaababba.yl.mid r1aababaababaaaaababba.yr}
noncomputable def hg1aababaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababbaa : SqPack.T5.Geo12.S45e13516cd47115f.fees.valid (5/131072) (21/524288) r1aababaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e13516cd47115f.valid
theorem cents1aababaababaaaaababbaa : SqPack.T5.Geo12.S45e13516cd47115f.fees.pass 25 5 (select hg1aababaababaaaaababbaa hw) (select vg1aababaababaaaaababbaa vw) = true := by decide +kernel
theorem g1aababaababaaaaababbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababbaa hg1aababaababaaaaababbaa vg1aababaababaaaaababbaa cents1aababaababaaaaababbaa
noncomputable def r1aababaababaaaaababbab : Panel := {r1aababaababaaaaababba with yl := r1aababaababaaaaababba.yl.mid r1aababaababaaaaababba.yr}
noncomputable def hg1aababaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababbab : SqPack.T5.Geo12.S2cf77156ffe72c00.fees.valid (5/131072) (21/524288) r1aababaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf77156ffe72c00.valid
theorem cents1aababaababaaaaababbab : SqPack.T5.Geo12.S2cf77156ffe72c00.fees.pass 25 5 (select hg1aababaababaaaaababbab hw) (select vg1aababaababaaaaababbab vw) = true := by decide +kernel
theorem g1aababaababaaaaababbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababbab hg1aababaababaaaaababbab vg1aababaababaaaaababbab cents1aababaababaaaaababbab
theorem g1aababaababaaaaababba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababba := cutY (region := r1aababaababaaaaababba) g1aababaababaaaaababbaa g1aababaababaaaaababbab
noncomputable def r1aababaababaaaaababbb : Panel := {r1aababaababaaaaababb with xl := r1aababaababaaaaababb.xl.mid r1aababaababaaaaababb.xr}
noncomputable def hg1aababaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaababbb : SqPack.T5.Geo12.Scf89c4792ae4ea1d.fees.valid (5/131072) (21/524288) r1aababaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf89c4792ae4ea1d.valid
theorem cents1aababaababaaaaababbb : SqPack.T5.Geo12.Scf89c4792ae4ea1d.fees.pass 25 5 (select hg1aababaababaaaaababbb hw) (select vg1aababaababaaaaababbb vw) = true := by decide +kernel
theorem g1aababaababaaaaababbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaababbb hg1aababaababaaaaababbb vg1aababaababaaaaababbb cents1aababaababaaaaababbb
theorem g1aababaababaaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaababb := cutX (region := r1aababaababaaaaababb) g1aababaababaaaaababba g1aababaababaaaaababbb
theorem g1aababaababaaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabab := cutY (region := r1aababaababaaaaabab) g1aababaababaaaaababa g1aababaababaaaaababb
theorem g1aababaababaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaaba := cutX (region := r1aababaababaaaaaba) g1aababaababaaaaabaa g1aababaababaaaaabab
noncomputable def r1aababaababaaaaabb : Panel := {r1aababaababaaaaab with xl := r1aababaababaaaaab.xl.mid r1aababaababaaaaab.xr}
noncomputable def r1aababaababaaaaabba : Panel := {r1aababaababaaaaabb with yr := r1aababaababaaaaabb.yl.mid r1aababaababaaaaabb.yr}
noncomputable def r1aababaababaaaaabbaa : Panel := {r1aababaababaaaaabba with xr := r1aababaababaaaaabba.xl.mid r1aababaababaaaaabba.xr}
noncomputable def r1aababaababaaaaabbaaa : Panel := {r1aababaababaaaaabbaa with yr := r1aababaababaaaaabbaa.yl.mid r1aababaababaaaaabbaa.yr}
noncomputable def r1aababaababaaaaabbaaaa : Panel := {r1aababaababaaaaabbaaa with yr := r1aababaababaaaaabbaaa.yl.mid r1aababaababaaaaabbaaa.yr}
noncomputable def r1aababaababaaaaabbaaaaa : Panel := {r1aababaababaaaaabbaaaa with xr := r1aababaababaaaaabbaaaa.xl.mid r1aababaababaaaaabbaaaa.xr}
noncomputable def hg1aababaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaaaaa : SqPack.T5.Geo12.S47e7a015c2435ec8.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e7a015c2435ec8.valid
theorem cents1aababaababaaaaabbaaaaa : SqPack.T5.Geo12.S47e7a015c2435ec8.fees.pass 25 5 (select hg1aababaababaaaaabbaaaaa hw) (select vg1aababaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaaaaa hg1aababaababaaaaabbaaaaa vg1aababaababaaaaabbaaaaa cents1aababaababaaaaabbaaaaa
noncomputable def r1aababaababaaaaabbaaaab : Panel := {r1aababaababaaaaabbaaaa with xl := r1aababaababaaaaabbaaaa.xl.mid r1aababaababaaaaabbaaaa.xr}
noncomputable def hg1aababaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaaaab : SqPack.T5.Geo12.S7cf547d9da0e8a6d.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf547d9da0e8a6d.valid
theorem cents1aababaababaaaaabbaaaab : SqPack.T5.Geo12.S7cf547d9da0e8a6d.fees.pass 25 5 (select hg1aababaababaaaaabbaaaab hw) (select vg1aababaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaaaab hg1aababaababaaaaabbaaaab vg1aababaababaaaaabbaaaab cents1aababaababaaaaabbaaaab
theorem g1aababaababaaaaabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaaaa := cutX (region := r1aababaababaaaaabbaaaa) g1aababaababaaaaabbaaaaa g1aababaababaaaaabbaaaab
noncomputable def r1aababaababaaaaabbaaab : Panel := {r1aababaababaaaaabbaaa with yl := r1aababaababaaaaabbaaa.yl.mid r1aababaababaaaaabbaaa.yr}
noncomputable def hg1aababaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaaab : SqPack.T5.Geo12.S388df3eb690f56c4.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388df3eb690f56c4.valid
theorem cents1aababaababaaaaabbaaab : SqPack.T5.Geo12.S388df3eb690f56c4.fees.pass 25 5 (select hg1aababaababaaaaabbaaab hw) (select vg1aababaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaaab hg1aababaababaaaaabbaaab vg1aababaababaaaaabbaaab cents1aababaababaaaaabbaaab
theorem g1aababaababaaaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaaa := cutY (region := r1aababaababaaaaabbaaa) g1aababaababaaaaabbaaaa g1aababaababaaaaabbaaab
noncomputable def r1aababaababaaaaabbaab : Panel := {r1aababaababaaaaabbaa with yl := r1aababaababaaaaabbaa.yl.mid r1aababaababaaaaabbaa.yr}
noncomputable def hg1aababaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbaab : SqPack.T5.Geo12.S39bcce528808afde.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bcce528808afde.valid
theorem cents1aababaababaaaaabbaab : SqPack.T5.Geo12.S39bcce528808afde.fees.pass 25 5 (select hg1aababaababaaaaabbaab hw) (select vg1aababaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aababaababaaaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbaab hg1aababaababaaaaabbaab vg1aababaababaaaaabbaab cents1aababaababaaaaabbaab
theorem g1aababaababaaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbaa := cutY (region := r1aababaababaaaaabbaa) g1aababaababaaaaabbaaa g1aababaababaaaaabbaab
noncomputable def r1aababaababaaaaabbab : Panel := {r1aababaababaaaaabba with xl := r1aababaababaaaaabba.xl.mid r1aababaababaaaaabba.xr}
noncomputable def hg1aababaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbab : SqPack.T5.Geo12.S9e3b3048120a68d9.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3b3048120a68d9.valid
theorem cents1aababaababaaaaabbab : SqPack.T5.Geo12.S9e3b3048120a68d9.fees.pass 25 5 (select hg1aababaababaaaaabbab hw) (select vg1aababaababaaaaabbab vw) = true := by decide +kernel
theorem g1aababaababaaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbab hg1aababaababaaaaabbab vg1aababaababaaaaabbab cents1aababaababaaaaabbab
theorem g1aababaababaaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabba := cutX (region := r1aababaababaaaaabba) g1aababaababaaaaabbaa g1aababaababaaaaabbab
noncomputable def r1aababaababaaaaabbb : Panel := {r1aababaababaaaaabb with yl := r1aababaababaaaaabb.yl.mid r1aababaababaaaaabb.yr}
noncomputable def hg1aababaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaaabbb : SqPack.T5.Geo12.S8757577e4f9d61ee.fees.valid (5/131072) (21/524288) r1aababaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8757577e4f9d61ee.valid
theorem cents1aababaababaaaaabbb : SqPack.T5.Geo12.S8757577e4f9d61ee.fees.pass 25 5 (select hg1aababaababaaaaabbb hw) (select vg1aababaababaaaaabbb vw) = true := by decide +kernel
theorem g1aababaababaaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaaabbb hg1aababaababaaaaabbb vg1aababaababaaaaabbb cents1aababaababaaaaabbb
theorem g1aababaababaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaabb := cutY (region := r1aababaababaaaaabb) g1aababaababaaaaabba g1aababaababaaaaabbb
theorem g1aababaababaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaab := cutX (region := r1aababaababaaaaab) g1aababaababaaaaaba g1aababaababaaaaabb
theorem g1aababaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaa := cutX (region := r1aababaababaaaaa) g1aababaababaaaaaa g1aababaababaaaaab
noncomputable def r1aababaababaaaab : Panel := {r1aababaababaaaa with yl := r1aababaababaaaa.yl.mid r1aababaababaaaa.yr}
noncomputable def r1aababaababaaaaba : Panel := {r1aababaababaaaab with xr := r1aababaababaaaab.xl.mid r1aababaababaaaab.xr}
noncomputable def r1aababaababaaaabaa : Panel := {r1aababaababaaaaba with yr := r1aababaababaaaaba.yl.mid r1aababaababaaaaba.yr}
noncomputable def hg1aababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabaa : SqPack.T5.Geo12.Sb514cef82f62e302.fees.valid (5/131072) (21/524288) r1aababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb514cef82f62e302.valid
theorem cents1aababaababaaaabaa : SqPack.T5.Geo12.Sb514cef82f62e302.fees.pass 25 5 (select hg1aababaababaaaabaa hw) (select vg1aababaababaaaabaa vw) = true := by decide +kernel
theorem g1aababaababaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabaa hg1aababaababaaaabaa vg1aababaababaaaabaa cents1aababaababaaaabaa
noncomputable def r1aababaababaaaabab : Panel := {r1aababaababaaaaba with yl := r1aababaababaaaaba.yl.mid r1aababaababaaaaba.yr}
noncomputable def r1aababaababaaaababa : Panel := {r1aababaababaaaabab with xr := r1aababaababaaaabab.xl.mid r1aababaababaaaabab.xr}
noncomputable def hg1aababaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababa : SqPack.T5.Geo12.S84fcee21f6d88d43.fees.valid (5/131072) (21/524288) r1aababaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fcee21f6d88d43.valid
theorem cents1aababaababaaaababa : SqPack.T5.Geo12.S84fcee21f6d88d43.fees.pass 25 5 (select hg1aababaababaaaababa hw) (select vg1aababaababaaaababa vw) = true := by decide +kernel
theorem g1aababaababaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababa hg1aababaababaaaababa vg1aababaababaaaababa cents1aababaababaaaababa
noncomputable def r1aababaababaaaababb : Panel := {r1aababaababaaaabab with xl := r1aababaababaaaabab.xl.mid r1aababaababaaaabab.xr}
noncomputable def r1aababaababaaaababba : Panel := {r1aababaababaaaababb with xr := r1aababaababaaaababb.xl.mid r1aababaababaaaababb.xr}
noncomputable def hg1aababaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababba : SqPack.T5.Geo12.Sf7f3b73914ca2d5d.fees.valid (5/131072) (21/524288) r1aababaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f3b73914ca2d5d.valid
theorem cents1aababaababaaaababba : SqPack.T5.Geo12.Sf7f3b73914ca2d5d.fees.pass 25 5 (select hg1aababaababaaaababba hw) (select vg1aababaababaaaababba vw) = true := by decide +kernel
theorem g1aababaababaaaababba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababba hg1aababaababaaaababba vg1aababaababaaaababba cents1aababaababaaaababba
noncomputable def r1aababaababaaaababbb : Panel := {r1aababaababaaaababb with xl := r1aababaababaaaababb.xl.mid r1aababaababaaaababb.xr}
noncomputable def r1aababaababaaaababbba : Panel := {r1aababaababaaaababbb with xr := r1aababaababaaaababbb.xl.mid r1aababaababaaaababbb.xr}
noncomputable def hg1aababaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbba : SqPack.T5.Geo12.S3f5df38f6ea737a5.fees.valid (5/131072) (21/524288) r1aababaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5df38f6ea737a5.valid
theorem cents1aababaababaaaababbba : SqPack.T5.Geo12.S3f5df38f6ea737a5.fees.pass 25 5 (select hg1aababaababaaaababbba hw) (select vg1aababaababaaaababbba vw) = true := by decide +kernel
theorem g1aababaababaaaababbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbba hg1aababaababaaaababbba vg1aababaababaaaababbba cents1aababaababaaaababbba
noncomputable def r1aababaababaaaababbbb : Panel := {r1aababaababaaaababbb with xl := r1aababaababaaaababbb.xl.mid r1aababaababaaaababbb.xr}
noncomputable def r1aababaababaaaababbbba : Panel := {r1aababaababaaaababbbb with yr := r1aababaababaaaababbbb.yl.mid r1aababaababaaaababbbb.yr}
noncomputable def r1aababaababaaaababbbbaa : Panel := {r1aababaababaaaababbbba with xr := r1aababaababaaaababbbba.xl.mid r1aababaababaaaababbbba.xr}
noncomputable def hg1aababaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbaa : SqPack.T5.Geo12.S95f9a9ba83b3f0b5.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f9a9ba83b3f0b5.valid
theorem cents1aababaababaaaababbbbaa : SqPack.T5.Geo12.S95f9a9ba83b3f0b5.fees.pass 25 5 (select hg1aababaababaaaababbbbaa hw) (select vg1aababaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbaa hg1aababaababaaaababbbbaa vg1aababaababaaaababbbbaa cents1aababaababaaaababbbbaa
noncomputable def r1aababaababaaaababbbbab : Panel := {r1aababaababaaaababbbba with xl := r1aababaababaaaababbbba.xl.mid r1aababaababaaaababbbba.xr}
noncomputable def hg1aababaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbab : SqPack.T5.Geo12.Sc4e88ff2012d8535.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e88ff2012d8535.valid
theorem cents1aababaababaaaababbbbab : SqPack.T5.Geo12.Sc4e88ff2012d8535.fees.pass 25 5 (select hg1aababaababaaaababbbbab hw) (select vg1aababaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbab hg1aababaababaaaababbbbab vg1aababaababaaaababbbbab cents1aababaababaaaababbbbab
theorem g1aababaababaaaababbbba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbba := cutX (region := r1aababaababaaaababbbba) g1aababaababaaaababbbbaa g1aababaababaaaababbbbab
noncomputable def r1aababaababaaaababbbbb : Panel := {r1aababaababaaaababbbb with yl := r1aababaababaaaababbbb.yl.mid r1aababaababaaaababbbb.yr}
noncomputable def hg1aababaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaababbbbb : SqPack.T5.Geo12.S71af05321292260f.fees.valid (5/131072) (21/524288) r1aababaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71af05321292260f.valid
theorem cents1aababaababaaaababbbbb : SqPack.T5.Geo12.S71af05321292260f.fees.pass 25 5 (select hg1aababaababaaaababbbbb hw) (select vg1aababaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aababaababaaaababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaababbbbb hg1aababaababaaaababbbbb vg1aababaababaaaababbbbb cents1aababaababaaaababbbbb
theorem g1aababaababaaaababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbbb := cutY (region := r1aababaababaaaababbbb) g1aababaababaaaababbbba g1aababaababaaaababbbbb
theorem g1aababaababaaaababbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababbb := cutX (region := r1aababaababaaaababbb) g1aababaababaaaababbba g1aababaababaaaababbbb
theorem g1aababaababaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaababb := cutX (region := r1aababaababaaaababb) g1aababaababaaaababba g1aababaababaaaababbb
theorem g1aababaababaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabab := cutX (region := r1aababaababaaaabab) g1aababaababaaaababa g1aababaababaaaababb
theorem g1aababaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaaba := cutY (region := r1aababaababaaaaba) g1aababaababaaaabaa g1aababaababaaaabab
noncomputable def r1aababaababaaaabb : Panel := {r1aababaababaaaab with xl := r1aababaababaaaab.xl.mid r1aababaababaaaab.xr}
noncomputable def r1aababaababaaaabba : Panel := {r1aababaababaaaabb with yr := r1aababaababaaaabb.yl.mid r1aababaababaaaabb.yr}
noncomputable def r1aababaababaaaabbaa : Panel := {r1aababaababaaaabba with xr := r1aababaababaaaabba.xl.mid r1aababaababaaaabba.xr}
noncomputable def r1aababaababaaaabbaaa : Panel := {r1aababaababaaaabbaa with xr := r1aababaababaaaabbaa.xl.mid r1aababaababaaaabbaa.xr}
noncomputable def r1aababaababaaaabbaaaa : Panel := {r1aababaababaaaabbaaa with xr := r1aababaababaaaabbaaa.xl.mid r1aababaababaaaabbaaa.xr}
noncomputable def r1aababaababaaaabbaaaaa : Panel := {r1aababaababaaaabbaaaa with yr := r1aababaababaaaabbaaaa.yl.mid r1aababaababaaaabbaaaa.yr}
noncomputable def hg1aababaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaaa : SqPack.T5.Geo12.S680a8918501311fb.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680a8918501311fb.valid
theorem cents1aababaababaaaabbaaaaa : SqPack.T5.Geo12.S680a8918501311fb.fees.pass 25 5 (select hg1aababaababaaaabbaaaaa hw) (select vg1aababaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaaa hg1aababaababaaaabbaaaaa vg1aababaababaaaabbaaaaa cents1aababaababaaaabbaaaaa
noncomputable def r1aababaababaaaabbaaaab : Panel := {r1aababaababaaaabbaaaa with yl := r1aababaababaaaabbaaaa.yl.mid r1aababaababaaaabbaaaa.yr}
noncomputable def r1aababaababaaaabbaaaaba : Panel := {r1aababaababaaaabbaaaab with xr := r1aababaababaaaabbaaaab.xl.mid r1aababaababaaaabbaaaab.xr}
noncomputable def hg1aababaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaaba : SqPack.T5.Geo12.S61ed2c6e19ae3133.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ed2c6e19ae3133.valid
theorem cents1aababaababaaaabbaaaaba : SqPack.T5.Geo12.S61ed2c6e19ae3133.fees.pass 25 5 (select hg1aababaababaaaabbaaaaba hw) (select vg1aababaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaaba hg1aababaababaaaabbaaaaba vg1aababaababaaaabbaaaaba cents1aababaababaaaabbaaaaba
noncomputable def r1aababaababaaaabbaaaabb : Panel := {r1aababaababaaaabbaaaab with xl := r1aababaababaaaabbaaaab.xl.mid r1aababaababaaaabbaaaab.xr}
noncomputable def hg1aababaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaaabb : SqPack.T5.Geo12.S3d2bcf0c9837794a.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2bcf0c9837794a.valid
theorem cents1aababaababaaaabbaaaabb : SqPack.T5.Geo12.S3d2bcf0c9837794a.fees.pass 25 5 (select hg1aababaababaaaabbaaaabb hw) (select vg1aababaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaaabb hg1aababaababaaaabbaaaabb vg1aababaababaaaabbaaaabb cents1aababaababaaaabbaaaabb
theorem g1aababaababaaaabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaab := cutX (region := r1aababaababaaaabbaaaab) g1aababaababaaaabbaaaaba g1aababaababaaaabbaaaabb
theorem g1aababaababaaaabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaaa := cutY (region := r1aababaababaaaabbaaaa) g1aababaababaaaabbaaaaa g1aababaababaaaabbaaaab
noncomputable def r1aababaababaaaabbaaab : Panel := {r1aababaababaaaabbaaa with xl := r1aababaababaaaabbaaa.xl.mid r1aababaababaaaabbaaa.xr}
noncomputable def hg1aababaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaaab : SqPack.T5.Geo12.Sa5bc4b8ca030a1c4.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bc4b8ca030a1c4.valid
theorem cents1aababaababaaaabbaaab : SqPack.T5.Geo12.Sa5bc4b8ca030a1c4.fees.pass 25 5 (select hg1aababaababaaaabbaaab hw) (select vg1aababaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aababaababaaaabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaaab hg1aababaababaaaabbaaab vg1aababaababaaaabbaaab cents1aababaababaaaabbaaab
theorem g1aababaababaaaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaaa := cutX (region := r1aababaababaaaabbaaa) g1aababaababaaaabbaaaa g1aababaababaaaabbaaab
noncomputable def r1aababaababaaaabbaab : Panel := {r1aababaababaaaabbaa with xl := r1aababaababaaaabbaa.xl.mid r1aababaababaaaabbaa.xr}
noncomputable def hg1aababaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbaab : SqPack.T5.Geo12.S0561ac327fa4b832.fees.valid (5/131072) (21/524288) r1aababaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0561ac327fa4b832.valid
theorem cents1aababaababaaaabbaab : SqPack.T5.Geo12.S0561ac327fa4b832.fees.pass 25 5 (select hg1aababaababaaaabbaab hw) (select vg1aababaababaaaabbaab vw) = true := by decide +kernel
theorem g1aababaababaaaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbaab hg1aababaababaaaabbaab vg1aababaababaaaabbaab cents1aababaababaaaabbaab
theorem g1aababaababaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbaa := cutX (region := r1aababaababaaaabbaa) g1aababaababaaaabbaaa g1aababaababaaaabbaab
noncomputable def r1aababaababaaaabbab : Panel := {r1aababaababaaaabba with xl := r1aababaababaaaabba.xl.mid r1aababaababaaaabba.xr}
noncomputable def hg1aababaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbab : SqPack.T5.Geo12.S6676c9e3dcd9c0be.fees.valid (5/131072) (21/524288) r1aababaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6676c9e3dcd9c0be.valid
theorem cents1aababaababaaaabbab : SqPack.T5.Geo12.S6676c9e3dcd9c0be.fees.pass 25 5 (select hg1aababaababaaaabbab hw) (select vg1aababaababaaaabbab vw) = true := by decide +kernel
theorem g1aababaababaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbab hg1aababaababaaaabbab vg1aababaababaaaabbab cents1aababaababaaaabbab
theorem g1aababaababaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabba := cutX (region := r1aababaababaaaabba) g1aababaababaaaabbaa g1aababaababaaaabbab
noncomputable def r1aababaababaaaabbb : Panel := {r1aababaababaaaabb with yl := r1aababaababaaaabb.yl.mid r1aababaababaaaabb.yr}
noncomputable def hg1aababaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaabbb : SqPack.T5.Geo12.S31f0fa51b6b94fac.fees.valid (5/131072) (21/524288) r1aababaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f0fa51b6b94fac.valid
theorem cents1aababaababaaaabbb : SqPack.T5.Geo12.S31f0fa51b6b94fac.fees.pass 25 5 (select hg1aababaababaaaabbb hw) (select vg1aababaababaaaabbb vw) = true := by decide +kernel
theorem g1aababaababaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaabbb hg1aababaababaaaabbb vg1aababaababaaaabbb cents1aababaababaaaabbb
theorem g1aababaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaaaabb := cutY (region := r1aababaababaaaabb) g1aababaababaaaabba g1aababaababaaaabbb
theorem g1aababaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaaab := cutX (region := r1aababaababaaaab) g1aababaababaaaaba g1aababaababaaaabb
theorem g1aababaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaaa := cutY (region := r1aababaababaaaa) g1aababaababaaaaa g1aababaababaaaab
noncomputable def r1aababaababaaab : Panel := {r1aababaababaaa with xl := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def hg1aababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaab : SqPack.T5.Geo12.Sf97f017acf48e071.fees.valid (5/131072) (21/524288) r1aababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97f017acf48e071.valid
theorem cents1aababaababaaab : SqPack.T5.Geo12.Sf97f017acf48e071.fees.pass 25 5 (select hg1aababaababaaab hw) (select vg1aababaababaaab vw) = true := by decide +kernel
theorem g1aababaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaab hg1aababaababaaab vg1aababaababaaab cents1aababaababaaab
theorem g1aababaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaaa := cutX (region := r1aababaababaaa) g1aababaababaaaa g1aababaababaaab
noncomputable def r1aababaababaab : Panel := {r1aababaababaa with yl := r1aababaababaa.yl.mid r1aababaababaa.yr}
noncomputable def r1aababaababaaba : Panel := {r1aababaababaab with xr := r1aababaababaab.xl.mid r1aababaababaab.xr}
noncomputable def r1aababaababaabaa : Panel := {r1aababaababaaba with yr := r1aababaababaaba.yl.mid r1aababaababaaba.yr}
noncomputable def r1aababaababaabaaa : Panel := {r1aababaababaabaa with xr := r1aababaababaabaa.xl.mid r1aababaababaabaa.xr}
noncomputable def r1aababaababaabaaaa : Panel := {r1aababaababaabaaa with xr := r1aababaababaabaaa.xl.mid r1aababaababaabaaa.xr}
noncomputable def hg1aababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaaa : SqPack.T5.Geo12.Sf27dd0841e0abfd7.fees.valid (5/131072) (21/524288) r1aababaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27dd0841e0abfd7.valid
theorem cents1aababaababaabaaaa : SqPack.T5.Geo12.Sf27dd0841e0abfd7.fees.pass 25 5 (select hg1aababaababaabaaaa hw) (select vg1aababaababaabaaaa vw) = true := by decide +kernel
theorem g1aababaababaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaaa hg1aababaababaabaaaa vg1aababaababaabaaaa cents1aababaababaabaaaa
noncomputable def r1aababaababaabaaab : Panel := {r1aababaababaabaaa with xl := r1aababaababaabaaa.xl.mid r1aababaababaabaaa.xr}
noncomputable def r1aababaababaabaaaba : Panel := {r1aababaababaabaaab with xr := r1aababaababaabaaab.xl.mid r1aababaababaabaaab.xr}
noncomputable def r1aababaababaabaaabaa : Panel := {r1aababaababaabaaaba with yr := r1aababaababaabaaaba.yl.mid r1aababaababaabaaaba.yr}
noncomputable def r1aababaababaabaaabaaa : Panel := {r1aababaababaabaaabaa with xr := r1aababaababaabaaabaa.xl.mid r1aababaababaabaaabaa.xr}
noncomputable def hg1aababaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabaaa : SqPack.T5.Geo12.Sc1da8d2b01ca6969.fees.valid (5/131072) (21/524288) r1aababaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1da8d2b01ca6969.valid
theorem cents1aababaababaabaaabaaa : SqPack.T5.Geo12.Sc1da8d2b01ca6969.fees.pass 25 5 (select hg1aababaababaabaaabaaa hw) (select vg1aababaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aababaababaabaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabaaa hg1aababaababaabaaabaaa vg1aababaababaabaaabaaa cents1aababaababaabaaabaaa
noncomputable def r1aababaababaabaaabaab : Panel := {r1aababaababaabaaabaa with xl := r1aababaababaabaaabaa.xl.mid r1aababaababaabaaabaa.xr}
noncomputable def r1aababaababaabaaabaaba : Panel := {r1aababaababaabaaabaab with yr := r1aababaababaabaaabaab.yl.mid r1aababaababaabaaabaab.yr}
noncomputable def hg1aababaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabaaba : SqPack.T5.Geo12.S38c76d7f3e73b4e8.fees.valid (5/131072) (21/524288) r1aababaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c76d7f3e73b4e8.valid
theorem cents1aababaababaabaaabaaba : SqPack.T5.Geo12.S38c76d7f3e73b4e8.fees.pass 25 5 (select hg1aababaababaabaaabaaba hw) (select vg1aababaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aababaababaabaaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabaaba hg1aababaababaabaaabaaba vg1aababaababaabaaabaaba cents1aababaababaabaaabaaba
noncomputable def r1aababaababaabaaabaabb : Panel := {r1aababaababaabaaabaab with yl := r1aababaababaabaaabaab.yl.mid r1aababaababaabaaabaab.yr}
noncomputable def hg1aababaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabaabb : SqPack.T5.Geo12.S45da8e9cace88e59.fees.valid (5/131072) (21/524288) r1aababaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45da8e9cace88e59.valid
theorem cents1aababaababaabaaabaabb : SqPack.T5.Geo12.S45da8e9cace88e59.fees.pass 25 5 (select hg1aababaababaabaaabaabb hw) (select vg1aababaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aababaababaabaaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabaabb hg1aababaababaabaaabaabb vg1aababaababaabaaabaabb cents1aababaababaabaaabaabb
theorem g1aababaababaabaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaab := cutY (region := r1aababaababaabaaabaab) g1aababaababaabaaabaaba g1aababaababaabaaabaabb
theorem g1aababaababaabaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabaa := cutX (region := r1aababaababaabaaabaa) g1aababaababaabaaabaaa g1aababaababaabaaabaab
noncomputable def r1aababaababaabaaabab : Panel := {r1aababaababaabaaaba with yl := r1aababaababaabaaaba.yl.mid r1aababaababaabaaaba.yr}
noncomputable def hg1aababaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabab : SqPack.T5.Geo12.S7f5ae6936094a959.fees.valid (5/131072) (21/524288) r1aababaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5ae6936094a959.valid
theorem cents1aababaababaabaaabab : SqPack.T5.Geo12.S7f5ae6936094a959.fees.pass 25 5 (select hg1aababaababaabaaabab hw) (select vg1aababaababaabaaabab vw) = true := by decide +kernel
theorem g1aababaababaabaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabab hg1aababaababaabaaabab vg1aababaababaabaaabab cents1aababaababaabaaabab
theorem g1aababaababaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaaba := cutY (region := r1aababaababaabaaaba) g1aababaababaabaaabaa g1aababaababaabaaabab
noncomputable def r1aababaababaabaaabb : Panel := {r1aababaababaabaaab with xl := r1aababaababaabaaab.xl.mid r1aababaababaabaaab.xr}
noncomputable def hg1aababaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaaabb : SqPack.T5.Geo12.S4ce4815d2a238f2a.fees.valid (5/131072) (21/524288) r1aababaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce4815d2a238f2a.valid
theorem cents1aababaababaabaaabb : SqPack.T5.Geo12.S4ce4815d2a238f2a.fees.pass 25 5 (select hg1aababaababaabaaabb hw) (select vg1aababaababaabaaabb vw) = true := by decide +kernel
theorem g1aababaababaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaaabb hg1aababaababaabaaabb vg1aababaababaabaaabb cents1aababaababaabaaabb
theorem g1aababaababaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaab := cutX (region := r1aababaababaabaaab) g1aababaababaabaaaba g1aababaababaabaaabb
theorem g1aababaababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaaa := cutX (region := r1aababaababaabaaa) g1aababaababaabaaaa g1aababaababaabaaab
noncomputable def r1aababaababaabaab : Panel := {r1aababaababaabaa with xl := r1aababaababaabaa.xl.mid r1aababaababaabaa.xr}
noncomputable def hg1aababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabaab : SqPack.T5.Geo12.S077973c209580d3e.fees.valid (5/131072) (21/524288) r1aababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077973c209580d3e.valid
theorem cents1aababaababaabaab : SqPack.T5.Geo12.S077973c209580d3e.fees.pass 25 5 (select hg1aababaababaabaab hw) (select vg1aababaababaabaab vw) = true := by decide +kernel
theorem g1aababaababaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabaab hg1aababaababaabaab vg1aababaababaabaab cents1aababaababaabaab
theorem g1aababaababaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaabaa := cutX (region := r1aababaababaabaa) g1aababaababaabaaa g1aababaababaabaab
noncomputable def r1aababaababaabab : Panel := {r1aababaababaaba with yl := r1aababaababaaba.yl.mid r1aababaababaaba.yr}
noncomputable def r1aababaababaababa : Panel := {r1aababaababaabab with xr := r1aababaababaabab.xl.mid r1aababaababaabab.xr}
noncomputable def r1aababaababaababaa : Panel := {r1aababaababaababa with xr := r1aababaababaababa.xl.mid r1aababaababaababa.xr}
noncomputable def r1aababaababaababaaa : Panel := {r1aababaababaababaa with xr := r1aababaababaababaa.xl.mid r1aababaababaababaa.xr}
noncomputable def r1aababaababaababaaaa : Panel := {r1aababaababaababaaa with yr := r1aababaababaababaaa.yl.mid r1aababaababaababaaa.yr}
noncomputable def hg1aababaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaaa : SqPack.T5.Geo12.Sf3be532ca655c97f.fees.valid (5/131072) (21/524288) r1aababaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3be532ca655c97f.valid
theorem cents1aababaababaababaaaa : SqPack.T5.Geo12.Sf3be532ca655c97f.fees.pass 25 5 (select hg1aababaababaababaaaa hw) (select vg1aababaababaababaaaa vw) = true := by decide +kernel
theorem g1aababaababaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaaa hg1aababaababaababaaaa vg1aababaababaababaaaa cents1aababaababaababaaaa
noncomputable def r1aababaababaababaaab : Panel := {r1aababaababaababaaa with yl := r1aababaababaababaaa.yl.mid r1aababaababaababaaa.yr}
noncomputable def r1aababaababaababaaaba : Panel := {r1aababaababaababaaab with xr := r1aababaababaababaaab.xl.mid r1aababaababaababaaab.xr}
noncomputable def r1aababaababaababaaabaa : Panel := {r1aababaababaababaaaba with yr := r1aababaababaababaaaba.yl.mid r1aababaababaababaaaba.yr}
noncomputable def hg1aababaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaabaa : SqPack.T5.Geo12.Sbf8c7c302c5b8f40.fees.valid (5/131072) (21/524288) r1aababaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8c7c302c5b8f40.valid
theorem cents1aababaababaababaaabaa : SqPack.T5.Geo12.Sbf8c7c302c5b8f40.fees.pass 25 5 (select hg1aababaababaababaaabaa hw) (select vg1aababaababaababaaabaa vw) = true := by decide +kernel
theorem g1aababaababaababaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaabaa hg1aababaababaababaaabaa vg1aababaababaababaaabaa cents1aababaababaababaaabaa
noncomputable def r1aababaababaababaaabab : Panel := {r1aababaababaababaaaba with yl := r1aababaababaababaaaba.yl.mid r1aababaababaababaaaba.yr}
noncomputable def hg1aababaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaabab : SqPack.T5.Geo12.Sa6e3d47276988bff.fees.valid (5/131072) (21/524288) r1aababaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e3d47276988bff.valid
theorem cents1aababaababaababaaabab : SqPack.T5.Geo12.Sa6e3d47276988bff.fees.pass 25 5 (select hg1aababaababaababaaabab hw) (select vg1aababaababaababaaabab vw) = true := by decide +kernel
theorem g1aababaababaababaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaabab hg1aababaababaababaaabab vg1aababaababaababaaabab cents1aababaababaababaaabab
theorem g1aababaababaababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaaba := cutY (region := r1aababaababaababaaaba) g1aababaababaababaaabaa g1aababaababaababaaabab
noncomputable def r1aababaababaababaaabb : Panel := {r1aababaababaababaaab with xl := r1aababaababaababaaab.xl.mid r1aababaababaababaaab.xr}
noncomputable def hg1aababaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaaabb : SqPack.T5.Geo12.S32264beb8cc10573.fees.valid (5/131072) (21/524288) r1aababaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32264beb8cc10573.valid
theorem cents1aababaababaababaaabb : SqPack.T5.Geo12.S32264beb8cc10573.fees.pass 25 5 (select hg1aababaababaababaaabb hw) (select vg1aababaababaababaaabb vw) = true := by decide +kernel
theorem g1aababaababaababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaaabb hg1aababaababaababaaabb vg1aababaababaababaaabb cents1aababaababaababaaabb
theorem g1aababaababaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaab := cutX (region := r1aababaababaababaaab) g1aababaababaababaaaba g1aababaababaababaaabb
theorem g1aababaababaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaa := cutY (region := r1aababaababaababaaa) g1aababaababaababaaaa g1aababaababaababaaab
noncomputable def r1aababaababaababaab : Panel := {r1aababaababaababaa with xl := r1aababaababaababaa.xl.mid r1aababaababaababaa.xr}
noncomputable def r1aababaababaababaaba : Panel := {r1aababaababaababaab with yr := r1aababaababaababaab.yl.mid r1aababaababaababaab.yr}
noncomputable def r1aababaababaababaabaa : Panel := {r1aababaababaababaaba with yr := r1aababaababaababaaba.yl.mid r1aababaababaababaaba.yr}
noncomputable def r1aababaababaababaabaaa : Panel := {r1aababaababaababaabaa with xr := r1aababaababaababaabaa.xl.mid r1aababaababaababaabaa.xr}
noncomputable def hg1aababaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaabaaa : SqPack.T5.Geo12.S7665d25feb127b53.fees.valid (5/131072) (21/524288) r1aababaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7665d25feb127b53.valid
theorem cents1aababaababaababaabaaa : SqPack.T5.Geo12.S7665d25feb127b53.fees.pass 25 5 (select hg1aababaababaababaabaaa hw) (select vg1aababaababaababaabaaa vw) = true := by decide +kernel
theorem g1aababaababaababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaabaaa hg1aababaababaababaabaaa vg1aababaababaababaabaaa cents1aababaababaababaabaaa
noncomputable def r1aababaababaababaabaab : Panel := {r1aababaababaababaabaa with xl := r1aababaababaababaabaa.xl.mid r1aababaababaababaabaa.xr}
noncomputable def hg1aababaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaabaab : SqPack.T5.Geo12.S02ff12094d122b1a.fees.valid (5/131072) (21/524288) r1aababaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ff12094d122b1a.valid
theorem cents1aababaababaababaabaab : SqPack.T5.Geo12.S02ff12094d122b1a.fees.pass 25 5 (select hg1aababaababaababaabaab hw) (select vg1aababaababaababaabaab vw) = true := by decide +kernel
theorem g1aababaababaababaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaabaab hg1aababaababaababaabaab vg1aababaababaababaabaab cents1aababaababaababaabaab
theorem g1aababaababaababaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabaa := cutX (region := r1aababaababaababaabaa) g1aababaababaababaabaaa g1aababaababaababaabaab
noncomputable def r1aababaababaababaabab : Panel := {r1aababaababaababaaba with yl := r1aababaababaababaaba.yl.mid r1aababaababaababaaba.yr}
noncomputable def hg1aababaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaabab : SqPack.T5.Geo12.S87d00cc3fa76d2e3.fees.valid (5/131072) (21/524288) r1aababaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d00cc3fa76d2e3.valid
theorem cents1aababaababaababaabab : SqPack.T5.Geo12.S87d00cc3fa76d2e3.fees.pass 25 5 (select hg1aababaababaababaabab hw) (select vg1aababaababaababaabab vw) = true := by decide +kernel
theorem g1aababaababaababaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaabab hg1aababaababaababaabab vg1aababaababaababaabab cents1aababaababaababaabab
theorem g1aababaababaababaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaababaaba := cutY (region := r1aababaababaababaaba) g1aababaababaababaabaa g1aababaababaababaabab
noncomputable def r1aababaababaababaabb : Panel := {r1aababaababaababaab with yl := r1aababaababaababaab.yl.mid r1aababaababaababaab.yr}
noncomputable def hg1aababaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababaabb : SqPack.T5.Geo12.S04074c2f69e13b17.fees.valid (5/131072) (21/524288) r1aababaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04074c2f69e13b17.valid
theorem cents1aababaababaababaabb : SqPack.T5.Geo12.S04074c2f69e13b17.fees.pass 25 5 (select hg1aababaababaababaabb hw) (select vg1aababaababaababaabb vw) = true := by decide +kernel
theorem g1aababaababaababaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababaabb hg1aababaababaababaabb vg1aababaababaababaabb cents1aababaababaababaabb
theorem g1aababaababaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaababaab := cutY (region := r1aababaababaababaab) g1aababaababaababaaba g1aababaababaababaabb
theorem g1aababaababaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaababaa := cutX (region := r1aababaababaababaa) g1aababaababaababaaa g1aababaababaababaab
noncomputable def r1aababaababaababab : Panel := {r1aababaababaababa with xl := r1aababaababaababa.xl.mid r1aababaababaababa.xr}
noncomputable def hg1aababaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababab : SqPack.T5.Geo12.S4c716c37be02aeb3.fees.valid (5/131072) (21/524288) r1aababaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c716c37be02aeb3.valid
theorem cents1aababaababaababab : SqPack.T5.Geo12.S4c716c37be02aeb3.fees.pass 25 5 (select hg1aababaababaababab hw) (select vg1aababaababaababab vw) = true := by decide +kernel
theorem g1aababaababaababab : At table 25 5 (5/131072) (21/524288) r1aababaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababab hg1aababaababaababab vg1aababaababaababab cents1aababaababaababab
theorem g1aababaababaababa : At table 25 5 (5/131072) (21/524288) r1aababaababaababa := cutX (region := r1aababaababaababa) g1aababaababaababaa g1aababaababaababab
noncomputable def r1aababaababaababb : Panel := {r1aababaababaabab with xl := r1aababaababaabab.xl.mid r1aababaababaabab.xr}
noncomputable def hg1aababaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaababb : SqPack.T5.Geo12.Sf9aa08e366150eac.fees.valid (5/131072) (21/524288) r1aababaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9aa08e366150eac.valid
theorem cents1aababaababaababb : SqPack.T5.Geo12.Sf9aa08e366150eac.fees.pass 25 5 (select hg1aababaababaababb hw) (select vg1aababaababaababb vw) = true := by decide +kernel
theorem g1aababaababaababb : At table 25 5 (5/131072) (21/524288) r1aababaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaababb hg1aababaababaababb vg1aababaababaababb cents1aababaababaababb
theorem g1aababaababaabab : At table 25 5 (5/131072) (21/524288) r1aababaababaabab := cutX (region := r1aababaababaabab) g1aababaababaababa g1aababaababaababb
theorem g1aababaababaaba : At table 25 5 (5/131072) (21/524288) r1aababaababaaba := cutY (region := r1aababaababaaba) g1aababaababaabaa g1aababaababaabab
noncomputable def r1aababaababaabb : Panel := {r1aababaababaab with xl := r1aababaababaab.xl.mid r1aababaababaab.xr}
noncomputable def hg1aababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaabb : SqPack.T5.Geo12.Sf2c0ac7eee9d01b5.fees.valid (5/131072) (21/524288) r1aababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c0ac7eee9d01b5.valid
theorem cents1aababaababaabb : SqPack.T5.Geo12.Sf2c0ac7eee9d01b5.fees.pass 25 5 (select hg1aababaababaabb hw) (select vg1aababaababaabb vw) = true := by decide +kernel
theorem g1aababaababaabb : At table 25 5 (5/131072) (21/524288) r1aababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaabb hg1aababaababaabb vg1aababaababaabb cents1aababaababaabb
theorem g1aababaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababaab := cutX (region := r1aababaababaab) g1aababaababaaba g1aababaababaabb
theorem g1aababaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababaa := cutY (region := r1aababaababaa) g1aababaababaaa g1aababaababaab
#print axioms g1aababaababaa
end SqPack.T5.Cell21.Alt25N5B0
