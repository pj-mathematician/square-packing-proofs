import SqPack.T5.Geo12.P06237
import SqPack.T5.Geo12.P06305
import SqPack.T5.Geo12.P07093
import SqPack.T5.Geo12.P07094
import SqPack.T5.Geo12.P07654
import SqPack.T5.Geo12.P08097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with xr := r5abaababaaa.xl.mid r5abaababaaa.xr}
noncomputable def r5abaababaaaaa : Panel := {r5abaababaaaa with xr := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def r5abaababaaaaaa : Panel := {r5abaababaaaaa with yr := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def hg5abaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababaaaaaa : SqPack.T5.Geo12.S78138a80730e3d40.fees.valid (5/65536) (3/32768) r5abaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78138a80730e3d40.valid
theorem cents5abaababaaaaaa : SqPack.T5.Geo12.S78138a80730e3d40.fees.pass 5 104 (select hg5abaababaaaaaa hw) (select vg5abaababaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaa : At table 5 104 (5/65536) (3/32768) r5abaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaa hg5abaababaaaaaa vg5abaababaaaaaa cents5abaababaaaaaa
noncomputable def r5abaababaaaaab : Panel := {r5abaababaaaaa with yl := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def r5abaababaaaaaba : Panel := {r5abaababaaaaab with yr := r5abaababaaaaab.yl.mid r5abaababaaaaab.yr}
noncomputable def hg5abaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababaaaaaba : SqPack.T5.Geo12.Sc41bc14af6db36f5.fees.valid (5/65536) (3/32768) r5abaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41bc14af6db36f5.valid
theorem cents5abaababaaaaaba : SqPack.T5.Geo12.Sc41bc14af6db36f5.fees.pass 5 104 (select hg5abaababaaaaaba hw) (select vg5abaababaaaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaba : At table 5 104 (5/65536) (3/32768) r5abaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaba hg5abaababaaaaaba vg5abaababaaaaaba cents5abaababaaaaaba
noncomputable def r5abaababaaaaabb : Panel := {r5abaababaaaaab with yl := r5abaababaaaaab.yl.mid r5abaababaaaaab.yr}
noncomputable def hg5abaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababaaaaabb : SqPack.T5.Geo12.S422323282b5f62ff.fees.valid (5/65536) (3/32768) r5abaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422323282b5f62ff.valid
theorem cents5abaababaaaaabb : SqPack.T5.Geo12.S422323282b5f62ff.fees.pass 5 104 (select hg5abaababaaaaabb hw) (select vg5abaababaaaaabb vw) = true := by decide +kernel
theorem g5abaababaaaaabb : At table 5 104 (5/65536) (3/32768) r5abaababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabb hg5abaababaaaaabb vg5abaababaaaaabb cents5abaababaaaaabb
theorem g5abaababaaaaab : At table 5 104 (5/65536) (3/32768) r5abaababaaaaab := cutY (region := r5abaababaaaaab) g5abaababaaaaaba g5abaababaaaaabb
theorem g5abaababaaaaa : At table 5 104 (5/65536) (3/32768) r5abaababaaaaa := cutY (region := r5abaababaaaaa) g5abaababaaaaaa g5abaababaaaaab
noncomputable def r5abaababaaaab : Panel := {r5abaababaaaa with xl := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def hg5abaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababaaaab : SqPack.T5.Geo12.S69f36d40e4a5c92b.fees.valid (5/65536) (3/32768) r5abaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f36d40e4a5c92b.valid
theorem cents5abaababaaaab : SqPack.T5.Geo12.S69f36d40e4a5c92b.fees.pass 5 104 (select hg5abaababaaaab hw) (select vg5abaababaaaab vw) = true := by decide +kernel
theorem g5abaababaaaab : At table 5 104 (5/65536) (3/32768) r5abaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaab hg5abaababaaaab vg5abaababaaaab cents5abaababaaaab
theorem g5abaababaaaa : At table 5 104 (5/65536) (3/32768) r5abaababaaaa := cutX (region := r5abaababaaaa) g5abaababaaaaa g5abaababaaaab
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with xl := r5abaababaaa.xl.mid r5abaababaaa.xr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Geo12.Sde3d6654b5c9c181.fees.valid (5/65536) (3/32768) r5abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3d6654b5c9c181.valid
theorem cents5abaababaaab : SqPack.T5.Geo12.Sde3d6654b5c9c181.fees.pass 5 104 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 5 104 (5/65536) (3/32768) r5abaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 5 104 (5/65536) (3/32768) r5abaababaaa := cutX (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def hg5abaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababaab : SqPack.T5.Geo12.S8e4cedc6f5922973.fees.valid (5/65536) (3/32768) r5abaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4cedc6f5922973.valid
theorem cents5abaababaab : SqPack.T5.Geo12.S8e4cedc6f5922973.fees.pass 5 104 (select hg5abaababaab hw) (select vg5abaababaab vw) = true := by decide +kernel
theorem g5abaababaab : At table 5 104 (5/65536) (3/32768) r5abaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaab hg5abaababaab vg5abaababaab cents5abaababaab
theorem g5abaababaa : At table 5 104 (5/65536) (3/32768) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaabababa : Panel := {r5abaababab with yr := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababaa : Panel := {r5abaabababa with xr := r5abaabababa.xl.mid r5abaabababa.xr}
noncomputable def hg5abaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabababaa : SqPack.T5.Geo12.S923a6513b362d319.fees.valid (5/65536) (3/32768) r5abaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923a6513b362d319.valid
theorem cents5abaabababaa : SqPack.T5.Geo12.S923a6513b362d319.fees.pass 5 104 (select hg5abaabababaa hw) (select vg5abaabababaa vw) = true := by decide +kernel
theorem g5abaabababaa : At table 5 104 (5/65536) (3/32768) r5abaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaa hg5abaabababaa vg5abaabababaa cents5abaabababaa
noncomputable def r5abaabababab : Panel := {r5abaabababa with xl := r5abaabababa.xl.mid r5abaabababa.xr}
noncomputable def hg5abaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabababab : SqPack.T5.Geo12.Sb67fbe5af29fc50c.fees.valid (5/65536) (3/32768) r5abaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67fbe5af29fc50c.valid
theorem cents5abaabababab : SqPack.T5.Geo12.Sb67fbe5af29fc50c.fees.pass 5 104 (select hg5abaabababab hw) (select vg5abaabababab vw) = true := by decide +kernel
theorem g5abaabababab : At table 5 104 (5/65536) (3/32768) r5abaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababab hg5abaabababab vg5abaabababab cents5abaabababab
theorem g5abaabababa : At table 5 104 (5/65536) (3/32768) r5abaabababa := cutX (region := r5abaabababa) g5abaabababaa g5abaabababab
noncomputable def r5abaabababb : Panel := {r5abaababab with yl := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def hg5abaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaabababb : SqPack.T5.Geo12.Sb704dcff8a36fb03.fees.valid (5/65536) (3/32768) r5abaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb704dcff8a36fb03.valid
theorem cents5abaabababb : SqPack.T5.Geo12.Sb704dcff8a36fb03.fees.pass 5 104 (select hg5abaabababb hw) (select vg5abaabababb vw) = true := by decide +kernel
theorem g5abaabababb : At table 5 104 (5/65536) (3/32768) r5abaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababb hg5abaabababb vg5abaabababb cents5abaabababb
theorem g5abaababab : At table 5 104 (5/65536) (3/32768) r5abaababab := cutY (region := r5abaababab) g5abaabababa g5abaabababb
theorem g5abaababa : At table 5 104 (5/65536) (3/32768) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with yr := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def hg5abaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababbaa : SqPack.T5.Geo12.Sb374010c246cd78d.fees.valid (5/65536) (3/32768) r5abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb374010c246cd78d.valid
theorem cents5abaababbaa : SqPack.T5.Geo12.Sb374010c246cd78d.fees.pass 5 104 (select hg5abaababbaa hw) (select vg5abaababbaa vw) = true := by decide +kernel
theorem g5abaababbaa : At table 5 104 (5/65536) (3/32768) r5abaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaa hg5abaababbaa vg5abaababbaa cents5abaababbaa
noncomputable def r5abaababbab : Panel := {r5abaababba with yl := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with xr := r5abaababbab.xl.mid r5abaababbab.xr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Geo12.S676f14e0bdbe9e99.fees.valid (5/65536) (3/32768) r5abaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676f14e0bdbe9e99.valid
theorem cents5abaababbaba : SqPack.T5.Geo12.S676f14e0bdbe9e99.fees.pass 5 104 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 5 104 (5/65536) (3/32768) r5abaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with xl := r5abaababbab.xl.mid r5abaababbab.xr}
noncomputable def hg5abaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababbabb : SqPack.T5.Geo12.S18b177ed1b002eb4.fees.valid (5/65536) (3/32768) r5abaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b177ed1b002eb4.valid
theorem cents5abaababbabb : SqPack.T5.Geo12.S18b177ed1b002eb4.fees.pass 5 104 (select hg5abaababbabb hw) (select vg5abaababbabb vw) = true := by decide +kernel
theorem g5abaababbabb : At table 5 104 (5/65536) (3/32768) r5abaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabb hg5abaababbabb vg5abaababbabb cents5abaababbabb
theorem g5abaababbab : At table 5 104 (5/65536) (3/32768) r5abaababbab := cutX (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 5 104 (5/65536) (3/32768) r5abaababba := cutY (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Geo12.Sf0a6b1310193ae3f.fees.valid (5/65536) (3/32768) r5abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a6b1310193ae3f.valid
theorem cents5abaababbb : SqPack.T5.Geo12.Sf0a6b1310193ae3f.fees.pass 5 104 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 5 104 (5/65536) (3/32768) r5abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 5 104 (5/65536) (3/32768) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 5 104 (5/65536) (3/32768) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
#print axioms g5abaabab
end SqPack.T5.Cell21.Alt5N104B0
