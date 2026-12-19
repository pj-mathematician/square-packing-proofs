import SqPack.T5.Geo12.P04841
import SqPack.T5.Geo12.P04842
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with yr := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with xr := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaaa : Panel := {r1abaaaaaaa with xr := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def hg1abaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abaaaaaaaa : SqPack.T5.Geo12.S159189cf49f47658.fees.valid (1/16384) (9/131072) r1abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159189cf49f47658.valid
theorem cents1abaaaaaaaa : SqPack.T5.Geo12.S159189cf49f47658.fees.pass 35 5 (select hg1abaaaaaaaa hw) (select vg1abaaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaa hg1abaaaaaaaa vg1abaaaaaaaa cents1abaaaaaaaa
noncomputable def r1abaaaaaaab : Panel := {r1abaaaaaaa with xl := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def r1abaaaaaaaba : Panel := {r1abaaaaaaab with xr := r1abaaaaaaab.xl.mid r1abaaaaaaab.xr}
noncomputable def r1abaaaaaaabaa : Panel := {r1abaaaaaaaba with yr := r1abaaaaaaaba.yl.mid r1abaaaaaaaba.yr}
noncomputable def hg1abaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abaaaaaaabaa : SqPack.T5.Geo12.Sca27649cbbbfe8c9.fees.valid (1/16384) (9/131072) r1abaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca27649cbbbfe8c9.valid
theorem cents1abaaaaaaabaa : SqPack.T5.Geo12.Sca27649cbbbfe8c9.fees.pass 35 5 (select hg1abaaaaaaabaa hw) (select vg1abaaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabaa hg1abaaaaaaabaa vg1abaaaaaaabaa cents1abaaaaaaabaa
noncomputable def r1abaaaaaaabab : Panel := {r1abaaaaaaaba with yl := r1abaaaaaaaba.yl.mid r1abaaaaaaaba.yr}
noncomputable def hg1abaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaaaaabab : SqPack.T5.Geo12.S7350b87727ecc303.fees.valid (1/16384) (9/131072) r1abaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7350b87727ecc303.valid
theorem cents1abaaaaaaabab : SqPack.T5.Geo12.S7350b87727ecc303.fees.pass 35 5 (select hg1abaaaaaaabab hw) (select vg1abaaaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabab hg1abaaaaaaabab vg1abaaaaaaabab cents1abaaaaaaabab
theorem g1abaaaaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaaaaaba := cutY (region := r1abaaaaaaaba) g1abaaaaaaabaa g1abaaaaaaabab
noncomputable def r1abaaaaaaabb : Panel := {r1abaaaaaaab with xl := r1abaaaaaaab.xl.mid r1abaaaaaaab.xr}
noncomputable def hg1abaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaaaaaabb : SqPack.T5.Geo12.S6b8b89dea726c8e5.fees.valid (1/16384) (9/131072) r1abaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8b89dea726c8e5.valid
theorem cents1abaaaaaaabb : SqPack.T5.Geo12.S6b8b89dea726c8e5.fees.pass 35 5 (select hg1abaaaaaaabb hw) (select vg1abaaaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabb hg1abaaaaaaabb vg1abaaaaaaabb cents1abaaaaaaabb
theorem g1abaaaaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaaaaab := cutX (region := r1abaaaaaaab) g1abaaaaaaaba g1abaaaaaaabb
theorem g1abaaaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaaa := cutX (region := r1abaaaaaaa) g1abaaaaaaaa g1abaaaaaaab
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with xl := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with yr := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabaa : Panel := {r1abaaaaaaba with xr := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def hg1abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaa : SqPack.T5.Geo12.Sf3d926b6fd368050.fees.valid (1/16384) (9/131072) r1abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d926b6fd368050.valid
theorem cents1abaaaaaabaa : SqPack.T5.Geo12.Sf3d926b6fd368050.fees.pass 35 5 (select hg1abaaaaaabaa hw) (select vg1abaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaa hg1abaaaaaabaa vg1abaaaaaabaa cents1abaaaaaabaa
noncomputable def r1abaaaaaabab : Panel := {r1abaaaaaaba with xl := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def r1abaaaaaababa : Panel := {r1abaaaaaabab with yr := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def r1abaaaaaababaa : Panel := {r1abaaaaaababa with xr := r1abaaaaaababa.xl.mid r1abaaaaaababa.xr}
noncomputable def r1abaaaaaababaaa : Panel := {r1abaaaaaababaa with yr := r1abaaaaaababaa.yl.mid r1abaaaaaababaa.yr}
noncomputable def r1abaaaaaababaaaa : Panel := {r1abaaaaaababaaa with xr := r1abaaaaaababaaa.xl.mid r1abaaaaaababaaa.xr}
noncomputable def hg1abaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaaa : SqPack.T5.Geo12.Sf202c48a14d6bb1d.fees.valid (1/16384) (9/131072) r1abaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf202c48a14d6bb1d.valid
theorem cents1abaaaaaababaaaa : SqPack.T5.Geo12.Sf202c48a14d6bb1d.fees.pass 35 5 (select hg1abaaaaaababaaaa hw) (select vg1abaaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaaababaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaaa hg1abaaaaaababaaaa vg1abaaaaaababaaaa cents1abaaaaaababaaaa
noncomputable def r1abaaaaaababaaab : Panel := {r1abaaaaaababaaa with xl := r1abaaaaaababaaa.xl.mid r1abaaaaaababaaa.xr}
noncomputable def hg1abaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaab : SqPack.T5.Geo12.S190b113c04bd6a7d.fees.valid (1/16384) (9/131072) r1abaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190b113c04bd6a7d.valid
theorem cents1abaaaaaababaaab : SqPack.T5.Geo12.S190b113c04bd6a7d.fees.pass 35 5 (select hg1abaaaaaababaaab hw) (select vg1abaaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaaababaaab : At table 35 5 (1/16384) (9/131072) r1abaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaab hg1abaaaaaababaaab vg1abaaaaaababaaab cents1abaaaaaababaaab
theorem g1abaaaaaababaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaababaaa := cutX (region := r1abaaaaaababaaa) g1abaaaaaababaaaa g1abaaaaaababaaab
noncomputable def r1abaaaaaababaab : Panel := {r1abaaaaaababaa with yl := r1abaaaaaababaa.yl.mid r1abaaaaaababaa.yr}
noncomputable def hg1abaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaab : SqPack.T5.Geo12.Sde2fa0b4f3e19b09.fees.valid (1/16384) (9/131072) r1abaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2fa0b4f3e19b09.valid
theorem cents1abaaaaaababaab : SqPack.T5.Geo12.Sde2fa0b4f3e19b09.fees.pass 35 5 (select hg1abaaaaaababaab hw) (select vg1abaaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaaababaab : At table 35 5 (1/16384) (9/131072) r1abaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaab hg1abaaaaaababaab vg1abaaaaaababaab cents1abaaaaaababaab
theorem g1abaaaaaababaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaababaa := cutY (region := r1abaaaaaababaa) g1abaaaaaababaaa g1abaaaaaababaab
noncomputable def r1abaaaaaababab : Panel := {r1abaaaaaababa with xl := r1abaaaaaababa.xl.mid r1abaaaaaababa.xr}
noncomputable def hg1abaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababab : SqPack.T5.Geo12.Sf88a91f3752c7b6c.fees.valid (1/16384) (9/131072) r1abaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88a91f3752c7b6c.valid
theorem cents1abaaaaaababab : SqPack.T5.Geo12.Sf88a91f3752c7b6c.fees.pass 35 5 (select hg1abaaaaaababab hw) (select vg1abaaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaaababab : At table 35 5 (1/16384) (9/131072) r1abaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababab hg1abaaaaaababab vg1abaaaaaababab cents1abaaaaaababab
theorem g1abaaaaaababa : At table 35 5 (1/16384) (9/131072) r1abaaaaaababa := cutX (region := r1abaaaaaababa) g1abaaaaaababaa g1abaaaaaababab
noncomputable def r1abaaaaaababb : Panel := {r1abaaaaaabab with yl := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def hg1abaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababb : SqPack.T5.Geo12.S4571957c8490ef2a.fees.valid (1/16384) (9/131072) r1abaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4571957c8490ef2a.valid
theorem cents1abaaaaaababb : SqPack.T5.Geo12.S4571957c8490ef2a.fees.pass 35 5 (select hg1abaaaaaababb hw) (select vg1abaaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaaababb : At table 35 5 (1/16384) (9/131072) r1abaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababb hg1abaaaaaababb vg1abaaaaaababb cents1abaaaaaababb
theorem g1abaaaaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaaaabab := cutY (region := r1abaaaaaabab) g1abaaaaaababa g1abaaaaaababb
theorem g1abaaaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaaaaba := cutX (region := r1abaaaaaaba) g1abaaaaaabaa g1abaaaaaabab
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with yl := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with xr := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def r1abaaaaaabbaa : Panel := {r1abaaaaaabba with xr := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def hg1abaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaaaabbaa : SqPack.T5.Geo12.Se41afc06a6143b71.fees.valid (1/16384) (9/131072) r1abaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41afc06a6143b71.valid
theorem cents1abaaaaaabbaa : SqPack.T5.Geo12.Se41afc06a6143b71.fees.pass 35 5 (select hg1abaaaaaabbaa hw) (select vg1abaaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaa hg1abaaaaaabbaa vg1abaaaaaabbaa cents1abaaaaaabbaa
noncomputable def r1abaaaaaabbab : Panel := {r1abaaaaaabba with xl := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def r1abaaaaaabbaba : Panel := {r1abaaaaaabbab with xr := r1abaaaaaabbab.xl.mid r1abaaaaaabbab.xr}
noncomputable def hg1abaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaba : SqPack.T5.Geo12.S6527e82eb153636d.fees.valid (1/16384) (9/131072) r1abaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6527e82eb153636d.valid
theorem cents1abaaaaaabbaba : SqPack.T5.Geo12.S6527e82eb153636d.fees.pass 35 5 (select hg1abaaaaaabbaba hw) (select vg1abaaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaaabbaba : At table 35 5 (1/16384) (9/131072) r1abaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaba hg1abaaaaaabbaba vg1abaaaaaabbaba cents1abaaaaaabbaba
noncomputable def r1abaaaaaabbabb : Panel := {r1abaaaaaabbab with xl := r1abaaaaaabbab.xl.mid r1abaaaaaabbab.xr}
noncomputable def hg1abaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabb : SqPack.T5.Geo12.S6b3c3477edb0c92c.fees.valid (1/16384) (9/131072) r1abaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3c3477edb0c92c.valid
theorem cents1abaaaaaabbabb : SqPack.T5.Geo12.S6b3c3477edb0c92c.fees.pass 35 5 (select hg1abaaaaaabbabb hw) (select vg1abaaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbabb : At table 35 5 (1/16384) (9/131072) r1abaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabb hg1abaaaaaabbabb vg1abaaaaaabbabb cents1abaaaaaabbabb
theorem g1abaaaaaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaaaabbab := cutX (region := r1abaaaaaabbab) g1abaaaaaabbaba g1abaaaaaabbabb
theorem g1abaaaaaabba : At table 35 5 (1/16384) (9/131072) r1abaaaaaabba := cutX (region := r1abaaaaaabba) g1abaaaaaabbaa g1abaaaaaabbab
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with xl := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def hg1abaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbb : SqPack.T5.Geo12.S654bac0908e9d014.fees.valid (1/16384) (9/131072) r1abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654bac0908e9d014.valid
theorem cents1abaaaaaabbb : SqPack.T5.Geo12.S654bac0908e9d014.fees.pass 35 5 (select hg1abaaaaaabbb hw) (select vg1abaaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbb hg1abaaaaaabbb vg1abaaaaaabbb cents1abaaaaaabbb
theorem g1abaaaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaaaabb := cutX (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaaaab := cutY (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaaa := cutX (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with yl := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with xr := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaabaaa : Panel := {r1abaaaaabaa with xr := r1abaaaaabaa.xl.mid r1abaaaaabaa.xr}
noncomputable def hg1abaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abaaaaabaaa : SqPack.T5.Geo12.S1c0645802119607a.fees.valid (1/16384) (9/131072) r1abaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0645802119607a.valid
theorem cents1abaaaaabaaa : SqPack.T5.Geo12.S1c0645802119607a.fees.pass 35 5 (select hg1abaaaaabaaa hw) (select vg1abaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaa hg1abaaaaabaaa vg1abaaaaabaaa cents1abaaaaabaaa
noncomputable def r1abaaaaabaab : Panel := {r1abaaaaabaa with xl := r1abaaaaabaa.xl.mid r1abaaaaabaa.xr}
noncomputable def hg1abaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaaabaab : SqPack.T5.Geo12.S4a716bfbb2a37008.fees.valid (1/16384) (9/131072) r1abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a716bfbb2a37008.valid
theorem cents1abaaaaabaab : SqPack.T5.Geo12.S4a716bfbb2a37008.fees.pass 35 5 (select hg1abaaaaabaab hw) (select vg1abaaaaabaab vw) = true := by decide +kernel
theorem g1abaaaaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaab hg1abaaaaabaab vg1abaaaaabaab cents1abaaaaabaab
theorem g1abaaaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaaabaa := cutX (region := r1abaaaaabaa) g1abaaaaabaaa g1abaaaaabaab
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaaabab : SqPack.T5.Geo12.Se2f0b429a6aface7.fees.valid (1/16384) (9/131072) r1abaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f0b429a6aface7.valid
theorem cents1abaaaaabab : SqPack.T5.Geo12.Se2f0b429a6aface7.fees.pass 35 5 (select hg1abaaaaabab hw) (select vg1abaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabab hg1abaaaaabab vg1abaaaaabab cents1abaaaaabab
theorem g1abaaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with xl := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with yr := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with xr := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with yr := r1abaaaaabbaa.yl.mid r1abaaaaabbaa.yr}
noncomputable def r1abaaaaabbaaaa : Panel := {r1abaaaaabbaaa with xr := r1abaaaaabbaaa.xl.mid r1abaaaaabbaaa.xr}
noncomputable def hg1abaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaa : SqPack.T5.Geo12.S53e7ec92f88b40dd.fees.valid (1/16384) (9/131072) r1abaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e7ec92f88b40dd.valid
theorem cents1abaaaaabbaaaa : SqPack.T5.Geo12.S53e7ec92f88b40dd.fees.pass 35 5 (select hg1abaaaaabbaaaa hw) (select vg1abaaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaa hg1abaaaaabbaaaa vg1abaaaaabbaaaa cents1abaaaaabbaaaa
noncomputable def r1abaaaaabbaaab : Panel := {r1abaaaaabbaaa with xl := r1abaaaaabbaaa.xl.mid r1abaaaaabbaaa.xr}
noncomputable def hg1abaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaab : SqPack.T5.Geo12.S0ebf01933677510c.fees.valid (1/16384) (9/131072) r1abaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebf01933677510c.valid
theorem cents1abaaaaabbaaab : SqPack.T5.Geo12.S0ebf01933677510c.fees.pass 35 5 (select hg1abaaaaabbaaab hw) (select vg1abaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbaaab : At table 35 5 (1/16384) (9/131072) r1abaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaab hg1abaaaaabbaaab vg1abaaaaabbaaab cents1abaaaaabbaaab
theorem g1abaaaaabbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaabbaaa := cutX (region := r1abaaaaabbaaa) g1abaaaaabbaaaa g1abaaaaabbaaab
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with yl := r1abaaaaabbaa.yl.mid r1abaaaaabbaa.yr}
noncomputable def hg1abaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabbaab : SqPack.T5.Geo12.S4c547ad13187b54d.fees.valid (1/16384) (9/131072) r1abaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c547ad13187b54d.valid
theorem cents1abaaaaabbaab : SqPack.T5.Geo12.S4c547ad13187b54d.fees.pass 35 5 (select hg1abaaaaabbaab hw) (select vg1abaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbaab : At table 35 5 (1/16384) (9/131072) r1abaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaab hg1abaaaaabbaab vg1abaaaaabbaab cents1abaaaaabbaab
theorem g1abaaaaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaaabbaa := cutY (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with xl := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def hg1abaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbab : SqPack.T5.Geo12.S74bc8d3f0b9b26ea.fees.valid (1/16384) (9/131072) r1abaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bc8d3f0b9b26ea.valid
theorem cents1abaaaaabbab : SqPack.T5.Geo12.S74bc8d3f0b9b26ea.fees.pass 35 5 (select hg1abaaaaabbab hw) (select vg1abaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbab hg1abaaaaabbab vg1abaaaaabbab cents1abaaaaabbab
theorem g1abaaaaabba : At table 35 5 (1/16384) (9/131072) r1abaaaaabba := cutX (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with yl := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def r1abaaaaabbba : Panel := {r1abaaaaabbb with xr := r1abaaaaabbb.xl.mid r1abaaaaabbb.xr}
noncomputable def hg1abaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabbba : SqPack.T5.Geo12.Sa6d649f091e7a023.fees.valid (1/16384) (9/131072) r1abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d649f091e7a023.valid
theorem cents1abaaaaabbba : SqPack.T5.Geo12.Sa6d649f091e7a023.fees.pass 35 5 (select hg1abaaaaabbba hw) (select vg1abaaaaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbba : At table 35 5 (1/16384) (9/131072) r1abaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbba hg1abaaaaabbba vg1abaaaaabbba cents1abaaaaabbba
noncomputable def r1abaaaaabbbb : Panel := {r1abaaaaabbb with xl := r1abaaaaabbb.xl.mid r1abaaaaabbb.xr}
noncomputable def hg1abaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbb : SqPack.T5.Geo12.S429e5824cecc5a31.fees.valid (1/16384) (9/131072) r1abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429e5824cecc5a31.valid
theorem cents1abaaaaabbbb : SqPack.T5.Geo12.S429e5824cecc5a31.fees.pass 35 5 (select hg1abaaaaabbbb hw) (select vg1abaaaaabbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbb : At table 35 5 (1/16384) (9/131072) r1abaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbb hg1abaaaaabbbb vg1abaaaaabbbb cents1abaaaaabbbb
theorem g1abaaaaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaaabbb := cutX (region := r1abaaaaabbb) g1abaaaaabbba g1abaaaaabbbb
theorem g1abaaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaaabb := cutY (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaaab := cutX (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaaa := cutY (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
#print axioms g1abaaaaa
end SqPack.T5.Cell20.Alt35N5B0
