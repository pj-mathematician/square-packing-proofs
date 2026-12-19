import SqPack.T5.Geo12.P04185
import SqPack.T5.Geo12.P04186
import SqPack.T5.Geo12.P04187
import SqPack.T5.Geo12.P04188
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
noncomputable def r1abbaaababaa : Panel := {r1abbaaababa with xr := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def r1abbaaababaaa : Panel := {r1abbaaababaa with yr := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaaa : Panel := {r1abbaaababaaa with xr := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def r1abbaaababaaaaa : Panel := {r1abbaaababaaaa with yr := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaaa : Panel := {r1abbaaababaaaaa with xr := r1abbaaababaaaaa.xl.mid r1abbaaababaaaaa.xr}
noncomputable def hg1abbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaaa : SqPack.T5.Geo12.S777f75dbda417288.fees.valid (1/8192) (9/65536) r1abbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777f75dbda417288.valid
theorem cents1abbaaababaaaaaa : SqPack.T5.Geo12.S777f75dbda417288.fees.pass 25 5 (select hg1abbaaababaaaaaa hw) (select vg1abbaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaaa hg1abbaaababaaaaaa vg1abbaaababaaaaaa cents1abbaaababaaaaaa
noncomputable def r1abbaaababaaaaab : Panel := {r1abbaaababaaaaa with xl := r1abbaaababaaaaa.xl.mid r1abbaaababaaaaa.xr}
noncomputable def r1abbaaababaaaaaba : Panel := {r1abbaaababaaaaab with xr := r1abbaaababaaaaab.xl.mid r1abbaaababaaaaab.xr}
noncomputable def r1abbaaababaaaaabaa : Panel := {r1abbaaababaaaaaba with xr := r1abbaaababaaaaaba.xl.mid r1abbaaababaaaaaba.xr}
noncomputable def hg1abbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabaa : SqPack.T5.Geo12.S266d353cf5b922d7.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266d353cf5b922d7.valid
theorem cents1abbaaababaaaaabaa : SqPack.T5.Geo12.S266d353cf5b922d7.fees.pass 25 5 (select hg1abbaaababaaaaabaa hw) (select vg1abbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabaa hg1abbaaababaaaaabaa vg1abbaaababaaaaabaa cents1abbaaababaaaaabaa
noncomputable def r1abbaaababaaaaabab : Panel := {r1abbaaababaaaaaba with xl := r1abbaaababaaaaaba.xl.mid r1abbaaababaaaaaba.xr}
noncomputable def r1abbaaababaaaaababa : Panel := {r1abbaaababaaaaabab with yr := r1abbaaababaaaaabab.yl.mid r1abbaaababaaaaabab.yr}
noncomputable def r1abbaaababaaaaababaa : Panel := {r1abbaaababaaaaababa with yr := r1abbaaababaaaaababa.yl.mid r1abbaaababaaaaababa.yr}
noncomputable def hg1abbaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaababaa : SqPack.T5.Geo12.S6202f2ad64e71c41.fees.valid (1/8192) (9/65536) r1abbaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6202f2ad64e71c41.valid
theorem cents1abbaaababaaaaababaa : SqPack.T5.Geo12.S6202f2ad64e71c41.fees.pass 25 5 (select hg1abbaaababaaaaababaa hw) (select vg1abbaaababaaaaababaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaababaa hg1abbaaababaaaaababaa vg1abbaaababaaaaababaa cents1abbaaababaaaaababaa
noncomputable def r1abbaaababaaaaababab : Panel := {r1abbaaababaaaaababa with yl := r1abbaaababaaaaababa.yl.mid r1abbaaababaaaaababa.yr}
noncomputable def r1abbaaababaaaaabababa : Panel := {r1abbaaababaaaaababab with xr := r1abbaaababaaaaababab.xl.mid r1abbaaababaaaaababab.xr}
noncomputable def hg1abbaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabababa : SqPack.T5.Geo12.Sad75e1e644707d14.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad75e1e644707d14.valid
theorem cents1abbaaababaaaaabababa : SqPack.T5.Geo12.Sad75e1e644707d14.fees.pass 25 5 (select hg1abbaaababaaaaabababa hw) (select vg1abbaaababaaaaabababa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabababa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabababa hg1abbaaababaaaaabababa vg1abbaaababaaaaabababa cents1abbaaababaaaaabababa
noncomputable def r1abbaaababaaaaabababb : Panel := {r1abbaaababaaaaababab with xl := r1abbaaababaaaaababab.xl.mid r1abbaaababaaaaababab.xr}
noncomputable def r1abbaaababaaaaabababba : Panel := {r1abbaaababaaaaabababb with xr := r1abbaaababaaaaabababb.xl.mid r1abbaaababaaaaabababb.xr}
noncomputable def hg1abbaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabababba : SqPack.T5.Geo12.S943d953dad8d7827.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943d953dad8d7827.valid
theorem cents1abbaaababaaaaabababba : SqPack.T5.Geo12.S943d953dad8d7827.fees.pass 25 5 (select hg1abbaaababaaaaabababba hw) (select vg1abbaaababaaaaabababba vw) = true := by decide +kernel
theorem g1abbaaababaaaaabababba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabababba hg1abbaaababaaaaabababba vg1abbaaababaaaaabababba cents1abbaaababaaaaabababba
noncomputable def r1abbaaababaaaaabababbb : Panel := {r1abbaaababaaaaabababb with xl := r1abbaaababaaaaabababb.xl.mid r1abbaaababaaaaabababb.xr}
noncomputable def hg1abbaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabababbb : SqPack.T5.Geo12.S1e857ac9f68c5f8b.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e857ac9f68c5f8b.valid
theorem cents1abbaaababaaaaabababbb : SqPack.T5.Geo12.S1e857ac9f68c5f8b.fees.pass 25 5 (select hg1abbaaababaaaaabababbb hw) (select vg1abbaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabababbb hg1abbaaababaaaaabababbb vg1abbaaababaaaaabababbb cents1abbaaababaaaaabababbb
theorem g1abbaaababaaaaabababb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabababb := cutX (region := r1abbaaababaaaaabababb) g1abbaaababaaaaabababba g1abbaaababaaaaabababbb
theorem g1abbaaababaaaaababab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaababab := cutX (region := r1abbaaababaaaaababab) g1abbaaababaaaaabababa g1abbaaababaaaaabababb
theorem g1abbaaababaaaaababa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaababa := cutY (region := r1abbaaababaaaaababa) g1abbaaababaaaaababaa g1abbaaababaaaaababab
noncomputable def r1abbaaababaaaaababb : Panel := {r1abbaaababaaaaabab with yl := r1abbaaababaaaaabab.yl.mid r1abbaaababaaaaabab.yr}
noncomputable def r1abbaaababaaaaababba : Panel := {r1abbaaababaaaaababb with yr := r1abbaaababaaaaababb.yl.mid r1abbaaababaaaaababb.yr}
noncomputable def r1abbaaababaaaaababbaa : Panel := {r1abbaaababaaaaababba with xr := r1abbaaababaaaaababba.xl.mid r1abbaaababaaaaababba.xr}
noncomputable def hg1abbaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaababbaa : SqPack.T5.Geo12.S2f4c87cd0e863884.fees.valid (1/8192) (9/65536) r1abbaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4c87cd0e863884.valid
theorem cents1abbaaababaaaaababbaa : SqPack.T5.Geo12.S2f4c87cd0e863884.fees.pass 25 5 (select hg1abbaaababaaaaababbaa hw) (select vg1abbaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaababbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaababbaa hg1abbaaababaaaaababbaa vg1abbaaababaaaaababbaa cents1abbaaababaaaaababbaa
noncomputable def r1abbaaababaaaaababbab : Panel := {r1abbaaababaaaaababba with xl := r1abbaaababaaaaababba.xl.mid r1abbaaababaaaaababba.xr}
noncomputable def hg1abbaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaababbab : SqPack.T5.Geo12.Scaabd879e3c78629.fees.valid (1/8192) (9/65536) r1abbaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaabd879e3c78629.valid
theorem cents1abbaaababaaaaababbab : SqPack.T5.Geo12.Scaabd879e3c78629.fees.pass 25 5 (select hg1abbaaababaaaaababbab hw) (select vg1abbaaababaaaaababbab vw) = true := by decide +kernel
theorem g1abbaaababaaaaababbab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaababbab hg1abbaaababaaaaababbab vg1abbaaababaaaaababbab cents1abbaaababaaaaababbab
theorem g1abbaaababaaaaababba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaababba := cutX (region := r1abbaaababaaaaababba) g1abbaaababaaaaababbaa g1abbaaababaaaaababbab
noncomputable def r1abbaaababaaaaababbb : Panel := {r1abbaaababaaaaababb with yl := r1abbaaababaaaaababb.yl.mid r1abbaaababaaaaababb.yr}
noncomputable def hg1abbaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaababbb : SqPack.T5.Geo12.Se7a7a9e4f3acdc96.fees.valid (1/8192) (9/65536) r1abbaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a7a9e4f3acdc96.valid
theorem cents1abbaaababaaaaababbb : SqPack.T5.Geo12.Se7a7a9e4f3acdc96.fees.pass 25 5 (select hg1abbaaababaaaaababbb hw) (select vg1abbaaababaaaaababbb vw) = true := by decide +kernel
theorem g1abbaaababaaaaababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaababbb hg1abbaaababaaaaababbb vg1abbaaababaaaaababbb cents1abbaaababaaaaababbb
theorem g1abbaaababaaaaababb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaababb := cutY (region := r1abbaaababaaaaababb) g1abbaaababaaaaababba g1abbaaababaaaaababbb
theorem g1abbaaababaaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabab := cutY (region := r1abbaaababaaaaabab) g1abbaaababaaaaababa g1abbaaababaaaaababb
theorem g1abbaaababaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaaba := cutX (region := r1abbaaababaaaaaba) g1abbaaababaaaaabaa g1abbaaababaaaaabab
noncomputable def r1abbaaababaaaaabb : Panel := {r1abbaaababaaaaab with xl := r1abbaaababaaaaab.xl.mid r1abbaaababaaaaab.xr}
noncomputable def r1abbaaababaaaaabba : Panel := {r1abbaaababaaaaabb with yr := r1abbaaababaaaaabb.yl.mid r1abbaaababaaaaabb.yr}
noncomputable def r1abbaaababaaaaabbaa : Panel := {r1abbaaababaaaaabba with yr := r1abbaaababaaaaabba.yl.mid r1abbaaababaaaaabba.yr}
noncomputable def r1abbaaababaaaaabbaaa : Panel := {r1abbaaababaaaaabbaa with yr := r1abbaaababaaaaabbaa.yl.mid r1abbaaababaaaaabbaa.yr}
noncomputable def r1abbaaababaaaaabbaaaa : Panel := {r1abbaaababaaaaabbaaa with xr := r1abbaaababaaaaabbaaa.xl.mid r1abbaaababaaaaabbaaa.xr}
noncomputable def r1abbaaababaaaaabbaaaaa : Panel := {r1abbaaababaaaaabbaaaa with xr := r1abbaaababaaaaabbaaaa.xl.mid r1abbaaababaaaaabbaaaa.xr}
noncomputable def hg1abbaaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaaaaa : SqPack.T5.Geo12.S4b2ee501b14cbe5c.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2ee501b14cbe5c.valid
theorem cents1abbaaababaaaaabbaaaaa : SqPack.T5.Geo12.S4b2ee501b14cbe5c.fees.pass 25 5 (select hg1abbaaababaaaaabbaaaaa hw) (select vg1abbaaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaaaaa hg1abbaaababaaaaabbaaaaa vg1abbaaababaaaaabbaaaaa cents1abbaaababaaaaabbaaaaa
noncomputable def r1abbaaababaaaaabbaaaab : Panel := {r1abbaaababaaaaabbaaaa with xl := r1abbaaababaaaaabbaaaa.xl.mid r1abbaaababaaaaabbaaaa.xr}
noncomputable def hg1abbaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaaaab : SqPack.T5.Geo12.Sa44b7f5ea5bd042a.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44b7f5ea5bd042a.valid
theorem cents1abbaaababaaaaabbaaaab : SqPack.T5.Geo12.Sa44b7f5ea5bd042a.fees.pass 25 5 (select hg1abbaaababaaaaabbaaaab hw) (select vg1abbaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaaaab hg1abbaaababaaaaabbaaaab vg1abbaaababaaaaabbaaaab cents1abbaaababaaaaabbaaaab
theorem g1abbaaababaaaaabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaaaa := cutX (region := r1abbaaababaaaaabbaaaa) g1abbaaababaaaaabbaaaaa g1abbaaababaaaaabbaaaab
noncomputable def r1abbaaababaaaaabbaaab : Panel := {r1abbaaababaaaaabbaaa with xl := r1abbaaababaaaaabbaaa.xl.mid r1abbaaababaaaaabbaaa.xr}
noncomputable def hg1abbaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaaab : SqPack.T5.Geo12.S83da83f39d865668.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83da83f39d865668.valid
theorem cents1abbaaababaaaaabbaaab : SqPack.T5.Geo12.S83da83f39d865668.fees.pass 25 5 (select hg1abbaaababaaaaabbaaab hw) (select vg1abbaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaaab hg1abbaaababaaaaabbaaab vg1abbaaababaaaaabbaaab cents1abbaaababaaaaabbaaab
theorem g1abbaaababaaaaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaaa := cutX (region := r1abbaaababaaaaabbaaa) g1abbaaababaaaaabbaaaa g1abbaaababaaaaabbaaab
noncomputable def r1abbaaababaaaaabbaab : Panel := {r1abbaaababaaaaabbaa with yl := r1abbaaababaaaaabbaa.yl.mid r1abbaaababaaaaabbaa.yr}
noncomputable def hg1abbaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaab : SqPack.T5.Geo12.S7d47dbd80a9b20b8.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d47dbd80a9b20b8.valid
theorem cents1abbaaababaaaaabbaab : SqPack.T5.Geo12.S7d47dbd80a9b20b8.fees.pass 25 5 (select hg1abbaaababaaaaabbaab hw) (select vg1abbaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaab hg1abbaaababaaaaabbaab vg1abbaaababaaaaabbaab cents1abbaaababaaaaabbaab
theorem g1abbaaababaaaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbaa := cutY (region := r1abbaaababaaaaabbaa) g1abbaaababaaaaabbaaa g1abbaaababaaaaabbaab
noncomputable def r1abbaaababaaaaabbab : Panel := {r1abbaaababaaaaabba with yl := r1abbaaababaaaaabba.yl.mid r1abbaaababaaaaabba.yr}
noncomputable def hg1abbaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbab : SqPack.T5.Geo12.S2e26b1eb3cbd8d50.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e26b1eb3cbd8d50.valid
theorem cents1abbaaababaaaaabbab : SqPack.T5.Geo12.S2e26b1eb3cbd8d50.fees.pass 25 5 (select hg1abbaaababaaaaabbab hw) (select vg1abbaaababaaaaabbab vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbab hg1abbaaababaaaaabbab vg1abbaaababaaaaabbab cents1abbaaababaaaaabbab
theorem g1abbaaababaaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabba := cutY (region := r1abbaaababaaaaabba) g1abbaaababaaaaabbaa g1abbaaababaaaaabbab
noncomputable def r1abbaaababaaaaabbb : Panel := {r1abbaaababaaaaabb with yl := r1abbaaababaaaaabb.yl.mid r1abbaaababaaaaabb.yr}
noncomputable def hg1abbaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbb : SqPack.T5.Geo12.S0598285adfa07709.fees.valid (1/8192) (9/65536) r1abbaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0598285adfa07709.valid
theorem cents1abbaaababaaaaabbb : SqPack.T5.Geo12.S0598285adfa07709.fees.pass 25 5 (select hg1abbaaababaaaaabbb hw) (select vg1abbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbb hg1abbaaababaaaaabbb vg1abbaaababaaaaabbb cents1abbaaababaaaaabbb
theorem g1abbaaababaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaabb := cutY (region := r1abbaaababaaaaabb) g1abbaaababaaaaabba g1abbaaababaaaaabbb
theorem g1abbaaababaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaab := cutX (region := r1abbaaababaaaaab) g1abbaaababaaaaaba g1abbaaababaaaaabb
theorem g1abbaaababaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaa := cutX (region := r1abbaaababaaaaa) g1abbaaababaaaaaa g1abbaaababaaaaab
noncomputable def r1abbaaababaaaab : Panel := {r1abbaaababaaaa with yl := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaba : Panel := {r1abbaaababaaaab with xr := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def r1abbaaababaaaabaa : Panel := {r1abbaaababaaaaba with yr := r1abbaaababaaaaba.yl.mid r1abbaaababaaaaba.yr}
noncomputable def hg1abbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabaa : SqPack.T5.Geo12.S0744d11711f3cfea.fees.valid (1/8192) (9/65536) r1abbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0744d11711f3cfea.valid
theorem cents1abbaaababaaaabaa : SqPack.T5.Geo12.S0744d11711f3cfea.fees.pass 25 5 (select hg1abbaaababaaaabaa hw) (select vg1abbaaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabaa hg1abbaaababaaaabaa vg1abbaaababaaaabaa cents1abbaaababaaaabaa
noncomputable def r1abbaaababaaaabab : Panel := {r1abbaaababaaaaba with yl := r1abbaaababaaaaba.yl.mid r1abbaaababaaaaba.yr}
noncomputable def r1abbaaababaaaababa : Panel := {r1abbaaababaaaabab with xr := r1abbaaababaaaabab.xl.mid r1abbaaababaaaabab.xr}
noncomputable def hg1abbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababa : SqPack.T5.Geo12.S3164b7394bd5e0e0.fees.valid (1/8192) (9/65536) r1abbaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3164b7394bd5e0e0.valid
theorem cents1abbaaababaaaababa : SqPack.T5.Geo12.S3164b7394bd5e0e0.fees.pass 25 5 (select hg1abbaaababaaaababa hw) (select vg1abbaaababaaaababa vw) = true := by decide +kernel
theorem g1abbaaababaaaababa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababa hg1abbaaababaaaababa vg1abbaaababaaaababa cents1abbaaababaaaababa
noncomputable def r1abbaaababaaaababb : Panel := {r1abbaaababaaaabab with xl := r1abbaaababaaaabab.xl.mid r1abbaaababaaaabab.xr}
noncomputable def r1abbaaababaaaababba : Panel := {r1abbaaababaaaababb with yr := r1abbaaababaaaababb.yl.mid r1abbaaababaaaababb.yr}
noncomputable def hg1abbaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababba : SqPack.T5.Geo12.S558fd86431409752.fees.valid (1/8192) (9/65536) r1abbaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558fd86431409752.valid
theorem cents1abbaaababaaaababba : SqPack.T5.Geo12.S558fd86431409752.fees.pass 25 5 (select hg1abbaaababaaaababba hw) (select vg1abbaaababaaaababba vw) = true := by decide +kernel
theorem g1abbaaababaaaababba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababba hg1abbaaababaaaababba vg1abbaaababaaaababba cents1abbaaababaaaababba
noncomputable def r1abbaaababaaaababbb : Panel := {r1abbaaababaaaababb with yl := r1abbaaababaaaababb.yl.mid r1abbaaababaaaababb.yr}
noncomputable def r1abbaaababaaaababbba : Panel := {r1abbaaababaaaababbb with xr := r1abbaaababaaaababbb.xl.mid r1abbaaababaaaababbb.xr}
noncomputable def hg1abbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababbba : SqPack.T5.Geo12.S7f7e5d1b67ea3fb9.fees.valid (1/8192) (9/65536) r1abbaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7e5d1b67ea3fb9.valid
theorem cents1abbaaababaaaababbba : SqPack.T5.Geo12.S7f7e5d1b67ea3fb9.fees.pass 25 5 (select hg1abbaaababaaaababbba hw) (select vg1abbaaababaaaababbba vw) = true := by decide +kernel
theorem g1abbaaababaaaababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababbba hg1abbaaababaaaababbba vg1abbaaababaaaababbba cents1abbaaababaaaababbba
noncomputable def r1abbaaababaaaababbbb : Panel := {r1abbaaababaaaababbb with xl := r1abbaaababaaaababbb.xl.mid r1abbaaababaaaababbb.xr}
noncomputable def r1abbaaababaaaababbbba : Panel := {r1abbaaababaaaababbbb with xr := r1abbaaababaaaababbbb.xl.mid r1abbaaababaaaababbbb.xr}
noncomputable def hg1abbaaababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababbbba : SqPack.T5.Geo12.S3f214607d7f26250.fees.valid (1/8192) (9/65536) r1abbaaababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f214607d7f26250.valid
theorem cents1abbaaababaaaababbbba : SqPack.T5.Geo12.S3f214607d7f26250.fees.pass 25 5 (select hg1abbaaababaaaababbbba hw) (select vg1abbaaababaaaababbbba vw) = true := by decide +kernel
theorem g1abbaaababaaaababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababbbba hg1abbaaababaaaababbbba vg1abbaaababaaaababbbba cents1abbaaababaaaababbbba
noncomputable def r1abbaaababaaaababbbbb : Panel := {r1abbaaababaaaababbbb with xl := r1abbaaababaaaababbbb.xl.mid r1abbaaababaaaababbbb.xr}
noncomputable def hg1abbaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaababbbbb : SqPack.T5.Geo12.Sf5aec846d913d297.fees.valid (1/8192) (9/65536) r1abbaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5aec846d913d297.valid
theorem cents1abbaaababaaaababbbbb : SqPack.T5.Geo12.Sf5aec846d913d297.fees.pass 25 5 (select hg1abbaaababaaaababbbbb hw) (select vg1abbaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaababaaaababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaababbbbb hg1abbaaababaaaababbbbb vg1abbaaababaaaababbbbb cents1abbaaababaaaababbbbb
theorem g1abbaaababaaaababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbbb := cutX (region := r1abbaaababaaaababbbb) g1abbaaababaaaababbbba g1abbaaababaaaababbbbb
theorem g1abbaaababaaaababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababbb := cutX (region := r1abbaaababaaaababbb) g1abbaaababaaaababbba g1abbaaababaaaababbbb
theorem g1abbaaababaaaababb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaababb := cutY (region := r1abbaaababaaaababb) g1abbaaababaaaababba g1abbaaababaaaababbb
theorem g1abbaaababaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabab := cutX (region := r1abbaaababaaaabab) g1abbaaababaaaababa g1abbaaababaaaababb
theorem g1abbaaababaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaaba := cutY (region := r1abbaaababaaaaba) g1abbaaababaaaabaa g1abbaaababaaaabab
noncomputable def r1abbaaababaaaabb : Panel := {r1abbaaababaaaab with xl := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def r1abbaaababaaaabba : Panel := {r1abbaaababaaaabb with yr := r1abbaaababaaaabb.yl.mid r1abbaaababaaaabb.yr}
noncomputable def r1abbaaababaaaabbaa : Panel := {r1abbaaababaaaabba with xr := r1abbaaababaaaabba.xl.mid r1abbaaababaaaabba.xr}
noncomputable def r1abbaaababaaaabbaaa : Panel := {r1abbaaababaaaabbaa with yr := r1abbaaababaaaabbaa.yl.mid r1abbaaababaaaabbaa.yr}
noncomputable def r1abbaaababaaaabbaaaa : Panel := {r1abbaaababaaaabbaaa with xr := r1abbaaababaaaabbaaa.xl.mid r1abbaaababaaaabbaaa.xr}
noncomputable def r1abbaaababaaaabbaaaaa : Panel := {r1abbaaababaaaabbaaaa with xr := r1abbaaababaaaabbaaaa.xl.mid r1abbaaababaaaabbaaaa.xr}
noncomputable def hg1abbaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaaaaa : SqPack.T5.Geo12.S1ecf3aba2fd2f942.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ecf3aba2fd2f942.valid
theorem cents1abbaaababaaaabbaaaaa : SqPack.T5.Geo12.S1ecf3aba2fd2f942.fees.pass 25 5 (select hg1abbaaababaaaabbaaaaa hw) (select vg1abbaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaaaaa hg1abbaaababaaaabbaaaaa vg1abbaaababaaaabbaaaaa cents1abbaaababaaaabbaaaaa
noncomputable def r1abbaaababaaaabbaaaab : Panel := {r1abbaaababaaaabbaaaa with xl := r1abbaaababaaaabbaaaa.xl.mid r1abbaaababaaaabbaaaa.xr}
noncomputable def hg1abbaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaaaab : SqPack.T5.Geo12.S30437e74d8a0ddd5.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30437e74d8a0ddd5.valid
theorem cents1abbaaababaaaabbaaaab : SqPack.T5.Geo12.S30437e74d8a0ddd5.fees.pass 25 5 (select hg1abbaaababaaaabbaaaab hw) (select vg1abbaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaaaab hg1abbaaababaaaabbaaaab vg1abbaaababaaaabbaaaab cents1abbaaababaaaabbaaaab
theorem g1abbaaababaaaabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaaa := cutX (region := r1abbaaababaaaabbaaaa) g1abbaaababaaaabbaaaaa g1abbaaababaaaabbaaaab
noncomputable def r1abbaaababaaaabbaaab : Panel := {r1abbaaababaaaabbaaa with xl := r1abbaaababaaaabbaaa.xl.mid r1abbaaababaaaabbaaa.xr}
noncomputable def hg1abbaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaaab : SqPack.T5.Geo12.S49106ba13a060d5f.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49106ba13a060d5f.valid
theorem cents1abbaaababaaaabbaaab : SqPack.T5.Geo12.S49106ba13a060d5f.fees.pass 25 5 (select hg1abbaaababaaaabbaaab hw) (select vg1abbaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaaab hg1abbaaababaaaabbaaab vg1abbaaababaaaabbaaab cents1abbaaababaaaabbaaab
theorem g1abbaaababaaaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaaa := cutX (region := r1abbaaababaaaabbaaa) g1abbaaababaaaabbaaaa g1abbaaababaaaabbaaab
noncomputable def r1abbaaababaaaabbaab : Panel := {r1abbaaababaaaabbaa with yl := r1abbaaababaaaabbaa.yl.mid r1abbaaababaaaabbaa.yr}
noncomputable def hg1abbaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbaab : SqPack.T5.Geo12.S4d0148846c8900c8.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0148846c8900c8.valid
theorem cents1abbaaababaaaabbaab : SqPack.T5.Geo12.S4d0148846c8900c8.fees.pass 25 5 (select hg1abbaaababaaaabbaab hw) (select vg1abbaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaababaaaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbaab hg1abbaaababaaaabbaab vg1abbaaababaaaabbaab cents1abbaaababaaaabbaab
theorem g1abbaaababaaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbaa := cutY (region := r1abbaaababaaaabbaa) g1abbaaababaaaabbaaa g1abbaaababaaaabbaab
noncomputable def r1abbaaababaaaabbab : Panel := {r1abbaaababaaaabba with xl := r1abbaaababaaaabba.xl.mid r1abbaaababaaaabba.xr}
noncomputable def hg1abbaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbab : SqPack.T5.Geo12.Sb485a5a63884f908.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb485a5a63884f908.valid
theorem cents1abbaaababaaaabbab : SqPack.T5.Geo12.Sb485a5a63884f908.fees.pass 25 5 (select hg1abbaaababaaaabbab hw) (select vg1abbaaababaaaabbab vw) = true := by decide +kernel
theorem g1abbaaababaaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbab hg1abbaaababaaaabbab vg1abbaaababaaaabbab cents1abbaaababaaaabbab
theorem g1abbaaababaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabba := cutX (region := r1abbaaababaaaabba) g1abbaaababaaaabbaa g1abbaaababaaaabbab
noncomputable def r1abbaaababaaaabbb : Panel := {r1abbaaababaaaabb with yl := r1abbaaababaaaabb.yl.mid r1abbaaababaaaabb.yr}
noncomputable def hg1abbaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabbb : SqPack.T5.Geo12.S9a6e93fb0edfc394.fees.valid (1/8192) (9/65536) r1abbaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6e93fb0edfc394.valid
theorem cents1abbaaababaaaabbb : SqPack.T5.Geo12.S9a6e93fb0edfc394.fees.pass 25 5 (select hg1abbaaababaaaabbb hw) (select vg1abbaaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaaababaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabbb hg1abbaaababaaaabbb vg1abbaaababaaaabbb cents1abbaaababaaaabbb
theorem g1abbaaababaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaabb := cutY (region := r1abbaaababaaaabb) g1abbaaababaaaabba g1abbaaababaaaabbb
theorem g1abbaaababaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaab := cutX (region := r1abbaaababaaaab) g1abbaaababaaaaba g1abbaaababaaaabb
theorem g1abbaaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaaa := cutY (region := r1abbaaababaaaa) g1abbaaababaaaaa g1abbaaababaaaab
noncomputable def r1abbaaababaaab : Panel := {r1abbaaababaaa with xl := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def hg1abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaab : SqPack.T5.Geo12.Sd7412fe9f73cf25b.fees.valid (1/8192) (9/65536) r1abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7412fe9f73cf25b.valid
theorem cents1abbaaababaaab : SqPack.T5.Geo12.Sd7412fe9f73cf25b.fees.pass 25 5 (select hg1abbaaababaaab hw) (select vg1abbaaababaaab vw) = true := by decide +kernel
theorem g1abbaaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaab hg1abbaaababaaab vg1abbaaababaaab cents1abbaaababaaab
theorem g1abbaaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaaa := cutX (region := r1abbaaababaaa) g1abbaaababaaaa g1abbaaababaaab
noncomputable def r1abbaaababaab : Panel := {r1abbaaababaa with yl := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaba : Panel := {r1abbaaababaab with xr := r1abbaaababaab.xl.mid r1abbaaababaab.xr}
noncomputable def r1abbaaababaabaa : Panel := {r1abbaaababaaba with xr := r1abbaaababaaba.xl.mid r1abbaaababaaba.xr}
noncomputable def r1abbaaababaabaaa : Panel := {r1abbaaababaabaa with xr := r1abbaaababaabaa.xl.mid r1abbaaababaabaa.xr}
noncomputable def r1abbaaababaabaaaa : Panel := {r1abbaaababaabaaa with yr := r1abbaaababaabaaa.yl.mid r1abbaaababaabaaa.yr}
noncomputable def hg1abbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaa : SqPack.T5.Geo12.S6d11c6e985d9cc88.fees.valid (1/8192) (9/65536) r1abbaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d11c6e985d9cc88.valid
theorem cents1abbaaababaabaaaa : SqPack.T5.Geo12.S6d11c6e985d9cc88.fees.pass 25 5 (select hg1abbaaababaabaaaa hw) (select vg1abbaaababaabaaaa vw) = true := by decide +kernel
theorem g1abbaaababaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaa hg1abbaaababaabaaaa vg1abbaaababaabaaaa cents1abbaaababaabaaaa
noncomputable def r1abbaaababaabaaab : Panel := {r1abbaaababaabaaa with yl := r1abbaaababaabaaa.yl.mid r1abbaaababaabaaa.yr}
noncomputable def r1abbaaababaabaaaba : Panel := {r1abbaaababaabaaab with xr := r1abbaaababaabaaab.xl.mid r1abbaaababaabaaab.xr}
noncomputable def r1abbaaababaabaaabaa : Panel := {r1abbaaababaabaaaba with yr := r1abbaaababaabaaaba.yl.mid r1abbaaababaabaaaba.yr}
noncomputable def hg1abbaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaabaa : SqPack.T5.Geo12.S7ce19b855e3ec2ad.fees.valid (1/8192) (9/65536) r1abbaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce19b855e3ec2ad.valid
theorem cents1abbaaababaabaaabaa : SqPack.T5.Geo12.S7ce19b855e3ec2ad.fees.pass 25 5 (select hg1abbaaababaabaaabaa hw) (select vg1abbaaababaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaabaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaabaa hg1abbaaababaabaaabaa vg1abbaaababaabaaabaa cents1abbaaababaabaaabaa
noncomputable def r1abbaaababaabaaabab : Panel := {r1abbaaababaabaaaba with yl := r1abbaaababaabaaaba.yl.mid r1abbaaababaabaaaba.yr}
noncomputable def r1abbaaababaabaaababa : Panel := {r1abbaaababaabaaabab with xr := r1abbaaababaabaaabab.xl.mid r1abbaaababaabaaabab.xr}
noncomputable def hg1abbaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaababa : SqPack.T5.Geo12.S1596cef03c4c5a3a.fees.valid (1/8192) (9/65536) r1abbaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1596cef03c4c5a3a.valid
theorem cents1abbaaababaabaaababa : SqPack.T5.Geo12.S1596cef03c4c5a3a.fees.pass 25 5 (select hg1abbaaababaabaaababa hw) (select vg1abbaaababaabaaababa vw) = true := by decide +kernel
theorem g1abbaaababaabaaababa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaababa hg1abbaaababaabaaababa vg1abbaaababaabaaababa cents1abbaaababaabaaababa
noncomputable def r1abbaaababaabaaababb : Panel := {r1abbaaababaabaaabab with xl := r1abbaaababaabaaabab.xl.mid r1abbaaababaabaaabab.xr}
noncomputable def hg1abbaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaababb : SqPack.T5.Geo12.S1e9773329664efc2.fees.valid (1/8192) (9/65536) r1abbaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9773329664efc2.valid
theorem cents1abbaaababaabaaababb : SqPack.T5.Geo12.S1e9773329664efc2.fees.pass 25 5 (select hg1abbaaababaabaaababb hw) (select vg1abbaaababaabaaababb vw) = true := by decide +kernel
theorem g1abbaaababaabaaababb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaababb hg1abbaaababaabaaababb vg1abbaaababaabaaababb cents1abbaaababaabaaababb
theorem g1abbaaababaabaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabab := cutX (region := r1abbaaababaabaaabab) g1abbaaababaabaaababa g1abbaaababaabaaababb
theorem g1abbaaababaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaaba := cutY (region := r1abbaaababaabaaaba) g1abbaaababaabaaabaa g1abbaaababaabaaabab
noncomputable def r1abbaaababaabaaabb : Panel := {r1abbaaababaabaaab with xl := r1abbaaababaabaaab.xl.mid r1abbaaababaabaaab.xr}
noncomputable def r1abbaaababaabaaabba : Panel := {r1abbaaababaabaaabb with yr := r1abbaaababaabaaabb.yl.mid r1abbaaababaabaaabb.yr}
noncomputable def r1abbaaababaabaaabbaa : Panel := {r1abbaaababaabaaabba with yr := r1abbaaababaabaaabba.yl.mid r1abbaaababaabaaabba.yr}
noncomputable def r1abbaaababaabaaabbaaa : Panel := {r1abbaaababaabaaabbaa with xr := r1abbaaababaabaaabbaa.xl.mid r1abbaaababaabaaabbaa.xr}
noncomputable def hg1abbaaababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaabbaaa : SqPack.T5.Geo12.Sf03912c8f6669875.fees.valid (1/8192) (9/65536) r1abbaaababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03912c8f6669875.valid
theorem cents1abbaaababaabaaabbaaa : SqPack.T5.Geo12.Sf03912c8f6669875.fees.pass 25 5 (select hg1abbaaababaabaaabbaaa hw) (select vg1abbaaababaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaababaabaaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaabbaaa hg1abbaaababaabaaabbaaa vg1abbaaababaabaaabbaaa cents1abbaaababaabaaabbaaa
noncomputable def r1abbaaababaabaaabbaab : Panel := {r1abbaaababaabaaabbaa with xl := r1abbaaababaabaaabbaa.xl.mid r1abbaaababaabaaabbaa.xr}
noncomputable def hg1abbaaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaabbaab : SqPack.T5.Geo12.S4b64d7c5b220028a.fees.valid (1/8192) (9/65536) r1abbaaababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b64d7c5b220028a.valid
theorem cents1abbaaababaabaaabbaab : SqPack.T5.Geo12.S4b64d7c5b220028a.fees.pass 25 5 (select hg1abbaaababaabaaabbaab hw) (select vg1abbaaababaabaaabbaab vw) = true := by decide +kernel
theorem g1abbaaababaabaaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaabbaab hg1abbaaababaabaaabbaab vg1abbaaababaabaaabbaab cents1abbaaababaabaaabbaab
theorem g1abbaaababaabaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabbaa := cutX (region := r1abbaaababaabaaabbaa) g1abbaaababaabaaabbaaa g1abbaaababaabaaabbaab
noncomputable def r1abbaaababaabaaabbab : Panel := {r1abbaaababaabaaabba with yl := r1abbaaababaabaaabba.yl.mid r1abbaaababaabaaabba.yr}
noncomputable def hg1abbaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaabbab : SqPack.T5.Geo12.Sa2d734feb123dac7.fees.valid (1/8192) (9/65536) r1abbaaababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d734feb123dac7.valid
theorem cents1abbaaababaabaaabbab : SqPack.T5.Geo12.Sa2d734feb123dac7.fees.pass 25 5 (select hg1abbaaababaabaaabbab hw) (select vg1abbaaababaabaaabbab vw) = true := by decide +kernel
theorem g1abbaaababaabaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaabbab hg1abbaaababaabaaabbab vg1abbaaababaabaaabbab cents1abbaaababaabaaabbab
theorem g1abbaaababaabaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabba := cutY (region := r1abbaaababaabaaabba) g1abbaaababaabaaabbaa g1abbaaababaabaaabbab
noncomputable def r1abbaaababaabaaabbb : Panel := {r1abbaaababaabaaabb with yl := r1abbaaababaabaaabb.yl.mid r1abbaaababaabaaabb.yr}
noncomputable def hg1abbaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaabbb : SqPack.T5.Geo12.S61320af96e411bf0.fees.valid (1/8192) (9/65536) r1abbaaababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61320af96e411bf0.valid
theorem cents1abbaaababaabaaabbb : SqPack.T5.Geo12.S61320af96e411bf0.fees.pass 25 5 (select hg1abbaaababaabaaabbb hw) (select vg1abbaaababaabaaabbb vw) = true := by decide +kernel
theorem g1abbaaababaabaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaabbb hg1abbaaababaabaaabbb vg1abbaaababaabaaabbb cents1abbaaababaabaaabbb
theorem g1abbaaababaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaabb := cutY (region := r1abbaaababaabaaabb) g1abbaaababaabaaabba g1abbaaababaabaaabbb
theorem g1abbaaababaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaab := cutX (region := r1abbaaababaabaaab) g1abbaaababaabaaaba g1abbaaababaabaaabb
theorem g1abbaaababaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaa := cutY (region := r1abbaaababaabaaa) g1abbaaababaabaaaa g1abbaaababaabaaab
noncomputable def r1abbaaababaabaab : Panel := {r1abbaaababaabaa with xl := r1abbaaababaabaa.xl.mid r1abbaaababaabaa.xr}
noncomputable def r1abbaaababaabaaba : Panel := {r1abbaaababaabaab with xr := r1abbaaababaabaab.xl.mid r1abbaaababaabaab.xr}
noncomputable def r1abbaaababaabaabaa : Panel := {r1abbaaababaabaaba with yr := r1abbaaababaabaaba.yl.mid r1abbaaababaabaaba.yr}
noncomputable def r1abbaaababaabaabaaa : Panel := {r1abbaaababaabaabaa with yr := r1abbaaababaabaabaa.yl.mid r1abbaaababaabaabaa.yr}
noncomputable def r1abbaaababaabaabaaaa : Panel := {r1abbaaababaabaabaaa with xr := r1abbaaababaabaabaaa.xl.mid r1abbaaababaabaabaaa.xr}
noncomputable def hg1abbaaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaabaaaa : SqPack.T5.Geo12.S8d8711fbe0b2e1ca.fees.valid (1/8192) (9/65536) r1abbaaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8711fbe0b2e1ca.valid
theorem cents1abbaaababaabaabaaaa : SqPack.T5.Geo12.S8d8711fbe0b2e1ca.fees.pass 25 5 (select hg1abbaaababaabaabaaaa hw) (select vg1abbaaababaabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaababaabaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaabaaaa hg1abbaaababaabaabaaaa vg1abbaaababaabaabaaaa cents1abbaaababaabaabaaaa
noncomputable def r1abbaaababaabaabaaab : Panel := {r1abbaaababaabaabaaa with xl := r1abbaaababaabaabaaa.xl.mid r1abbaaababaabaabaaa.xr}
noncomputable def r1abbaaababaabaabaaaba : Panel := {r1abbaaababaabaabaaab with yr := r1abbaaababaabaabaaab.yl.mid r1abbaaababaabaabaaab.yr}
noncomputable def hg1abbaaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaabaaaba : SqPack.T5.Geo12.S9be0d044f801bd42.fees.valid (1/8192) (9/65536) r1abbaaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be0d044f801bd42.valid
theorem cents1abbaaababaabaabaaaba : SqPack.T5.Geo12.S9be0d044f801bd42.fees.pass 25 5 (select hg1abbaaababaabaabaaaba hw) (select vg1abbaaababaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaababaabaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaabaaaba hg1abbaaababaabaabaaaba vg1abbaaababaabaabaaaba cents1abbaaababaabaabaaaba
noncomputable def r1abbaaababaabaabaaabb : Panel := {r1abbaaababaabaabaaab with yl := r1abbaaababaabaabaaab.yl.mid r1abbaaababaabaabaaab.yr}
noncomputable def hg1abbaaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaabaaabb : SqPack.T5.Geo12.S223caadae1be2afb.fees.valid (1/8192) (9/65536) r1abbaaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223caadae1be2afb.valid
theorem cents1abbaaababaabaabaaabb : SqPack.T5.Geo12.S223caadae1be2afb.fees.pass 25 5 (select hg1abbaaababaabaabaaabb hw) (select vg1abbaaababaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababaabaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaabaaabb hg1abbaaababaabaabaaabb vg1abbaaababaabaabaaabb cents1abbaaababaabaabaaabb
theorem g1abbaaababaabaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabaaab := cutY (region := r1abbaaababaabaabaaab) g1abbaaababaabaabaaaba g1abbaaababaabaabaaabb
theorem g1abbaaababaabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabaaa := cutX (region := r1abbaaababaabaabaaa) g1abbaaababaabaabaaaa g1abbaaababaabaabaaab
noncomputable def r1abbaaababaabaabaab : Panel := {r1abbaaababaabaabaa with yl := r1abbaaababaabaabaa.yl.mid r1abbaaababaabaabaa.yr}
noncomputable def hg1abbaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaabaab : SqPack.T5.Geo12.S46d10d0e61f8bfcf.fees.valid (1/8192) (9/65536) r1abbaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d10d0e61f8bfcf.valid
theorem cents1abbaaababaabaabaab : SqPack.T5.Geo12.S46d10d0e61f8bfcf.fees.pass 25 5 (select hg1abbaaababaabaabaab hw) (select vg1abbaaababaabaabaab vw) = true := by decide +kernel
theorem g1abbaaababaabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaabaab hg1abbaaababaabaabaab vg1abbaaababaabaabaab cents1abbaaababaabaabaab
theorem g1abbaaababaabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabaa := cutY (region := r1abbaaababaabaabaa) g1abbaaababaabaabaaa g1abbaaababaabaabaab
noncomputable def r1abbaaababaabaabab : Panel := {r1abbaaababaabaaba with yl := r1abbaaababaabaaba.yl.mid r1abbaaababaabaaba.yr}
noncomputable def hg1abbaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaabab : SqPack.T5.Geo12.S60795b80b85c8d72.fees.valid (1/8192) (9/65536) r1abbaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60795b80b85c8d72.valid
theorem cents1abbaaababaabaabab : SqPack.T5.Geo12.S60795b80b85c8d72.fees.pass 25 5 (select hg1abbaaababaabaabab hw) (select vg1abbaaababaabaabab vw) = true := by decide +kernel
theorem g1abbaaababaabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaabab hg1abbaaababaabaabab vg1abbaaababaabaabab cents1abbaaababaabaabab
theorem g1abbaaababaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaaba := cutY (region := r1abbaaababaabaaba) g1abbaaababaabaabaa g1abbaaababaabaabab
noncomputable def r1abbaaababaabaabb : Panel := {r1abbaaababaabaab with xl := r1abbaaababaabaab.xl.mid r1abbaaababaabaab.xr}
noncomputable def hg1abbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaabb : SqPack.T5.Geo12.S1b9ac4ced1153ef1.fees.valid (1/8192) (9/65536) r1abbaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9ac4ced1153ef1.valid
theorem cents1abbaaababaabaabb : SqPack.T5.Geo12.S1b9ac4ced1153ef1.fees.pass 25 5 (select hg1abbaaababaabaabb hw) (select vg1abbaaababaabaabb vw) = true := by decide +kernel
theorem g1abbaaababaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaabb hg1abbaaababaabaabb vg1abbaaababaabaabb cents1abbaaababaabaabb
theorem g1abbaaababaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaab := cutX (region := r1abbaaababaabaab) g1abbaaababaabaaba g1abbaaababaabaabb
theorem g1abbaaababaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaabaa := cutX (region := r1abbaaababaabaa) g1abbaaababaabaaa g1abbaaababaabaab
noncomputable def r1abbaaababaabab : Panel := {r1abbaaababaaba with xl := r1abbaaababaaba.xl.mid r1abbaaababaaba.xr}
noncomputable def hg1abbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabab : SqPack.T5.Geo12.Sbc52c634612be2ba.fees.valid (1/8192) (9/65536) r1abbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc52c634612be2ba.valid
theorem cents1abbaaababaabab : SqPack.T5.Geo12.Sbc52c634612be2ba.fees.pass 25 5 (select hg1abbaaababaabab hw) (select vg1abbaaababaabab vw) = true := by decide +kernel
theorem g1abbaaababaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabab hg1abbaaababaabab vg1abbaaababaabab cents1abbaaababaabab
theorem g1abbaaababaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababaaba := cutX (region := r1abbaaababaaba) g1abbaaababaabaa g1abbaaababaabab
noncomputable def r1abbaaababaabb : Panel := {r1abbaaababaab with xl := r1abbaaababaab.xl.mid r1abbaaababaab.xr}
noncomputable def hg1abbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabb : SqPack.T5.Geo12.S8f8685af58d35e1a.fees.valid (1/8192) (9/65536) r1abbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8685af58d35e1a.valid
theorem cents1abbaaababaabb : SqPack.T5.Geo12.S8f8685af58d35e1a.fees.pass 25 5 (select hg1abbaaababaabb hw) (select vg1abbaaababaabb vw) = true := by decide +kernel
theorem g1abbaaababaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabb hg1abbaaababaabb vg1abbaaababaabb cents1abbaaababaabb
theorem g1abbaaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaababaab := cutX (region := r1abbaaababaab) g1abbaaababaaba g1abbaaababaabb
theorem g1abbaaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaababaa := cutY (region := r1abbaaababaa) g1abbaaababaaa g1abbaaababaab
#print axioms g1abbaaababaa
end SqPack.T5.Cell21.Alt25N5B0
