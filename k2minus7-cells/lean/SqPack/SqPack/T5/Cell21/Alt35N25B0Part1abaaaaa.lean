import SqPack.T5.Geo12.P08675
import SqPack.T5.Geo12.P08676
import SqPack.T5.Geo12.P08677
import SqPack.T5.Geo12.P08678
import SqPack.T5.Geo12.P09104
import SqPack.T5.Geo12.P09105
import SqPack.T5.Geo12.P09737
import SqPack.T5.Geo12.P09738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with yr := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with xr := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def hg1abaaaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaaa : SqPack.T5.Geo12.Sfa20d21bf03716cc.fees.valid (1/16384) (3/32768) r1abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa20d21bf03716cc.valid
theorem cents1abaaaaaaa : SqPack.T5.Geo12.Sfa20d21bf03716cc.fees.pass 35 25 (select hg1abaaaaaaa hw) (select vg1abaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaa hg1abaaaaaaa vg1abaaaaaaa cents1abaaaaaaa
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with xl := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with xr := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def r1abaaaaaabaa : Panel := {r1abaaaaaaba with xr := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def hg1abaaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaa : SqPack.T5.Geo12.Sa736c751dc757b43.fees.valid (1/16384) (3/32768) r1abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa736c751dc757b43.valid
theorem cents1abaaaaaabaa : SqPack.T5.Geo12.Sa736c751dc757b43.fees.pass 35 25 (select hg1abaaaaaabaa hw) (select vg1abaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaa hg1abaaaaaabaa vg1abaaaaaabaa cents1abaaaaaabaa
noncomputable def r1abaaaaaabab : Panel := {r1abaaaaaaba with xl := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def r1abaaaaaababa : Panel := {r1abaaaaaabab with yr := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def r1abaaaaaababaa : Panel := {r1abaaaaaababa with xr := r1abaaaaaababa.xl.mid r1abaaaaaababa.xr}
noncomputable def hg1abaaaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaa : SqPack.T5.Geo12.Sa7fc96b0035184c4.fees.valid (1/16384) (3/32768) r1abaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fc96b0035184c4.valid
theorem cents1abaaaaaababaa : SqPack.T5.Geo12.Sa7fc96b0035184c4.fees.pass 35 25 (select hg1abaaaaaababaa hw) (select vg1abaaaaaababaa vw) = true := by decide +kernel
theorem g1abaaaaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaa hg1abaaaaaababaa vg1abaaaaaababaa cents1abaaaaaababaa
noncomputable def r1abaaaaaababab : Panel := {r1abaaaaaababa with xl := r1abaaaaaababa.xl.mid r1abaaaaaababa.xr}
noncomputable def r1abaaaaaabababa : Panel := {r1abaaaaaababab with yr := r1abaaaaaababab.yl.mid r1abaaaaaababab.yr}
noncomputable def hg1abaaaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabababa : SqPack.T5.Geo12.S666745b7d559b8f2.fees.valid (1/16384) (3/32768) r1abaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666745b7d559b8f2.valid
theorem cents1abaaaaaabababa : SqPack.T5.Geo12.S666745b7d559b8f2.fees.pass 35 25 (select hg1abaaaaaabababa hw) (select vg1abaaaaaabababa vw) = true := by decide +kernel
theorem g1abaaaaaabababa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabababa hg1abaaaaaabababa vg1abaaaaaabababa cents1abaaaaaabababa
noncomputable def r1abaaaaaabababb : Panel := {r1abaaaaaababab with yl := r1abaaaaaababab.yl.mid r1abaaaaaababab.yr}
noncomputable def r1abaaaaaabababba : Panel := {r1abaaaaaabababb with xr := r1abaaaaaabababb.xl.mid r1abaaaaaabababb.xr}
noncomputable def hg1abaaaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabababba : SqPack.T5.Geo12.S09af5fa4ae096bf2.fees.valid (1/16384) (3/32768) r1abaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09af5fa4ae096bf2.valid
theorem cents1abaaaaaabababba : SqPack.T5.Geo12.S09af5fa4ae096bf2.fees.pass 35 25 (select hg1abaaaaaabababba hw) (select vg1abaaaaaabababba vw) = true := by decide +kernel
theorem g1abaaaaaabababba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabababba hg1abaaaaaabababba vg1abaaaaaabababba cents1abaaaaaabababba
noncomputable def r1abaaaaaabababbb : Panel := {r1abaaaaaabababb with xl := r1abaaaaaabababb.xl.mid r1abaaaaaabababb.xr}
noncomputable def hg1abaaaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabababbb : SqPack.T5.Geo12.Sffaab64a2b090be6.fees.valid (1/16384) (3/32768) r1abaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaab64a2b090be6.valid
theorem cents1abaaaaaabababbb : SqPack.T5.Geo12.Sffaab64a2b090be6.fees.pass 35 25 (select hg1abaaaaaabababbb hw) (select vg1abaaaaaabababbb vw) = true := by decide +kernel
theorem g1abaaaaaabababbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabababbb hg1abaaaaaabababbb vg1abaaaaaabababbb cents1abaaaaaabababbb
theorem g1abaaaaaabababb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabababb := cutX (region := r1abaaaaaabababb) g1abaaaaaabababba g1abaaaaaabababbb
theorem g1abaaaaaababab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababab := cutY (region := r1abaaaaaababab) g1abaaaaaabababa g1abaaaaaabababb
theorem g1abaaaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababa := cutX (region := r1abaaaaaababa) g1abaaaaaababaa g1abaaaaaababab
noncomputable def r1abaaaaaababb : Panel := {r1abaaaaaabab with yl := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def r1abaaaaaababba : Panel := {r1abaaaaaababb with xr := r1abaaaaaababb.xl.mid r1abaaaaaababb.xr}
noncomputable def r1abaaaaaababbaa : Panel := {r1abaaaaaababba with yr := r1abaaaaaababba.yl.mid r1abaaaaaababba.yr}
noncomputable def hg1abaaaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababbaa : SqPack.T5.Geo12.S8a6d86c0901a1c6f.fees.valid (1/16384) (3/32768) r1abaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6d86c0901a1c6f.valid
theorem cents1abaaaaaababbaa : SqPack.T5.Geo12.S8a6d86c0901a1c6f.fees.pass 35 25 (select hg1abaaaaaababbaa hw) (select vg1abaaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaaaababbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababbaa hg1abaaaaaababbaa vg1abaaaaaababbaa cents1abaaaaaababbaa
noncomputable def r1abaaaaaababbab : Panel := {r1abaaaaaababba with yl := r1abaaaaaababba.yl.mid r1abaaaaaababba.yr}
noncomputable def hg1abaaaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababbab : SqPack.T5.Geo12.S9912e2ceee9ee441.fees.valid (1/16384) (3/32768) r1abaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9912e2ceee9ee441.valid
theorem cents1abaaaaaababbab : SqPack.T5.Geo12.S9912e2ceee9ee441.fees.pass 35 25 (select hg1abaaaaaababbab hw) (select vg1abaaaaaababbab vw) = true := by decide +kernel
theorem g1abaaaaaababbab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababbab hg1abaaaaaababbab vg1abaaaaaababbab cents1abaaaaaababbab
theorem g1abaaaaaababba : At table 35 25 (1/16384) (3/32768) r1abaaaaaababba := cutY (region := r1abaaaaaababba) g1abaaaaaababbaa g1abaaaaaababbab
noncomputable def r1abaaaaaababbb : Panel := {r1abaaaaaababb with xl := r1abaaaaaababb.xl.mid r1abaaaaaababb.xr}
noncomputable def hg1abaaaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababbb : SqPack.T5.Geo12.Sbfcdec76eb3277fd.fees.valid (1/16384) (3/32768) r1abaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcdec76eb3277fd.valid
theorem cents1abaaaaaababbb : SqPack.T5.Geo12.Sbfcdec76eb3277fd.fees.pass 35 25 (select hg1abaaaaaababbb hw) (select vg1abaaaaaababbb vw) = true := by decide +kernel
theorem g1abaaaaaababbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababbb hg1abaaaaaababbb vg1abaaaaaababbb cents1abaaaaaababbb
theorem g1abaaaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaaaababb := cutX (region := r1abaaaaaababb) g1abaaaaaababba g1abaaaaaababbb
theorem g1abaaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabab := cutY (region := r1abaaaaaabab) g1abaaaaaababa g1abaaaaaababb
theorem g1abaaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaaba := cutX (region := r1abaaaaaaba) g1abaaaaaabaa g1abaaaaaabab
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with xl := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with xr := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def r1abaaaaaabbaa : Panel := {r1abaaaaaabba with xr := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def r1abaaaaaabbaaa : Panel := {r1abaaaaaabbaa with yr := r1abaaaaaabbaa.yl.mid r1abaaaaaabbaa.yr}
noncomputable def r1abaaaaaabbaaaa : Panel := {r1abaaaaaabbaaa with yr := r1abaaaaaabbaaa.yl.mid r1abaaaaaabbaaa.yr}
noncomputable def r1abaaaaaabbaaaaa : Panel := {r1abaaaaaabbaaaa with xr := r1abaaaaaabbaaaa.xl.mid r1abaaaaaabbaaaa.xr}
noncomputable def hg1abaaaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaaaaa : SqPack.T5.Geo12.S01c28d45c2113c38.fees.valid (1/16384) (3/32768) r1abaaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c28d45c2113c38.valid
theorem cents1abaaaaaabbaaaaa : SqPack.T5.Geo12.S01c28d45c2113c38.fees.pass 35 25 (select hg1abaaaaaabbaaaaa hw) (select vg1abaaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaaaaa hg1abaaaaaabbaaaaa vg1abaaaaaabbaaaaa cents1abaaaaaabbaaaaa
noncomputable def r1abaaaaaabbaaaab : Panel := {r1abaaaaaabbaaaa with xl := r1abaaaaaabbaaaa.xl.mid r1abaaaaaabbaaaa.xr}
noncomputable def hg1abaaaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaaaab : SqPack.T5.Geo12.S15e80e7c4ae111a8.fees.valid (1/16384) (3/32768) r1abaaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e80e7c4ae111a8.valid
theorem cents1abaaaaaabbaaaab : SqPack.T5.Geo12.S15e80e7c4ae111a8.fees.pass 35 25 (select hg1abaaaaaabbaaaab hw) (select vg1abaaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaaaaabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaaaab hg1abaaaaaabbaaaab vg1abaaaaaabbaaaab cents1abaaaaaabbaaaab
theorem g1abaaaaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaaaa := cutX (region := r1abaaaaaabbaaaa) g1abaaaaaabbaaaaa g1abaaaaaabbaaaab
noncomputable def r1abaaaaaabbaaab : Panel := {r1abaaaaaabbaaa with yl := r1abaaaaaabbaaa.yl.mid r1abaaaaaabbaaa.yr}
noncomputable def hg1abaaaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaaab : SqPack.T5.Geo12.Sd15e3de74de0af54.fees.valid (1/16384) (3/32768) r1abaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15e3de74de0af54.valid
theorem cents1abaaaaaabbaaab : SqPack.T5.Geo12.Sd15e3de74de0af54.fees.pass 35 25 (select hg1abaaaaaabbaaab hw) (select vg1abaaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaaab hg1abaaaaaabbaaab vg1abaaaaaabbaaab cents1abaaaaaabbaaab
theorem g1abaaaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaaa := cutY (region := r1abaaaaaabbaaa) g1abaaaaaabbaaaa g1abaaaaaabbaaab
noncomputable def r1abaaaaaabbaab : Panel := {r1abaaaaaabbaa with yl := r1abaaaaaabbaa.yl.mid r1abaaaaaabbaa.yr}
noncomputable def hg1abaaaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaab : SqPack.T5.Geo12.S74c5de491104f640.fees.valid (1/16384) (3/32768) r1abaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c5de491104f640.valid
theorem cents1abaaaaaabbaab : SqPack.T5.Geo12.S74c5de491104f640.fees.pass 35 25 (select hg1abaaaaaabbaab hw) (select vg1abaaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaab hg1abaaaaaabbaab vg1abaaaaaabbaab cents1abaaaaaabbaab
theorem g1abaaaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaa := cutY (region := r1abaaaaaabbaa) g1abaaaaaabbaaa g1abaaaaaabbaab
noncomputable def r1abaaaaaabbab : Panel := {r1abaaaaaabba with xl := r1abaaaaaabba.xl.mid r1abaaaaaabba.xr}
noncomputable def hg1abaaaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbab : SqPack.T5.Geo12.Sa444ac35e979a595.fees.valid (1/16384) (3/32768) r1abaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa444ac35e979a595.valid
theorem cents1abaaaaaabbab : SqPack.T5.Geo12.Sa444ac35e979a595.fees.pass 35 25 (select hg1abaaaaaabbab hw) (select vg1abaaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbab hg1abaaaaaabbab vg1abaaaaaabbab cents1abaaaaaabbab
theorem g1abaaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabba := cutX (region := r1abaaaaaabba) g1abaaaaaabbaa g1abaaaaaabbab
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with xl := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def hg1abaaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbb : SqPack.T5.Geo12.S4d0f5f7722a92b54.fees.valid (1/16384) (3/32768) r1abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0f5f7722a92b54.valid
theorem cents1abaaaaaabbb : SqPack.T5.Geo12.S4d0f5f7722a92b54.fees.pass 35 25 (select hg1abaaaaaabbb hw) (select vg1abaaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbb hg1abaaaaaabbb vg1abaaaaaabbb cents1abaaaaaabbb
theorem g1abaaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabb := cutX (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaab := cutX (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaa := cutX (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with yl := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with xr := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with yr := r1abaaaaaba.yl.mid r1abaaaaaba.yr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Geo12.Sf2030229baf7f3a4.fees.valid (1/16384) (3/32768) r1abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2030229baf7f3a4.valid
theorem cents1abaaaaabaa : SqPack.T5.Geo12.Sf2030229baf7f3a4.fees.pass 35 25 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with yl := r1abaaaaaba.yl.mid r1abaaaaaba.yr}
noncomputable def r1abaaaaababa : Panel := {r1abaaaaabab with xr := r1abaaaaabab.xl.mid r1abaaaaabab.xr}
noncomputable def hg1abaaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1abaaaaababa : SqPack.T5.Geo12.See400904eef0438d.fees.valid (1/16384) (3/32768) r1abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See400904eef0438d.valid
theorem cents1abaaaaababa : SqPack.T5.Geo12.See400904eef0438d.fees.pass 35 25 (select hg1abaaaaababa hw) (select vg1abaaaaababa vw) = true := by decide +kernel
theorem g1abaaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababa hg1abaaaaababa vg1abaaaaababa cents1abaaaaababa
noncomputable def r1abaaaaababb : Panel := {r1abaaaaabab with xl := r1abaaaaabab.xl.mid r1abaaaaabab.xr}
noncomputable def r1abaaaaababba : Panel := {r1abaaaaababb with xr := r1abaaaaababb.xl.mid r1abaaaaababb.xr}
noncomputable def hg1abaaaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1abaaaaababba : SqPack.T5.Geo12.S41fac62315d10c9d.fees.valid (1/16384) (3/32768) r1abaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fac62315d10c9d.valid
theorem cents1abaaaaababba : SqPack.T5.Geo12.S41fac62315d10c9d.fees.pass 35 25 (select hg1abaaaaababba hw) (select vg1abaaaaababba vw) = true := by decide +kernel
theorem g1abaaaaababba : At table 35 25 (1/16384) (3/32768) r1abaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababba hg1abaaaaababba vg1abaaaaababba cents1abaaaaababba
noncomputable def r1abaaaaababbb : Panel := {r1abaaaaababb with xl := r1abaaaaababb.xl.mid r1abaaaaababb.xr}
noncomputable def r1abaaaaababbba : Panel := {r1abaaaaababbb with xr := r1abaaaaababbb.xl.mid r1abaaaaababbb.xr}
noncomputable def hg1abaaaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbba : SqPack.T5.Geo12.S3d0ba0eb8dd985ae.fees.valid (1/16384) (3/32768) r1abaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0ba0eb8dd985ae.valid
theorem cents1abaaaaababbba : SqPack.T5.Geo12.S3d0ba0eb8dd985ae.fees.pass 35 25 (select hg1abaaaaababbba hw) (select vg1abaaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaababbba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbba hg1abaaaaababbba vg1abaaaaababbba cents1abaaaaababbba
noncomputable def r1abaaaaababbbb : Panel := {r1abaaaaababbb with xl := r1abaaaaababbb.xl.mid r1abaaaaababbb.xr}
noncomputable def r1abaaaaababbbba : Panel := {r1abaaaaababbbb with yr := r1abaaaaababbbb.yl.mid r1abaaaaababbbb.yr}
noncomputable def r1abaaaaababbbbaa : Panel := {r1abaaaaababbbba with xr := r1abaaaaababbbba.xl.mid r1abaaaaababbbba.xr}
noncomputable def hg1abaaaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaa : SqPack.T5.Geo12.S1f5c58d96fe97348.fees.valid (1/16384) (3/32768) r1abaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5c58d96fe97348.valid
theorem cents1abaaaaababbbbaa : SqPack.T5.Geo12.S1f5c58d96fe97348.fees.pass 35 25 (select hg1abaaaaababbbbaa hw) (select vg1abaaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaa hg1abaaaaababbbbaa vg1abaaaaababbbbaa cents1abaaaaababbbbaa
noncomputable def r1abaaaaababbbbab : Panel := {r1abaaaaababbbba with xl := r1abaaaaababbbba.xl.mid r1abaaaaababbbba.xr}
noncomputable def hg1abaaaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbab : SqPack.T5.Geo12.S93d961e4495f0415.fees.valid (1/16384) (3/32768) r1abaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d961e4495f0415.valid
theorem cents1abaaaaababbbbab : SqPack.T5.Geo12.S93d961e4495f0415.fees.pass 35 25 (select hg1abaaaaababbbbab hw) (select vg1abaaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbab hg1abaaaaababbbbab vg1abaaaaababbbbab cents1abaaaaababbbbab
theorem g1abaaaaababbbba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbba := cutX (region := r1abaaaaababbbba) g1abaaaaababbbbaa g1abaaaaababbbbab
noncomputable def r1abaaaaababbbbb : Panel := {r1abaaaaababbbb with yl := r1abaaaaababbbb.yl.mid r1abaaaaababbbb.yr}
noncomputable def hg1abaaaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbb : SqPack.T5.Geo12.S494b832d14a0be0e.fees.valid (1/16384) (3/32768) r1abaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494b832d14a0be0e.valid
theorem cents1abaaaaababbbbb : SqPack.T5.Geo12.S494b832d14a0be0e.fees.pass 35 25 (select hg1abaaaaababbbbb hw) (select vg1abaaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbb hg1abaaaaababbbbb vg1abaaaaababbbbb cents1abaaaaababbbbb
theorem g1abaaaaababbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbb := cutY (region := r1abaaaaababbbb) g1abaaaaababbbba g1abaaaaababbbbb
theorem g1abaaaaababbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbb := cutX (region := r1abaaaaababbb) g1abaaaaababbba g1abaaaaababbbb
theorem g1abaaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaaababb := cutX (region := r1abaaaaababb) g1abaaaaababba g1abaaaaababbb
theorem g1abaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaabab := cutX (region := r1abaaaaabab) g1abaaaaababa g1abaaaaababb
theorem g1abaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaba := cutY (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with xl := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with yr := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with xr := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with xr := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def r1abaaaaabbaaaa : Panel := {r1abaaaaabbaaa with xr := r1abaaaaabbaaa.xl.mid r1abaaaaabbaaa.xr}
noncomputable def r1abaaaaabbaaaaa : Panel := {r1abaaaaabbaaaa with yr := r1abaaaaabbaaaa.yl.mid r1abaaaaabbaaaa.yr}
noncomputable def hg1abaaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaa : SqPack.T5.Geo12.Sb102cbfabc2803f1.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb102cbfabc2803f1.valid
theorem cents1abaaaaabbaaaaa : SqPack.T5.Geo12.Sb102cbfabc2803f1.fees.pass 35 25 (select hg1abaaaaabbaaaaa hw) (select vg1abaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaa hg1abaaaaabbaaaaa vg1abaaaaabbaaaaa cents1abaaaaabbaaaaa
noncomputable def r1abaaaaabbaaaab : Panel := {r1abaaaaabbaaaa with yl := r1abaaaaabbaaaa.yl.mid r1abaaaaabbaaaa.yr}
noncomputable def r1abaaaaabbaaaaba : Panel := {r1abaaaaabbaaaab with xr := r1abaaaaabbaaaab.xl.mid r1abaaaaabbaaaab.xr}
noncomputable def hg1abaaaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaba : SqPack.T5.Geo12.Sd52dc4dc48d2b3e9.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52dc4dc48d2b3e9.valid
theorem cents1abaaaaabbaaaaba : SqPack.T5.Geo12.Sd52dc4dc48d2b3e9.fees.pass 35 25 (select hg1abaaaaabbaaaaba hw) (select vg1abaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaba hg1abaaaaabbaaaaba vg1abaaaaabbaaaaba cents1abaaaaabbaaaaba
noncomputable def r1abaaaaabbaaaabb : Panel := {r1abaaaaabbaaaab with xl := r1abaaaaabbaaaab.xl.mid r1abaaaaabbaaaab.xr}
noncomputable def hg1abaaaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaabb : SqPack.T5.Geo12.S786c520a90ba0b53.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786c520a90ba0b53.valid
theorem cents1abaaaaabbaaaabb : SqPack.T5.Geo12.S786c520a90ba0b53.fees.pass 35 25 (select hg1abaaaaabbaaaabb hw) (select vg1abaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaabb hg1abaaaaabbaaaabb vg1abaaaaabbaaaabb cents1abaaaaabbaaaabb
theorem g1abaaaaabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaab := cutX (region := r1abaaaaabbaaaab) g1abaaaaabbaaaaba g1abaaaaabbaaaabb
theorem g1abaaaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaa := cutY (region := r1abaaaaabbaaaa) g1abaaaaabbaaaaa g1abaaaaabbaaaab
noncomputable def r1abaaaaabbaaab : Panel := {r1abaaaaabbaaa with xl := r1abaaaaabbaaa.xl.mid r1abaaaaabbaaa.xr}
noncomputable def hg1abaaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaab : SqPack.T5.Geo12.S1b9f2861614f9ab7.fees.valid (1/16384) (3/32768) r1abaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9f2861614f9ab7.valid
theorem cents1abaaaaabbaaab : SqPack.T5.Geo12.S1b9f2861614f9ab7.fees.pass 35 25 (select hg1abaaaaabbaaab hw) (select vg1abaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaab hg1abaaaaabbaaab vg1abaaaaabbaaab cents1abaaaaabbaaab
theorem g1abaaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaa := cutX (region := r1abaaaaabbaaa) g1abaaaaabbaaaa g1abaaaaabbaaab
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with xl := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaab : SqPack.T5.Geo12.Sd5fab2e2b5b81ae8.fees.valid (1/16384) (3/32768) r1abaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fab2e2b5b81ae8.valid
theorem cents1abaaaaabbaab : SqPack.T5.Geo12.Sd5fab2e2b5b81ae8.fees.pass 35 25 (select hg1abaaaaabbaab hw) (select vg1abaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaab hg1abaaaaabbaab vg1abaaaaabbaab cents1abaaaaabbaab
theorem g1abaaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaa := cutX (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with xl := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def hg1abaaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbab : SqPack.T5.Geo12.S3c614d8170362eb1.fees.valid (1/16384) (3/32768) r1abaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c614d8170362eb1.valid
theorem cents1abaaaaabbab : SqPack.T5.Geo12.S3c614d8170362eb1.fees.pass 35 25 (select hg1abaaaaabbab hw) (select vg1abaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbab hg1abaaaaabbab vg1abaaaaabbab cents1abaaaaabbab
theorem g1abaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaabba := cutX (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with yl := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Geo12.S243152172da843cf.fees.valid (1/16384) (3/32768) r1abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243152172da843cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Geo12.S243152172da843cf.fees.pass 35 25 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabb := cutY (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaab := cutX (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaa := cutY (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
#print axioms g1abaaaaa
end SqPack.T5.Cell21.Alt35N25B0
