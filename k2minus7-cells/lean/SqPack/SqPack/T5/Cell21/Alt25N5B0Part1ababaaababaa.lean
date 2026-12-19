import SqPack.T5.Geo12.P03609
import SqPack.T5.Geo12.P03610
import SqPack.T5.Geo12.P03611
import SqPack.T5.Geo12.P03612
import SqPack.T5.Geo12.P04122
import SqPack.T5.Geo12.P04123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaaababaa : Panel := {r1ababaaababa with xr := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def r1ababaaababaaa : Panel := {r1ababaaababaa with yr := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaaa : Panel := {r1ababaaababaaa with xr := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def r1ababaaababaaaaa : Panel := {r1ababaaababaaaa with yr := r1ababaaababaaaa.yl.mid r1ababaaababaaaa.yr}
noncomputable def r1ababaaababaaaaaa : Panel := {r1ababaaababaaaaa with xr := r1ababaaababaaaaa.xl.mid r1ababaaababaaaaa.xr}
noncomputable def hg1ababaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaaa : SqPack.T5.Geo12.Sf07f13d312f9e0a6.fees.valid (3/32768) (25/262144) r1ababaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07f13d312f9e0a6.valid
theorem cents1ababaaababaaaaaa : SqPack.T5.Geo12.Sf07f13d312f9e0a6.fees.pass 25 5 (select hg1ababaaababaaaaaa hw) (select vg1ababaaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaaa hg1ababaaababaaaaaa vg1ababaaababaaaaaa cents1ababaaababaaaaaa
noncomputable def r1ababaaababaaaaab : Panel := {r1ababaaababaaaaa with xl := r1ababaaababaaaaa.xl.mid r1ababaaababaaaaa.xr}
noncomputable def r1ababaaababaaaaaba : Panel := {r1ababaaababaaaaab with xr := r1ababaaababaaaaab.xl.mid r1ababaaababaaaaab.xr}
noncomputable def r1ababaaababaaaaabaa : Panel := {r1ababaaababaaaaaba with xr := r1ababaaababaaaaaba.xl.mid r1ababaaababaaaaaba.xr}
noncomputable def hg1ababaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaa : SqPack.T5.Geo12.Sf262de712d823559.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf262de712d823559.valid
theorem cents1ababaaababaaaaabaa : SqPack.T5.Geo12.Sf262de712d823559.fees.pass 25 5 (select hg1ababaaababaaaaabaa hw) (select vg1ababaaababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaa hg1ababaaababaaaaabaa vg1ababaaababaaaaabaa cents1ababaaababaaaaabaa
noncomputable def r1ababaaababaaaaabab : Panel := {r1ababaaababaaaaaba with xl := r1ababaaababaaaaaba.xl.mid r1ababaaababaaaaaba.xr}
noncomputable def r1ababaaababaaaaababa : Panel := {r1ababaaababaaaaabab with yr := r1ababaaababaaaaabab.yl.mid r1ababaaababaaaaabab.yr}
noncomputable def r1ababaaababaaaaababaa : Panel := {r1ababaaababaaaaababa with xr := r1ababaaababaaaaababa.xl.mid r1ababaaababaaaaababa.xr}
noncomputable def hg1ababaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababaa : SqPack.T5.Geo12.Sb7c9743bfb441334.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c9743bfb441334.valid
theorem cents1ababaaababaaaaababaa : SqPack.T5.Geo12.Sb7c9743bfb441334.fees.pass 25 5 (select hg1ababaaababaaaaababaa hw) (select vg1ababaaababaaaaababaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababaa hg1ababaaababaaaaababaa vg1ababaaababaaaaababaa cents1ababaaababaaaaababaa
noncomputable def r1ababaaababaaaaababab : Panel := {r1ababaaababaaaaababa with xl := r1ababaaababaaaaababa.xl.mid r1ababaaababaaaaababa.xr}
noncomputable def r1ababaaababaaaaabababa : Panel := {r1ababaaababaaaaababab with yr := r1ababaaababaaaaababab.yl.mid r1ababaaababaaaaababab.yr}
noncomputable def hg1ababaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabababa : SqPack.T5.Geo12.Sbba56ac282a9a092.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba56ac282a9a092.valid
theorem cents1ababaaababaaaaabababa : SqPack.T5.Geo12.Sbba56ac282a9a092.fees.pass 25 5 (select hg1ababaaababaaaaabababa hw) (select vg1ababaaababaaaaabababa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabababa hg1ababaaababaaaaabababa vg1ababaaababaaaaabababa cents1ababaaababaaaaabababa
noncomputable def r1ababaaababaaaaabababb : Panel := {r1ababaaababaaaaababab with yl := r1ababaaababaaaaababab.yl.mid r1ababaaababaaaaababab.yr}
noncomputable def r1ababaaababaaaaabababba : Panel := {r1ababaaababaaaaabababb with yr := r1ababaaababaaaaabababb.yl.mid r1ababaaababaaaaabababb.yr}
noncomputable def hg1ababaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabababba : SqPack.T5.Geo12.S2a32442294087fb4.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a32442294087fb4.valid
theorem cents1ababaaababaaaaabababba : SqPack.T5.Geo12.S2a32442294087fb4.fees.pass 25 5 (select hg1ababaaababaaaaabababba hw) (select vg1ababaaababaaaaabababba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabababba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabababba hg1ababaaababaaaaabababba vg1ababaaababaaaaabababba cents1ababaaababaaaaabababba
noncomputable def r1ababaaababaaaaabababbb : Panel := {r1ababaaababaaaaabababb with yl := r1ababaaababaaaaabababb.yl.mid r1ababaaababaaaaabababb.yr}
noncomputable def hg1ababaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabababbb : SqPack.T5.Geo12.Sc0e609125ab9de7b.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e609125ab9de7b.valid
theorem cents1ababaaababaaaaabababbb : SqPack.T5.Geo12.Sc0e609125ab9de7b.fees.pass 25 5 (select hg1ababaaababaaaaabababbb hw) (select vg1ababaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabababbb hg1ababaaababaaaaabababbb vg1ababaaababaaaaabababbb cents1ababaaababaaaaabababbb
theorem g1ababaaababaaaaabababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabababb := cutY (region := r1ababaaababaaaaabababb) g1ababaaababaaaaabababba g1ababaaababaaaaabababbb
theorem g1ababaaababaaaaababab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababab := cutY (region := r1ababaaababaaaaababab) g1ababaaababaaaaabababa g1ababaaababaaaaabababb
theorem g1ababaaababaaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababa := cutX (region := r1ababaaababaaaaababa) g1ababaaababaaaaababaa g1ababaaababaaaaababab
noncomputable def r1ababaaababaaaaababb : Panel := {r1ababaaababaaaaabab with yl := r1ababaaababaaaaabab.yl.mid r1ababaaababaaaaabab.yr}
noncomputable def r1ababaaababaaaaababba : Panel := {r1ababaaababaaaaababb with yr := r1ababaaababaaaaababb.yl.mid r1ababaaababaaaaababb.yr}
noncomputable def r1ababaaababaaaaababbaa : Panel := {r1ababaaababaaaaababba with xr := r1ababaaababaaaaababba.xl.mid r1ababaaababaaaaababba.xr}
noncomputable def hg1ababaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababbaa : SqPack.T5.Geo12.S2938444eaa616081.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2938444eaa616081.valid
theorem cents1ababaaababaaaaababbaa : SqPack.T5.Geo12.S2938444eaa616081.fees.pass 25 5 (select hg1ababaaababaaaaababbaa hw) (select vg1ababaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaababbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababbaa hg1ababaaababaaaaababbaa vg1ababaaababaaaaababbaa cents1ababaaababaaaaababbaa
noncomputable def r1ababaaababaaaaababbab : Panel := {r1ababaaababaaaaababba with xl := r1ababaaababaaaaababba.xl.mid r1ababaaababaaaaababba.xr}
noncomputable def hg1ababaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababbab : SqPack.T5.Geo12.Se089952b9b75a891.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se089952b9b75a891.valid
theorem cents1ababaaababaaaaababbab : SqPack.T5.Geo12.Se089952b9b75a891.fees.pass 25 5 (select hg1ababaaababaaaaababbab hw) (select vg1ababaaababaaaaababbab vw) = true := by decide +kernel
theorem g1ababaaababaaaaababbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababbab hg1ababaaababaaaaababbab vg1ababaaababaaaaababbab cents1ababaaababaaaaababbab
theorem g1ababaaababaaaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababba := cutX (region := r1ababaaababaaaaababba) g1ababaaababaaaaababbaa g1ababaaababaaaaababbab
noncomputable def r1ababaaababaaaaababbb : Panel := {r1ababaaababaaaaababb with yl := r1ababaaababaaaaababb.yl.mid r1ababaaababaaaaababb.yr}
noncomputable def hg1ababaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababbb : SqPack.T5.Geo12.S8fd184907b81a380.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd184907b81a380.valid
theorem cents1ababaaababaaaaababbb : SqPack.T5.Geo12.S8fd184907b81a380.fees.pass 25 5 (select hg1ababaaababaaaaababbb hw) (select vg1ababaaababaaaaababbb vw) = true := by decide +kernel
theorem g1ababaaababaaaaababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababbb hg1ababaaababaaaaababbb vg1ababaaababaaaaababbb cents1ababaaababaaaaababbb
theorem g1ababaaababaaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababb := cutY (region := r1ababaaababaaaaababb) g1ababaaababaaaaababba g1ababaaababaaaaababbb
theorem g1ababaaababaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabab := cutY (region := r1ababaaababaaaaabab) g1ababaaababaaaaababa g1ababaaababaaaaababb
theorem g1ababaaababaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaaba := cutX (region := r1ababaaababaaaaaba) g1ababaaababaaaaabaa g1ababaaababaaaaabab
noncomputable def r1ababaaababaaaaabb : Panel := {r1ababaaababaaaaab with xl := r1ababaaababaaaaab.xl.mid r1ababaaababaaaaab.xr}
noncomputable def r1ababaaababaaaaabba : Panel := {r1ababaaababaaaaabb with xr := r1ababaaababaaaaabb.xl.mid r1ababaaababaaaaabb.xr}
noncomputable def r1ababaaababaaaaabbaa : Panel := {r1ababaaababaaaaabba with xr := r1ababaaababaaaaabba.xl.mid r1ababaaababaaaaabba.xr}
noncomputable def r1ababaaababaaaaabbaaa : Panel := {r1ababaaababaaaaabbaa with xr := r1ababaaababaaaaabbaa.xl.mid r1ababaaababaaaaabbaa.xr}
noncomputable def r1ababaaababaaaaabbaaaa : Panel := {r1ababaaababaaaaabbaaa with yr := r1ababaaababaaaaabbaaa.yl.mid r1ababaaababaaaaabbaaa.yr}
noncomputable def r1ababaaababaaaaabbaaaaa : Panel := {r1ababaaababaaaaabbaaaa with yr := r1ababaaababaaaaabbaaaa.yl.mid r1ababaaababaaaaabbaaaa.yr}
noncomputable def hg1ababaaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaaaaa : SqPack.T5.Geo12.S2ca33c011bbf585e.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca33c011bbf585e.valid
theorem cents1ababaaababaaaaabbaaaaa : SqPack.T5.Geo12.S2ca33c011bbf585e.fees.pass 25 5 (select hg1ababaaababaaaaabbaaaaa hw) (select vg1ababaaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaaaaa hg1ababaaababaaaaabbaaaaa vg1ababaaababaaaaabbaaaaa cents1ababaaababaaaaabbaaaaa
noncomputable def r1ababaaababaaaaabbaaaab : Panel := {r1ababaaababaaaaabbaaaa with yl := r1ababaaababaaaaabbaaaa.yl.mid r1ababaaababaaaaabbaaaa.yr}
noncomputable def hg1ababaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaaaab : SqPack.T5.Geo12.S82e72ce8d43fa0f4.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e72ce8d43fa0f4.valid
theorem cents1ababaaababaaaaabbaaaab : SqPack.T5.Geo12.S82e72ce8d43fa0f4.fees.pass 25 5 (select hg1ababaaababaaaaabbaaaab hw) (select vg1ababaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaaaab hg1ababaaababaaaaabbaaaab vg1ababaaababaaaaabbaaaab cents1ababaaababaaaaabbaaaab
theorem g1ababaaababaaaaabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaaaa := cutY (region := r1ababaaababaaaaabbaaaa) g1ababaaababaaaaabbaaaaa g1ababaaababaaaaabbaaaab
noncomputable def r1ababaaababaaaaabbaaab : Panel := {r1ababaaababaaaaabbaaa with yl := r1ababaaababaaaaabbaaa.yl.mid r1ababaaababaaaaabbaaa.yr}
noncomputable def hg1ababaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaaab : SqPack.T5.Geo12.Sce44fa126554023e.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce44fa126554023e.valid
theorem cents1ababaaababaaaaabbaaab : SqPack.T5.Geo12.Sce44fa126554023e.fees.pass 25 5 (select hg1ababaaababaaaaabbaaab hw) (select vg1ababaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaaab hg1ababaaababaaaaabbaaab vg1ababaaababaaaaabbaaab cents1ababaaababaaaaabbaaab
theorem g1ababaaababaaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaaa := cutY (region := r1ababaaababaaaaabbaaa) g1ababaaababaaaaabbaaaa g1ababaaababaaaaabbaaab
noncomputable def r1ababaaababaaaaabbaab : Panel := {r1ababaaababaaaaabbaa with xl := r1ababaaababaaaaabbaa.xl.mid r1ababaaababaaaaabbaa.xr}
noncomputable def hg1ababaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaab : SqPack.T5.Geo12.S64599cf29b5277d5.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64599cf29b5277d5.valid
theorem cents1ababaaababaaaaabbaab : SqPack.T5.Geo12.S64599cf29b5277d5.fees.pass 25 5 (select hg1ababaaababaaaaabbaab hw) (select vg1ababaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaab hg1ababaaababaaaaabbaab vg1ababaaababaaaaabbaab cents1ababaaababaaaaabbaab
theorem g1ababaaababaaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaa := cutX (region := r1ababaaababaaaaabbaa) g1ababaaababaaaaabbaaa g1ababaaababaaaaabbaab
noncomputable def r1ababaaababaaaaabbab : Panel := {r1ababaaababaaaaabba with xl := r1ababaaababaaaaabba.xl.mid r1ababaaababaaaaabba.xr}
noncomputable def hg1ababaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbab : SqPack.T5.Geo12.S8d9d387d92e07afe.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9d387d92e07afe.valid
theorem cents1ababaaababaaaaabbab : SqPack.T5.Geo12.S8d9d387d92e07afe.fees.pass 25 5 (select hg1ababaaababaaaaabbab hw) (select vg1ababaaababaaaaabbab vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbab hg1ababaaababaaaaabbab vg1ababaaababaaaaabbab cents1ababaaababaaaaabbab
theorem g1ababaaababaaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabba := cutX (region := r1ababaaababaaaaabba) g1ababaaababaaaaabbaa g1ababaaababaaaaabbab
noncomputable def r1ababaaababaaaaabbb : Panel := {r1ababaaababaaaaabb with xl := r1ababaaababaaaaabb.xl.mid r1ababaaababaaaaabb.xr}
noncomputable def hg1ababaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbb : SqPack.T5.Geo12.Sa96ef9198a137872.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96ef9198a137872.valid
theorem cents1ababaaababaaaaabbb : SqPack.T5.Geo12.Sa96ef9198a137872.fees.pass 25 5 (select hg1ababaaababaaaaabbb hw) (select vg1ababaaababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbb hg1ababaaababaaaaabbb vg1ababaaababaaaaabbb cents1ababaaababaaaaabbb
theorem g1ababaaababaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabb := cutX (region := r1ababaaababaaaaabb) g1ababaaababaaaaabba g1ababaaababaaaaabbb
theorem g1ababaaababaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaab := cutX (region := r1ababaaababaaaaab) g1ababaaababaaaaaba g1ababaaababaaaaabb
theorem g1ababaaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaa := cutX (region := r1ababaaababaaaaa) g1ababaaababaaaaaa g1ababaaababaaaaab
noncomputable def r1ababaaababaaaab : Panel := {r1ababaaababaaaa with yl := r1ababaaababaaaa.yl.mid r1ababaaababaaaa.yr}
noncomputable def r1ababaaababaaaaba : Panel := {r1ababaaababaaaab with xr := r1ababaaababaaaab.xl.mid r1ababaaababaaaab.xr}
noncomputable def r1ababaaababaaaabaa : Panel := {r1ababaaababaaaaba with yr := r1ababaaababaaaaba.yl.mid r1ababaaababaaaaba.yr}
noncomputable def hg1ababaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabaa : SqPack.T5.Geo12.S58bf7fcc7ed57afa.fees.valid (3/32768) (25/262144) r1ababaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bf7fcc7ed57afa.valid
theorem cents1ababaaababaaaabaa : SqPack.T5.Geo12.S58bf7fcc7ed57afa.fees.pass 25 5 (select hg1ababaaababaaaabaa hw) (select vg1ababaaababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabaa hg1ababaaababaaaabaa vg1ababaaababaaaabaa cents1ababaaababaaaabaa
noncomputable def r1ababaaababaaaabab : Panel := {r1ababaaababaaaaba with yl := r1ababaaababaaaaba.yl.mid r1ababaaababaaaaba.yr}
noncomputable def r1ababaaababaaaababa : Panel := {r1ababaaababaaaabab with xr := r1ababaaababaaaabab.xl.mid r1ababaaababaaaabab.xr}
noncomputable def hg1ababaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababa : SqPack.T5.Geo12.Se33d6b0e35ecfd16.fees.valid (3/32768) (25/262144) r1ababaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33d6b0e35ecfd16.valid
theorem cents1ababaaababaaaababa : SqPack.T5.Geo12.Se33d6b0e35ecfd16.fees.pass 25 5 (select hg1ababaaababaaaababa hw) (select vg1ababaaababaaaababa vw) = true := by decide +kernel
theorem g1ababaaababaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababa hg1ababaaababaaaababa vg1ababaaababaaaababa cents1ababaaababaaaababa
noncomputable def r1ababaaababaaaababb : Panel := {r1ababaaababaaaabab with xl := r1ababaaababaaaabab.xl.mid r1ababaaababaaaabab.xr}
noncomputable def r1ababaaababaaaababba : Panel := {r1ababaaababaaaababb with xr := r1ababaaababaaaababb.xl.mid r1ababaaababaaaababb.xr}
noncomputable def hg1ababaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababba : SqPack.T5.Geo12.S17520a09ec434fc9.fees.valid (3/32768) (25/262144) r1ababaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17520a09ec434fc9.valid
theorem cents1ababaaababaaaababba : SqPack.T5.Geo12.S17520a09ec434fc9.fees.pass 25 5 (select hg1ababaaababaaaababba hw) (select vg1ababaaababaaaababba vw) = true := by decide +kernel
theorem g1ababaaababaaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababba hg1ababaaababaaaababba vg1ababaaababaaaababba cents1ababaaababaaaababba
noncomputable def r1ababaaababaaaababbb : Panel := {r1ababaaababaaaababb with xl := r1ababaaababaaaababb.xl.mid r1ababaaababaaaababb.xr}
noncomputable def r1ababaaababaaaababbba : Panel := {r1ababaaababaaaababbb with xr := r1ababaaababaaaababbb.xl.mid r1ababaaababaaaababbb.xr}
noncomputable def hg1ababaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbba : SqPack.T5.Geo12.S1bc254a05239eca4.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc254a05239eca4.valid
theorem cents1ababaaababaaaababbba : SqPack.T5.Geo12.S1bc254a05239eca4.fees.pass 25 5 (select hg1ababaaababaaaababbba hw) (select vg1ababaaababaaaababbba vw) = true := by decide +kernel
theorem g1ababaaababaaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbba hg1ababaaababaaaababbba vg1ababaaababaaaababbba cents1ababaaababaaaababbba
noncomputable def r1ababaaababaaaababbbb : Panel := {r1ababaaababaaaababbb with xl := r1ababaaababaaaababbb.xl.mid r1ababaaababaaaababbb.xr}
noncomputable def r1ababaaababaaaababbbba : Panel := {r1ababaaababaaaababbbb with yr := r1ababaaababaaaababbbb.yl.mid r1ababaaababaaaababbbb.yr}
noncomputable def r1ababaaababaaaababbbbaa : Panel := {r1ababaaababaaaababbbba with xr := r1ababaaababaaaababbbba.xl.mid r1ababaaababaaaababbbba.xr}
noncomputable def hg1ababaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbaa : SqPack.T5.Geo12.Sb18e8f8042a8c2a8.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18e8f8042a8c2a8.valid
theorem cents1ababaaababaaaababbbbaa : SqPack.T5.Geo12.Sb18e8f8042a8c2a8.fees.pass 25 5 (select hg1ababaaababaaaababbbbaa hw) (select vg1ababaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbaa hg1ababaaababaaaababbbbaa vg1ababaaababaaaababbbbaa cents1ababaaababaaaababbbbaa
noncomputable def r1ababaaababaaaababbbbab : Panel := {r1ababaaababaaaababbbba with xl := r1ababaaababaaaababbbba.xl.mid r1ababaaababaaaababbbba.xr}
noncomputable def hg1ababaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbab : SqPack.T5.Geo12.S4763222c53f4fa94.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4763222c53f4fa94.valid
theorem cents1ababaaababaaaababbbbab : SqPack.T5.Geo12.S4763222c53f4fa94.fees.pass 25 5 (select hg1ababaaababaaaababbbbab hw) (select vg1ababaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbab hg1ababaaababaaaababbbbab vg1ababaaababaaaababbbbab cents1ababaaababaaaababbbbab
theorem g1ababaaababaaaababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbba := cutX (region := r1ababaaababaaaababbbba) g1ababaaababaaaababbbbaa g1ababaaababaaaababbbbab
noncomputable def r1ababaaababaaaababbbbb : Panel := {r1ababaaababaaaababbbb with yl := r1ababaaababaaaababbbb.yl.mid r1ababaaababaaaababbbb.yr}
noncomputable def hg1ababaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbb : SqPack.T5.Geo12.Sca24e2494be1eb37.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca24e2494be1eb37.valid
theorem cents1ababaaababaaaababbbbb : SqPack.T5.Geo12.Sca24e2494be1eb37.fees.pass 25 5 (select hg1ababaaababaaaababbbbb hw) (select vg1ababaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbb hg1ababaaababaaaababbbbb vg1ababaaababaaaababbbbb cents1ababaaababaaaababbbbb
theorem g1ababaaababaaaababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbb := cutY (region := r1ababaaababaaaababbbb) g1ababaaababaaaababbbba g1ababaaababaaaababbbbb
theorem g1ababaaababaaaababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbb := cutX (region := r1ababaaababaaaababbb) g1ababaaababaaaababbba g1ababaaababaaaababbbb
theorem g1ababaaababaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababb := cutX (region := r1ababaaababaaaababb) g1ababaaababaaaababba g1ababaaababaaaababbb
theorem g1ababaaababaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabab := cutX (region := r1ababaaababaaaabab) g1ababaaababaaaababa g1ababaaababaaaababb
theorem g1ababaaababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaba := cutY (region := r1ababaaababaaaaba) g1ababaaababaaaabaa g1ababaaababaaaabab
noncomputable def r1ababaaababaaaabb : Panel := {r1ababaaababaaaab with xl := r1ababaaababaaaab.xl.mid r1ababaaababaaaab.xr}
noncomputable def r1ababaaababaaaabba : Panel := {r1ababaaababaaaabb with yr := r1ababaaababaaaabb.yl.mid r1ababaaababaaaabb.yr}
noncomputable def r1ababaaababaaaabbaa : Panel := {r1ababaaababaaaabba with xr := r1ababaaababaaaabba.xl.mid r1ababaaababaaaabba.xr}
noncomputable def r1ababaaababaaaabbaaa : Panel := {r1ababaaababaaaabbaa with yr := r1ababaaababaaaabbaa.yl.mid r1ababaaababaaaabbaa.yr}
noncomputable def r1ababaaababaaaabbaaaa : Panel := {r1ababaaababaaaabbaaa with xr := r1ababaaababaaaabbaaa.xl.mid r1ababaaababaaaabbaaa.xr}
noncomputable def r1ababaaababaaaabbaaaaa : Panel := {r1ababaaababaaaabbaaaa with xr := r1ababaaababaaaabbaaaa.xl.mid r1ababaaababaaaabbaaaa.xr}
noncomputable def hg1ababaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaaa : SqPack.T5.Geo12.S7866596043e64fea.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7866596043e64fea.valid
theorem cents1ababaaababaaaabbaaaaa : SqPack.T5.Geo12.S7866596043e64fea.fees.pass 25 5 (select hg1ababaaababaaaabbaaaaa hw) (select vg1ababaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaaa hg1ababaaababaaaabbaaaaa vg1ababaaababaaaabbaaaaa cents1ababaaababaaaabbaaaaa
noncomputable def r1ababaaababaaaabbaaaab : Panel := {r1ababaaababaaaabbaaaa with xl := r1ababaaababaaaabbaaaa.xl.mid r1ababaaababaaaabbaaaa.xr}
noncomputable def hg1ababaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaab : SqPack.T5.Geo12.Sbe06e7c087bf0ec2.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06e7c087bf0ec2.valid
theorem cents1ababaaababaaaabbaaaab : SqPack.T5.Geo12.Sbe06e7c087bf0ec2.fees.pass 25 5 (select hg1ababaaababaaaabbaaaab hw) (select vg1ababaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaab hg1ababaaababaaaabbaaaab vg1ababaaababaaaabbaaaab cents1ababaaababaaaabbaaaab
theorem g1ababaaababaaaabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaa := cutX (region := r1ababaaababaaaabbaaaa) g1ababaaababaaaabbaaaaa g1ababaaababaaaabbaaaab
noncomputable def r1ababaaababaaaabbaaab : Panel := {r1ababaaababaaaabbaaa with xl := r1ababaaababaaaabbaaa.xl.mid r1ababaaababaaaabbaaa.xr}
noncomputable def hg1ababaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaab : SqPack.T5.Geo12.Sdddecab5c3fe0c00.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddecab5c3fe0c00.valid
theorem cents1ababaaababaaaabbaaab : SqPack.T5.Geo12.Sdddecab5c3fe0c00.fees.pass 25 5 (select hg1ababaaababaaaabbaaab hw) (select vg1ababaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaab hg1ababaaababaaaabbaaab vg1ababaaababaaaabbaaab cents1ababaaababaaaabbaaab
theorem g1ababaaababaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaa := cutX (region := r1ababaaababaaaabbaaa) g1ababaaababaaaabbaaaa g1ababaaababaaaabbaaab
noncomputable def r1ababaaababaaaabbaab : Panel := {r1ababaaababaaaabbaa with yl := r1ababaaababaaaabbaa.yl.mid r1ababaaababaaaabbaa.yr}
noncomputable def hg1ababaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaab : SqPack.T5.Geo12.S0583908e16cca597.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0583908e16cca597.valid
theorem cents1ababaaababaaaabbaab : SqPack.T5.Geo12.S0583908e16cca597.fees.pass 25 5 (select hg1ababaaababaaaabbaab hw) (select vg1ababaaababaaaabbaab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaab hg1ababaaababaaaabbaab vg1ababaaababaaaabbaab cents1ababaaababaaaabbaab
theorem g1ababaaababaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaa := cutY (region := r1ababaaababaaaabbaa) g1ababaaababaaaabbaaa g1ababaaababaaaabbaab
noncomputable def r1ababaaababaaaabbab : Panel := {r1ababaaababaaaabba with xl := r1ababaaababaaaabba.xl.mid r1ababaaababaaaabba.xr}
noncomputable def hg1ababaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbab : SqPack.T5.Geo12.S35d424a8d1c01d96.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d424a8d1c01d96.valid
theorem cents1ababaaababaaaabbab : SqPack.T5.Geo12.S35d424a8d1c01d96.fees.pass 25 5 (select hg1ababaaababaaaabbab hw) (select vg1ababaaababaaaabbab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbab hg1ababaaababaaaabbab vg1ababaaababaaaabbab cents1ababaaababaaaabbab
theorem g1ababaaababaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabba := cutX (region := r1ababaaababaaaabba) g1ababaaababaaaabbaa g1ababaaababaaaabbab
noncomputable def r1ababaaababaaaabbb : Panel := {r1ababaaababaaaabb with yl := r1ababaaababaaaabb.yl.mid r1ababaaababaaaabb.yr}
noncomputable def hg1ababaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbb : SqPack.T5.Geo12.Sfb2879d2acf8c5d0.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2879d2acf8c5d0.valid
theorem cents1ababaaababaaaabbb : SqPack.T5.Geo12.Sfb2879d2acf8c5d0.fees.pass 25 5 (select hg1ababaaababaaaabbb hw) (select vg1ababaaababaaaabbb vw) = true := by decide +kernel
theorem g1ababaaababaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbb hg1ababaaababaaaabbb vg1ababaaababaaaabbb cents1ababaaababaaaabbb
theorem g1ababaaababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabb := cutY (region := r1ababaaababaaaabb) g1ababaaababaaaabba g1ababaaababaaaabbb
theorem g1ababaaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaab := cutX (region := r1ababaaababaaaab) g1ababaaababaaaaba g1ababaaababaaaabb
theorem g1ababaaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaa := cutY (region := r1ababaaababaaaa) g1ababaaababaaaaa g1ababaaababaaaab
noncomputable def r1ababaaababaaab : Panel := {r1ababaaababaaa with xl := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaab : SqPack.T5.Geo12.S2cc2fe720bba4948.fees.valid (3/32768) (25/262144) r1ababaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc2fe720bba4948.valid
theorem cents1ababaaababaaab : SqPack.T5.Geo12.S2cc2fe720bba4948.fees.pass 25 5 (select hg1ababaaababaaab hw) (select vg1ababaaababaaab vw) = true := by decide +kernel
theorem g1ababaaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaab hg1ababaaababaaab vg1ababaaababaaab cents1ababaaababaaab
theorem g1ababaaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaa := cutX (region := r1ababaaababaaa) g1ababaaababaaaa g1ababaaababaaab
noncomputable def r1ababaaababaab : Panel := {r1ababaaababaa with yl := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaba : Panel := {r1ababaaababaab with xr := r1ababaaababaab.xl.mid r1ababaaababaab.xr}
noncomputable def r1ababaaababaabaa : Panel := {r1ababaaababaaba with yr := r1ababaaababaaba.yl.mid r1ababaaababaaba.yr}
noncomputable def r1ababaaababaabaaa : Panel := {r1ababaaababaabaa with xr := r1ababaaababaabaa.xl.mid r1ababaaababaabaa.xr}
noncomputable def r1ababaaababaabaaaa : Panel := {r1ababaaababaabaaa with xr := r1ababaaababaabaaa.xl.mid r1ababaaababaabaaa.xr}
noncomputable def hg1ababaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaaa : SqPack.T5.Geo12.S9961ebb1e4aa7758.fees.valid (3/32768) (25/262144) r1ababaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9961ebb1e4aa7758.valid
theorem cents1ababaaababaabaaaa : SqPack.T5.Geo12.S9961ebb1e4aa7758.fees.pass 25 5 (select hg1ababaaababaabaaaa hw) (select vg1ababaaababaabaaaa vw) = true := by decide +kernel
theorem g1ababaaababaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaaa hg1ababaaababaabaaaa vg1ababaaababaabaaaa cents1ababaaababaabaaaa
noncomputable def r1ababaaababaabaaab : Panel := {r1ababaaababaabaaa with xl := r1ababaaababaabaaa.xl.mid r1ababaaababaabaaa.xr}
noncomputable def r1ababaaababaabaaaba : Panel := {r1ababaaababaabaaab with yr := r1ababaaababaabaaab.yl.mid r1ababaaababaabaaab.yr}
noncomputable def r1ababaaababaabaaabaa : Panel := {r1ababaaababaabaaaba with xr := r1ababaaababaabaaaba.xl.mid r1ababaaababaabaaaba.xr}
noncomputable def r1ababaaababaabaaabaaa : Panel := {r1ababaaababaabaaabaa with xr := r1ababaaababaabaaabaa.xl.mid r1ababaaababaabaaabaa.xr}
noncomputable def hg1ababaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaabaaa : SqPack.T5.Geo12.Sb43a4d86f601b2bf.fees.valid (3/32768) (25/262144) r1ababaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43a4d86f601b2bf.valid
theorem cents1ababaaababaabaaabaaa : SqPack.T5.Geo12.Sb43a4d86f601b2bf.fees.pass 25 5 (select hg1ababaaababaabaaabaaa hw) (select vg1ababaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1ababaaababaabaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaabaaa hg1ababaaababaabaaabaaa vg1ababaaababaabaaabaaa cents1ababaaababaabaaabaaa
noncomputable def r1ababaaababaabaaabaab : Panel := {r1ababaaababaabaaabaa with xl := r1ababaaababaabaaabaa.xl.mid r1ababaaababaabaaabaa.xr}
noncomputable def r1ababaaababaabaaabaaba : Panel := {r1ababaaababaabaaabaab with yr := r1ababaaababaabaaabaab.yl.mid r1ababaaababaabaaabaab.yr}
noncomputable def hg1ababaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaabaaba : SqPack.T5.Geo12.Sa5322ea06458685a.fees.valid (3/32768) (25/262144) r1ababaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5322ea06458685a.valid
theorem cents1ababaaababaabaaabaaba : SqPack.T5.Geo12.Sa5322ea06458685a.fees.pass 25 5 (select hg1ababaaababaabaaabaaba hw) (select vg1ababaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1ababaaababaabaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaabaaba hg1ababaaababaabaaabaaba vg1ababaaababaabaaabaaba cents1ababaaababaabaaabaaba
noncomputable def r1ababaaababaabaaabaabb : Panel := {r1ababaaababaabaaabaab with yl := r1ababaaababaabaaabaab.yl.mid r1ababaaababaabaaabaab.yr}
noncomputable def hg1ababaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaabaabb : SqPack.T5.Geo12.Scceadb51167424e9.fees.valid (3/32768) (25/262144) r1ababaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scceadb51167424e9.valid
theorem cents1ababaaababaabaaabaabb : SqPack.T5.Geo12.Scceadb51167424e9.fees.pass 25 5 (select hg1ababaaababaabaaabaabb hw) (select vg1ababaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1ababaaababaabaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaabaabb hg1ababaaababaabaaabaabb vg1ababaaababaabaaabaabb cents1ababaaababaabaaabaabb
theorem g1ababaaababaabaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabaab := cutY (region := r1ababaaababaabaaabaab) g1ababaaababaabaaabaaba g1ababaaababaabaaabaabb
theorem g1ababaaababaabaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabaa := cutX (region := r1ababaaababaabaaabaa) g1ababaaababaabaaabaaa g1ababaaababaabaaabaab
noncomputable def r1ababaaababaabaaabab : Panel := {r1ababaaababaabaaaba with xl := r1ababaaababaabaaaba.xl.mid r1ababaaababaabaaaba.xr}
noncomputable def hg1ababaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaabab : SqPack.T5.Geo12.S661db9e62dfa0423.fees.valid (3/32768) (25/262144) r1ababaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661db9e62dfa0423.valid
theorem cents1ababaaababaabaaabab : SqPack.T5.Geo12.S661db9e62dfa0423.fees.pass 25 5 (select hg1ababaaababaabaaabab hw) (select vg1ababaaababaabaaabab vw) = true := by decide +kernel
theorem g1ababaaababaabaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaabab hg1ababaaababaabaaabab vg1ababaaababaabaaabab cents1ababaaababaabaaabab
theorem g1ababaaababaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaaba := cutX (region := r1ababaaababaabaaaba) g1ababaaababaabaaabaa g1ababaaababaabaaabab
noncomputable def r1ababaaababaabaaabb : Panel := {r1ababaaababaabaaab with yl := r1ababaaababaabaaab.yl.mid r1ababaaababaabaaab.yr}
noncomputable def hg1ababaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaaabb : SqPack.T5.Geo12.Se1382b7ddead9683.fees.valid (3/32768) (25/262144) r1ababaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1382b7ddead9683.valid
theorem cents1ababaaababaabaaabb : SqPack.T5.Geo12.Se1382b7ddead9683.fees.pass 25 5 (select hg1ababaaababaabaaabb hw) (select vg1ababaaababaabaaabb vw) = true := by decide +kernel
theorem g1ababaaababaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaaabb hg1ababaaababaabaaabb vg1ababaaababaabaaabb cents1ababaaababaabaaabb
theorem g1ababaaababaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaab := cutY (region := r1ababaaababaabaaab) g1ababaaababaabaaaba g1ababaaababaabaaabb
theorem g1ababaaababaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaaa := cutX (region := r1ababaaababaabaaa) g1ababaaababaabaaaa g1ababaaababaabaaab
noncomputable def r1ababaaababaabaab : Panel := {r1ababaaababaabaa with xl := r1ababaaababaabaa.xl.mid r1ababaaababaabaa.xr}
noncomputable def hg1ababaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabaab : SqPack.T5.Geo12.S5dbaa3c6bf33049b.fees.valid (3/32768) (25/262144) r1ababaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbaa3c6bf33049b.valid
theorem cents1ababaaababaabaab : SqPack.T5.Geo12.S5dbaa3c6bf33049b.fees.pass 25 5 (select hg1ababaaababaabaab hw) (select vg1ababaaababaabaab vw) = true := by decide +kernel
theorem g1ababaaababaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabaab hg1ababaaababaabaab vg1ababaaababaabaab cents1ababaaababaabaab
theorem g1ababaaababaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaabaa := cutX (region := r1ababaaababaabaa) g1ababaaababaabaaa g1ababaaababaabaab
noncomputable def r1ababaaababaabab : Panel := {r1ababaaababaaba with yl := r1ababaaababaaba.yl.mid r1ababaaababaaba.yr}
noncomputable def r1ababaaababaababa : Panel := {r1ababaaababaabab with xr := r1ababaaababaabab.xl.mid r1ababaaababaabab.xr}
noncomputable def r1ababaaababaababaa : Panel := {r1ababaaababaababa with xr := r1ababaaababaababa.xl.mid r1ababaaababaababa.xr}
noncomputable def r1ababaaababaababaaa : Panel := {r1ababaaababaababaa with xr := r1ababaaababaababaa.xl.mid r1ababaaababaababaa.xr}
noncomputable def r1ababaaababaababaaaa : Panel := {r1ababaaababaababaaa with yr := r1ababaaababaababaaa.yl.mid r1ababaaababaababaaa.yr}
noncomputable def hg1ababaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaaa : SqPack.T5.Geo12.S5b9a2b829dcf1aaf.fees.valid (3/32768) (25/262144) r1ababaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9a2b829dcf1aaf.valid
theorem cents1ababaaababaababaaaa : SqPack.T5.Geo12.S5b9a2b829dcf1aaf.fees.pass 25 5 (select hg1ababaaababaababaaaa hw) (select vg1ababaaababaababaaaa vw) = true := by decide +kernel
theorem g1ababaaababaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaaa hg1ababaaababaababaaaa vg1ababaaababaababaaaa cents1ababaaababaababaaaa
noncomputable def r1ababaaababaababaaab : Panel := {r1ababaaababaababaaa with yl := r1ababaaababaababaaa.yl.mid r1ababaaababaababaaa.yr}
noncomputable def r1ababaaababaababaaaba : Panel := {r1ababaaababaababaaab with xr := r1ababaaababaababaaab.xl.mid r1ababaaababaababaaab.xr}
noncomputable def r1ababaaababaababaaabaa : Panel := {r1ababaaababaababaaaba with yr := r1ababaaababaababaaaba.yl.mid r1ababaaababaababaaaba.yr}
noncomputable def hg1ababaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaabaa : SqPack.T5.Geo12.S48d4d917d9a64124.fees.valid (3/32768) (25/262144) r1ababaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d4d917d9a64124.valid
theorem cents1ababaaababaababaaabaa : SqPack.T5.Geo12.S48d4d917d9a64124.fees.pass 25 5 (select hg1ababaaababaababaaabaa hw) (select vg1ababaaababaababaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaababaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaabaa hg1ababaaababaababaaabaa vg1ababaaababaababaaabaa cents1ababaaababaababaaabaa
noncomputable def r1ababaaababaababaaabab : Panel := {r1ababaaababaababaaaba with yl := r1ababaaababaababaaaba.yl.mid r1ababaaababaababaaaba.yr}
noncomputable def hg1ababaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaabab : SqPack.T5.Geo12.Sa9c75efb72e24402.fees.valid (3/32768) (25/262144) r1ababaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c75efb72e24402.valid
theorem cents1ababaaababaababaaabab : SqPack.T5.Geo12.Sa9c75efb72e24402.fees.pass 25 5 (select hg1ababaaababaababaaabab hw) (select vg1ababaaababaababaaabab vw) = true := by decide +kernel
theorem g1ababaaababaababaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaabab hg1ababaaababaababaaabab vg1ababaaababaababaaabab cents1ababaaababaababaaabab
theorem g1ababaaababaababaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaaba := cutY (region := r1ababaaababaababaaaba) g1ababaaababaababaaabaa g1ababaaababaababaaabab
noncomputable def r1ababaaababaababaaabb : Panel := {r1ababaaababaababaaab with xl := r1ababaaababaababaaab.xl.mid r1ababaaababaababaaab.xr}
noncomputable def hg1ababaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaaabb : SqPack.T5.Geo12.S1a14dc55700b5165.fees.valid (3/32768) (25/262144) r1ababaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a14dc55700b5165.valid
theorem cents1ababaaababaababaaabb : SqPack.T5.Geo12.S1a14dc55700b5165.fees.pass 25 5 (select hg1ababaaababaababaaabb hw) (select vg1ababaaababaababaaabb vw) = true := by decide +kernel
theorem g1ababaaababaababaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaaabb hg1ababaaababaababaaabb vg1ababaaababaababaaabb cents1ababaaababaababaaabb
theorem g1ababaaababaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaab := cutX (region := r1ababaaababaababaaab) g1ababaaababaababaaaba g1ababaaababaababaaabb
theorem g1ababaaababaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaa := cutY (region := r1ababaaababaababaaa) g1ababaaababaababaaaa g1ababaaababaababaaab
noncomputable def r1ababaaababaababaab : Panel := {r1ababaaababaababaa with xl := r1ababaaababaababaa.xl.mid r1ababaaababaababaa.xr}
noncomputable def r1ababaaababaababaaba : Panel := {r1ababaaababaababaab with yr := r1ababaaababaababaab.yl.mid r1ababaaababaababaab.yr}
noncomputable def r1ababaaababaababaabaa : Panel := {r1ababaaababaababaaba with yr := r1ababaaababaababaaba.yl.mid r1ababaaababaababaaba.yr}
noncomputable def r1ababaaababaababaabaaa : Panel := {r1ababaaababaababaabaa with xr := r1ababaaababaababaabaa.xl.mid r1ababaaababaababaabaa.xr}
noncomputable def hg1ababaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaabaaa : SqPack.T5.Geo12.S80b2c121dc13084e.fees.valid (3/32768) (25/262144) r1ababaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b2c121dc13084e.valid
theorem cents1ababaaababaababaabaaa : SqPack.T5.Geo12.S80b2c121dc13084e.fees.pass 25 5 (select hg1ababaaababaababaabaaa hw) (select vg1ababaaababaababaabaaa vw) = true := by decide +kernel
theorem g1ababaaababaababaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaabaaa hg1ababaaababaababaabaaa vg1ababaaababaababaabaaa cents1ababaaababaababaabaaa
noncomputable def r1ababaaababaababaabaab : Panel := {r1ababaaababaababaabaa with xl := r1ababaaababaababaabaa.xl.mid r1ababaaababaababaabaa.xr}
noncomputable def hg1ababaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaabaab : SqPack.T5.Geo12.Sb042bf547a6ac1d8.fees.valid (3/32768) (25/262144) r1ababaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb042bf547a6ac1d8.valid
theorem cents1ababaaababaababaabaab : SqPack.T5.Geo12.Sb042bf547a6ac1d8.fees.pass 25 5 (select hg1ababaaababaababaabaab hw) (select vg1ababaaababaababaabaab vw) = true := by decide +kernel
theorem g1ababaaababaababaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaabaab hg1ababaaababaababaabaab vg1ababaaababaababaabaab cents1ababaaababaababaabaab
theorem g1ababaaababaababaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabaa := cutX (region := r1ababaaababaababaabaa) g1ababaaababaababaabaaa g1ababaaababaababaabaab
noncomputable def r1ababaaababaababaabab : Panel := {r1ababaaababaababaaba with yl := r1ababaaababaababaaba.yl.mid r1ababaaababaababaaba.yr}
noncomputable def hg1ababaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaabab : SqPack.T5.Geo12.S961f0d05364dcc00.fees.valid (3/32768) (25/262144) r1ababaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961f0d05364dcc00.valid
theorem cents1ababaaababaababaabab : SqPack.T5.Geo12.S961f0d05364dcc00.fees.pass 25 5 (select hg1ababaaababaababaabab hw) (select vg1ababaaababaababaabab vw) = true := by decide +kernel
theorem g1ababaaababaababaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaabab hg1ababaaababaababaabab vg1ababaaababaababaabab cents1ababaaababaababaabab
theorem g1ababaaababaababaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaaba := cutY (region := r1ababaaababaababaaba) g1ababaaababaababaabaa g1ababaaababaababaabab
noncomputable def r1ababaaababaababaabb : Panel := {r1ababaaababaababaab with yl := r1ababaaababaababaab.yl.mid r1ababaaababaababaab.yr}
noncomputable def hg1ababaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababaabb : SqPack.T5.Geo12.S7604f82b3a48c6b7.fees.valid (3/32768) (25/262144) r1ababaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7604f82b3a48c6b7.valid
theorem cents1ababaaababaababaabb : SqPack.T5.Geo12.S7604f82b3a48c6b7.fees.pass 25 5 (select hg1ababaaababaababaabb hw) (select vg1ababaaababaababaabb vw) = true := by decide +kernel
theorem g1ababaaababaababaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababaabb hg1ababaaababaababaabb vg1ababaaababaababaabb cents1ababaaababaababaabb
theorem g1ababaaababaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaab := cutY (region := r1ababaaababaababaab) g1ababaaababaababaaba g1ababaaababaababaabb
theorem g1ababaaababaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababaa := cutX (region := r1ababaaababaababaa) g1ababaaababaababaaa g1ababaaababaababaab
noncomputable def r1ababaaababaababab : Panel := {r1ababaaababaababa with xl := r1ababaaababaababa.xl.mid r1ababaaababaababa.xr}
noncomputable def hg1ababaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababab : SqPack.T5.Geo12.S2dce57e2f5ab7f8e.fees.valid (3/32768) (25/262144) r1ababaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dce57e2f5ab7f8e.valid
theorem cents1ababaaababaababab : SqPack.T5.Geo12.S2dce57e2f5ab7f8e.fees.pass 25 5 (select hg1ababaaababaababab hw) (select vg1ababaaababaababab vw) = true := by decide +kernel
theorem g1ababaaababaababab : At table 25 5 (3/32768) (25/262144) r1ababaaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababab hg1ababaaababaababab vg1ababaaababaababab cents1ababaaababaababab
theorem g1ababaaababaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaababa := cutX (region := r1ababaaababaababa) g1ababaaababaababaa g1ababaaababaababab
noncomputable def r1ababaaababaababb : Panel := {r1ababaaababaabab with xl := r1ababaaababaabab.xl.mid r1ababaaababaabab.xr}
noncomputable def hg1ababaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaababb : SqPack.T5.Geo12.S13c694a8d294c6b5.fees.valid (3/32768) (25/262144) r1ababaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c694a8d294c6b5.valid
theorem cents1ababaaababaababb : SqPack.T5.Geo12.S13c694a8d294c6b5.fees.pass 25 5 (select hg1ababaaababaababb hw) (select vg1ababaaababaababb vw) = true := by decide +kernel
theorem g1ababaaababaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaababb hg1ababaaababaababb vg1ababaaababaababb cents1ababaaababaababb
theorem g1ababaaababaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaabab := cutX (region := r1ababaaababaabab) g1ababaaababaababa g1ababaaababaababb
theorem g1ababaaababaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaba := cutY (region := r1ababaaababaaba) g1ababaaababaabaa g1ababaaababaabab
noncomputable def r1ababaaababaabb : Panel := {r1ababaaababaab with xl := r1ababaaababaab.xl.mid r1ababaaababaab.xr}
noncomputable def hg1ababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaabb : SqPack.T5.Geo12.Sfe2ea9095f74483e.fees.valid (3/32768) (25/262144) r1ababaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2ea9095f74483e.valid
theorem cents1ababaaababaabb : SqPack.T5.Geo12.Sfe2ea9095f74483e.fees.pass 25 5 (select hg1ababaaababaabb hw) (select vg1ababaaababaabb vw) = true := by decide +kernel
theorem g1ababaaababaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaabb hg1ababaaababaabb vg1ababaaababaabb cents1ababaaababaabb
theorem g1ababaaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaab := cutX (region := r1ababaaababaab) g1ababaaababaaba g1ababaaababaabb
theorem g1ababaaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaa := cutY (region := r1ababaaababaa) g1ababaaababaaa g1ababaaababaab
#print axioms g1ababaaababaa
end SqPack.T5.Cell21.Alt25N5B0
