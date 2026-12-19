import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04881
import SqPack.T5.Geo12.P04882
import SqPack.T5.Geo12.P04883
import SqPack.T5.Geo12.P06089
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P06835
import SqPack.T5.Geo12.P07547
import SqPack.T5.Geo12.P09843
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1ababababaaa : Panel := {r1ababababaa with yr := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaaa : Panel := {r1ababababaaa with xr := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def r1ababababaaaaa : Panel := {r1ababababaaaa with yr := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaaa : Panel := {r1ababababaaaaa with xr := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def hg1ababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaaa : SqPack.T5.Geo12.S95740165a41099b3.fees.valid (3/32768) (7/65536) r1ababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95740165a41099b3.valid
theorem cents1ababababaaaaaa : SqPack.T5.Geo12.S95740165a41099b3.fees.pass 55 5 (select hg1ababababaaaaaa hw) (select vg1ababababaaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaaa hg1ababababaaaaaa vg1ababababaaaaaa cents1ababababaaaaaa
noncomputable def r1ababababaaaaab : Panel := {r1ababababaaaaa with xl := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def r1ababababaaaaaba : Panel := {r1ababababaaaaab with xr := r1ababababaaaaab.xl.mid r1ababababaaaaab.xr}
noncomputable def r1ababababaaaaabaa : Panel := {r1ababababaaaaaba with xr := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def hg1ababababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaa : SqPack.T5.Geo12.Sd62e4a3a44b22166.fees.valid (3/32768) (7/65536) r1ababababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62e4a3a44b22166.valid
theorem cents1ababababaaaaabaa : SqPack.T5.Geo12.Sd62e4a3a44b22166.fees.pass 55 5 (select hg1ababababaaaaabaa hw) (select vg1ababababaaaaabaa vw) = true := by decide +kernel
theorem g1ababababaaaaabaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaa hg1ababababaaaaabaa vg1ababababaaaaabaa cents1ababababaaaaabaa
noncomputable def r1ababababaaaaabab : Panel := {r1ababababaaaaaba with xl := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def r1ababababaaaaababa : Panel := {r1ababababaaaaabab with yr := r1ababababaaaaabab.yl.mid r1ababababaaaaabab.yr}
noncomputable def r1ababababaaaaababaa : Panel := {r1ababababaaaaababa with yr := r1ababababaaaaababa.yl.mid r1ababababaaaaababa.yr}
noncomputable def hg1ababababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaa : SqPack.T5.Geo12.Sdd64365166e3c5fa.fees.valid (3/32768) (7/65536) r1ababababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd64365166e3c5fa.valid
theorem cents1ababababaaaaababaa : SqPack.T5.Geo12.Sdd64365166e3c5fa.fees.pass 55 5 (select hg1ababababaaaaababaa hw) (select vg1ababababaaaaababaa vw) = true := by decide +kernel
theorem g1ababababaaaaababaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaa hg1ababababaaaaababaa vg1ababababaaaaababaa cents1ababababaaaaababaa
noncomputable def r1ababababaaaaababab : Panel := {r1ababababaaaaababa with yl := r1ababababaaaaababa.yl.mid r1ababababaaaaababa.yr}
noncomputable def r1ababababaaaaabababa : Panel := {r1ababababaaaaababab with xr := r1ababababaaaaababab.xl.mid r1ababababaaaaababab.xr}
noncomputable def hg1ababababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabababa : SqPack.T5.Geo12.Sa9255a5cb79337b8.fees.valid (3/32768) (7/65536) r1ababababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9255a5cb79337b8.valid
theorem cents1ababababaaaaabababa : SqPack.T5.Geo12.Sa9255a5cb79337b8.fees.pass 55 5 (select hg1ababababaaaaabababa hw) (select vg1ababababaaaaabababa vw) = true := by decide +kernel
theorem g1ababababaaaaabababa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabababa hg1ababababaaaaabababa vg1ababababaaaaabababa cents1ababababaaaaabababa
noncomputable def r1ababababaaaaabababb : Panel := {r1ababababaaaaababab with xl := r1ababababaaaaababab.xl.mid r1ababababaaaaababab.xr}
noncomputable def r1ababababaaaaabababba : Panel := {r1ababababaaaaabababb with xr := r1ababababaaaaabababb.xl.mid r1ababababaaaaabababb.xr}
noncomputable def hg1ababababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabababba : SqPack.T5.Geo12.S57792dd386f3d665.fees.valid (3/32768) (7/65536) r1ababababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57792dd386f3d665.valid
theorem cents1ababababaaaaabababba : SqPack.T5.Geo12.S57792dd386f3d665.fees.pass 55 5 (select hg1ababababaaaaabababba hw) (select vg1ababababaaaaabababba vw) = true := by decide +kernel
theorem g1ababababaaaaabababba : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabababba hg1ababababaaaaabababba vg1ababababaaaaabababba cents1ababababaaaaabababba
noncomputable def r1ababababaaaaabababbb : Panel := {r1ababababaaaaabababb with xl := r1ababababaaaaabababb.xl.mid r1ababababaaaaabababb.xr}
noncomputable def hg1ababababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabababbb : SqPack.T5.Geo12.S7cd5cd60635fbccb.fees.valid (3/32768) (7/65536) r1ababababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd5cd60635fbccb.valid
theorem cents1ababababaaaaabababbb : SqPack.T5.Geo12.S7cd5cd60635fbccb.fees.pass 55 5 (select hg1ababababaaaaabababbb hw) (select vg1ababababaaaaabababbb vw) = true := by decide +kernel
theorem g1ababababaaaaabababbb : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabababbb hg1ababababaaaaabababbb vg1ababababaaaaabababbb cents1ababababaaaaabababbb
theorem g1ababababaaaaabababb : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabababb := cutX (region := r1ababababaaaaabababb) g1ababababaaaaabababba g1ababababaaaaabababbb
theorem g1ababababaaaaababab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaababab := cutX (region := r1ababababaaaaababab) g1ababababaaaaabababa g1ababababaaaaabababb
theorem g1ababababaaaaababa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaababa := cutY (region := r1ababababaaaaababa) g1ababababaaaaababaa g1ababababaaaaababab
noncomputable def r1ababababaaaaababb : Panel := {r1ababababaaaaabab with yl := r1ababababaaaaabab.yl.mid r1ababababaaaaabab.yr}
noncomputable def r1ababababaaaaababba : Panel := {r1ababababaaaaababb with xr := r1ababababaaaaababb.xl.mid r1ababababaaaaababb.xr}
noncomputable def r1ababababaaaaababbaa : Panel := {r1ababababaaaaababba with yr := r1ababababaaaaababba.yl.mid r1ababababaaaaababba.yr}
noncomputable def hg1ababababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababbaa : SqPack.T5.Geo12.S4c28d644bdf0a5a5.fees.valid (3/32768) (7/65536) r1ababababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c28d644bdf0a5a5.valid
theorem cents1ababababaaaaababbaa : SqPack.T5.Geo12.S4c28d644bdf0a5a5.fees.pass 55 5 (select hg1ababababaaaaababbaa hw) (select vg1ababababaaaaababbaa vw) = true := by decide +kernel
theorem g1ababababaaaaababbaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababbaa hg1ababababaaaaababbaa vg1ababababaaaaababbaa cents1ababababaaaaababbaa
noncomputable def r1ababababaaaaababbab : Panel := {r1ababababaaaaababba with yl := r1ababababaaaaababba.yl.mid r1ababababaaaaababba.yr}
noncomputable def hg1ababababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababbab : SqPack.T5.Geo12.See94d3d7a6833433.fees.valid (3/32768) (7/65536) r1ababababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See94d3d7a6833433.valid
theorem cents1ababababaaaaababbab : SqPack.T5.Geo12.See94d3d7a6833433.fees.pass 55 5 (select hg1ababababaaaaababbab hw) (select vg1ababababaaaaababbab vw) = true := by decide +kernel
theorem g1ababababaaaaababbab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababbab hg1ababababaaaaababbab vg1ababababaaaaababbab cents1ababababaaaaababbab
theorem g1ababababaaaaababba : At table 55 5 (3/32768) (7/65536) r1ababababaaaaababba := cutY (region := r1ababababaaaaababba) g1ababababaaaaababbaa g1ababababaaaaababbab
noncomputable def r1ababababaaaaababbb : Panel := {r1ababababaaaaababb with xl := r1ababababaaaaababb.xl.mid r1ababababaaaaababb.xr}
noncomputable def hg1ababababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababbb : SqPack.T5.Geo12.Sdef2e0616ca1cb94.fees.valid (3/32768) (7/65536) r1ababababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2e0616ca1cb94.valid
theorem cents1ababababaaaaababbb : SqPack.T5.Geo12.Sdef2e0616ca1cb94.fees.pass 55 5 (select hg1ababababaaaaababbb hw) (select vg1ababababaaaaababbb vw) = true := by decide +kernel
theorem g1ababababaaaaababbb : At table 55 5 (3/32768) (7/65536) r1ababababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababbb hg1ababababaaaaababbb vg1ababababaaaaababbb cents1ababababaaaaababbb
theorem g1ababababaaaaababb : At table 55 5 (3/32768) (7/65536) r1ababababaaaaababb := cutX (region := r1ababababaaaaababb) g1ababababaaaaababba g1ababababaaaaababbb
theorem g1ababababaaaaabab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabab := cutY (region := r1ababababaaaaabab) g1ababababaaaaababa g1ababababaaaaababb
theorem g1ababababaaaaaba : At table 55 5 (3/32768) (7/65536) r1ababababaaaaaba := cutX (region := r1ababababaaaaaba) g1ababababaaaaabaa g1ababababaaaaabab
noncomputable def r1ababababaaaaabb : Panel := {r1ababababaaaaab with xl := r1ababababaaaaab.xl.mid r1ababababaaaaab.xr}
noncomputable def r1ababababaaaaabba : Panel := {r1ababababaaaaabb with yr := r1ababababaaaaabb.yl.mid r1ababababaaaaabb.yr}
noncomputable def r1ababababaaaaabbaa : Panel := {r1ababababaaaaabba with xr := r1ababababaaaaabba.xl.mid r1ababababaaaaabba.xr}
noncomputable def r1ababababaaaaabbaaa : Panel := {r1ababababaaaaabbaa with xr := r1ababababaaaaabbaa.xl.mid r1ababababaaaaabbaa.xr}
noncomputable def r1ababababaaaaabbaaaa : Panel := {r1ababababaaaaabbaaa with xr := r1ababababaaaaabbaaa.xl.mid r1ababababaaaaabbaaa.xr}
noncomputable def r1ababababaaaaabbaaaaa : Panel := {r1ababababaaaaabbaaaa with yr := r1ababababaaaaabbaaaa.yl.mid r1ababababaaaaabbaaaa.yr}
noncomputable def r1ababababaaaaabbaaaaaa : Panel := {r1ababababaaaaabbaaaaa with yr := r1ababababaaaaabbaaaaa.yl.mid r1ababababaaaaabbaaaaa.yr}
noncomputable def hg1ababababaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaaaaaa : SqPack.T5.Geo12.S3ff06b01bab6379b.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff06b01bab6379b.valid
theorem cents1ababababaaaaabbaaaaaa : SqPack.T5.Geo12.S3ff06b01bab6379b.fees.pass 55 5 (select hg1ababababaaaaabbaaaaaa hw) (select vg1ababababaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbaaaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaaaaaa hg1ababababaaaaabbaaaaaa vg1ababababaaaaabbaaaaaa cents1ababababaaaaabbaaaaaa
noncomputable def r1ababababaaaaabbaaaaab : Panel := {r1ababababaaaaabbaaaaa with yl := r1ababababaaaaabbaaaaa.yl.mid r1ababababaaaaabbaaaaa.yr}
noncomputable def hg1ababababaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaaaaab : SqPack.T5.Geo12.S403d292a6ed17e2f.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403d292a6ed17e2f.valid
theorem cents1ababababaaaaabbaaaaab : SqPack.T5.Geo12.S403d292a6ed17e2f.fees.pass 55 5 (select hg1ababababaaaaabbaaaaab hw) (select vg1ababababaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababababaaaaabbaaaaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaaaaab hg1ababababaaaaabbaaaaab vg1ababababaaaaabbaaaaab cents1ababababaaaaabbaaaaab
theorem g1ababababaaaaabbaaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaaaaa := cutY (region := r1ababababaaaaabbaaaaa) g1ababababaaaaabbaaaaaa g1ababababaaaaabbaaaaab
noncomputable def r1ababababaaaaabbaaaab : Panel := {r1ababababaaaaabbaaaa with yl := r1ababababaaaaabbaaaa.yl.mid r1ababababaaaaabbaaaa.yr}
noncomputable def hg1ababababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaaaab : SqPack.T5.Geo12.S001a2721f3487dab.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001a2721f3487dab.valid
theorem cents1ababababaaaaabbaaaab : SqPack.T5.Geo12.S001a2721f3487dab.fees.pass 55 5 (select hg1ababababaaaaabbaaaab hw) (select vg1ababababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababababaaaaabbaaaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaaaab hg1ababababaaaaabbaaaab vg1ababababaaaaabbaaaab cents1ababababaaaaabbaaaab
theorem g1ababababaaaaabbaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaaaa := cutY (region := r1ababababaaaaabbaaaa) g1ababababaaaaabbaaaaa g1ababababaaaaabbaaaab
noncomputable def r1ababababaaaaabbaaab : Panel := {r1ababababaaaaabbaaa with xl := r1ababababaaaaabbaaa.xl.mid r1ababababaaaaabbaaa.xr}
noncomputable def hg1ababababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaaab : SqPack.T5.Geo12.S220aa3cd18f60047.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220aa3cd18f60047.valid
theorem cents1ababababaaaaabbaaab : SqPack.T5.Geo12.S220aa3cd18f60047.fees.pass 55 5 (select hg1ababababaaaaabbaaab hw) (select vg1ababababaaaaabbaaab vw) = true := by decide +kernel
theorem g1ababababaaaaabbaaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaaab hg1ababababaaaaabbaaab vg1ababababaaaaabbaaab cents1ababababaaaaabbaaab
theorem g1ababababaaaaabbaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaaa := cutX (region := r1ababababaaaaabbaaa) g1ababababaaaaabbaaaa g1ababababaaaaabbaaab
noncomputable def r1ababababaaaaabbaab : Panel := {r1ababababaaaaabbaa with xl := r1ababababaaaaabbaa.xl.mid r1ababababaaaaabbaa.xr}
noncomputable def hg1ababababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaab : SqPack.T5.Geo12.Sf18b4ee3f2e51107.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18b4ee3f2e51107.valid
theorem cents1ababababaaaaabbaab : SqPack.T5.Geo12.Sf18b4ee3f2e51107.fees.pass 55 5 (select hg1ababababaaaaabbaab hw) (select vg1ababababaaaaabbaab vw) = true := by decide +kernel
theorem g1ababababaaaaabbaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaab hg1ababababaaaaabbaab vg1ababababaaaaabbaab cents1ababababaaaaabbaab
theorem g1ababababaaaaabbaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbaa := cutX (region := r1ababababaaaaabbaa) g1ababababaaaaabbaaa g1ababababaaaaabbaab
noncomputable def r1ababababaaaaabbab : Panel := {r1ababababaaaaabba with xl := r1ababababaaaaabba.xl.mid r1ababababaaaaabba.xr}
noncomputable def hg1ababababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbab : SqPack.T5.Geo12.Sb3967f1d71068047.fees.valid (3/32768) (7/65536) r1ababababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3967f1d71068047.valid
theorem cents1ababababaaaaabbab : SqPack.T5.Geo12.Sb3967f1d71068047.fees.pass 55 5 (select hg1ababababaaaaabbab hw) (select vg1ababababaaaaabbab vw) = true := by decide +kernel
theorem g1ababababaaaaabbab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbab hg1ababababaaaaabbab vg1ababababaaaaabbab cents1ababababaaaaabbab
theorem g1ababababaaaaabba : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabba := cutX (region := r1ababababaaaaabba) g1ababababaaaaabbaa g1ababababaaaaabbab
noncomputable def r1ababababaaaaabbb : Panel := {r1ababababaaaaabb with yl := r1ababababaaaaabb.yl.mid r1ababababaaaaabb.yr}
noncomputable def hg1ababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbb : SqPack.T5.Geo12.Sf2fad3767e7ccf13.fees.valid (3/32768) (7/65536) r1ababababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fad3767e7ccf13.valid
theorem cents1ababababaaaaabbb : SqPack.T5.Geo12.Sf2fad3767e7ccf13.fees.pass 55 5 (select hg1ababababaaaaabbb hw) (select vg1ababababaaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaaabbb : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbb hg1ababababaaaaabbb vg1ababababaaaaabbb cents1ababababaaaaabbb
theorem g1ababababaaaaabb : At table 55 5 (3/32768) (7/65536) r1ababababaaaaabb := cutY (region := r1ababababaaaaabb) g1ababababaaaaabba g1ababababaaaaabbb
theorem g1ababababaaaaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaaab := cutX (region := r1ababababaaaaab) g1ababababaaaaaba g1ababababaaaaabb
theorem g1ababababaaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaaa := cutX (region := r1ababababaaaaa) g1ababababaaaaaa g1ababababaaaaab
noncomputable def r1ababababaaaab : Panel := {r1ababababaaaa with yl := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaba : Panel := {r1ababababaaaab with xr := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabaa : Panel := {r1ababababaaaaba with yr := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def hg1ababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaa : SqPack.T5.Geo12.Sefc1322816f1c63b.fees.valid (3/32768) (7/65536) r1ababababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc1322816f1c63b.valid
theorem cents1ababababaaaabaa : SqPack.T5.Geo12.Sefc1322816f1c63b.fees.pass 55 5 (select hg1ababababaaaabaa hw) (select vg1ababababaaaabaa vw) = true := by decide +kernel
theorem g1ababababaaaabaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaa hg1ababababaaaabaa vg1ababababaaaabaa cents1ababababaaaabaa
noncomputable def r1ababababaaaabab : Panel := {r1ababababaaaaba with yl := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def r1ababababaaaababa : Panel := {r1ababababaaaabab with xr := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def hg1ababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababa : SqPack.T5.Geo12.S5fedafa6f71d9147.fees.valid (3/32768) (7/65536) r1ababababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fedafa6f71d9147.valid
theorem cents1ababababaaaababa : SqPack.T5.Geo12.S5fedafa6f71d9147.fees.pass 55 5 (select hg1ababababaaaababa hw) (select vg1ababababaaaababa vw) = true := by decide +kernel
theorem g1ababababaaaababa : At table 55 5 (3/32768) (7/65536) r1ababababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababa hg1ababababaaaababa vg1ababababaaaababa cents1ababababaaaababa
noncomputable def r1ababababaaaababb : Panel := {r1ababababaaaabab with xl := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def r1ababababaaaababba : Panel := {r1ababababaaaababb with yr := r1ababababaaaababb.yl.mid r1ababababaaaababb.yr}
noncomputable def hg1ababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababba : SqPack.T5.Geo12.Sa6aea83037d318db.fees.valid (3/32768) (7/65536) r1ababababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6aea83037d318db.valid
theorem cents1ababababaaaababba : SqPack.T5.Geo12.Sa6aea83037d318db.fees.pass 55 5 (select hg1ababababaaaababba hw) (select vg1ababababaaaababba vw) = true := by decide +kernel
theorem g1ababababaaaababba : At table 55 5 (3/32768) (7/65536) r1ababababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababba hg1ababababaaaababba vg1ababababaaaababba cents1ababababaaaababba
noncomputable def r1ababababaaaababbb : Panel := {r1ababababaaaababb with yl := r1ababababaaaababb.yl.mid r1ababababaaaababb.yr}
noncomputable def r1ababababaaaababbba : Panel := {r1ababababaaaababbb with xr := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def hg1ababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbba : SqPack.T5.Geo12.S06f1b20a1d030a8d.fees.valid (3/32768) (7/65536) r1ababababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f1b20a1d030a8d.valid
theorem cents1ababababaaaababbba : SqPack.T5.Geo12.S06f1b20a1d030a8d.fees.pass 55 5 (select hg1ababababaaaababbba hw) (select vg1ababababaaaababbba vw) = true := by decide +kernel
theorem g1ababababaaaababbba : At table 55 5 (3/32768) (7/65536) r1ababababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbba hg1ababababaaaababbba vg1ababababaaaababbba cents1ababababaaaababbba
noncomputable def r1ababababaaaababbbb : Panel := {r1ababababaaaababbb with xl := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def r1ababababaaaababbbba : Panel := {r1ababababaaaababbbb with xr := r1ababababaaaababbbb.xl.mid r1ababababaaaababbbb.xr}
noncomputable def hg1ababababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbba : SqPack.T5.Geo12.Sb78ac40d8d410531.fees.valid (3/32768) (7/65536) r1ababababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78ac40d8d410531.valid
theorem cents1ababababaaaababbbba : SqPack.T5.Geo12.Sb78ac40d8d410531.fees.pass 55 5 (select hg1ababababaaaababbbba hw) (select vg1ababababaaaababbbba vw) = true := by decide +kernel
theorem g1ababababaaaababbbba : At table 55 5 (3/32768) (7/65536) r1ababababaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbba hg1ababababaaaababbbba vg1ababababaaaababbbba cents1ababababaaaababbbba
noncomputable def r1ababababaaaababbbbb : Panel := {r1ababababaaaababbbb with xl := r1ababababaaaababbbb.xl.mid r1ababababaaaababbbb.xr}
noncomputable def hg1ababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbbb : SqPack.T5.Geo12.S85abe1f2abce6dae.fees.valid (3/32768) (7/65536) r1ababababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85abe1f2abce6dae.valid
theorem cents1ababababaaaababbbbb : SqPack.T5.Geo12.S85abe1f2abce6dae.fees.pass 55 5 (select hg1ababababaaaababbbbb hw) (select vg1ababababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababababaaaababbbbb : At table 55 5 (3/32768) (7/65536) r1ababababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbbb hg1ababababaaaababbbbb vg1ababababaaaababbbbb cents1ababababaaaababbbbb
theorem g1ababababaaaababbbb : At table 55 5 (3/32768) (7/65536) r1ababababaaaababbbb := cutX (region := r1ababababaaaababbbb) g1ababababaaaababbbba g1ababababaaaababbbbb
theorem g1ababababaaaababbb : At table 55 5 (3/32768) (7/65536) r1ababababaaaababbb := cutX (region := r1ababababaaaababbb) g1ababababaaaababbba g1ababababaaaababbbb
theorem g1ababababaaaababb : At table 55 5 (3/32768) (7/65536) r1ababababaaaababb := cutY (region := r1ababababaaaababb) g1ababababaaaababba g1ababababaaaababbb
theorem g1ababababaaaabab : At table 55 5 (3/32768) (7/65536) r1ababababaaaabab := cutX (region := r1ababababaaaabab) g1ababababaaaababa g1ababababaaaababb
theorem g1ababababaaaaba : At table 55 5 (3/32768) (7/65536) r1ababababaaaaba := cutY (region := r1ababababaaaaba) g1ababababaaaabaa g1ababababaaaabab
noncomputable def r1ababababaaaabb : Panel := {r1ababababaaaab with xl := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabba : Panel := {r1ababababaaaabb with yr := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def r1ababababaaaabbaa : Panel := {r1ababababaaaabba with xr := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def r1ababababaaaabbaaa : Panel := {r1ababababaaaabbaa with yr := r1ababababaaaabbaa.yl.mid r1ababababaaaabbaa.yr}
noncomputable def r1ababababaaaabbaaaa : Panel := {r1ababababaaaabbaaa with xr := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def r1ababababaaaabbaaaaa : Panel := {r1ababababaaaabbaaaa with xr := r1ababababaaaabbaaaa.xl.mid r1ababababaaaabbaaaa.xr}
noncomputable def hg1ababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaaa : SqPack.T5.Geo12.Sdd8a434916a47dc5.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8a434916a47dc5.valid
theorem cents1ababababaaaabbaaaaa : SqPack.T5.Geo12.Sdd8a434916a47dc5.fees.pass 55 5 (select hg1ababababaaaabbaaaaa hw) (select vg1ababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaaa hg1ababababaaaabbaaaaa vg1ababababaaaabbaaaaa cents1ababababaaaabbaaaaa
noncomputable def r1ababababaaaabbaaaab : Panel := {r1ababababaaaabbaaaa with xl := r1ababababaaaabbaaaa.xl.mid r1ababababaaaabbaaaa.xr}
noncomputable def hg1ababababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaab : SqPack.T5.Geo12.S60a9c48a3193a3a9.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a9c48a3193a3a9.valid
theorem cents1ababababaaaabbaaaab : SqPack.T5.Geo12.S60a9c48a3193a3a9.fees.pass 55 5 (select hg1ababababaaaabbaaaab hw) (select vg1ababababaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaab hg1ababababaaaabbaaaab vg1ababababaaaabbaaaab cents1ababababaaaabbaaaab
theorem g1ababababaaaabbaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbaaaa := cutX (region := r1ababababaaaabbaaaa) g1ababababaaaabbaaaaa g1ababababaaaabbaaaab
noncomputable def r1ababababaaaabbaaab : Panel := {r1ababababaaaabbaaa with xl := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def hg1ababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaab : SqPack.T5.Geo12.S43b87d7baf830418.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b87d7baf830418.valid
theorem cents1ababababaaaabbaaab : SqPack.T5.Geo12.S43b87d7baf830418.fees.pass 55 5 (select hg1ababababaaaabbaaab hw) (select vg1ababababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaab hg1ababababaaaabbaaab vg1ababababaaaabbaaab cents1ababababaaaabbaaab
theorem g1ababababaaaabbaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbaaa := cutX (region := r1ababababaaaabbaaa) g1ababababaaaabbaaaa g1ababababaaaabbaaab
noncomputable def r1ababababaaaabbaab : Panel := {r1ababababaaaabbaa with yl := r1ababababaaaabbaa.yl.mid r1ababababaaaabbaa.yr}
noncomputable def hg1ababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaab : SqPack.T5.Geo12.S093e6f29b525c011.fees.valid (3/32768) (7/65536) r1ababababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093e6f29b525c011.valid
theorem cents1ababababaaaabbaab : SqPack.T5.Geo12.S093e6f29b525c011.fees.pass 55 5 (select hg1ababababaaaabbaab hw) (select vg1ababababaaaabbaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaab hg1ababababaaaabbaab vg1ababababaaaabbaab cents1ababababaaaabbaab
theorem g1ababababaaaabbaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbaa := cutY (region := r1ababababaaaabbaa) g1ababababaaaabbaaa g1ababababaaaabbaab
noncomputable def r1ababababaaaabbab : Panel := {r1ababababaaaabba with xl := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def hg1ababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbab : SqPack.T5.Geo12.S1687028633b81e13.fees.valid (3/32768) (7/65536) r1ababababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1687028633b81e13.valid
theorem cents1ababababaaaabbab : SqPack.T5.Geo12.S1687028633b81e13.fees.pass 55 5 (select hg1ababababaaaabbab hw) (select vg1ababababaaaabbab vw) = true := by decide +kernel
theorem g1ababababaaaabbab : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbab hg1ababababaaaabbab vg1ababababaaaabbab cents1ababababaaaabbab
theorem g1ababababaaaabba : At table 55 5 (3/32768) (7/65536) r1ababababaaaabba := cutX (region := r1ababababaaaabba) g1ababababaaaabbaa g1ababababaaaabbab
noncomputable def r1ababababaaaabbb : Panel := {r1ababababaaaabb with yl := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def hg1ababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbb : SqPack.T5.Geo12.Sa41589078293285a.fees.valid (3/32768) (7/65536) r1ababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41589078293285a.valid
theorem cents1ababababaaaabbb : SqPack.T5.Geo12.Sa41589078293285a.fees.pass 55 5 (select hg1ababababaaaabbb hw) (select vg1ababababaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaabbb : At table 55 5 (3/32768) (7/65536) r1ababababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbb hg1ababababaaaabbb vg1ababababaaaabbb cents1ababababaaaabbb
theorem g1ababababaaaabb : At table 55 5 (3/32768) (7/65536) r1ababababaaaabb := cutY (region := r1ababababaaaabb) g1ababababaaaabba g1ababababaaaabbb
theorem g1ababababaaaab : At table 55 5 (3/32768) (7/65536) r1ababababaaaab := cutX (region := r1ababababaaaab) g1ababababaaaaba g1ababababaaaabb
theorem g1ababababaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaaa := cutY (region := r1ababababaaaa) g1ababababaaaaa g1ababababaaaab
noncomputable def r1ababababaaab : Panel := {r1ababababaaa with xl := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def hg1ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaab : SqPack.T5.Geo12.S75714e6f6f3f8630.fees.valid (3/32768) (7/65536) r1ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75714e6f6f3f8630.valid
theorem cents1ababababaaab : SqPack.T5.Geo12.S75714e6f6f3f8630.fees.pass 55 5 (select hg1ababababaaab hw) (select vg1ababababaaab vw) = true := by decide +kernel
theorem g1ababababaaab : At table 55 5 (3/32768) (7/65536) r1ababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaab hg1ababababaaab vg1ababababaaab cents1ababababaaab
theorem g1ababababaaa : At table 55 5 (3/32768) (7/65536) r1ababababaaa := cutX (region := r1ababababaaa) g1ababababaaaa g1ababababaaab
noncomputable def r1ababababaab : Panel := {r1ababababaa with yl := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaba : Panel := {r1ababababaab with xr := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def r1ababababaabaa : Panel := {r1ababababaaba with xr := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def r1ababababaabaaa : Panel := {r1ababababaabaa with xr := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaaa : Panel := {r1ababababaabaaa with yr := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def hg1ababababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaa : SqPack.T5.Geo12.Sae07b047bdb2f6fe.fees.valid (3/32768) (7/65536) r1ababababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae07b047bdb2f6fe.valid
theorem cents1ababababaabaaaa : SqPack.T5.Geo12.Sae07b047bdb2f6fe.fees.pass 55 5 (select hg1ababababaabaaaa hw) (select vg1ababababaabaaaa vw) = true := by decide +kernel
theorem g1ababababaabaaaa : At table 55 5 (3/32768) (7/65536) r1ababababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaa hg1ababababaabaaaa vg1ababababaabaaaa cents1ababababaabaaaa
noncomputable def r1ababababaabaaab : Panel := {r1ababababaabaaa with yl := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def r1ababababaabaaaba : Panel := {r1ababababaabaaab with xr := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def r1ababababaabaaabaa : Panel := {r1ababababaabaaaba with yr := r1ababababaabaaaba.yl.mid r1ababababaabaaaba.yr}
noncomputable def hg1ababababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabaa : SqPack.T5.Geo12.S43b9abc9998b7219.fees.valid (3/32768) (7/65536) r1ababababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b9abc9998b7219.valid
theorem cents1ababababaabaaabaa : SqPack.T5.Geo12.S43b9abc9998b7219.fees.pass 55 5 (select hg1ababababaabaaabaa hw) (select vg1ababababaabaaabaa vw) = true := by decide +kernel
theorem g1ababababaabaaabaa : At table 55 5 (3/32768) (7/65536) r1ababababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabaa hg1ababababaabaaabaa vg1ababababaabaaabaa cents1ababababaabaaabaa
noncomputable def r1ababababaabaaabab : Panel := {r1ababababaabaaaba with yl := r1ababababaabaaaba.yl.mid r1ababababaabaaaba.yr}
noncomputable def hg1ababababaabaaabab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabab : SqPack.T5.Geo12.Sc7a05da56455b175.fees.valid (3/32768) (7/65536) r1ababababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a05da56455b175.valid
theorem cents1ababababaabaaabab : SqPack.T5.Geo12.Sc7a05da56455b175.fees.pass 55 5 (select hg1ababababaabaaabab hw) (select vg1ababababaabaaabab vw) = true := by decide +kernel
theorem g1ababababaabaaabab : At table 55 5 (3/32768) (7/65536) r1ababababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabab hg1ababababaabaaabab vg1ababababaabaaabab cents1ababababaabaaabab
theorem g1ababababaabaaaba : At table 55 5 (3/32768) (7/65536) r1ababababaabaaaba := cutY (region := r1ababababaabaaaba) g1ababababaabaaabaa g1ababababaabaaabab
noncomputable def r1ababababaabaaabb : Panel := {r1ababababaabaaab with xl := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def hg1ababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabb : SqPack.T5.Geo12.S423a808fc4d198f5.fees.valid (3/32768) (7/65536) r1ababababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423a808fc4d198f5.valid
theorem cents1ababababaabaaabb : SqPack.T5.Geo12.S423a808fc4d198f5.fees.pass 55 5 (select hg1ababababaabaaabb hw) (select vg1ababababaabaaabb vw) = true := by decide +kernel
theorem g1ababababaabaaabb : At table 55 5 (3/32768) (7/65536) r1ababababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabb hg1ababababaabaaabb vg1ababababaabaaabb cents1ababababaabaaabb
theorem g1ababababaabaaab : At table 55 5 (3/32768) (7/65536) r1ababababaabaaab := cutX (region := r1ababababaabaaab) g1ababababaabaaaba g1ababababaabaaabb
theorem g1ababababaabaaa : At table 55 5 (3/32768) (7/65536) r1ababababaabaaa := cutY (region := r1ababababaabaaa) g1ababababaabaaaa g1ababababaabaaab
noncomputable def r1ababababaabaab : Panel := {r1ababababaabaa with xl := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaba : Panel := {r1ababababaabaab with yr := r1ababababaabaab.yl.mid r1ababababaabaab.yr}
noncomputable def r1ababababaabaabaa : Panel := {r1ababababaabaaba with yr := r1ababababaabaaba.yl.mid r1ababababaabaaba.yr}
noncomputable def r1ababababaabaabaaa : Panel := {r1ababababaabaabaa with xr := r1ababababaabaabaa.xl.mid r1ababababaabaabaa.xr}
noncomputable def hg1ababababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaaa : SqPack.T5.Geo12.Sc131254d7291980e.fees.valid (3/32768) (7/65536) r1ababababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc131254d7291980e.valid
theorem cents1ababababaabaabaaa : SqPack.T5.Geo12.Sc131254d7291980e.fees.pass 55 5 (select hg1ababababaabaabaaa hw) (select vg1ababababaabaabaaa vw) = true := by decide +kernel
theorem g1ababababaabaabaaa : At table 55 5 (3/32768) (7/65536) r1ababababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaaa hg1ababababaabaabaaa vg1ababababaabaabaaa cents1ababababaabaabaaa
noncomputable def r1ababababaabaabaab : Panel := {r1ababababaabaabaa with xl := r1ababababaabaabaa.xl.mid r1ababababaabaabaa.xr}
noncomputable def hg1ababababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaab : SqPack.T5.Geo12.S38796d992689fd40.fees.valid (3/32768) (7/65536) r1ababababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38796d992689fd40.valid
theorem cents1ababababaabaabaab : SqPack.T5.Geo12.S38796d992689fd40.fees.pass 55 5 (select hg1ababababaabaabaab hw) (select vg1ababababaabaabaab vw) = true := by decide +kernel
theorem g1ababababaabaabaab : At table 55 5 (3/32768) (7/65536) r1ababababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaab hg1ababababaabaabaab vg1ababababaabaabaab cents1ababababaabaabaab
theorem g1ababababaabaabaa : At table 55 5 (3/32768) (7/65536) r1ababababaabaabaa := cutX (region := r1ababababaabaabaa) g1ababababaabaabaaa g1ababababaabaabaab
noncomputable def r1ababababaabaabab : Panel := {r1ababababaabaaba with yl := r1ababababaabaaba.yl.mid r1ababababaabaaba.yr}
noncomputable def hg1ababababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabab : SqPack.T5.Geo12.S998ca8de8a019360.fees.valid (3/32768) (7/65536) r1ababababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998ca8de8a019360.valid
theorem cents1ababababaabaabab : SqPack.T5.Geo12.S998ca8de8a019360.fees.pass 55 5 (select hg1ababababaabaabab hw) (select vg1ababababaabaabab vw) = true := by decide +kernel
theorem g1ababababaabaabab : At table 55 5 (3/32768) (7/65536) r1ababababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabab hg1ababababaabaabab vg1ababababaabaabab cents1ababababaabaabab
theorem g1ababababaabaaba : At table 55 5 (3/32768) (7/65536) r1ababababaabaaba := cutY (region := r1ababababaabaaba) g1ababababaabaabaa g1ababababaabaabab
noncomputable def r1ababababaabaabb : Panel := {r1ababababaabaab with yl := r1ababababaabaab.yl.mid r1ababababaabaab.yr}
noncomputable def hg1ababababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabb : SqPack.T5.Geo12.S6fec3fb62ea233bb.fees.valid (3/32768) (7/65536) r1ababababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fec3fb62ea233bb.valid
theorem cents1ababababaabaabb : SqPack.T5.Geo12.S6fec3fb62ea233bb.fees.pass 55 5 (select hg1ababababaabaabb hw) (select vg1ababababaabaabb vw) = true := by decide +kernel
theorem g1ababababaabaabb : At table 55 5 (3/32768) (7/65536) r1ababababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabb hg1ababababaabaabb vg1ababababaabaabb cents1ababababaabaabb
theorem g1ababababaabaab : At table 55 5 (3/32768) (7/65536) r1ababababaabaab := cutY (region := r1ababababaabaab) g1ababababaabaaba g1ababababaabaabb
theorem g1ababababaabaa : At table 55 5 (3/32768) (7/65536) r1ababababaabaa := cutX (region := r1ababababaabaa) g1ababababaabaaa g1ababababaabaab
noncomputable def r1ababababaabab : Panel := {r1ababababaaba with xl := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def hg1ababababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabab : SqPack.T5.Geo12.S1e609c12fb246870.fees.valid (3/32768) (7/65536) r1ababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e609c12fb246870.valid
theorem cents1ababababaabab : SqPack.T5.Geo12.S1e609c12fb246870.fees.pass 55 5 (select hg1ababababaabab hw) (select vg1ababababaabab vw) = true := by decide +kernel
theorem g1ababababaabab : At table 55 5 (3/32768) (7/65536) r1ababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabab hg1ababababaabab vg1ababababaabab cents1ababababaabab
theorem g1ababababaaba : At table 55 5 (3/32768) (7/65536) r1ababababaaba := cutX (region := r1ababababaaba) g1ababababaabaa g1ababababaabab
noncomputable def r1ababababaabb : Panel := {r1ababababaab with xl := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def hg1ababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabb : SqPack.T5.Geo12.S7f18380ec36ef909.fees.valid (3/32768) (7/65536) r1ababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f18380ec36ef909.valid
theorem cents1ababababaabb : SqPack.T5.Geo12.S7f18380ec36ef909.fees.pass 55 5 (select hg1ababababaabb hw) (select vg1ababababaabb vw) = true := by decide +kernel
theorem g1ababababaabb : At table 55 5 (3/32768) (7/65536) r1ababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabb hg1ababababaabb vg1ababababaabb cents1ababababaabb
theorem g1ababababaab : At table 55 5 (3/32768) (7/65536) r1ababababaab := cutX (region := r1ababababaab) g1ababababaaba g1ababababaabb
theorem g1ababababaa : At table 55 5 (3/32768) (7/65536) r1ababababaa := cutY (region := r1ababababaa) g1ababababaaa g1ababababaab
#print axioms g1ababababaa
end SqPack.T5.Cell20.Alt55N5B0
