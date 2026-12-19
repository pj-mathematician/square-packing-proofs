import SqPack.T5.Geo12.P02547
import SqPack.T5.Geo12.P02548
import SqPack.T5.Geo12.P02549
import SqPack.T5.Geo12.P02550
import SqPack.T5.Geo12.P02551
import SqPack.T5.Geo12.P04255
import SqPack.T5.Geo12.P04256
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with yr := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaaa : Panel := {r1abbbbbbabaaaa with yr := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaaa : Panel := {r1abbbbbbabaaaaa with xr := r1abbbbbbabaaaaa.xl.mid r1abbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaaa : SqPack.T5.Geo12.Sc413ad1ca0ab4d2c.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc413ad1ca0ab4d2c.valid
theorem cents1abbbbbbabaaaaaa : SqPack.T5.Geo12.Sc413ad1ca0ab4d2c.fees.pass 25 5 (select hg1abbbbbbabaaaaaa hw) (select vg1abbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaaa hg1abbbbbbabaaaaaa vg1abbbbbbabaaaaaa cents1abbbbbbabaaaaaa
noncomputable def r1abbbbbbabaaaaab : Panel := {r1abbbbbbabaaaaa with xl := r1abbbbbbabaaaaa.xl.mid r1abbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbabaaaaaba : Panel := {r1abbbbbbabaaaaab with xr := r1abbbbbbabaaaaab.xl.mid r1abbbbbbabaaaaab.xr}
noncomputable def r1abbbbbbabaaaaabaa : Panel := {r1abbbbbbabaaaaaba with xr := r1abbbbbbabaaaaaba.xl.mid r1abbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabaa : SqPack.T5.Geo12.Sf6718af8953ad701.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6718af8953ad701.valid
theorem cents1abbbbbbabaaaaabaa : SqPack.T5.Geo12.Sf6718af8953ad701.fees.pass 25 5 (select hg1abbbbbbabaaaaabaa hw) (select vg1abbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabaa hg1abbbbbbabaaaaabaa vg1abbbbbbabaaaaabaa cents1abbbbbbabaaaaabaa
noncomputable def r1abbbbbbabaaaaabab : Panel := {r1abbbbbbabaaaaaba with xl := r1abbbbbbabaaaaaba.xl.mid r1abbbbbbabaaaaaba.xr}
noncomputable def r1abbbbbbabaaaaababa : Panel := {r1abbbbbbabaaaaabab with yr := r1abbbbbbabaaaaabab.yl.mid r1abbbbbbabaaaaabab.yr}
noncomputable def r1abbbbbbabaaaaababaa : Panel := {r1abbbbbbabaaaaababa with yr := r1abbbbbbabaaaaababa.yl.mid r1abbbbbbabaaaaababa.yr}
noncomputable def hg1abbbbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaababaa : SqPack.T5.Geo12.S4e7dfdff8e2380fc.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7dfdff8e2380fc.valid
theorem cents1abbbbbbabaaaaababaa : SqPack.T5.Geo12.S4e7dfdff8e2380fc.fees.pass 25 5 (select hg1abbbbbbabaaaaababaa hw) (select vg1abbbbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaababaa hg1abbbbbbabaaaaababaa vg1abbbbbbabaaaaababaa cents1abbbbbbabaaaaababaa
noncomputable def r1abbbbbbabaaaaababab : Panel := {r1abbbbbbabaaaaababa with yl := r1abbbbbbabaaaaababa.yl.mid r1abbbbbbabaaaaababa.yr}
noncomputable def r1abbbbbbabaaaaabababa : Panel := {r1abbbbbbabaaaaababab with xr := r1abbbbbbabaaaaababab.xl.mid r1abbbbbbabaaaaababab.xr}
noncomputable def hg1abbbbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabababa : SqPack.T5.Geo12.Sd7729a0e7abf3c41.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7729a0e7abf3c41.valid
theorem cents1abbbbbbabaaaaabababa : SqPack.T5.Geo12.Sd7729a0e7abf3c41.fees.pass 25 5 (select hg1abbbbbbabaaaaabababa hw) (select vg1abbbbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabababa hg1abbbbbbabaaaaabababa vg1abbbbbbabaaaaabababa cents1abbbbbbabaaaaabababa
noncomputable def r1abbbbbbabaaaaabababb : Panel := {r1abbbbbbabaaaaababab with xl := r1abbbbbbabaaaaababab.xl.mid r1abbbbbbabaaaaababab.xr}
noncomputable def r1abbbbbbabaaaaabababba : Panel := {r1abbbbbbabaaaaabababb with yr := r1abbbbbbabaaaaabababb.yl.mid r1abbbbbbabaaaaabababb.yr}
noncomputable def hg1abbbbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabababba : SqPack.T5.Geo12.S7e62514167523e18.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e62514167523e18.valid
theorem cents1abbbbbbabaaaaabababba : SqPack.T5.Geo12.S7e62514167523e18.fees.pass 25 5 (select hg1abbbbbbabaaaaabababba hw) (select vg1abbbbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabababba hg1abbbbbbabaaaaabababba vg1abbbbbbabaaaaabababba cents1abbbbbbabaaaaabababba
noncomputable def r1abbbbbbabaaaaabababbb : Panel := {r1abbbbbbabaaaaabababb with yl := r1abbbbbbabaaaaabababb.yl.mid r1abbbbbbabaaaaabababb.yr}
noncomputable def hg1abbbbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabababbb : SqPack.T5.Geo12.Sbe01f987fcebc790.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe01f987fcebc790.valid
theorem cents1abbbbbbabaaaaabababbb : SqPack.T5.Geo12.Sbe01f987fcebc790.fees.pass 25 5 (select hg1abbbbbbabaaaaabababbb hw) (select vg1abbbbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabababbb hg1abbbbbbabaaaaabababbb vg1abbbbbbabaaaaabababbb cents1abbbbbbabaaaaabababbb
theorem g1abbbbbbabaaaaabababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabababb := cutY (region := r1abbbbbbabaaaaabababb) g1abbbbbbabaaaaabababba g1abbbbbbabaaaaabababbb
theorem g1abbbbbbabaaaaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababab := cutX (region := r1abbbbbbabaaaaababab) g1abbbbbbabaaaaabababa g1abbbbbbabaaaaabababb
theorem g1abbbbbbabaaaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababa := cutY (region := r1abbbbbbabaaaaababa) g1abbbbbbabaaaaababaa g1abbbbbbabaaaaababab
noncomputable def r1abbbbbbabaaaaababb : Panel := {r1abbbbbbabaaaaabab with yl := r1abbbbbbabaaaaabab.yl.mid r1abbbbbbabaaaaabab.yr}
noncomputable def r1abbbbbbabaaaaababba : Panel := {r1abbbbbbabaaaaababb with yr := r1abbbbbbabaaaaababb.yl.mid r1abbbbbbabaaaaababb.yr}
noncomputable def r1abbbbbbabaaaaababbaa : Panel := {r1abbbbbbabaaaaababba with xr := r1abbbbbbabaaaaababba.xl.mid r1abbbbbbabaaaaababba.xr}
noncomputable def hg1abbbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaababbaa : SqPack.T5.Geo12.Sc588aae7cf5cad15.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc588aae7cf5cad15.valid
theorem cents1abbbbbbabaaaaababbaa : SqPack.T5.Geo12.Sc588aae7cf5cad15.fees.pass 25 5 (select hg1abbbbbbabaaaaababbaa hw) (select vg1abbbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaababbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaababbaa hg1abbbbbbabaaaaababbaa vg1abbbbbbabaaaaababbaa cents1abbbbbbabaaaaababbaa
noncomputable def r1abbbbbbabaaaaababbab : Panel := {r1abbbbbbabaaaaababba with xl := r1abbbbbbabaaaaababba.xl.mid r1abbbbbbabaaaaababba.xr}
noncomputable def hg1abbbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaababbab : SqPack.T5.Geo12.Se61cb50b7407c634.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61cb50b7407c634.valid
theorem cents1abbbbbbabaaaaababbab : SqPack.T5.Geo12.Se61cb50b7407c634.fees.pass 25 5 (select hg1abbbbbbabaaaaababbab hw) (select vg1abbbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaababbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaababbab hg1abbbbbbabaaaaababbab vg1abbbbbbabaaaaababbab cents1abbbbbbabaaaaababbab
theorem g1abbbbbbabaaaaababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababba := cutX (region := r1abbbbbbabaaaaababba) g1abbbbbbabaaaaababbaa g1abbbbbbabaaaaababbab
noncomputable def r1abbbbbbabaaaaababbb : Panel := {r1abbbbbbabaaaaababb with yl := r1abbbbbbabaaaaababb.yl.mid r1abbbbbbabaaaaababb.yr}
noncomputable def hg1abbbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaababbb : SqPack.T5.Geo12.S46fc139f5745cf01.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fc139f5745cf01.valid
theorem cents1abbbbbbabaaaaababbb : SqPack.T5.Geo12.S46fc139f5745cf01.fees.pass 25 5 (select hg1abbbbbbabaaaaababbb hw) (select vg1abbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaababbb hg1abbbbbbabaaaaababbb vg1abbbbbbabaaaaababbb cents1abbbbbbabaaaaababbb
theorem g1abbbbbbabaaaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaababb := cutY (region := r1abbbbbbabaaaaababb) g1abbbbbbabaaaaababba g1abbbbbbabaaaaababbb
theorem g1abbbbbbabaaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabab := cutY (region := r1abbbbbbabaaaaabab) g1abbbbbbabaaaaababa g1abbbbbbabaaaaababb
theorem g1abbbbbbabaaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaaba := cutX (region := r1abbbbbbabaaaaaba) g1abbbbbbabaaaaabaa g1abbbbbbabaaaaabab
noncomputable def r1abbbbbbabaaaaabb : Panel := {r1abbbbbbabaaaaab with xl := r1abbbbbbabaaaaab.xl.mid r1abbbbbbabaaaaab.xr}
noncomputable def hg1abbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabb : SqPack.T5.Geo12.S733719ff81b1877f.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733719ff81b1877f.valid
theorem cents1abbbbbbabaaaaabb : SqPack.T5.Geo12.S733719ff81b1877f.fees.pass 25 5 (select hg1abbbbbbabaaaaabb hw) (select vg1abbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabb hg1abbbbbbabaaaaabb vg1abbbbbbabaaaaabb cents1abbbbbbabaaaaabb
theorem g1abbbbbbabaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaab := cutX (region := r1abbbbbbabaaaaab) g1abbbbbbabaaaaaba g1abbbbbbabaaaaabb
theorem g1abbbbbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaa := cutX (region := r1abbbbbbabaaaaa) g1abbbbbbabaaaaaa g1abbbbbbabaaaaab
noncomputable def r1abbbbbbabaaaab : Panel := {r1abbbbbbabaaaa with yl := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaba : Panel := {r1abbbbbbabaaaab with xr := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def r1abbbbbbabaaaabaa : Panel := {r1abbbbbbabaaaaba with yr := r1abbbbbbabaaaaba.yl.mid r1abbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabaa : SqPack.T5.Geo12.Sdfa821a0b1ba1617.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa821a0b1ba1617.valid
theorem cents1abbbbbbabaaaabaa : SqPack.T5.Geo12.Sdfa821a0b1ba1617.fees.pass 25 5 (select hg1abbbbbbabaaaabaa hw) (select vg1abbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabaa hg1abbbbbbabaaaabaa vg1abbbbbbabaaaabaa cents1abbbbbbabaaaabaa
noncomputable def r1abbbbbbabaaaabab : Panel := {r1abbbbbbabaaaaba with yl := r1abbbbbbabaaaaba.yl.mid r1abbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbabaaaababa : Panel := {r1abbbbbbabaaaabab with xr := r1abbbbbbabaaaabab.xl.mid r1abbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababa : SqPack.T5.Geo12.S04c0b3eca6f8837c.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c0b3eca6f8837c.valid
theorem cents1abbbbbbabaaaababa : SqPack.T5.Geo12.S04c0b3eca6f8837c.fees.pass 25 5 (select hg1abbbbbbabaaaababa hw) (select vg1abbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababa hg1abbbbbbabaaaababa vg1abbbbbbabaaaababa cents1abbbbbbabaaaababa
noncomputable def r1abbbbbbabaaaababb : Panel := {r1abbbbbbabaaaabab with xl := r1abbbbbbabaaaabab.xl.mid r1abbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbabaaaababba : Panel := {r1abbbbbbabaaaababb with xr := r1abbbbbbabaaaababb.xl.mid r1abbbbbbabaaaababb.xr}
noncomputable def hg1abbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababba : SqPack.T5.Geo12.Sfa5f5d93d450ff27.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5f5d93d450ff27.valid
theorem cents1abbbbbbabaaaababba : SqPack.T5.Geo12.Sfa5f5d93d450ff27.fees.pass 25 5 (select hg1abbbbbbabaaaababba hw) (select vg1abbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababba hg1abbbbbbabaaaababba vg1abbbbbbabaaaababba cents1abbbbbbabaaaababba
noncomputable def r1abbbbbbabaaaababbb : Panel := {r1abbbbbbabaaaababb with xl := r1abbbbbbabaaaababb.xl.mid r1abbbbbbabaaaababb.xr}
noncomputable def r1abbbbbbabaaaababbba : Panel := {r1abbbbbbabaaaababbb with xr := r1abbbbbbabaaaababbb.xl.mid r1abbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbba : SqPack.T5.Geo12.Sacbf9261d5bf1428.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbf9261d5bf1428.valid
theorem cents1abbbbbbabaaaababbba : SqPack.T5.Geo12.Sacbf9261d5bf1428.fees.pass 25 5 (select hg1abbbbbbabaaaababbba hw) (select vg1abbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbba hg1abbbbbbabaaaababbba vg1abbbbbbabaaaababbba cents1abbbbbbabaaaababbba
noncomputable def r1abbbbbbabaaaababbbb : Panel := {r1abbbbbbabaaaababbb with xl := r1abbbbbbabaaaababbb.xl.mid r1abbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaababbbb : SqPack.T5.Geo12.Sf0d7255e2f925cb7.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d7255e2f925cb7.valid
theorem cents1abbbbbbabaaaababbbb : SqPack.T5.Geo12.Sf0d7255e2f925cb7.fees.pass 25 5 (select hg1abbbbbbabaaaababbbb hw) (select vg1abbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaababbbb hg1abbbbbbabaaaababbbb vg1abbbbbbabaaaababbbb cents1abbbbbbabaaaababbbb
theorem g1abbbbbbabaaaababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababbb := cutX (region := r1abbbbbbabaaaababbb) g1abbbbbbabaaaababbba g1abbbbbbabaaaababbbb
theorem g1abbbbbbabaaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaababb := cutX (region := r1abbbbbbabaaaababb) g1abbbbbbabaaaababba g1abbbbbbabaaaababbb
theorem g1abbbbbbabaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabab := cutX (region := r1abbbbbbabaaaabab) g1abbbbbbabaaaababa g1abbbbbbabaaaababb
theorem g1abbbbbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaaba := cutY (region := r1abbbbbbabaaaaba) g1abbbbbbabaaaabaa g1abbbbbbabaaaabab
noncomputable def r1abbbbbbabaaaabb : Panel := {r1abbbbbbabaaaab with xl := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def r1abbbbbbabaaaabba : Panel := {r1abbbbbbabaaaabb with yr := r1abbbbbbabaaaabb.yl.mid r1abbbbbbabaaaabb.yr}
noncomputable def r1abbbbbbabaaaabbaa : Panel := {r1abbbbbbabaaaabba with xr := r1abbbbbbabaaaabba.xl.mid r1abbbbbbabaaaabba.xr}
noncomputable def r1abbbbbbabaaaabbaaa : Panel := {r1abbbbbbabaaaabbaa with yr := r1abbbbbbabaaaabbaa.yl.mid r1abbbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbbabaaaabbaaaa : Panel := {r1abbbbbbabaaaabbaaa with xr := r1abbbbbbabaaaabbaaa.xl.mid r1abbbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbbabaaaabbaaaaa : Panel := {r1abbbbbbabaaaabbaaaa with xr := r1abbbbbbabaaaabbaaaa.xl.mid r1abbbbbbabaaaabbaaaa.xr}
noncomputable def hg1abbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S586c7d74ac8bea8f.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586c7d74ac8bea8f.valid
theorem cents1abbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S586c7d74ac8bea8f.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaaaa hw) (select vg1abbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaaaa hg1abbbbbbabaaaabbaaaaa vg1abbbbbbabaaaabbaaaaa cents1abbbbbbabaaaabbaaaaa
noncomputable def r1abbbbbbabaaaabbaaaab : Panel := {r1abbbbbbabaaaabbaaaa with xl := r1abbbbbbabaaaabbaaaa.xl.mid r1abbbbbbabaaaabbaaaa.xr}
noncomputable def hg1abbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaaab : SqPack.T5.Geo12.S5baaa9b924cd4afd.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5baaa9b924cd4afd.valid
theorem cents1abbbbbbabaaaabbaaaab : SqPack.T5.Geo12.S5baaa9b924cd4afd.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaaab hw) (select vg1abbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaaab hg1abbbbbbabaaaabbaaaab vg1abbbbbbabaaaabbaaaab cents1abbbbbbabaaaabbaaaab
theorem g1abbbbbbabaaaabbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaaa := cutX (region := r1abbbbbbabaaaabbaaaa) g1abbbbbbabaaaabbaaaaa g1abbbbbbabaaaabbaaaab
noncomputable def r1abbbbbbabaaaabbaaab : Panel := {r1abbbbbbabaaaabbaaa with xl := r1abbbbbbabaaaabbaaa.xl.mid r1abbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaaab : SqPack.T5.Geo12.Sf3e667140bdc7b1f.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e667140bdc7b1f.valid
theorem cents1abbbbbbabaaaabbaaab : SqPack.T5.Geo12.Sf3e667140bdc7b1f.fees.pass 25 5 (select hg1abbbbbbabaaaabbaaab hw) (select vg1abbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaaab hg1abbbbbbabaaaabbaaab vg1abbbbbbabaaaabbaaab cents1abbbbbbabaaaabbaaab
theorem g1abbbbbbabaaaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaaa := cutX (region := r1abbbbbbabaaaabbaaa) g1abbbbbbabaaaabbaaaa g1abbbbbbabaaaabbaaab
noncomputable def r1abbbbbbabaaaabbaab : Panel := {r1abbbbbbabaaaabbaa with yl := r1abbbbbbabaaaabbaa.yl.mid r1abbbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbaab : SqPack.T5.Geo12.S60bc76868e962bb0.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bc76868e962bb0.valid
theorem cents1abbbbbbabaaaabbaab : SqPack.T5.Geo12.S60bc76868e962bb0.fees.pass 25 5 (select hg1abbbbbbabaaaabbaab hw) (select vg1abbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbaab hg1abbbbbbabaaaabbaab vg1abbbbbbabaaaabbaab cents1abbbbbbabaaaabbaab
theorem g1abbbbbbabaaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbaa := cutY (region := r1abbbbbbabaaaabbaa) g1abbbbbbabaaaabbaaa g1abbbbbbabaaaabbaab
noncomputable def r1abbbbbbabaaaabbab : Panel := {r1abbbbbbabaaaabba with xl := r1abbbbbbabaaaabba.xl.mid r1abbbbbbabaaaabba.xr}
noncomputable def hg1abbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbab : SqPack.T5.Geo12.Sf933f816814cd697.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf933f816814cd697.valid
theorem cents1abbbbbbabaaaabbab : SqPack.T5.Geo12.Sf933f816814cd697.fees.pass 25 5 (select hg1abbbbbbabaaaabbab hw) (select vg1abbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbab hg1abbbbbbabaaaabbab vg1abbbbbbabaaaabbab cents1abbbbbbabaaaabbab
theorem g1abbbbbbabaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabba := cutX (region := r1abbbbbbabaaaabba) g1abbbbbbabaaaabbaa g1abbbbbbabaaaabbab
noncomputable def r1abbbbbbabaaaabbb : Panel := {r1abbbbbbabaaaabb with yl := r1abbbbbbabaaaabb.yl.mid r1abbbbbbabaaaabb.yr}
noncomputable def hg1abbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabbb : SqPack.T5.Geo12.S098bb608e4027b15.fees.valid (15/65536) (1/4096) r1abbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098bb608e4027b15.valid
theorem cents1abbbbbbabaaaabbb : SqPack.T5.Geo12.S098bb608e4027b15.fees.pass 25 5 (select hg1abbbbbbabaaaabbb hw) (select vg1abbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabbb hg1abbbbbbabaaaabbb vg1abbbbbbabaaaabbb cents1abbbbbbabaaaabbb
theorem g1abbbbbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaabb := cutY (region := r1abbbbbbabaaaabb) g1abbbbbbabaaaabba g1abbbbbbabaaaabbb
theorem g1abbbbbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaab := cutX (region := r1abbbbbbabaaaab) g1abbbbbbabaaaaba g1abbbbbbabaaaabb
theorem g1abbbbbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaaa := cutY (region := r1abbbbbbabaaaa) g1abbbbbbabaaaaa g1abbbbbbabaaaab
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaab : SqPack.T5.Geo12.S37f2de3bc542f9e1.fees.valid (15/65536) (1/4096) r1abbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f2de3bc542f9e1.valid
theorem cents1abbbbbbabaaab : SqPack.T5.Geo12.S37f2de3bc542f9e1.fees.pass 25 5 (select hg1abbbbbbabaaab hw) (select vg1abbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaab hg1abbbbbbabaaab vg1abbbbbbabaaab cents1abbbbbbabaaab
theorem g1abbbbbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with yl := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaba : Panel := {r1abbbbbbabaab with xr := r1abbbbbbabaab.xl.mid r1abbbbbbabaab.xr}
noncomputable def r1abbbbbbabaabaa : Panel := {r1abbbbbbabaaba with xr := r1abbbbbbabaaba.xl.mid r1abbbbbbabaaba.xr}
noncomputable def r1abbbbbbabaabaaa : Panel := {r1abbbbbbabaabaa with xr := r1abbbbbbabaabaa.xl.mid r1abbbbbbabaabaa.xr}
noncomputable def r1abbbbbbabaabaaaa : Panel := {r1abbbbbbabaabaaa with yr := r1abbbbbbabaabaaa.yl.mid r1abbbbbbabaabaaa.yr}
noncomputable def hg1abbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaa : SqPack.T5.Geo12.S0e15ecb625088220.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e15ecb625088220.valid
theorem cents1abbbbbbabaabaaaa : SqPack.T5.Geo12.S0e15ecb625088220.fees.pass 25 5 (select hg1abbbbbbabaabaaaa hw) (select vg1abbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaa hg1abbbbbbabaabaaaa vg1abbbbbbabaabaaaa cents1abbbbbbabaabaaaa
noncomputable def r1abbbbbbabaabaaab : Panel := {r1abbbbbbabaabaaa with yl := r1abbbbbbabaabaaa.yl.mid r1abbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbabaabaaaba : Panel := {r1abbbbbbabaabaaab with xr := r1abbbbbbabaabaaab.xl.mid r1abbbbbbabaabaaab.xr}
noncomputable def r1abbbbbbabaabaaabaa : Panel := {r1abbbbbbabaabaaaba with yr := r1abbbbbbabaabaaaba.yl.mid r1abbbbbbabaabaaaba.yr}
noncomputable def hg1abbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabaa : SqPack.T5.Geo12.S79dadb9f25e656d2.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dadb9f25e656d2.valid
theorem cents1abbbbbbabaabaaabaa : SqPack.T5.Geo12.S79dadb9f25e656d2.fees.pass 25 5 (select hg1abbbbbbabaabaaabaa hw) (select vg1abbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabaa hg1abbbbbbabaabaaabaa vg1abbbbbbabaabaaabaa cents1abbbbbbabaabaaabaa
noncomputable def r1abbbbbbabaabaaabab : Panel := {r1abbbbbbabaabaaaba with yl := r1abbbbbbabaabaaaba.yl.mid r1abbbbbbabaabaaaba.yr}
noncomputable def r1abbbbbbabaabaaababa : Panel := {r1abbbbbbabaabaaabab with xr := r1abbbbbbabaabaaabab.xl.mid r1abbbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaababa : SqPack.T5.Geo12.S61ad8945f88f3a3d.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ad8945f88f3a3d.valid
theorem cents1abbbbbbabaabaaababa : SqPack.T5.Geo12.S61ad8945f88f3a3d.fees.pass 25 5 (select hg1abbbbbbabaabaaababa hw) (select vg1abbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaababa hg1abbbbbbabaabaaababa vg1abbbbbbabaabaaababa cents1abbbbbbabaabaaababa
noncomputable def r1abbbbbbabaabaaababb : Panel := {r1abbbbbbabaabaaabab with xl := r1abbbbbbabaabaaabab.xl.mid r1abbbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaababb : SqPack.T5.Geo12.S06efd4bd690c7ee1.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06efd4bd690c7ee1.valid
theorem cents1abbbbbbabaabaaababb : SqPack.T5.Geo12.S06efd4bd690c7ee1.fees.pass 25 5 (select hg1abbbbbbabaabaaababb hw) (select vg1abbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaababb hg1abbbbbbabaabaaababb vg1abbbbbbabaabaaababb cents1abbbbbbabaabaaababb
theorem g1abbbbbbabaabaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabab := cutX (region := r1abbbbbbabaabaaabab) g1abbbbbbabaabaaababa g1abbbbbbabaabaaababb
theorem g1abbbbbbabaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaaba := cutY (region := r1abbbbbbabaabaaaba) g1abbbbbbabaabaaabaa g1abbbbbbabaabaaabab
noncomputable def r1abbbbbbabaabaaabb : Panel := {r1abbbbbbabaabaaab with xl := r1abbbbbbabaabaaab.xl.mid r1abbbbbbabaabaaab.xr}
noncomputable def r1abbbbbbabaabaaabba : Panel := {r1abbbbbbabaabaaabb with yr := r1abbbbbbabaabaaabb.yl.mid r1abbbbbbabaabaaabb.yr}
noncomputable def r1abbbbbbabaabaaabbaa : Panel := {r1abbbbbbabaabaaabba with yr := r1abbbbbbabaabaaabba.yl.mid r1abbbbbbabaabaaabba.yr}
noncomputable def r1abbbbbbabaabaaabbaaa : Panel := {r1abbbbbbabaabaaabbaa with xr := r1abbbbbbabaabaaabbaa.xl.mid r1abbbbbbabaabaaabbaa.xr}
noncomputable def hg1abbbbbbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabbaaa : SqPack.T5.Geo12.Sb2c83e92b2df64c4.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c83e92b2df64c4.valid
theorem cents1abbbbbbabaabaaabbaaa : SqPack.T5.Geo12.Sb2c83e92b2df64c4.fees.pass 25 5 (select hg1abbbbbbabaabaaabbaaa hw) (select vg1abbbbbbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabbaaa hg1abbbbbbabaabaaabbaaa vg1abbbbbbabaabaaabbaaa cents1abbbbbbabaabaaabbaaa
noncomputable def r1abbbbbbabaabaaabbaab : Panel := {r1abbbbbbabaabaaabbaa with xl := r1abbbbbbabaabaaabbaa.xl.mid r1abbbbbbabaabaaabbaa.xr}
noncomputable def hg1abbbbbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabbaab : SqPack.T5.Geo12.Sc7915f44458f98af.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7915f44458f98af.valid
theorem cents1abbbbbbabaabaaabbaab : SqPack.T5.Geo12.Sc7915f44458f98af.fees.pass 25 5 (select hg1abbbbbbabaabaaabbaab hw) (select vg1abbbbbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabbaab hg1abbbbbbabaabaaabbaab vg1abbbbbbabaabaaabbaab cents1abbbbbbabaabaaabbaab
theorem g1abbbbbbabaabaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabbaa := cutX (region := r1abbbbbbabaabaaabbaa) g1abbbbbbabaabaaabbaaa g1abbbbbbabaabaaabbaab
noncomputable def r1abbbbbbabaabaaabbab : Panel := {r1abbbbbbabaabaaabba with yl := r1abbbbbbabaabaaabba.yl.mid r1abbbbbbabaabaaabba.yr}
noncomputable def hg1abbbbbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabbab : SqPack.T5.Geo12.S62c57a0956c01ea0.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c57a0956c01ea0.valid
theorem cents1abbbbbbabaabaaabbab : SqPack.T5.Geo12.S62c57a0956c01ea0.fees.pass 25 5 (select hg1abbbbbbabaabaaabbab hw) (select vg1abbbbbbabaabaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabbab hg1abbbbbbabaabaaabbab vg1abbbbbbabaabaaabbab cents1abbbbbbabaabaaabbab
theorem g1abbbbbbabaabaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabba := cutY (region := r1abbbbbbabaabaaabba) g1abbbbbbabaabaaabbaa g1abbbbbbabaabaaabbab
noncomputable def r1abbbbbbabaabaaabbb : Panel := {r1abbbbbbabaabaaabb with yl := r1abbbbbbabaabaaabb.yl.mid r1abbbbbbabaabaaabb.yr}
noncomputable def hg1abbbbbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabbb : SqPack.T5.Geo12.Sa3e7f96c2b4ec7e8.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e7f96c2b4ec7e8.valid
theorem cents1abbbbbbabaabaaabbb : SqPack.T5.Geo12.Sa3e7f96c2b4ec7e8.fees.pass 25 5 (select hg1abbbbbbabaabaaabbb hw) (select vg1abbbbbbabaabaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabbb hg1abbbbbbabaabaaabbb vg1abbbbbbabaabaaabbb cents1abbbbbbabaabaaabbb
theorem g1abbbbbbabaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaabb := cutY (region := r1abbbbbbabaabaaabb) g1abbbbbbabaabaaabba g1abbbbbbabaabaaabbb
theorem g1abbbbbbabaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaab := cutX (region := r1abbbbbbabaabaaab) g1abbbbbbabaabaaaba g1abbbbbbabaabaaabb
theorem g1abbbbbbabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaa := cutY (region := r1abbbbbbabaabaaa) g1abbbbbbabaabaaaa g1abbbbbbabaabaaab
noncomputable def r1abbbbbbabaabaab : Panel := {r1abbbbbbabaabaa with xl := r1abbbbbbabaabaa.xl.mid r1abbbbbbabaabaa.xr}
noncomputable def r1abbbbbbabaabaaba : Panel := {r1abbbbbbabaabaab with yr := r1abbbbbbabaabaab.yl.mid r1abbbbbbabaabaab.yr}
noncomputable def r1abbbbbbabaabaabaa : Panel := {r1abbbbbbabaabaaba with yr := r1abbbbbbabaabaaba.yl.mid r1abbbbbbabaabaaba.yr}
noncomputable def r1abbbbbbabaabaabaaa : Panel := {r1abbbbbbabaabaabaa with xr := r1abbbbbbabaabaabaa.xl.mid r1abbbbbbabaabaabaa.xr}
noncomputable def r1abbbbbbabaabaabaaaa : Panel := {r1abbbbbbabaabaabaaa with xr := r1abbbbbbabaabaabaaa.xl.mid r1abbbbbbabaabaabaaa.xr}
noncomputable def hg1abbbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaabaaaa : SqPack.T5.Geo12.Se7f7727cebeb03b0.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f7727cebeb03b0.valid
theorem cents1abbbbbbabaabaabaaaa : SqPack.T5.Geo12.Se7f7727cebeb03b0.fees.pass 25 5 (select hg1abbbbbbabaabaabaaaa hw) (select vg1abbbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaabaaaa hg1abbbbbbabaabaabaaaa vg1abbbbbbabaabaabaaaa cents1abbbbbbabaabaabaaaa
noncomputable def r1abbbbbbabaabaabaaab : Panel := {r1abbbbbbabaabaabaaa with xl := r1abbbbbbabaabaabaaa.xl.mid r1abbbbbbabaabaabaaa.xr}
noncomputable def r1abbbbbbabaabaabaaaba : Panel := {r1abbbbbbabaabaabaaab with yr := r1abbbbbbabaabaabaaab.yl.mid r1abbbbbbabaabaabaaab.yr}
noncomputable def hg1abbbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaabaaaba : SqPack.T5.Geo12.S390d4f72c34c91d8.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390d4f72c34c91d8.valid
theorem cents1abbbbbbabaabaabaaaba : SqPack.T5.Geo12.S390d4f72c34c91d8.fees.pass 25 5 (select hg1abbbbbbabaabaabaaaba hw) (select vg1abbbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaabaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaabaaaba hg1abbbbbbabaabaabaaaba vg1abbbbbbabaabaabaaaba cents1abbbbbbabaabaabaaaba
noncomputable def r1abbbbbbabaabaabaaabb : Panel := {r1abbbbbbabaabaabaaab with yl := r1abbbbbbabaabaabaaab.yl.mid r1abbbbbbabaabaabaaab.yr}
noncomputable def hg1abbbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaabaaabb : SqPack.T5.Geo12.S4b419a1432f8fe19.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b419a1432f8fe19.valid
theorem cents1abbbbbbabaabaabaaabb : SqPack.T5.Geo12.S4b419a1432f8fe19.fees.pass 25 5 (select hg1abbbbbbabaabaabaaabb hw) (select vg1abbbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaabaaabb hg1abbbbbbabaabaabaaabb vg1abbbbbbabaabaabaaabb cents1abbbbbbabaabaabaaabb
theorem g1abbbbbbabaabaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabaaab := cutY (region := r1abbbbbbabaabaabaaab) g1abbbbbbabaabaabaaaba g1abbbbbbabaabaabaaabb
theorem g1abbbbbbabaabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabaaa := cutX (region := r1abbbbbbabaabaabaaa) g1abbbbbbabaabaabaaaa g1abbbbbbabaabaabaaab
noncomputable def r1abbbbbbabaabaabaab : Panel := {r1abbbbbbabaabaabaa with xl := r1abbbbbbabaabaabaa.xl.mid r1abbbbbbabaabaabaa.xr}
noncomputable def hg1abbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaabaab : SqPack.T5.Geo12.Sd96d7cf9b0c076f1.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96d7cf9b0c076f1.valid
theorem cents1abbbbbbabaabaabaab : SqPack.T5.Geo12.Sd96d7cf9b0c076f1.fees.pass 25 5 (select hg1abbbbbbabaabaabaab hw) (select vg1abbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaabaab hg1abbbbbbabaabaabaab vg1abbbbbbabaabaabaab cents1abbbbbbabaabaabaab
theorem g1abbbbbbabaabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabaa := cutX (region := r1abbbbbbabaabaabaa) g1abbbbbbabaabaabaaa g1abbbbbbabaabaabaab
noncomputable def r1abbbbbbabaabaabab : Panel := {r1abbbbbbabaabaaba with yl := r1abbbbbbabaabaaba.yl.mid r1abbbbbbabaabaaba.yr}
noncomputable def hg1abbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaabab : SqPack.T5.Geo12.S7bd0153206fc8074.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd0153206fc8074.valid
theorem cents1abbbbbbabaabaabab : SqPack.T5.Geo12.S7bd0153206fc8074.fees.pass 25 5 (select hg1abbbbbbabaabaabab hw) (select vg1abbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaabab hg1abbbbbbabaabaabab vg1abbbbbbabaabaabab cents1abbbbbbabaabaabab
theorem g1abbbbbbabaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaaba := cutY (region := r1abbbbbbabaabaaba) g1abbbbbbabaabaabaa g1abbbbbbabaabaabab
noncomputable def r1abbbbbbabaabaabb : Panel := {r1abbbbbbabaabaab with yl := r1abbbbbbabaabaab.yl.mid r1abbbbbbabaabaab.yr}
noncomputable def hg1abbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaabb : SqPack.T5.Geo12.S6c5bb04313afdfbf.fees.valid (15/65536) (1/4096) r1abbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5bb04313afdfbf.valid
theorem cents1abbbbbbabaabaabb : SqPack.T5.Geo12.S6c5bb04313afdfbf.fees.pass 25 5 (select hg1abbbbbbabaabaabb hw) (select vg1abbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaabb hg1abbbbbbabaabaabb vg1abbbbbbabaabaabb cents1abbbbbbabaabaabb
theorem g1abbbbbbabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaab := cutY (region := r1abbbbbbabaabaab) g1abbbbbbabaabaaba g1abbbbbbabaabaabb
theorem g1abbbbbbabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabaa := cutX (region := r1abbbbbbabaabaa) g1abbbbbbabaabaaa g1abbbbbbabaabaab
noncomputable def r1abbbbbbabaabab : Panel := {r1abbbbbbabaaba with xl := r1abbbbbbabaaba.xl.mid r1abbbbbbabaaba.xr}
noncomputable def hg1abbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabab : SqPack.T5.Geo12.S226d98134ae21ba3.fees.valid (15/65536) (1/4096) r1abbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226d98134ae21ba3.valid
theorem cents1abbbbbbabaabab : SqPack.T5.Geo12.S226d98134ae21ba3.fees.pass 25 5 (select hg1abbbbbbabaabab hw) (select vg1abbbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabab hg1abbbbbbabaabab vg1abbbbbbabaabab cents1abbbbbbabaabab
theorem g1abbbbbbabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaaba := cutX (region := r1abbbbbbabaaba) g1abbbbbbabaabaa g1abbbbbbabaabab
noncomputable def r1abbbbbbabaabb : Panel := {r1abbbbbbabaab with xl := r1abbbbbbabaab.xl.mid r1abbbbbbabaab.xr}
noncomputable def hg1abbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabb : SqPack.T5.Geo12.S81c02b7b5c39fb56.fees.valid (15/65536) (1/4096) r1abbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c02b7b5c39fb56.valid
theorem cents1abbbbbbabaabb : SqPack.T5.Geo12.S81c02b7b5c39fb56.fees.pass 25 5 (select hg1abbbbbbabaabb hw) (select vg1abbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabb hg1abbbbbbabaabb vg1abbbbbbabaabb cents1abbbbbbabaabb
theorem g1abbbbbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaab := cutX (region := r1abbbbbbabaab) g1abbbbbbabaaba g1abbbbbbabaabb
theorem g1abbbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabaa := cutY (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
#print axioms g1abbbbbbabaa
end SqPack.T5.Cell21.Alt25N5B0
