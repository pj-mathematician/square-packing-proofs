import SqPack.T5.Geo12.P04202
import SqPack.T5.Geo12.P04203
import SqPack.T5.Geo12.P04204
import SqPack.T5.Geo12.P04205
import SqPack.T5.Geo12.P04206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with xr := r1abbaabbaba.xl.mid r1abbaabbaba.xr}
noncomputable def r1abbaabbabaaa : Panel := {r1abbaabbabaa with yr := r1abbaabbabaa.yl.mid r1abbaabbabaa.yr}
noncomputable def r1abbaabbabaaaa : Panel := {r1abbaabbabaaa with xr := r1abbaabbabaaa.xl.mid r1abbaabbabaaa.xr}
noncomputable def r1abbaabbabaaaaa : Panel := {r1abbaabbabaaaa with yr := r1abbaabbabaaaa.yl.mid r1abbaabbabaaaa.yr}
noncomputable def r1abbaabbabaaaaaa : Panel := {r1abbaabbabaaaaa with xr := r1abbaabbabaaaaa.xl.mid r1abbaabbabaaaaa.xr}
noncomputable def hg1abbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaaa : SqPack.T5.Geo12.S56723245834cd990.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56723245834cd990.valid
theorem cents1abbaabbabaaaaaa : SqPack.T5.Geo12.S56723245834cd990.fees.pass 25 5 (select hg1abbaabbabaaaaaa hw) (select vg1abbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaaa hg1abbaabbabaaaaaa vg1abbaabbabaaaaaa cents1abbaabbabaaaaaa
noncomputable def r1abbaabbabaaaaab : Panel := {r1abbaabbabaaaaa with xl := r1abbaabbabaaaaa.xl.mid r1abbaabbabaaaaa.xr}
noncomputable def r1abbaabbabaaaaaba : Panel := {r1abbaabbabaaaaab with xr := r1abbaabbabaaaaab.xl.mid r1abbaabbabaaaaab.xr}
noncomputable def r1abbaabbabaaaaabaa : Panel := {r1abbaabbabaaaaaba with xr := r1abbaabbabaaaaaba.xl.mid r1abbaabbabaaaaaba.xr}
noncomputable def hg1abbaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabaa : SqPack.T5.Geo12.Sd0511ef6143168f8.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0511ef6143168f8.valid
theorem cents1abbaabbabaaaaabaa : SqPack.T5.Geo12.Sd0511ef6143168f8.fees.pass 25 5 (select hg1abbaabbabaaaaabaa hw) (select vg1abbaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabaa hg1abbaabbabaaaaabaa vg1abbaabbabaaaaabaa cents1abbaabbabaaaaabaa
noncomputable def r1abbaabbabaaaaabab : Panel := {r1abbaabbabaaaaaba with xl := r1abbaabbabaaaaaba.xl.mid r1abbaabbabaaaaaba.xr}
noncomputable def r1abbaabbabaaaaababa : Panel := {r1abbaabbabaaaaabab with yr := r1abbaabbabaaaaabab.yl.mid r1abbaabbabaaaaabab.yr}
noncomputable def r1abbaabbabaaaaababaa : Panel := {r1abbaabbabaaaaababa with xr := r1abbaabbabaaaaababa.xl.mid r1abbaabbabaaaaababa.xr}
noncomputable def hg1abbaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaababaa : SqPack.T5.Geo12.Sff8e075e859d413d.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8e075e859d413d.valid
theorem cents1abbaabbabaaaaababaa : SqPack.T5.Geo12.Sff8e075e859d413d.fees.pass 25 5 (select hg1abbaabbabaaaaababaa hw) (select vg1abbaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaababaa hg1abbaabbabaaaaababaa vg1abbaabbabaaaaababaa cents1abbaabbabaaaaababaa
noncomputable def r1abbaabbabaaaaababab : Panel := {r1abbaabbabaaaaababa with xl := r1abbaabbabaaaaababa.xl.mid r1abbaabbabaaaaababa.xr}
noncomputable def r1abbaabbabaaaaabababa : Panel := {r1abbaabbabaaaaababab with yr := r1abbaabbabaaaaababab.yl.mid r1abbaabbabaaaaababab.yr}
noncomputable def hg1abbaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabababa : SqPack.T5.Geo12.S57733f2a68f86040.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57733f2a68f86040.valid
theorem cents1abbaabbabaaaaabababa : SqPack.T5.Geo12.S57733f2a68f86040.fees.pass 25 5 (select hg1abbaabbabaaaaabababa hw) (select vg1abbaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabababa hg1abbaabbabaaaaabababa vg1abbaabbabaaaaabababa cents1abbaabbabaaaaabababa
noncomputable def r1abbaabbabaaaaabababb : Panel := {r1abbaabbabaaaaababab with yl := r1abbaabbabaaaaababab.yl.mid r1abbaabbabaaaaababab.yr}
noncomputable def r1abbaabbabaaaaabababba : Panel := {r1abbaabbabaaaaabababb with yr := r1abbaabbabaaaaabababb.yl.mid r1abbaabbabaaaaabababb.yr}
noncomputable def hg1abbaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabababba : SqPack.T5.Geo12.Sb11b598ed86c401a.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11b598ed86c401a.valid
theorem cents1abbaabbabaaaaabababba : SqPack.T5.Geo12.Sb11b598ed86c401a.fees.pass 25 5 (select hg1abbaabbabaaaaabababba hw) (select vg1abbaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabababba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabababba hg1abbaabbabaaaaabababba vg1abbaabbabaaaaabababba cents1abbaabbabaaaaabababba
noncomputable def r1abbaabbabaaaaabababbb : Panel := {r1abbaabbabaaaaabababb with yl := r1abbaabbabaaaaabababb.yl.mid r1abbaabbabaaaaabababb.yr}
noncomputable def hg1abbaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabababbb : SqPack.T5.Geo12.S12c407ebfe0619bc.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c407ebfe0619bc.valid
theorem cents1abbaabbabaaaaabababbb : SqPack.T5.Geo12.S12c407ebfe0619bc.fees.pass 25 5 (select hg1abbaabbabaaaaabababbb hw) (select vg1abbaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabababbb hg1abbaabbabaaaaabababbb vg1abbaabbabaaaaabababbb cents1abbaabbabaaaaabababbb
theorem g1abbaabbabaaaaabababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabababb := cutY (region := r1abbaabbabaaaaabababb) g1abbaabbabaaaaabababba g1abbaabbabaaaaabababbb
theorem g1abbaabbabaaaaababab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaababab := cutY (region := r1abbaabbabaaaaababab) g1abbaabbabaaaaabababa g1abbaabbabaaaaabababb
theorem g1abbaabbabaaaaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaababa := cutX (region := r1abbaabbabaaaaababa) g1abbaabbabaaaaababaa g1abbaabbabaaaaababab
noncomputable def r1abbaabbabaaaaababb : Panel := {r1abbaabbabaaaaabab with yl := r1abbaabbabaaaaabab.yl.mid r1abbaabbabaaaaabab.yr}
noncomputable def r1abbaabbabaaaaababba : Panel := {r1abbaabbabaaaaababb with yr := r1abbaabbabaaaaababb.yl.mid r1abbaabbabaaaaababb.yr}
noncomputable def r1abbaabbabaaaaababbaa : Panel := {r1abbaabbabaaaaababba with xr := r1abbaabbabaaaaababba.xl.mid r1abbaabbabaaaaababba.xr}
noncomputable def hg1abbaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaababbaa : SqPack.T5.Geo12.S964dfbfab12f9524.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964dfbfab12f9524.valid
theorem cents1abbaabbabaaaaababbaa : SqPack.T5.Geo12.S964dfbfab12f9524.fees.pass 25 5 (select hg1abbaabbabaaaaababbaa hw) (select vg1abbaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaababbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaababbaa hg1abbaabbabaaaaababbaa vg1abbaabbabaaaaababbaa cents1abbaabbabaaaaababbaa
noncomputable def r1abbaabbabaaaaababbab : Panel := {r1abbaabbabaaaaababba with xl := r1abbaabbabaaaaababba.xl.mid r1abbaabbabaaaaababba.xr}
noncomputable def hg1abbaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaababbab : SqPack.T5.Geo12.S36be66e4af56dcce.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36be66e4af56dcce.valid
theorem cents1abbaabbabaaaaababbab : SqPack.T5.Geo12.S36be66e4af56dcce.fees.pass 25 5 (select hg1abbaabbabaaaaababbab hw) (select vg1abbaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbaabbabaaaaababbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaababbab hg1abbaabbabaaaaababbab vg1abbaabbabaaaaababbab cents1abbaabbabaaaaababbab
theorem g1abbaabbabaaaaababba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaababba := cutX (region := r1abbaabbabaaaaababba) g1abbaabbabaaaaababbaa g1abbaabbabaaaaababbab
noncomputable def r1abbaabbabaaaaababbb : Panel := {r1abbaabbabaaaaababb with yl := r1abbaabbabaaaaababb.yl.mid r1abbaabbabaaaaababb.yr}
noncomputable def hg1abbaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaababbb : SqPack.T5.Geo12.S38bd76dc5d0acf13.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bd76dc5d0acf13.valid
theorem cents1abbaabbabaaaaababbb : SqPack.T5.Geo12.S38bd76dc5d0acf13.fees.pass 25 5 (select hg1abbaabbabaaaaababbb hw) (select vg1abbaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaaababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaababbb hg1abbaabbabaaaaababbb vg1abbaabbabaaaaababbb cents1abbaabbabaaaaababbb
theorem g1abbaabbabaaaaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaababb := cutY (region := r1abbaabbabaaaaababb) g1abbaabbabaaaaababba g1abbaabbabaaaaababbb
theorem g1abbaabbabaaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabab := cutY (region := r1abbaabbabaaaaabab) g1abbaabbabaaaaababa g1abbaabbabaaaaababb
theorem g1abbaabbabaaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaaba := cutX (region := r1abbaabbabaaaaaba) g1abbaabbabaaaaabaa g1abbaabbabaaaaabab
noncomputable def r1abbaabbabaaaaabb : Panel := {r1abbaabbabaaaaab with xl := r1abbaabbabaaaaab.xl.mid r1abbaabbabaaaaab.xr}
noncomputable def r1abbaabbabaaaaabba : Panel := {r1abbaabbabaaaaabb with yr := r1abbaabbabaaaaabb.yl.mid r1abbaabbabaaaaabb.yr}
noncomputable def r1abbaabbabaaaaabbaa : Panel := {r1abbaabbabaaaaabba with xr := r1abbaabbabaaaaabba.xl.mid r1abbaabbabaaaaabba.xr}
noncomputable def r1abbaabbabaaaaabbaaa : Panel := {r1abbaabbabaaaaabbaa with yr := r1abbaabbabaaaaabbaa.yl.mid r1abbaabbabaaaaabbaa.yr}
noncomputable def r1abbaabbabaaaaabbaaaa : Panel := {r1abbaabbabaaaaabbaaa with yr := r1abbaabbabaaaaabbaaa.yl.mid r1abbaabbabaaaaabbaaa.yr}
noncomputable def r1abbaabbabaaaaabbaaaaa : Panel := {r1abbaabbabaaaaabbaaaa with xr := r1abbaabbabaaaaabbaaaa.xl.mid r1abbaabbabaaaaabbaaaa.xr}
noncomputable def hg1abbaabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sc8d196a919e6112e.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d196a919e6112e.valid
theorem cents1abbaabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sc8d196a919e6112e.fees.pass 25 5 (select hg1abbaabbabaaaaabbaaaaa hw) (select vg1abbaabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaaaaa hg1abbaabbabaaaaabbaaaaa vg1abbaabbabaaaaabbaaaaa cents1abbaabbabaaaaabbaaaaa
noncomputable def r1abbaabbabaaaaabbaaaab : Panel := {r1abbaabbabaaaaabbaaaa with xl := r1abbaabbabaaaaabbaaaa.xl.mid r1abbaabbabaaaaabbaaaa.xr}
noncomputable def hg1abbaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaaaab : SqPack.T5.Geo12.Seff968712ce8c7ff.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff968712ce8c7ff.valid
theorem cents1abbaabbabaaaaabbaaaab : SqPack.T5.Geo12.Seff968712ce8c7ff.fees.pass 25 5 (select hg1abbaabbabaaaaabbaaaab hw) (select vg1abbaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaaaab hg1abbaabbabaaaaabbaaaab vg1abbaabbabaaaaabbaaaab cents1abbaabbabaaaaabbaaaab
theorem g1abbaabbabaaaaabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaaaa := cutX (region := r1abbaabbabaaaaabbaaaa) g1abbaabbabaaaaabbaaaaa g1abbaabbabaaaaabbaaaab
noncomputable def r1abbaabbabaaaaabbaaab : Panel := {r1abbaabbabaaaaabbaaa with yl := r1abbaabbabaaaaabbaaa.yl.mid r1abbaabbabaaaaabbaaa.yr}
noncomputable def hg1abbaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaaab : SqPack.T5.Geo12.S5eeb3666966482cf.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeb3666966482cf.valid
theorem cents1abbaabbabaaaaabbaaab : SqPack.T5.Geo12.S5eeb3666966482cf.fees.pass 25 5 (select hg1abbaabbabaaaaabbaaab hw) (select vg1abbaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaaab hg1abbaabbabaaaaabbaaab vg1abbaabbabaaaaabbaaab cents1abbaabbabaaaaabbaaab
theorem g1abbaabbabaaaaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaaa := cutY (region := r1abbaabbabaaaaabbaaa) g1abbaabbabaaaaabbaaaa g1abbaabbabaaaaabbaaab
noncomputable def r1abbaabbabaaaaabbaab : Panel := {r1abbaabbabaaaaabbaa with yl := r1abbaabbabaaaaabbaa.yl.mid r1abbaabbabaaaaabbaa.yr}
noncomputable def hg1abbaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbaab : SqPack.T5.Geo12.S110731fda2cafcdd.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110731fda2cafcdd.valid
theorem cents1abbaabbabaaaaabbaab : SqPack.T5.Geo12.S110731fda2cafcdd.fees.pass 25 5 (select hg1abbaabbabaaaaabbaab hw) (select vg1abbaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbaab hg1abbaabbabaaaaabbaab vg1abbaabbabaaaaabbaab cents1abbaabbabaaaaabbaab
theorem g1abbaabbabaaaaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbaa := cutY (region := r1abbaabbabaaaaabbaa) g1abbaabbabaaaaabbaaa g1abbaabbabaaaaabbaab
noncomputable def r1abbaabbabaaaaabbab : Panel := {r1abbaabbabaaaaabba with xl := r1abbaabbabaaaaabba.xl.mid r1abbaabbabaaaaabba.xr}
noncomputable def hg1abbaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbab : SqPack.T5.Geo12.Sb309e3187c7028a6.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb309e3187c7028a6.valid
theorem cents1abbaabbabaaaaabbab : SqPack.T5.Geo12.Sb309e3187c7028a6.fees.pass 25 5 (select hg1abbaabbabaaaaabbab hw) (select vg1abbaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbab hg1abbaabbabaaaaabbab vg1abbaabbabaaaaabbab cents1abbaabbabaaaaabbab
theorem g1abbaabbabaaaaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabba := cutX (region := r1abbaabbabaaaaabba) g1abbaabbabaaaaabbaa g1abbaabbabaaaaabbab
noncomputable def r1abbaabbabaaaaabbb : Panel := {r1abbaabbabaaaaabb with yl := r1abbaabbabaaaaabb.yl.mid r1abbaabbabaaaaabb.yr}
noncomputable def hg1abbaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaaabbb : SqPack.T5.Geo12.S81dcf62e019b67d0.fees.valid (9/65536) (5/32768) r1abbaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81dcf62e019b67d0.valid
theorem cents1abbaabbabaaaaabbb : SqPack.T5.Geo12.S81dcf62e019b67d0.fees.pass 25 5 (select hg1abbaabbabaaaaabbb hw) (select vg1abbaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaaabbb hg1abbaabbabaaaaabbb vg1abbaabbabaaaaabbb cents1abbaabbabaaaaabbb
theorem g1abbaabbabaaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaabb := cutY (region := r1abbaabbabaaaaabb) g1abbaabbabaaaaabba g1abbaabbabaaaaabbb
theorem g1abbaabbabaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaab := cutX (region := r1abbaabbabaaaaab) g1abbaabbabaaaaaba g1abbaabbabaaaaabb
theorem g1abbaabbabaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaa := cutX (region := r1abbaabbabaaaaa) g1abbaabbabaaaaaa g1abbaabbabaaaaab
noncomputable def r1abbaabbabaaaab : Panel := {r1abbaabbabaaaa with yl := r1abbaabbabaaaa.yl.mid r1abbaabbabaaaa.yr}
noncomputable def r1abbaabbabaaaaba : Panel := {r1abbaabbabaaaab with xr := r1abbaabbabaaaab.xl.mid r1abbaabbabaaaab.xr}
noncomputable def r1abbaabbabaaaabaa : Panel := {r1abbaabbabaaaaba with yr := r1abbaabbabaaaaba.yl.mid r1abbaabbabaaaaba.yr}
noncomputable def hg1abbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabaa : SqPack.T5.Geo12.S4d742f7717b3b066.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d742f7717b3b066.valid
theorem cents1abbaabbabaaaabaa : SqPack.T5.Geo12.S4d742f7717b3b066.fees.pass 25 5 (select hg1abbaabbabaaaabaa hw) (select vg1abbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabaa hg1abbaabbabaaaabaa vg1abbaabbabaaaabaa cents1abbaabbabaaaabaa
noncomputable def r1abbaabbabaaaabab : Panel := {r1abbaabbabaaaaba with yl := r1abbaabbabaaaaba.yl.mid r1abbaabbabaaaaba.yr}
noncomputable def r1abbaabbabaaaababa : Panel := {r1abbaabbabaaaabab with xr := r1abbaabbabaaaabab.xl.mid r1abbaabbabaaaabab.xr}
noncomputable def hg1abbaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababa : SqPack.T5.Geo12.Sefc16b529906d0b4.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc16b529906d0b4.valid
theorem cents1abbaabbabaaaababa : SqPack.T5.Geo12.Sefc16b529906d0b4.fees.pass 25 5 (select hg1abbaabbabaaaababa hw) (select vg1abbaabbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbabaaaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababa hg1abbaabbabaaaababa vg1abbaabbabaaaababa cents1abbaabbabaaaababa
noncomputable def r1abbaabbabaaaababb : Panel := {r1abbaabbabaaaabab with xl := r1abbaabbabaaaabab.xl.mid r1abbaabbabaaaabab.xr}
noncomputable def r1abbaabbabaaaababba : Panel := {r1abbaabbabaaaababb with yr := r1abbaabbabaaaababb.yl.mid r1abbaabbabaaaababb.yr}
noncomputable def hg1abbaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababba : SqPack.T5.Geo12.S7e7f238bf8be4b40.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7f238bf8be4b40.valid
theorem cents1abbaabbabaaaababba : SqPack.T5.Geo12.S7e7f238bf8be4b40.fees.pass 25 5 (select hg1abbaabbabaaaababba hw) (select vg1abbaabbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbabaaaababba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababba hg1abbaabbabaaaababba vg1abbaabbabaaaababba cents1abbaabbabaaaababba
noncomputable def r1abbaabbabaaaababbb : Panel := {r1abbaabbabaaaababb with yl := r1abbaabbabaaaababb.yl.mid r1abbaabbabaaaababb.yr}
noncomputable def r1abbaabbabaaaababbba : Panel := {r1abbaabbabaaaababbb with xr := r1abbaabbabaaaababbb.xl.mid r1abbaabbabaaaababbb.xr}
noncomputable def hg1abbaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababbba : SqPack.T5.Geo12.S4b6c45706dcd3afe.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6c45706dcd3afe.valid
theorem cents1abbaabbabaaaababbba : SqPack.T5.Geo12.S4b6c45706dcd3afe.fees.pass 25 5 (select hg1abbaabbabaaaababbba hw) (select vg1abbaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbabaaaababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababbba hg1abbaabbabaaaababbba vg1abbaabbabaaaababbba cents1abbaabbabaaaababbba
noncomputable def r1abbaabbabaaaababbbb : Panel := {r1abbaabbabaaaababbb with xl := r1abbaabbabaaaababbb.xl.mid r1abbaabbabaaaababbb.xr}
noncomputable def r1abbaabbabaaaababbbba : Panel := {r1abbaabbabaaaababbbb with xr := r1abbaabbabaaaababbbb.xl.mid r1abbaabbabaaaababbbb.xr}
noncomputable def hg1abbaabbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababbbba : SqPack.T5.Geo12.S3ef5c0594ebb2316.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef5c0594ebb2316.valid
theorem cents1abbaabbabaaaababbbba : SqPack.T5.Geo12.S3ef5c0594ebb2316.fees.pass 25 5 (select hg1abbaabbabaaaababbbba hw) (select vg1abbaabbabaaaababbbba vw) = true := by decide +kernel
theorem g1abbaabbabaaaababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababbbba hg1abbaabbabaaaababbbba vg1abbaabbabaaaababbbba cents1abbaabbabaaaababbbba
noncomputable def r1abbaabbabaaaababbbbb : Panel := {r1abbaabbabaaaababbbb with xl := r1abbaabbabaaaababbbb.xl.mid r1abbaabbabaaaababbbb.xr}
noncomputable def hg1abbaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaababbbbb : SqPack.T5.Geo12.S3f614d0469dd530b.fees.valid (9/65536) (5/32768) r1abbaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f614d0469dd530b.valid
theorem cents1abbaabbabaaaababbbbb : SqPack.T5.Geo12.S3f614d0469dd530b.fees.pass 25 5 (select hg1abbaabbabaaaababbbbb hw) (select vg1abbaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaababbbbb hg1abbaabbabaaaababbbbb vg1abbaabbabaaaababbbbb cents1abbaabbabaaaababbbbb
theorem g1abbaabbabaaaababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbbb := cutX (region := r1abbaabbabaaaababbbb) g1abbaabbabaaaababbbba g1abbaabbabaaaababbbbb
theorem g1abbaabbabaaaababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababbb := cutX (region := r1abbaabbabaaaababbb) g1abbaabbabaaaababbba g1abbaabbabaaaababbbb
theorem g1abbaabbabaaaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaababb := cutY (region := r1abbaabbabaaaababb) g1abbaabbabaaaababba g1abbaabbabaaaababbb
theorem g1abbaabbabaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabab := cutX (region := r1abbaabbabaaaabab) g1abbaabbabaaaababa g1abbaabbabaaaababb
theorem g1abbaabbabaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaaba := cutY (region := r1abbaabbabaaaaba) g1abbaabbabaaaabaa g1abbaabbabaaaabab
noncomputable def r1abbaabbabaaaabb : Panel := {r1abbaabbabaaaab with xl := r1abbaabbabaaaab.xl.mid r1abbaabbabaaaab.xr}
noncomputable def r1abbaabbabaaaabba : Panel := {r1abbaabbabaaaabb with yr := r1abbaabbabaaaabb.yl.mid r1abbaabbabaaaabb.yr}
noncomputable def r1abbaabbabaaaabbaa : Panel := {r1abbaabbabaaaabba with xr := r1abbaabbabaaaabba.xl.mid r1abbaabbabaaaabba.xr}
noncomputable def r1abbaabbabaaaabbaaa : Panel := {r1abbaabbabaaaabbaa with yr := r1abbaabbabaaaabbaa.yl.mid r1abbaabbabaaaabbaa.yr}
noncomputable def r1abbaabbabaaaabbaaaa : Panel := {r1abbaabbabaaaabbaaa with xr := r1abbaabbabaaaabbaaa.xl.mid r1abbaabbabaaaabbaaa.xr}
noncomputable def r1abbaabbabaaaabbaaaaa : Panel := {r1abbaabbabaaaabbaaaa with xr := r1abbaabbabaaaabbaaaa.xl.mid r1abbaabbabaaaabbaaaa.xr}
noncomputable def hg1abbaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaaaaa : SqPack.T5.Geo12.S6a80b80e8fcbe5de.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a80b80e8fcbe5de.valid
theorem cents1abbaabbabaaaabbaaaaa : SqPack.T5.Geo12.S6a80b80e8fcbe5de.fees.pass 25 5 (select hg1abbaabbabaaaabbaaaaa hw) (select vg1abbaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaaaaa hg1abbaabbabaaaabbaaaaa vg1abbaabbabaaaabbaaaaa cents1abbaabbabaaaabbaaaaa
noncomputable def r1abbaabbabaaaabbaaaab : Panel := {r1abbaabbabaaaabbaaaa with xl := r1abbaabbabaaaabbaaaa.xl.mid r1abbaabbabaaaabbaaaa.xr}
noncomputable def hg1abbaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaaaab : SqPack.T5.Geo12.Sb9ec38be2572b983.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ec38be2572b983.valid
theorem cents1abbaabbabaaaabbaaaab : SqPack.T5.Geo12.Sb9ec38be2572b983.fees.pass 25 5 (select hg1abbaabbabaaaabbaaaab hw) (select vg1abbaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaaaab hg1abbaabbabaaaabbaaaab vg1abbaabbabaaaabbaaaab cents1abbaabbabaaaabbaaaab
theorem g1abbaabbabaaaabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaaa := cutX (region := r1abbaabbabaaaabbaaaa) g1abbaabbabaaaabbaaaaa g1abbaabbabaaaabbaaaab
noncomputable def r1abbaabbabaaaabbaaab : Panel := {r1abbaabbabaaaabbaaa with xl := r1abbaabbabaaaabbaaa.xl.mid r1abbaabbabaaaabbaaa.xr}
noncomputable def hg1abbaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaaab : SqPack.T5.Geo12.S38db9e694da447b3.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38db9e694da447b3.valid
theorem cents1abbaabbabaaaabbaaab : SqPack.T5.Geo12.S38db9e694da447b3.fees.pass 25 5 (select hg1abbaabbabaaaabbaaab hw) (select vg1abbaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaaab hg1abbaabbabaaaabbaaab vg1abbaabbabaaaabbaaab cents1abbaabbabaaaabbaaab
theorem g1abbaabbabaaaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaaa := cutX (region := r1abbaabbabaaaabbaaa) g1abbaabbabaaaabbaaaa g1abbaabbabaaaabbaaab
noncomputable def r1abbaabbabaaaabbaab : Panel := {r1abbaabbabaaaabbaa with yl := r1abbaabbabaaaabbaa.yl.mid r1abbaabbabaaaabbaa.yr}
noncomputable def hg1abbaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbaab : SqPack.T5.Geo12.Sa31c7e6cde2d01eb.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31c7e6cde2d01eb.valid
theorem cents1abbaabbabaaaabbaab : SqPack.T5.Geo12.Sa31c7e6cde2d01eb.fees.pass 25 5 (select hg1abbaabbabaaaabbaab hw) (select vg1abbaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbaab hg1abbaabbabaaaabbaab vg1abbaabbabaaaabbaab cents1abbaabbabaaaabbaab
theorem g1abbaabbabaaaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbaa := cutY (region := r1abbaabbabaaaabbaa) g1abbaabbabaaaabbaaa g1abbaabbabaaaabbaab
noncomputable def r1abbaabbabaaaabbab : Panel := {r1abbaabbabaaaabba with xl := r1abbaabbabaaaabba.xl.mid r1abbaabbabaaaabba.xr}
noncomputable def hg1abbaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbab : SqPack.T5.Geo12.S2bddaab48a0f93a8.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bddaab48a0f93a8.valid
theorem cents1abbaabbabaaaabbab : SqPack.T5.Geo12.S2bddaab48a0f93a8.fees.pass 25 5 (select hg1abbaabbabaaaabbab hw) (select vg1abbaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbab hg1abbaabbabaaaabbab vg1abbaabbabaaaabbab cents1abbaabbabaaaabbab
theorem g1abbaabbabaaaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabba := cutX (region := r1abbaabbabaaaabba) g1abbaabbabaaaabbaa g1abbaabbabaaaabbab
noncomputable def r1abbaabbabaaaabbb : Panel := {r1abbaabbabaaaabb with yl := r1abbaabbabaaaabb.yl.mid r1abbaabbabaaaabb.yr}
noncomputable def hg1abbaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaaabbb : SqPack.T5.Geo12.S282cf1fc92d75d11.fees.valid (9/65536) (5/32768) r1abbaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282cf1fc92d75d11.valid
theorem cents1abbaabbabaaaabbb : SqPack.T5.Geo12.S282cf1fc92d75d11.fees.pass 25 5 (select hg1abbaabbabaaaabbb hw) (select vg1abbaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbabaaaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaaabbb hg1abbaabbabaaaabbb vg1abbaabbabaaaabbb cents1abbaabbabaaaabbb
theorem g1abbaabbabaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaabb := cutY (region := r1abbaabbabaaaabb) g1abbaabbabaaaabba g1abbaabbabaaaabbb
theorem g1abbaabbabaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaab := cutX (region := r1abbaabbabaaaab) g1abbaabbabaaaaba g1abbaabbabaaaabb
theorem g1abbaabbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaaa := cutY (region := r1abbaabbabaaaa) g1abbaabbabaaaaa g1abbaabbabaaaab
noncomputable def r1abbaabbabaaab : Panel := {r1abbaabbabaaa with xl := r1abbaabbabaaa.xl.mid r1abbaabbabaaa.xr}
noncomputable def hg1abbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaab : SqPack.T5.Geo12.Sb88ae38be78f8bad.fees.valid (9/65536) (5/32768) r1abbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88ae38be78f8bad.valid
theorem cents1abbaabbabaaab : SqPack.T5.Geo12.Sb88ae38be78f8bad.fees.pass 25 5 (select hg1abbaabbabaaab hw) (select vg1abbaabbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaab hg1abbaabbabaaab vg1abbaabbabaaab cents1abbaabbabaaab
theorem g1abbaabbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaa := cutX (region := r1abbaabbabaaa) g1abbaabbabaaaa g1abbaabbabaaab
noncomputable def r1abbaabbabaab : Panel := {r1abbaabbabaa with yl := r1abbaabbabaa.yl.mid r1abbaabbabaa.yr}
noncomputable def r1abbaabbabaaba : Panel := {r1abbaabbabaab with xr := r1abbaabbabaab.xl.mid r1abbaabbabaab.xr}
noncomputable def r1abbaabbabaabaa : Panel := {r1abbaabbabaaba with xr := r1abbaabbabaaba.xl.mid r1abbaabbabaaba.xr}
noncomputable def r1abbaabbabaabaaa : Panel := {r1abbaabbabaabaa with xr := r1abbaabbabaabaa.xl.mid r1abbaabbabaabaa.xr}
noncomputable def r1abbaabbabaabaaaa : Panel := {r1abbaabbabaabaaa with yr := r1abbaabbabaabaaa.yl.mid r1abbaabbabaabaaa.yr}
noncomputable def hg1abbaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaaa : SqPack.T5.Geo12.S65c154f12747a180.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c154f12747a180.valid
theorem cents1abbaabbabaabaaaa : SqPack.T5.Geo12.S65c154f12747a180.fees.pass 25 5 (select hg1abbaabbabaabaaaa hw) (select vg1abbaabbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaaa hg1abbaabbabaabaaaa vg1abbaabbabaabaaaa cents1abbaabbabaabaaaa
noncomputable def r1abbaabbabaabaaab : Panel := {r1abbaabbabaabaaa with yl := r1abbaabbabaabaaa.yl.mid r1abbaabbabaabaaa.yr}
noncomputable def r1abbaabbabaabaaaba : Panel := {r1abbaabbabaabaaab with xr := r1abbaabbabaabaaab.xl.mid r1abbaabbabaabaaab.xr}
noncomputable def r1abbaabbabaabaaabaa : Panel := {r1abbaabbabaabaaaba with yr := r1abbaabbabaabaaaba.yl.mid r1abbaabbabaabaaaba.yr}
noncomputable def hg1abbaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaabaa : SqPack.T5.Geo12.Sded9680895543d7c.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded9680895543d7c.valid
theorem cents1abbaabbabaabaaabaa : SqPack.T5.Geo12.Sded9680895543d7c.fees.pass 25 5 (select hg1abbaabbabaabaaabaa hw) (select vg1abbaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabaabaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaabaa hg1abbaabbabaabaaabaa vg1abbaabbabaabaaabaa cents1abbaabbabaabaaabaa
noncomputable def r1abbaabbabaabaaabab : Panel := {r1abbaabbabaabaaaba with yl := r1abbaabbabaabaaaba.yl.mid r1abbaabbabaabaaaba.yr}
noncomputable def r1abbaabbabaabaaababa : Panel := {r1abbaabbabaabaaabab with xr := r1abbaabbabaabaaabab.xl.mid r1abbaabbabaabaaabab.xr}
noncomputable def hg1abbaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaababa : SqPack.T5.Geo12.Sdb0b3b963e86193e.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0b3b963e86193e.valid
theorem cents1abbaabbabaabaaababa : SqPack.T5.Geo12.Sdb0b3b963e86193e.fees.pass 25 5 (select hg1abbaabbabaabaaababa hw) (select vg1abbaabbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaabbabaabaaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaababa hg1abbaabbabaabaaababa vg1abbaabbabaabaaababa cents1abbaabbabaabaaababa
noncomputable def r1abbaabbabaabaaababb : Panel := {r1abbaabbabaabaaabab with xl := r1abbaabbabaabaaabab.xl.mid r1abbaabbabaabaaabab.xr}
noncomputable def hg1abbaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaababb : SqPack.T5.Geo12.Sff5abdc9859c0ec4.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5abdc9859c0ec4.valid
theorem cents1abbaabbabaabaaababb : SqPack.T5.Geo12.Sff5abdc9859c0ec4.fees.pass 25 5 (select hg1abbaabbabaabaaababb hw) (select vg1abbaabbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaabbabaabaaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaababb hg1abbaabbabaabaaababb vg1abbaabbabaabaaababb cents1abbaabbabaabaaababb
theorem g1abbaabbabaabaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabab := cutX (region := r1abbaabbabaabaaabab) g1abbaabbabaabaaababa g1abbaabbabaabaaababb
theorem g1abbaabbabaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaaba := cutY (region := r1abbaabbabaabaaaba) g1abbaabbabaabaaabaa g1abbaabbabaabaaabab
noncomputable def r1abbaabbabaabaaabb : Panel := {r1abbaabbabaabaaab with xl := r1abbaabbabaabaaab.xl.mid r1abbaabbabaabaaab.xr}
noncomputable def r1abbaabbabaabaaabba : Panel := {r1abbaabbabaabaaabb with yr := r1abbaabbabaabaaabb.yl.mid r1abbaabbabaabaaabb.yr}
noncomputable def r1abbaabbabaabaaabbaa : Panel := {r1abbaabbabaabaaabba with yr := r1abbaabbabaabaaabba.yl.mid r1abbaabbabaabaaabba.yr}
noncomputable def r1abbaabbabaabaaabbaaa : Panel := {r1abbaabbabaabaaabbaa with xr := r1abbaabbabaabaaabbaa.xl.mid r1abbaabbabaabaaabbaa.xr}
noncomputable def hg1abbaabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaabbaaa : SqPack.T5.Geo12.Se44fd01d81318917.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44fd01d81318917.valid
theorem cents1abbaabbabaabaaabbaaa : SqPack.T5.Geo12.Se44fd01d81318917.fees.pass 25 5 (select hg1abbaabbabaabaaabbaaa hw) (select vg1abbaabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbabaabaaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaabbaaa hg1abbaabbabaabaaabbaaa vg1abbaabbabaabaaabbaaa cents1abbaabbabaabaaabbaaa
noncomputable def r1abbaabbabaabaaabbaab : Panel := {r1abbaabbabaabaaabbaa with xl := r1abbaabbabaabaaabbaa.xl.mid r1abbaabbabaabaaabbaa.xr}
noncomputable def hg1abbaabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaabbaab : SqPack.T5.Geo12.Sbfc32c3c47362922.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc32c3c47362922.valid
theorem cents1abbaabbabaabaaabbaab : SqPack.T5.Geo12.Sbfc32c3c47362922.fees.pass 25 5 (select hg1abbaabbabaabaaabbaab hw) (select vg1abbaabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbabaabaaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaabbaab hg1abbaabbabaabaaabbaab vg1abbaabbabaabaaabbaab cents1abbaabbabaabaaabbaab
theorem g1abbaabbabaabaaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabbaa := cutX (region := r1abbaabbabaabaaabbaa) g1abbaabbabaabaaabbaaa g1abbaabbabaabaaabbaab
noncomputable def r1abbaabbabaabaaabbab : Panel := {r1abbaabbabaabaaabba with yl := r1abbaabbabaabaaabba.yl.mid r1abbaabbabaabaaabba.yr}
noncomputable def hg1abbaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaabbab : SqPack.T5.Geo12.Sfb41d375d98b0594.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb41d375d98b0594.valid
theorem cents1abbaabbabaabaaabbab : SqPack.T5.Geo12.Sfb41d375d98b0594.fees.pass 25 5 (select hg1abbaabbabaabaaabbab hw) (select vg1abbaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1abbaabbabaabaaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaabbab hg1abbaabbabaabaaabbab vg1abbaabbabaabaaabbab cents1abbaabbabaabaaabbab
theorem g1abbaabbabaabaaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabba := cutY (region := r1abbaabbabaabaaabba) g1abbaabbabaabaaabbaa g1abbaabbabaabaaabbab
noncomputable def r1abbaabbabaabaaabbb : Panel := {r1abbaabbabaabaaabb with yl := r1abbaabbabaabaaabb.yl.mid r1abbaabbabaabaaabb.yr}
noncomputable def hg1abbaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaaabbb : SqPack.T5.Geo12.Sb7ef76885b06eb96.fees.valid (9/65536) (5/32768) r1abbaabbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ef76885b06eb96.valid
theorem cents1abbaabbabaabaaabbb : SqPack.T5.Geo12.Sb7ef76885b06eb96.fees.pass 25 5 (select hg1abbaabbabaabaaabbb hw) (select vg1abbaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1abbaabbabaabaaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaaabbb hg1abbaabbabaabaaabbb vg1abbaabbabaabaaabbb cents1abbaabbabaabaaabbb
theorem g1abbaabbabaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaabb := cutY (region := r1abbaabbabaabaaabb) g1abbaabbabaabaaabba g1abbaabbabaabaaabbb
theorem g1abbaabbabaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaab := cutX (region := r1abbaabbabaabaaab) g1abbaabbabaabaaaba g1abbaabbabaabaaabb
theorem g1abbaabbabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaa := cutY (region := r1abbaabbabaabaaa) g1abbaabbabaabaaaa g1abbaabbabaabaaab
noncomputable def r1abbaabbabaabaab : Panel := {r1abbaabbabaabaa with xl := r1abbaabbabaabaa.xl.mid r1abbaabbabaabaa.xr}
noncomputable def r1abbaabbabaabaaba : Panel := {r1abbaabbabaabaab with xr := r1abbaabbabaabaab.xl.mid r1abbaabbabaabaab.xr}
noncomputable def r1abbaabbabaabaabaa : Panel := {r1abbaabbabaabaaba with yr := r1abbaabbabaabaaba.yl.mid r1abbaabbabaabaaba.yr}
noncomputable def r1abbaabbabaabaabaaa : Panel := {r1abbaabbabaabaabaa with yr := r1abbaabbabaabaabaa.yl.mid r1abbaabbabaabaabaa.yr}
noncomputable def r1abbaabbabaabaabaaaa : Panel := {r1abbaabbabaabaabaaa with xr := r1abbaabbabaabaabaaa.xl.mid r1abbaabbabaabaabaaa.xr}
noncomputable def hg1abbaabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaabaaaa : SqPack.T5.Geo12.S877f93f1a39a41bc.fees.valid (9/65536) (5/32768) r1abbaabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877f93f1a39a41bc.valid
theorem cents1abbaabbabaabaabaaaa : SqPack.T5.Geo12.S877f93f1a39a41bc.fees.pass 25 5 (select hg1abbaabbabaabaabaaaa hw) (select vg1abbaabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbabaabaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaabaaaa hg1abbaabbabaabaabaaaa vg1abbaabbabaabaabaaaa cents1abbaabbabaabaabaaaa
noncomputable def r1abbaabbabaabaabaaab : Panel := {r1abbaabbabaabaabaaa with xl := r1abbaabbabaabaabaaa.xl.mid r1abbaabbabaabaabaaa.xr}
noncomputable def r1abbaabbabaabaabaaaba : Panel := {r1abbaabbabaabaabaaab with yr := r1abbaabbabaabaabaaab.yl.mid r1abbaabbabaabaabaaab.yr}
noncomputable def hg1abbaabbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaabaaaba : SqPack.T5.Geo12.S66796bcf6fd36f09.fees.valid (9/65536) (5/32768) r1abbaabbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66796bcf6fd36f09.valid
theorem cents1abbaabbabaabaabaaaba : SqPack.T5.Geo12.S66796bcf6fd36f09.fees.pass 25 5 (select hg1abbaabbabaabaabaaaba hw) (select vg1abbaabbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbabaabaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaabaaaba hg1abbaabbabaabaabaaaba vg1abbaabbabaabaabaaaba cents1abbaabbabaabaabaaaba
noncomputable def r1abbaabbabaabaabaaabb : Panel := {r1abbaabbabaabaabaaab with yl := r1abbaabbabaabaabaaab.yl.mid r1abbaabbabaabaabaaab.yr}
noncomputable def hg1abbaabbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaabaaabb : SqPack.T5.Geo12.Sa8a4b65e784bb965.fees.valid (9/65536) (5/32768) r1abbaabbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a4b65e784bb965.valid
theorem cents1abbaabbabaabaabaaabb : SqPack.T5.Geo12.Sa8a4b65e784bb965.fees.pass 25 5 (select hg1abbaabbabaabaabaaabb hw) (select vg1abbaabbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbabaabaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaabaaabb hg1abbaabbabaabaabaaabb vg1abbaabbabaabaabaaabb cents1abbaabbabaabaabaaabb
theorem g1abbaabbabaabaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabaaab := cutY (region := r1abbaabbabaabaabaaab) g1abbaabbabaabaabaaaba g1abbaabbabaabaabaaabb
theorem g1abbaabbabaabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabaaa := cutX (region := r1abbaabbabaabaabaaa) g1abbaabbabaabaabaaaa g1abbaabbabaabaabaaab
noncomputable def r1abbaabbabaabaabaab : Panel := {r1abbaabbabaabaabaa with yl := r1abbaabbabaabaabaa.yl.mid r1abbaabbabaabaabaa.yr}
noncomputable def hg1abbaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaabaab : SqPack.T5.Geo12.S677bb5898cf1c412.fees.valid (9/65536) (5/32768) r1abbaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677bb5898cf1c412.valid
theorem cents1abbaabbabaabaabaab : SqPack.T5.Geo12.S677bb5898cf1c412.fees.pass 25 5 (select hg1abbaabbabaabaabaab hw) (select vg1abbaabbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaabbabaabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaabaab hg1abbaabbabaabaabaab vg1abbaabbabaabaabaab cents1abbaabbabaabaabaab
theorem g1abbaabbabaabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabaa := cutY (region := r1abbaabbabaabaabaa) g1abbaabbabaabaabaaa g1abbaabbabaabaabaab
noncomputable def r1abbaabbabaabaabab : Panel := {r1abbaabbabaabaaba with yl := r1abbaabbabaabaaba.yl.mid r1abbaabbabaabaaba.yr}
noncomputable def hg1abbaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaabab : SqPack.T5.Geo12.S950f2f30b4b81077.fees.valid (9/65536) (5/32768) r1abbaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950f2f30b4b81077.valid
theorem cents1abbaabbabaabaabab : SqPack.T5.Geo12.S950f2f30b4b81077.fees.pass 25 5 (select hg1abbaabbabaabaabab hw) (select vg1abbaabbabaabaabab vw) = true := by decide +kernel
theorem g1abbaabbabaabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaabab hg1abbaabbabaabaabab vg1abbaabbabaabaabab cents1abbaabbabaabaabab
theorem g1abbaabbabaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaaba := cutY (region := r1abbaabbabaabaaba) g1abbaabbabaabaabaa g1abbaabbabaabaabab
noncomputable def r1abbaabbabaabaabb : Panel := {r1abbaabbabaabaab with xl := r1abbaabbabaabaab.xl.mid r1abbaabbabaabaab.xr}
noncomputable def hg1abbaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabaabb : SqPack.T5.Geo12.Sf904fe5fe581869a.fees.valid (9/65536) (5/32768) r1abbaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf904fe5fe581869a.valid
theorem cents1abbaabbabaabaabb : SqPack.T5.Geo12.Sf904fe5fe581869a.fees.pass 25 5 (select hg1abbaabbabaabaabb hw) (select vg1abbaabbabaabaabb vw) = true := by decide +kernel
theorem g1abbaabbabaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabaabb hg1abbaabbabaabaabb vg1abbaabbabaabaabb cents1abbaabbabaabaabb
theorem g1abbaabbabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaab := cutX (region := r1abbaabbabaabaab) g1abbaabbabaabaaba g1abbaabbabaabaabb
theorem g1abbaabbabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabaa := cutX (region := r1abbaabbabaabaa) g1abbaabbabaabaaa g1abbaabbabaabaab
noncomputable def r1abbaabbabaabab : Panel := {r1abbaabbabaaba with xl := r1abbaabbabaaba.xl.mid r1abbaabbabaaba.xr}
noncomputable def hg1abbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabab : SqPack.T5.Geo12.S50ce9327d63e098f.fees.valid (9/65536) (5/32768) r1abbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ce9327d63e098f.valid
theorem cents1abbaabbabaabab : SqPack.T5.Geo12.S50ce9327d63e098f.fees.pass 25 5 (select hg1abbaabbabaabab hw) (select vg1abbaabbabaabab vw) = true := by decide +kernel
theorem g1abbaabbabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabab hg1abbaabbabaabab vg1abbaabbabaabab cents1abbaabbabaabab
theorem g1abbaabbabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabaaba := cutX (region := r1abbaabbabaaba) g1abbaabbabaabaa g1abbaabbabaabab
noncomputable def r1abbaabbabaabb : Panel := {r1abbaabbabaab with xl := r1abbaabbabaab.xl.mid r1abbaabbabaab.xr}
noncomputable def hg1abbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabb : SqPack.T5.Geo12.S6ebeab57c134d09a.fees.valid (9/65536) (5/32768) r1abbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebeab57c134d09a.valid
theorem cents1abbaabbabaabb : SqPack.T5.Geo12.S6ebeab57c134d09a.fees.pass 25 5 (select hg1abbaabbabaabb hw) (select vg1abbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabb hg1abbaabbabaabb vg1abbaabbabaabb cents1abbaabbabaabb
theorem g1abbaabbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabaab := cutX (region := r1abbaabbabaab) g1abbaabbabaaba g1abbaabbabaabb
theorem g1abbaabbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabaa := cutY (region := r1abbaabbabaa) g1abbaabbabaaa g1abbaabbabaab
#print axioms g1abbaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
