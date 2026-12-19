import SqPack.T5.Geo12.P03441
import SqPack.T5.Geo12.P03442
import SqPack.T5.Geo12.P03443
import SqPack.T5.Geo12.P03444
import SqPack.T5.Geo12.P03445
import SqPack.T5.Geo12.P04074
import SqPack.T5.Geo12.P04075
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaaababaa : Panel := {r1abaaaaababa with xr := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def r1abaaaaababaaa : Panel := {r1abaaaaababaa with yr := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaaa : Panel := {r1abaaaaababaaa with xr := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def r1abaaaaababaaaaa : Panel := {r1abaaaaababaaaa with yr := r1abaaaaababaaaa.yl.mid r1abaaaaababaaaa.yr}
noncomputable def r1abaaaaababaaaaaa : Panel := {r1abaaaaababaaaaa with xr := r1abaaaaababaaaaa.xl.mid r1abaaaaababaaaaa.xr}
noncomputable def hg1abaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaaa : SqPack.T5.Geo12.S53884062b18f8bce.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53884062b18f8bce.valid
theorem cents1abaaaaababaaaaaa : SqPack.T5.Geo12.S53884062b18f8bce.fees.pass 25 5 (select hg1abaaaaababaaaaaa hw) (select vg1abaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaaa hg1abaaaaababaaaaaa vg1abaaaaababaaaaaa cents1abaaaaababaaaaaa
noncomputable def r1abaaaaababaaaaab : Panel := {r1abaaaaababaaaaa with xl := r1abaaaaababaaaaa.xl.mid r1abaaaaababaaaaa.xr}
noncomputable def r1abaaaaababaaaaaba : Panel := {r1abaaaaababaaaaab with xr := r1abaaaaababaaaaab.xl.mid r1abaaaaababaaaaab.xr}
noncomputable def r1abaaaaababaaaaabaa : Panel := {r1abaaaaababaaaaaba with xr := r1abaaaaababaaaaaba.xl.mid r1abaaaaababaaaaaba.xr}
noncomputable def hg1abaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaa : SqPack.T5.Geo12.S8d0da69c325ec5ab.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0da69c325ec5ab.valid
theorem cents1abaaaaababaaaaabaa : SqPack.T5.Geo12.S8d0da69c325ec5ab.fees.pass 25 5 (select hg1abaaaaababaaaaabaa hw) (select vg1abaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaa hg1abaaaaababaaaaabaa vg1abaaaaababaaaaabaa cents1abaaaaababaaaaabaa
noncomputable def r1abaaaaababaaaaabab : Panel := {r1abaaaaababaaaaaba with xl := r1abaaaaababaaaaaba.xl.mid r1abaaaaababaaaaaba.xr}
noncomputable def r1abaaaaababaaaaababa : Panel := {r1abaaaaababaaaaabab with yr := r1abaaaaababaaaaabab.yl.mid r1abaaaaababaaaaabab.yr}
noncomputable def r1abaaaaababaaaaababaa : Panel := {r1abaaaaababaaaaababa with xr := r1abaaaaababaaaaababa.xl.mid r1abaaaaababaaaaababa.xr}
noncomputable def hg1abaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaa : SqPack.T5.Geo12.S1559e60246906d36.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1559e60246906d36.valid
theorem cents1abaaaaababaaaaababaa : SqPack.T5.Geo12.S1559e60246906d36.fees.pass 25 5 (select hg1abaaaaababaaaaababaa hw) (select vg1abaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaa hg1abaaaaababaaaaababaa vg1abaaaaababaaaaababaa cents1abaaaaababaaaaababaa
noncomputable def r1abaaaaababaaaaababab : Panel := {r1abaaaaababaaaaababa with xl := r1abaaaaababaaaaababa.xl.mid r1abaaaaababaaaaababa.xr}
noncomputable def r1abaaaaababaaaaabababa : Panel := {r1abaaaaababaaaaababab with yr := r1abaaaaababaaaaababab.yl.mid r1abaaaaababaaaaababab.yr}
noncomputable def hg1abaaaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabababa : SqPack.T5.Geo12.S84c60f396f7dc1a7.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c60f396f7dc1a7.valid
theorem cents1abaaaaababaaaaabababa : SqPack.T5.Geo12.S84c60f396f7dc1a7.fees.pass 25 5 (select hg1abaaaaababaaaaabababa hw) (select vg1abaaaaababaaaaabababa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabababa hg1abaaaaababaaaaabababa vg1abaaaaababaaaaabababa cents1abaaaaababaaaaabababa
noncomputable def r1abaaaaababaaaaabababb : Panel := {r1abaaaaababaaaaababab with yl := r1abaaaaababaaaaababab.yl.mid r1abaaaaababaaaaababab.yr}
noncomputable def r1abaaaaababaaaaabababba : Panel := {r1abaaaaababaaaaabababb with yr := r1abaaaaababaaaaabababb.yl.mid r1abaaaaababaaaaabababb.yr}
noncomputable def hg1abaaaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabababba : SqPack.T5.Geo12.S75807c6241f83511.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75807c6241f83511.valid
theorem cents1abaaaaababaaaaabababba : SqPack.T5.Geo12.S75807c6241f83511.fees.pass 25 5 (select hg1abaaaaababaaaaabababba hw) (select vg1abaaaaababaaaaabababba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabababba hg1abaaaaababaaaaabababba vg1abaaaaababaaaaabababba cents1abaaaaababaaaaabababba
noncomputable def r1abaaaaababaaaaabababbb : Panel := {r1abaaaaababaaaaabababb with yl := r1abaaaaababaaaaabababb.yl.mid r1abaaaaababaaaaabababb.yr}
noncomputable def hg1abaaaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabababbb : SqPack.T5.Geo12.S8f2acc68602933a7.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2acc68602933a7.valid
theorem cents1abaaaaababaaaaabababbb : SqPack.T5.Geo12.S8f2acc68602933a7.fees.pass 25 5 (select hg1abaaaaababaaaaabababbb hw) (select vg1abaaaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabababbb hg1abaaaaababaaaaabababbb vg1abaaaaababaaaaabababbb cents1abaaaaababaaaaabababbb
theorem g1abaaaaababaaaaabababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabababb := cutY (region := r1abaaaaababaaaaabababb) g1abaaaaababaaaaabababba g1abaaaaababaaaaabababbb
theorem g1abaaaaababaaaaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababab := cutY (region := r1abaaaaababaaaaababab) g1abaaaaababaaaaabababa g1abaaaaababaaaaabababb
theorem g1abaaaaababaaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababa := cutX (region := r1abaaaaababaaaaababa) g1abaaaaababaaaaababaa g1abaaaaababaaaaababab
noncomputable def r1abaaaaababaaaaababb : Panel := {r1abaaaaababaaaaabab with yl := r1abaaaaababaaaaabab.yl.mid r1abaaaaababaaaaabab.yr}
noncomputable def r1abaaaaababaaaaababba : Panel := {r1abaaaaababaaaaababb with xr := r1abaaaaababaaaaababb.xl.mid r1abaaaaababaaaaababb.xr}
noncomputable def r1abaaaaababaaaaababbaa : Panel := {r1abaaaaababaaaaababba with yr := r1abaaaaababaaaaababba.yl.mid r1abaaaaababaaaaababba.yr}
noncomputable def hg1abaaaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababbaa : SqPack.T5.Geo12.Sc593bf912895478d.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc593bf912895478d.valid
theorem cents1abaaaaababaaaaababbaa : SqPack.T5.Geo12.Sc593bf912895478d.fees.pass 25 5 (select hg1abaaaaababaaaaababbaa hw) (select vg1abaaaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababbaa hg1abaaaaababaaaaababbaa vg1abaaaaababaaaaababbaa cents1abaaaaababaaaaababbaa
noncomputable def r1abaaaaababaaaaababbab : Panel := {r1abaaaaababaaaaababba with yl := r1abaaaaababaaaaababba.yl.mid r1abaaaaababaaaaababba.yr}
noncomputable def hg1abaaaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababbab : SqPack.T5.Geo12.S08abe3068a409dc3.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08abe3068a409dc3.valid
theorem cents1abaaaaababaaaaababbab : SqPack.T5.Geo12.S08abe3068a409dc3.fees.pass 25 5 (select hg1abaaaaababaaaaababbab hw) (select vg1abaaaaababaaaaababbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababbab hg1abaaaaababaaaaababbab vg1abaaaaababaaaaababbab cents1abaaaaababaaaaababbab
theorem g1abaaaaababaaaaababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababba := cutY (region := r1abaaaaababaaaaababba) g1abaaaaababaaaaababbaa g1abaaaaababaaaaababbab
noncomputable def r1abaaaaababaaaaababbb : Panel := {r1abaaaaababaaaaababb with xl := r1abaaaaababaaaaababb.xl.mid r1abaaaaababaaaaababb.xr}
noncomputable def hg1abaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababbb : SqPack.T5.Geo12.S204b35bfb4d32c0d.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204b35bfb4d32c0d.valid
theorem cents1abaaaaababaaaaababbb : SqPack.T5.Geo12.S204b35bfb4d32c0d.fees.pass 25 5 (select hg1abaaaaababaaaaababbb hw) (select vg1abaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababbb hg1abaaaaababaaaaababbb vg1abaaaaababaaaaababbb cents1abaaaaababaaaaababbb
theorem g1abaaaaababaaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababb := cutX (region := r1abaaaaababaaaaababb) g1abaaaaababaaaaababba g1abaaaaababaaaaababbb
theorem g1abaaaaababaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabab := cutY (region := r1abaaaaababaaaaabab) g1abaaaaababaaaaababa g1abaaaaababaaaaababb
theorem g1abaaaaababaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaaba := cutX (region := r1abaaaaababaaaaaba) g1abaaaaababaaaaabaa g1abaaaaababaaaaabab
noncomputable def r1abaaaaababaaaaabb : Panel := {r1abaaaaababaaaaab with xl := r1abaaaaababaaaaab.xl.mid r1abaaaaababaaaaab.xr}
noncomputable def r1abaaaaababaaaaabba : Panel := {r1abaaaaababaaaaabb with yr := r1abaaaaababaaaaabb.yl.mid r1abaaaaababaaaaabb.yr}
noncomputable def r1abaaaaababaaaaabbaa : Panel := {r1abaaaaababaaaaabba with xr := r1abaaaaababaaaaabba.xl.mid r1abaaaaababaaaaabba.xr}
noncomputable def r1abaaaaababaaaaabbaaa : Panel := {r1abaaaaababaaaaabbaa with yr := r1abaaaaababaaaaabbaa.yl.mid r1abaaaaababaaaaabbaa.yr}
noncomputable def r1abaaaaababaaaaabbaaaa : Panel := {r1abaaaaababaaaaabbaaa with yr := r1abaaaaababaaaaabbaaa.yl.mid r1abaaaaababaaaaabbaaa.yr}
noncomputable def r1abaaaaababaaaaabbaaaaa : Panel := {r1abaaaaababaaaaabbaaaa with xr := r1abaaaaababaaaaabbaaaa.xl.mid r1abaaaaababaaaaabbaaaa.xr}
noncomputable def hg1abaaaaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaaaaa : SqPack.T5.Geo12.S46a3f6dc5db22e03.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a3f6dc5db22e03.valid
theorem cents1abaaaaababaaaaabbaaaaa : SqPack.T5.Geo12.S46a3f6dc5db22e03.fees.pass 25 5 (select hg1abaaaaababaaaaabbaaaaa hw) (select vg1abaaaaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaaaaa hg1abaaaaababaaaaabbaaaaa vg1abaaaaababaaaaabbaaaaa cents1abaaaaababaaaaabbaaaaa
noncomputable def r1abaaaaababaaaaabbaaaab : Panel := {r1abaaaaababaaaaabbaaaa with xl := r1abaaaaababaaaaabbaaaa.xl.mid r1abaaaaababaaaaabbaaaa.xr}
noncomputable def hg1abaaaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaaaab : SqPack.T5.Geo12.S669a5ea9835c7e83.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669a5ea9835c7e83.valid
theorem cents1abaaaaababaaaaabbaaaab : SqPack.T5.Geo12.S669a5ea9835c7e83.fees.pass 25 5 (select hg1abaaaaababaaaaabbaaaab hw) (select vg1abaaaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaaaab hg1abaaaaababaaaaabbaaaab vg1abaaaaababaaaaabbaaaab cents1abaaaaababaaaaabbaaaab
theorem g1abaaaaababaaaaabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaaaa := cutX (region := r1abaaaaababaaaaabbaaaa) g1abaaaaababaaaaabbaaaaa g1abaaaaababaaaaabbaaaab
noncomputable def r1abaaaaababaaaaabbaaab : Panel := {r1abaaaaababaaaaabbaaa with yl := r1abaaaaababaaaaabbaaa.yl.mid r1abaaaaababaaaaabbaaa.yr}
noncomputable def hg1abaaaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaaab : SqPack.T5.Geo12.S00afecbdb0afb23b.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00afecbdb0afb23b.valid
theorem cents1abaaaaababaaaaabbaaab : SqPack.T5.Geo12.S00afecbdb0afb23b.fees.pass 25 5 (select hg1abaaaaababaaaaabbaaab hw) (select vg1abaaaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaaab hg1abaaaaababaaaaabbaaab vg1abaaaaababaaaaabbaaab cents1abaaaaababaaaaabbaaab
theorem g1abaaaaababaaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaaa := cutY (region := r1abaaaaababaaaaabbaaa) g1abaaaaababaaaaabbaaaa g1abaaaaababaaaaabbaaab
noncomputable def r1abaaaaababaaaaabbaab : Panel := {r1abaaaaababaaaaabbaa with yl := r1abaaaaababaaaaabbaa.yl.mid r1abaaaaababaaaaabbaa.yr}
noncomputable def hg1abaaaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaab : SqPack.T5.Geo12.S0f553184ccca9c71.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f553184ccca9c71.valid
theorem cents1abaaaaababaaaaabbaab : SqPack.T5.Geo12.S0f553184ccca9c71.fees.pass 25 5 (select hg1abaaaaababaaaaabbaab hw) (select vg1abaaaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaab hg1abaaaaababaaaaabbaab vg1abaaaaababaaaaabbaab cents1abaaaaababaaaaabbaab
theorem g1abaaaaababaaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaa := cutY (region := r1abaaaaababaaaaabbaa) g1abaaaaababaaaaabbaaa g1abaaaaababaaaaabbaab
noncomputable def r1abaaaaababaaaaabbab : Panel := {r1abaaaaababaaaaabba with xl := r1abaaaaababaaaaabba.xl.mid r1abaaaaababaaaaabba.xr}
noncomputable def hg1abaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbab : SqPack.T5.Geo12.S087cc6b95a1af5b5.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087cc6b95a1af5b5.valid
theorem cents1abaaaaababaaaaabbab : SqPack.T5.Geo12.S087cc6b95a1af5b5.fees.pass 25 5 (select hg1abaaaaababaaaaabbab hw) (select vg1abaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbab hg1abaaaaababaaaaabbab vg1abaaaaababaaaaabbab cents1abaaaaababaaaaabbab
theorem g1abaaaaababaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabba := cutX (region := r1abaaaaababaaaaabba) g1abaaaaababaaaaabbaa g1abaaaaababaaaaabbab
noncomputable def r1abaaaaababaaaaabbb : Panel := {r1abaaaaababaaaaabb with yl := r1abaaaaababaaaaabb.yl.mid r1abaaaaababaaaaabb.yr}
noncomputable def hg1abaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbb : SqPack.T5.Geo12.S979f204632ff6365.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979f204632ff6365.valid
theorem cents1abaaaaababaaaaabbb : SqPack.T5.Geo12.S979f204632ff6365.fees.pass 25 5 (select hg1abaaaaababaaaaabbb hw) (select vg1abaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbb hg1abaaaaababaaaaabbb vg1abaaaaababaaaaabbb cents1abaaaaababaaaaabbb
theorem g1abaaaaababaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabb := cutY (region := r1abaaaaababaaaaabb) g1abaaaaababaaaaabba g1abaaaaababaaaaabbb
theorem g1abaaaaababaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaab := cutX (region := r1abaaaaababaaaaab) g1abaaaaababaaaaaba g1abaaaaababaaaaabb
theorem g1abaaaaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaa := cutX (region := r1abaaaaababaaaaa) g1abaaaaababaaaaaa g1abaaaaababaaaaab
noncomputable def r1abaaaaababaaaab : Panel := {r1abaaaaababaaaa with yl := r1abaaaaababaaaa.yl.mid r1abaaaaababaaaa.yr}
noncomputable def r1abaaaaababaaaaba : Panel := {r1abaaaaababaaaab with xr := r1abaaaaababaaaab.xl.mid r1abaaaaababaaaab.xr}
noncomputable def r1abaaaaababaaaabaa : Panel := {r1abaaaaababaaaaba with yr := r1abaaaaababaaaaba.yl.mid r1abaaaaababaaaaba.yr}
noncomputable def hg1abaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabaa : SqPack.T5.Geo12.Sf891ce392aed7219.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf891ce392aed7219.valid
theorem cents1abaaaaababaaaabaa : SqPack.T5.Geo12.Sf891ce392aed7219.fees.pass 25 5 (select hg1abaaaaababaaaabaa hw) (select vg1abaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabaa hg1abaaaaababaaaabaa vg1abaaaaababaaaabaa cents1abaaaaababaaaabaa
noncomputable def r1abaaaaababaaaabab : Panel := {r1abaaaaababaaaaba with yl := r1abaaaaababaaaaba.yl.mid r1abaaaaababaaaaba.yr}
noncomputable def r1abaaaaababaaaababa : Panel := {r1abaaaaababaaaabab with xr := r1abaaaaababaaaabab.xl.mid r1abaaaaababaaaabab.xr}
noncomputable def hg1abaaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababa : SqPack.T5.Geo12.Scbdeb13048c5bf21.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdeb13048c5bf21.valid
theorem cents1abaaaaababaaaababa : SqPack.T5.Geo12.Scbdeb13048c5bf21.fees.pass 25 5 (select hg1abaaaaababaaaababa hw) (select vg1abaaaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaaaababaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababa hg1abaaaaababaaaababa vg1abaaaaababaaaababa cents1abaaaaababaaaababa
noncomputable def r1abaaaaababaaaababb : Panel := {r1abaaaaababaaaabab with xl := r1abaaaaababaaaabab.xl.mid r1abaaaaababaaaabab.xr}
noncomputable def r1abaaaaababaaaababba : Panel := {r1abaaaaababaaaababb with xr := r1abaaaaababaaaababb.xl.mid r1abaaaaababaaaababb.xr}
noncomputable def hg1abaaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababba : SqPack.T5.Geo12.Sfdbc3144c41f74af.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbc3144c41f74af.valid
theorem cents1abaaaaababaaaababba : SqPack.T5.Geo12.Sfdbc3144c41f74af.fees.pass 25 5 (select hg1abaaaaababaaaababba hw) (select vg1abaaaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaaaababaaaababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababba hg1abaaaaababaaaababba vg1abaaaaababaaaababba cents1abaaaaababaaaababba
noncomputable def r1abaaaaababaaaababbb : Panel := {r1abaaaaababaaaababb with xl := r1abaaaaababaaaababb.xl.mid r1abaaaaababaaaababb.xr}
noncomputable def r1abaaaaababaaaababbba : Panel := {r1abaaaaababaaaababbb with xr := r1abaaaaababaaaababbb.xl.mid r1abaaaaababaaaababbb.xr}
noncomputable def hg1abaaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbba : SqPack.T5.Geo12.S6c9a9c805f4088c7.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9a9c805f4088c7.valid
theorem cents1abaaaaababaaaababbba : SqPack.T5.Geo12.S6c9a9c805f4088c7.fees.pass 25 5 (select hg1abaaaaababaaaababbba hw) (select vg1abaaaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbba hg1abaaaaababaaaababbba vg1abaaaaababaaaababbba cents1abaaaaababaaaababbba
noncomputable def r1abaaaaababaaaababbbb : Panel := {r1abaaaaababaaaababbb with xl := r1abaaaaababaaaababbb.xl.mid r1abaaaaababaaaababbb.xr}
noncomputable def r1abaaaaababaaaababbbba : Panel := {r1abaaaaababaaaababbbb with yr := r1abaaaaababaaaababbbb.yl.mid r1abaaaaababaaaababbbb.yr}
noncomputable def r1abaaaaababaaaababbbbaa : Panel := {r1abaaaaababaaaababbbba with xr := r1abaaaaababaaaababbbba.xl.mid r1abaaaaababaaaababbbba.xr}
noncomputable def hg1abaaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbaa : SqPack.T5.Geo12.S8d3994d536d32603.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3994d536d32603.valid
theorem cents1abaaaaababaaaababbbbaa : SqPack.T5.Geo12.S8d3994d536d32603.fees.pass 25 5 (select hg1abaaaaababaaaababbbbaa hw) (select vg1abaaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbaa hg1abaaaaababaaaababbbbaa vg1abaaaaababaaaababbbbaa cents1abaaaaababaaaababbbbaa
noncomputable def r1abaaaaababaaaababbbbab : Panel := {r1abaaaaababaaaababbbba with xl := r1abaaaaababaaaababbbba.xl.mid r1abaaaaababaaaababbbba.xr}
noncomputable def hg1abaaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbab : SqPack.T5.Geo12.S9d54d612c6323571.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d54d612c6323571.valid
theorem cents1abaaaaababaaaababbbbab : SqPack.T5.Geo12.S9d54d612c6323571.fees.pass 25 5 (select hg1abaaaaababaaaababbbbab hw) (select vg1abaaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbab hg1abaaaaababaaaababbbbab vg1abaaaaababaaaababbbbab cents1abaaaaababaaaababbbbab
theorem g1abaaaaababaaaababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbba := cutX (region := r1abaaaaababaaaababbbba) g1abaaaaababaaaababbbbaa g1abaaaaababaaaababbbbab
noncomputable def r1abaaaaababaaaababbbbb : Panel := {r1abaaaaababaaaababbbb with yl := r1abaaaaababaaaababbbb.yl.mid r1abaaaaababaaaababbbb.yr}
noncomputable def hg1abaaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbb : SqPack.T5.Geo12.Se3cc1c8ea513c5dc.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cc1c8ea513c5dc.valid
theorem cents1abaaaaababaaaababbbbb : SqPack.T5.Geo12.Se3cc1c8ea513c5dc.fees.pass 25 5 (select hg1abaaaaababaaaababbbbb hw) (select vg1abaaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbb hg1abaaaaababaaaababbbbb vg1abaaaaababaaaababbbbb cents1abaaaaababaaaababbbbb
theorem g1abaaaaababaaaababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbb := cutY (region := r1abaaaaababaaaababbbb) g1abaaaaababaaaababbbba g1abaaaaababaaaababbbbb
theorem g1abaaaaababaaaababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbb := cutX (region := r1abaaaaababaaaababbb) g1abaaaaababaaaababbba g1abaaaaababaaaababbbb
theorem g1abaaaaababaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababb := cutX (region := r1abaaaaababaaaababb) g1abaaaaababaaaababba g1abaaaaababaaaababbb
theorem g1abaaaaababaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabab := cutX (region := r1abaaaaababaaaabab) g1abaaaaababaaaababa g1abaaaaababaaaababb
theorem g1abaaaaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaba := cutY (region := r1abaaaaababaaaaba) g1abaaaaababaaaabaa g1abaaaaababaaaabab
noncomputable def r1abaaaaababaaaabb : Panel := {r1abaaaaababaaaab with xl := r1abaaaaababaaaab.xl.mid r1abaaaaababaaaab.xr}
noncomputable def r1abaaaaababaaaabba : Panel := {r1abaaaaababaaaabb with yr := r1abaaaaababaaaabb.yl.mid r1abaaaaababaaaabb.yr}
noncomputable def r1abaaaaababaaaabbaa : Panel := {r1abaaaaababaaaabba with xr := r1abaaaaababaaaabba.xl.mid r1abaaaaababaaaabba.xr}
noncomputable def r1abaaaaababaaaabbaaa : Panel := {r1abaaaaababaaaabbaa with xr := r1abaaaaababaaaabbaa.xl.mid r1abaaaaababaaaabbaa.xr}
noncomputable def r1abaaaaababaaaabbaaaa : Panel := {r1abaaaaababaaaabbaaa with xr := r1abaaaaababaaaabbaaa.xl.mid r1abaaaaababaaaabbaaa.xr}
noncomputable def r1abaaaaababaaaabbaaaaa : Panel := {r1abaaaaababaaaabbaaaa with yr := r1abaaaaababaaaabbaaaa.yl.mid r1abaaaaababaaaabbaaaa.yr}
noncomputable def hg1abaaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaaa : SqPack.T5.Geo12.S15955c09175c0ef6.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15955c09175c0ef6.valid
theorem cents1abaaaaababaaaabbaaaaa : SqPack.T5.Geo12.S15955c09175c0ef6.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaaa hw) (select vg1abaaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaaa hg1abaaaaababaaaabbaaaaa vg1abaaaaababaaaabbaaaaa cents1abaaaaababaaaabbaaaaa
noncomputable def r1abaaaaababaaaabbaaaab : Panel := {r1abaaaaababaaaabbaaaa with yl := r1abaaaaababaaaabbaaaa.yl.mid r1abaaaaababaaaabbaaaa.yr}
noncomputable def r1abaaaaababaaaabbaaaaba : Panel := {r1abaaaaababaaaabbaaaab with xr := r1abaaaaababaaaabbaaaab.xl.mid r1abaaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sbbe2423dcfb52801.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe2423dcfb52801.valid
theorem cents1abaaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sbbe2423dcfb52801.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaaba hw) (select vg1abaaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaaba hg1abaaaaababaaaabbaaaaba vg1abaaaaababaaaabbaaaaba cents1abaaaaababaaaabbaaaaba
noncomputable def r1abaaaaababaaaabbaaaabb : Panel := {r1abaaaaababaaaabbaaaab with xl := r1abaaaaababaaaabbaaaab.xl.mid r1abaaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaabb : SqPack.T5.Geo12.S69aa1b9dd8202be2.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69aa1b9dd8202be2.valid
theorem cents1abaaaaababaaaabbaaaabb : SqPack.T5.Geo12.S69aa1b9dd8202be2.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaabb hw) (select vg1abaaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaabb hg1abaaaaababaaaabbaaaabb vg1abaaaaababaaaabbaaaabb cents1abaaaaababaaaabbaaaabb
theorem g1abaaaaababaaaabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaab := cutX (region := r1abaaaaababaaaabbaaaab) g1abaaaaababaaaabbaaaaba g1abaaaaababaaaabbaaaabb
theorem g1abaaaaababaaaabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaa := cutY (region := r1abaaaaababaaaabbaaaa) g1abaaaaababaaaabbaaaaa g1abaaaaababaaaabbaaaab
noncomputable def r1abaaaaababaaaabbaaab : Panel := {r1abaaaaababaaaabbaaa with xl := r1abaaaaababaaaabbaaa.xl.mid r1abaaaaababaaaabbaaa.xr}
noncomputable def hg1abaaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaab : SqPack.T5.Geo12.S0882c4886a0094f7.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0882c4886a0094f7.valid
theorem cents1abaaaaababaaaabbaaab : SqPack.T5.Geo12.S0882c4886a0094f7.fees.pass 25 5 (select hg1abaaaaababaaaabbaaab hw) (select vg1abaaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaab hg1abaaaaababaaaabbaaab vg1abaaaaababaaaabbaaab cents1abaaaaababaaaabbaaab
theorem g1abaaaaababaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaa := cutX (region := r1abaaaaababaaaabbaaa) g1abaaaaababaaaabbaaaa g1abaaaaababaaaabbaaab
noncomputable def r1abaaaaababaaaabbaab : Panel := {r1abaaaaababaaaabbaa with xl := r1abaaaaababaaaabbaa.xl.mid r1abaaaaababaaaabbaa.xr}
noncomputable def hg1abaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaab : SqPack.T5.Geo12.Sbfeb602a5a402d35.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfeb602a5a402d35.valid
theorem cents1abaaaaababaaaabbaab : SqPack.T5.Geo12.Sbfeb602a5a402d35.fees.pass 25 5 (select hg1abaaaaababaaaabbaab hw) (select vg1abaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaab hg1abaaaaababaaaabbaab vg1abaaaaababaaaabbaab cents1abaaaaababaaaabbaab
theorem g1abaaaaababaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaa := cutX (region := r1abaaaaababaaaabbaa) g1abaaaaababaaaabbaaa g1abaaaaababaaaabbaab
noncomputable def r1abaaaaababaaaabbab : Panel := {r1abaaaaababaaaabba with xl := r1abaaaaababaaaabba.xl.mid r1abaaaaababaaaabba.xr}
noncomputable def hg1abaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbab : SqPack.T5.Geo12.Sef76b38432d29234.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef76b38432d29234.valid
theorem cents1abaaaaababaaaabbab : SqPack.T5.Geo12.Sef76b38432d29234.fees.pass 25 5 (select hg1abaaaaababaaaabbab hw) (select vg1abaaaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbab hg1abaaaaababaaaabbab vg1abaaaaababaaaabbab cents1abaaaaababaaaabbab
theorem g1abaaaaababaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabba := cutX (region := r1abaaaaababaaaabba) g1abaaaaababaaaabbaa g1abaaaaababaaaabbab
noncomputable def r1abaaaaababaaaabbb : Panel := {r1abaaaaababaaaabb with yl := r1abaaaaababaaaabb.yl.mid r1abaaaaababaaaabb.yr}
noncomputable def hg1abaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbb : SqPack.T5.Geo12.S4dd8406ecbd9fb55.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd8406ecbd9fb55.valid
theorem cents1abaaaaababaaaabbb : SqPack.T5.Geo12.S4dd8406ecbd9fb55.fees.pass 25 5 (select hg1abaaaaababaaaabbb hw) (select vg1abaaaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbb hg1abaaaaababaaaabbb vg1abaaaaababaaaabbb cents1abaaaaababaaaabbb
theorem g1abaaaaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabb := cutY (region := r1abaaaaababaaaabb) g1abaaaaababaaaabba g1abaaaaababaaaabbb
theorem g1abaaaaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaab := cutX (region := r1abaaaaababaaaab) g1abaaaaababaaaaba g1abaaaaababaaaabb
theorem g1abaaaaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaa := cutY (region := r1abaaaaababaaaa) g1abaaaaababaaaaa g1abaaaaababaaaab
noncomputable def r1abaaaaababaaab : Panel := {r1abaaaaababaaa with xl := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaab : SqPack.T5.Geo12.S0f3381a689cee66f.fees.valid (1/16384) (17/262144) r1abaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3381a689cee66f.valid
theorem cents1abaaaaababaaab : SqPack.T5.Geo12.S0f3381a689cee66f.fees.pass 25 5 (select hg1abaaaaababaaab hw) (select vg1abaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaab hg1abaaaaababaaab vg1abaaaaababaaab cents1abaaaaababaaab
theorem g1abaaaaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaa := cutX (region := r1abaaaaababaaa) g1abaaaaababaaaa g1abaaaaababaaab
noncomputable def r1abaaaaababaab : Panel := {r1abaaaaababaa with yl := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaba : Panel := {r1abaaaaababaab with xr := r1abaaaaababaab.xl.mid r1abaaaaababaab.xr}
noncomputable def r1abaaaaababaabaa : Panel := {r1abaaaaababaaba with yr := r1abaaaaababaaba.yl.mid r1abaaaaababaaba.yr}
noncomputable def r1abaaaaababaabaaa : Panel := {r1abaaaaababaabaa with xr := r1abaaaaababaabaa.xl.mid r1abaaaaababaabaa.xr}
noncomputable def r1abaaaaababaabaaaa : Panel := {r1abaaaaababaabaaa with xr := r1abaaaaababaabaaa.xl.mid r1abaaaaababaabaaa.xr}
noncomputable def hg1abaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaaa : SqPack.T5.Geo12.Secbc46c99b363528.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbc46c99b363528.valid
theorem cents1abaaaaababaabaaaa : SqPack.T5.Geo12.Secbc46c99b363528.fees.pass 25 5 (select hg1abaaaaababaabaaaa hw) (select vg1abaaaaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaaa hg1abaaaaababaabaaaa vg1abaaaaababaabaaaa cents1abaaaaababaabaaaa
noncomputable def r1abaaaaababaabaaab : Panel := {r1abaaaaababaabaaa with xl := r1abaaaaababaabaaa.xl.mid r1abaaaaababaabaaa.xr}
noncomputable def r1abaaaaababaabaaaba : Panel := {r1abaaaaababaabaaab with xr := r1abaaaaababaabaaab.xl.mid r1abaaaaababaabaaab.xr}
noncomputable def r1abaaaaababaabaaabaa : Panel := {r1abaaaaababaabaaaba with yr := r1abaaaaababaabaaaba.yl.mid r1abaaaaababaabaaaba.yr}
noncomputable def r1abaaaaababaabaaabaaa : Panel := {r1abaaaaababaabaaabaa with xr := r1abaaaaababaabaaabaa.xl.mid r1abaaaaababaabaaabaa.xr}
noncomputable def hg1abaaaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabaaa : SqPack.T5.Geo12.Saa84c6ca57aa694e.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa84c6ca57aa694e.valid
theorem cents1abaaaaababaabaaabaaa : SqPack.T5.Geo12.Saa84c6ca57aa694e.fees.pass 25 5 (select hg1abaaaaababaabaaabaaa hw) (select vg1abaaaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabaaa hg1abaaaaababaabaaabaaa vg1abaaaaababaabaaabaaa cents1abaaaaababaabaaabaaa
noncomputable def r1abaaaaababaabaaabaab : Panel := {r1abaaaaababaabaaabaa with xl := r1abaaaaababaabaaabaa.xl.mid r1abaaaaababaabaaabaa.xr}
noncomputable def r1abaaaaababaabaaabaaba : Panel := {r1abaaaaababaabaaabaab with yr := r1abaaaaababaabaaabaab.yl.mid r1abaaaaababaabaaabaab.yr}
noncomputable def hg1abaaaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabaaba : SqPack.T5.Geo12.S9bd6fa8611f9215d.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd6fa8611f9215d.valid
theorem cents1abaaaaababaabaaabaaba : SqPack.T5.Geo12.S9bd6fa8611f9215d.fees.pass 25 5 (select hg1abaaaaababaabaaabaaba hw) (select vg1abaaaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabaaba hg1abaaaaababaabaaabaaba vg1abaaaaababaabaaabaaba cents1abaaaaababaabaaabaaba
noncomputable def r1abaaaaababaabaaabaabb : Panel := {r1abaaaaababaabaaabaab with yl := r1abaaaaababaabaaabaab.yl.mid r1abaaaaababaabaaabaab.yr}
noncomputable def hg1abaaaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabaabb : SqPack.T5.Geo12.S4c6fb2a522e518a3.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6fb2a522e518a3.valid
theorem cents1abaaaaababaabaaabaabb : SqPack.T5.Geo12.S4c6fb2a522e518a3.fees.pass 25 5 (select hg1abaaaaababaabaaabaabb hw) (select vg1abaaaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabaabb hg1abaaaaababaabaaabaabb vg1abaaaaababaabaaabaabb cents1abaaaaababaabaaabaabb
theorem g1abaaaaababaabaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaab := cutY (region := r1abaaaaababaabaaabaab) g1abaaaaababaabaaabaaba g1abaaaaababaabaaabaabb
theorem g1abaaaaababaabaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabaa := cutX (region := r1abaaaaababaabaaabaa) g1abaaaaababaabaaabaaa g1abaaaaababaabaaabaab
noncomputable def r1abaaaaababaabaaabab : Panel := {r1abaaaaababaabaaaba with yl := r1abaaaaababaabaaaba.yl.mid r1abaaaaababaabaaaba.yr}
noncomputable def hg1abaaaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabab : SqPack.T5.Geo12.Sa5e939ba6eabbce0.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e939ba6eabbce0.valid
theorem cents1abaaaaababaabaaabab : SqPack.T5.Geo12.Sa5e939ba6eabbce0.fees.pass 25 5 (select hg1abaaaaababaabaaabab hw) (select vg1abaaaaababaabaaabab vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabab hg1abaaaaababaabaaabab vg1abaaaaababaabaaabab cents1abaaaaababaabaaabab
theorem g1abaaaaababaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaaba := cutY (region := r1abaaaaababaabaaaba) g1abaaaaababaabaaabaa g1abaaaaababaabaaabab
noncomputable def r1abaaaaababaabaaabb : Panel := {r1abaaaaababaabaaab with xl := r1abaaaaababaabaaab.xl.mid r1abaaaaababaabaaab.xr}
noncomputable def hg1abaaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaaabb : SqPack.T5.Geo12.S8a68cd645ecbd8a3.fees.valid (1/16384) (17/262144) r1abaaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a68cd645ecbd8a3.valid
theorem cents1abaaaaababaabaaabb : SqPack.T5.Geo12.S8a68cd645ecbd8a3.fees.pass 25 5 (select hg1abaaaaababaabaaabb hw) (select vg1abaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaaabb hg1abaaaaababaabaaabb vg1abaaaaababaabaaabb cents1abaaaaababaabaaabb
theorem g1abaaaaababaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaab := cutX (region := r1abaaaaababaabaaab) g1abaaaaababaabaaaba g1abaaaaababaabaaabb
theorem g1abaaaaababaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaaa := cutX (region := r1abaaaaababaabaaa) g1abaaaaababaabaaaa g1abaaaaababaabaaab
noncomputable def r1abaaaaababaabaab : Panel := {r1abaaaaababaabaa with xl := r1abaaaaababaabaa.xl.mid r1abaaaaababaabaa.xr}
noncomputable def hg1abaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabaab : SqPack.T5.Geo12.Sb60c87bee1e527e1.fees.valid (1/16384) (17/262144) r1abaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60c87bee1e527e1.valid
theorem cents1abaaaaababaabaab : SqPack.T5.Geo12.Sb60c87bee1e527e1.fees.pass 25 5 (select hg1abaaaaababaabaab hw) (select vg1abaaaaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaababaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabaab hg1abaaaaababaabaab vg1abaaaaababaabaab cents1abaaaaababaabaab
theorem g1abaaaaababaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabaa := cutX (region := r1abaaaaababaabaa) g1abaaaaababaabaaa g1abaaaaababaabaab
noncomputable def r1abaaaaababaabab : Panel := {r1abaaaaababaaba with yl := r1abaaaaababaaba.yl.mid r1abaaaaababaaba.yr}
noncomputable def r1abaaaaababaababa : Panel := {r1abaaaaababaabab with xr := r1abaaaaababaabab.xl.mid r1abaaaaababaabab.xr}
noncomputable def r1abaaaaababaababaa : Panel := {r1abaaaaababaababa with xr := r1abaaaaababaababa.xl.mid r1abaaaaababaababa.xr}
noncomputable def r1abaaaaababaababaaa : Panel := {r1abaaaaababaababaa with xr := r1abaaaaababaababaa.xl.mid r1abaaaaababaababaa.xr}
noncomputable def r1abaaaaababaababaaaa : Panel := {r1abaaaaababaababaaa with yr := r1abaaaaababaababaaa.yl.mid r1abaaaaababaababaaa.yr}
noncomputable def hg1abaaaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaaa : SqPack.T5.Geo12.Scccd8c853f0b111b.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccd8c853f0b111b.valid
theorem cents1abaaaaababaababaaaa : SqPack.T5.Geo12.Scccd8c853f0b111b.fees.pass 25 5 (select hg1abaaaaababaababaaaa hw) (select vg1abaaaaababaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaaa hg1abaaaaababaababaaaa vg1abaaaaababaababaaaa cents1abaaaaababaababaaaa
noncomputable def r1abaaaaababaababaaab : Panel := {r1abaaaaababaababaaa with yl := r1abaaaaababaababaaa.yl.mid r1abaaaaababaababaaa.yr}
noncomputable def r1abaaaaababaababaaaba : Panel := {r1abaaaaababaababaaab with xr := r1abaaaaababaababaaab.xl.mid r1abaaaaababaababaaab.xr}
noncomputable def r1abaaaaababaababaaabaa : Panel := {r1abaaaaababaababaaaba with yr := r1abaaaaababaababaaaba.yl.mid r1abaaaaababaababaaaba.yr}
noncomputable def hg1abaaaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaabaa : SqPack.T5.Geo12.S4a52e92cfe1bf04d.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a52e92cfe1bf04d.valid
theorem cents1abaaaaababaababaaabaa : SqPack.T5.Geo12.S4a52e92cfe1bf04d.fees.pass 25 5 (select hg1abaaaaababaababaaabaa hw) (select vg1abaaaaababaababaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaababaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaabaa hg1abaaaaababaababaaabaa vg1abaaaaababaababaaabaa cents1abaaaaababaababaaabaa
noncomputable def r1abaaaaababaababaaabab : Panel := {r1abaaaaababaababaaaba with yl := r1abaaaaababaababaaaba.yl.mid r1abaaaaababaababaaaba.yr}
noncomputable def hg1abaaaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaabab : SqPack.T5.Geo12.S365833cd186a9b4e.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365833cd186a9b4e.valid
theorem cents1abaaaaababaababaaabab : SqPack.T5.Geo12.S365833cd186a9b4e.fees.pass 25 5 (select hg1abaaaaababaababaaabab hw) (select vg1abaaaaababaababaaabab vw) = true := by decide +kernel
theorem g1abaaaaababaababaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaabab hg1abaaaaababaababaaabab vg1abaaaaababaababaaabab cents1abaaaaababaababaaabab
theorem g1abaaaaababaababaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaaba := cutY (region := r1abaaaaababaababaaaba) g1abaaaaababaababaaabaa g1abaaaaababaababaaabab
noncomputable def r1abaaaaababaababaaabb : Panel := {r1abaaaaababaababaaab with xl := r1abaaaaababaababaaab.xl.mid r1abaaaaababaababaaab.xr}
noncomputable def hg1abaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaaabb : SqPack.T5.Geo12.S7ead245280c087b5.fees.valid (1/16384) (17/262144) r1abaaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ead245280c087b5.valid
theorem cents1abaaaaababaababaaabb : SqPack.T5.Geo12.S7ead245280c087b5.fees.pass 25 5 (select hg1abaaaaababaababaaabb hw) (select vg1abaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaababaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaaabb hg1abaaaaababaababaaabb vg1abaaaaababaababaaabb cents1abaaaaababaababaaabb
theorem g1abaaaaababaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaab := cutX (region := r1abaaaaababaababaaab) g1abaaaaababaababaaaba g1abaaaaababaababaaabb
theorem g1abaaaaababaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaa := cutY (region := r1abaaaaababaababaaa) g1abaaaaababaababaaaa g1abaaaaababaababaaab
noncomputable def r1abaaaaababaababaab : Panel := {r1abaaaaababaababaa with xl := r1abaaaaababaababaa.xl.mid r1abaaaaababaababaa.xr}
noncomputable def r1abaaaaababaababaaba : Panel := {r1abaaaaababaababaab with yr := r1abaaaaababaababaab.yl.mid r1abaaaaababaababaab.yr}
noncomputable def r1abaaaaababaababaabaa : Panel := {r1abaaaaababaababaaba with yr := r1abaaaaababaababaaba.yl.mid r1abaaaaababaababaaba.yr}
noncomputable def r1abaaaaababaababaabaaa : Panel := {r1abaaaaababaababaabaa with xr := r1abaaaaababaababaabaa.xl.mid r1abaaaaababaababaabaa.xr}
noncomputable def hg1abaaaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaabaaa : SqPack.T5.Geo12.Sfc849be464b31c64.fees.valid (1/16384) (17/262144) r1abaaaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc849be464b31c64.valid
theorem cents1abaaaaababaababaabaaa : SqPack.T5.Geo12.Sfc849be464b31c64.fees.pass 25 5 (select hg1abaaaaababaababaabaaa hw) (select vg1abaaaaababaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababaababaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaabaaa hg1abaaaaababaababaabaaa vg1abaaaaababaababaabaaa cents1abaaaaababaababaabaaa
noncomputable def r1abaaaaababaababaabaab : Panel := {r1abaaaaababaababaabaa with xl := r1abaaaaababaababaabaa.xl.mid r1abaaaaababaababaabaa.xr}
noncomputable def hg1abaaaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaabaab : SqPack.T5.Geo12.S0c84d8caabc43b29.fees.valid (1/16384) (17/262144) r1abaaaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c84d8caabc43b29.valid
theorem cents1abaaaaababaababaabaab : SqPack.T5.Geo12.S0c84d8caabc43b29.fees.pass 25 5 (select hg1abaaaaababaababaabaab hw) (select vg1abaaaaababaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaababaababaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaabaab hg1abaaaaababaababaabaab vg1abaaaaababaababaabaab cents1abaaaaababaababaabaab
theorem g1abaaaaababaababaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabaa := cutX (region := r1abaaaaababaababaabaa) g1abaaaaababaababaabaaa g1abaaaaababaababaabaab
noncomputable def r1abaaaaababaababaabab : Panel := {r1abaaaaababaababaaba with yl := r1abaaaaababaababaaba.yl.mid r1abaaaaababaababaaba.yr}
noncomputable def hg1abaaaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaabab : SqPack.T5.Geo12.S5a791ae84c61870e.fees.valid (1/16384) (17/262144) r1abaaaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a791ae84c61870e.valid
theorem cents1abaaaaababaababaabab : SqPack.T5.Geo12.S5a791ae84c61870e.fees.pass 25 5 (select hg1abaaaaababaababaabab hw) (select vg1abaaaaababaababaabab vw) = true := by decide +kernel
theorem g1abaaaaababaababaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaabab hg1abaaaaababaababaabab vg1abaaaaababaababaabab cents1abaaaaababaababaabab
theorem g1abaaaaababaababaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaaba := cutY (region := r1abaaaaababaababaaba) g1abaaaaababaababaabaa g1abaaaaababaababaabab
noncomputable def r1abaaaaababaababaabb : Panel := {r1abaaaaababaababaab with yl := r1abaaaaababaababaab.yl.mid r1abaaaaababaababaab.yr}
noncomputable def hg1abaaaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababaabb : SqPack.T5.Geo12.S6dde014e25767df1.fees.valid (1/16384) (17/262144) r1abaaaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dde014e25767df1.valid
theorem cents1abaaaaababaababaabb : SqPack.T5.Geo12.S6dde014e25767df1.fees.pass 25 5 (select hg1abaaaaababaababaabb hw) (select vg1abaaaaababaababaabb vw) = true := by decide +kernel
theorem g1abaaaaababaababaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababaabb hg1abaaaaababaababaabb vg1abaaaaababaababaabb cents1abaaaaababaababaabb
theorem g1abaaaaababaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaab := cutY (region := r1abaaaaababaababaab) g1abaaaaababaababaaba g1abaaaaababaababaabb
theorem g1abaaaaababaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababaa := cutX (region := r1abaaaaababaababaa) g1abaaaaababaababaaa g1abaaaaababaababaab
noncomputable def r1abaaaaababaababab : Panel := {r1abaaaaababaababa with xl := r1abaaaaababaababa.xl.mid r1abaaaaababaababa.xr}
noncomputable def hg1abaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababab : SqPack.T5.Geo12.S5471d676934de78c.fees.valid (1/16384) (17/262144) r1abaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5471d676934de78c.valid
theorem cents1abaaaaababaababab : SqPack.T5.Geo12.S5471d676934de78c.fees.pass 25 5 (select hg1abaaaaababaababab hw) (select vg1abaaaaababaababab vw) = true := by decide +kernel
theorem g1abaaaaababaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababab hg1abaaaaababaababab vg1abaaaaababaababab cents1abaaaaababaababab
theorem g1abaaaaababaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababa := cutX (region := r1abaaaaababaababa) g1abaaaaababaababaa g1abaaaaababaababab
noncomputable def r1abaaaaababaababb : Panel := {r1abaaaaababaabab with xl := r1abaaaaababaabab.xl.mid r1abaaaaababaabab.xr}
noncomputable def hg1abaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaababb : SqPack.T5.Geo12.Sbadb80eb16a94188.fees.valid (1/16384) (17/262144) r1abaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadb80eb16a94188.valid
theorem cents1abaaaaababaababb : SqPack.T5.Geo12.Sbadb80eb16a94188.fees.pass 25 5 (select hg1abaaaaababaababb hw) (select vg1abaaaaababaababb vw) = true := by decide +kernel
theorem g1abaaaaababaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaababb hg1abaaaaababaababb vg1abaaaaababaababb cents1abaaaaababaababb
theorem g1abaaaaababaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabab := cutX (region := r1abaaaaababaabab) g1abaaaaababaababa g1abaaaaababaababb
theorem g1abaaaaababaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaba := cutY (region := r1abaaaaababaaba) g1abaaaaababaabaa g1abaaaaababaabab
noncomputable def r1abaaaaababaabb : Panel := {r1abaaaaababaab with xl := r1abaaaaababaab.xl.mid r1abaaaaababaab.xr}
noncomputable def hg1abaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaabb : SqPack.T5.Geo12.S028e590b981eebf5.fees.valid (1/16384) (17/262144) r1abaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028e590b981eebf5.valid
theorem cents1abaaaaababaabb : SqPack.T5.Geo12.S028e590b981eebf5.fees.pass 25 5 (select hg1abaaaaababaabb hw) (select vg1abaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaaababaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaabb hg1abaaaaababaabb vg1abaaaaababaabb cents1abaaaaababaabb
theorem g1abaaaaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaab := cutX (region := r1abaaaaababaab) g1abaaaaababaaba g1abaaaaababaabb
theorem g1abaaaaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaa := cutY (region := r1abaaaaababaa) g1abaaaaababaaa g1abaaaaababaab
#print axioms g1abaaaaababaa
end SqPack.T5.Cell21.Alt25N5B0
