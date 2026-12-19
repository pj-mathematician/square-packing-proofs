import SqPack.T5.Geo12.P03100
import SqPack.T5.Geo12.P03101
import SqPack.T5.Geo12.P03102
import SqPack.T5.Geo12.P03103
import SqPack.T5.Geo12.P03983
import SqPack.T5.Geo12.P03984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaaaababaa : Panel := {r1aabaaaababa with xr := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def r1aabaaaababaaa : Panel := {r1aabaaaababaa with yr := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaaa : Panel := {r1aabaaaababaaa with xr := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def r1aabaaaababaaaaa : Panel := {r1aabaaaababaaaa with yr := r1aabaaaababaaaa.yl.mid r1aabaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaaa : Panel := {r1aabaaaababaaaaa with xr := r1aabaaaababaaaaa.xl.mid r1aabaaaababaaaaa.xr}
noncomputable def hg1aabaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaaa : SqPack.T5.Geo12.Sec036a12b399b231.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec036a12b399b231.valid
theorem cents1aabaaaababaaaaaa : SqPack.T5.Geo12.Sec036a12b399b231.fees.pass 25 5 (select hg1aabaaaababaaaaaa hw) (select vg1aabaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaaa hg1aabaaaababaaaaaa vg1aabaaaababaaaaaa cents1aabaaaababaaaaaa
noncomputable def r1aabaaaababaaaaab : Panel := {r1aabaaaababaaaaa with xl := r1aabaaaababaaaaa.xl.mid r1aabaaaababaaaaa.xr}
noncomputable def r1aabaaaababaaaaaba : Panel := {r1aabaaaababaaaaab with xr := r1aabaaaababaaaaab.xl.mid r1aabaaaababaaaaab.xr}
noncomputable def r1aabaaaababaaaaabaa : Panel := {r1aabaaaababaaaaaba with xr := r1aabaaaababaaaaaba.xl.mid r1aabaaaababaaaaaba.xr}
noncomputable def hg1aabaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaa : SqPack.T5.Geo12.S804cf968fbbaff34.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804cf968fbbaff34.valid
theorem cents1aabaaaababaaaaabaa : SqPack.T5.Geo12.S804cf968fbbaff34.fees.pass 25 5 (select hg1aabaaaababaaaaabaa hw) (select vg1aabaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaa hg1aabaaaababaaaaabaa vg1aabaaaababaaaaabaa cents1aabaaaababaaaaabaa
noncomputable def r1aabaaaababaaaaabab : Panel := {r1aabaaaababaaaaaba with xl := r1aabaaaababaaaaaba.xl.mid r1aabaaaababaaaaaba.xr}
noncomputable def r1aabaaaababaaaaababa : Panel := {r1aabaaaababaaaaabab with yr := r1aabaaaababaaaaabab.yl.mid r1aabaaaababaaaaabab.yr}
noncomputable def r1aabaaaababaaaaababaa : Panel := {r1aabaaaababaaaaababa with xr := r1aabaaaababaaaaababa.xl.mid r1aabaaaababaaaaababa.xr}
noncomputable def hg1aabaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaa : SqPack.T5.Geo12.S0a85574db52cc55a.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a85574db52cc55a.valid
theorem cents1aabaaaababaaaaababaa : SqPack.T5.Geo12.S0a85574db52cc55a.fees.pass 25 5 (select hg1aabaaaababaaaaababaa hw) (select vg1aabaaaababaaaaababaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaa hg1aabaaaababaaaaababaa vg1aabaaaababaaaaababaa cents1aabaaaababaaaaababaa
noncomputable def r1aabaaaababaaaaababab : Panel := {r1aabaaaababaaaaababa with xl := r1aabaaaababaaaaababa.xl.mid r1aabaaaababaaaaababa.xr}
noncomputable def r1aabaaaababaaaaabababa : Panel := {r1aabaaaababaaaaababab with xr := r1aabaaaababaaaaababab.xl.mid r1aabaaaababaaaaababab.xr}
noncomputable def hg1aabaaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabababa : SqPack.T5.Geo12.Sc24d09705bc8cf63.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24d09705bc8cf63.valid
theorem cents1aabaaaababaaaaabababa : SqPack.T5.Geo12.Sc24d09705bc8cf63.fees.pass 25 5 (select hg1aabaaaababaaaaabababa hw) (select vg1aabaaaababaaaaabababa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabababa hg1aabaaaababaaaaabababa vg1aabaaaababaaaaabababa cents1aabaaaababaaaaabababa
noncomputable def r1aabaaaababaaaaabababb : Panel := {r1aabaaaababaaaaababab with xl := r1aabaaaababaaaaababab.xl.mid r1aabaaaababaaaaababab.xr}
noncomputable def r1aabaaaababaaaaabababba : Panel := {r1aabaaaababaaaaabababb with yr := r1aabaaaababaaaaabababb.yl.mid r1aabaaaababaaaaabababb.yr}
noncomputable def hg1aabaaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabababba : SqPack.T5.Geo12.S15305fb5b01e1ef0.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15305fb5b01e1ef0.valid
theorem cents1aabaaaababaaaaabababba : SqPack.T5.Geo12.S15305fb5b01e1ef0.fees.pass 25 5 (select hg1aabaaaababaaaaabababba hw) (select vg1aabaaaababaaaaabababba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabababba hg1aabaaaababaaaaabababba vg1aabaaaababaaaaabababba cents1aabaaaababaaaaabababba
noncomputable def r1aabaaaababaaaaabababbb : Panel := {r1aabaaaababaaaaabababb with yl := r1aabaaaababaaaaabababb.yl.mid r1aabaaaababaaaaabababb.yr}
noncomputable def hg1aabaaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabababbb : SqPack.T5.Geo12.S304d83e0ffa62ae1.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304d83e0ffa62ae1.valid
theorem cents1aabaaaababaaaaabababbb : SqPack.T5.Geo12.S304d83e0ffa62ae1.fees.pass 25 5 (select hg1aabaaaababaaaaabababbb hw) (select vg1aabaaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabababbb hg1aabaaaababaaaaabababbb vg1aabaaaababaaaaabababbb cents1aabaaaababaaaaabababbb
theorem g1aabaaaababaaaaabababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabababb := cutY (region := r1aabaaaababaaaaabababb) g1aabaaaababaaaaabababba g1aabaaaababaaaaabababbb
theorem g1aabaaaababaaaaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababab := cutX (region := r1aabaaaababaaaaababab) g1aabaaaababaaaaabababa g1aabaaaababaaaaabababb
theorem g1aabaaaababaaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababa := cutX (region := r1aabaaaababaaaaababa) g1aabaaaababaaaaababaa g1aabaaaababaaaaababab
noncomputable def r1aabaaaababaaaaababb : Panel := {r1aabaaaababaaaaabab with yl := r1aabaaaababaaaaabab.yl.mid r1aabaaaababaaaaabab.yr}
noncomputable def r1aabaaaababaaaaababba : Panel := {r1aabaaaababaaaaababb with xr := r1aabaaaababaaaaababb.xl.mid r1aabaaaababaaaaababb.xr}
noncomputable def r1aabaaaababaaaaababbaa : Panel := {r1aabaaaababaaaaababba with yr := r1aabaaaababaaaaababba.yl.mid r1aabaaaababaaaaababba.yr}
noncomputable def hg1aabaaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababbaa : SqPack.T5.Geo12.S2f539bfa42b71cdb.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f539bfa42b71cdb.valid
theorem cents1aabaaaababaaaaababbaa : SqPack.T5.Geo12.S2f539bfa42b71cdb.fees.pass 25 5 (select hg1aabaaaababaaaaababbaa hw) (select vg1aabaaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababbaa hg1aabaaaababaaaaababbaa vg1aabaaaababaaaaababbaa cents1aabaaaababaaaaababbaa
noncomputable def r1aabaaaababaaaaababbab : Panel := {r1aabaaaababaaaaababba with yl := r1aabaaaababaaaaababba.yl.mid r1aabaaaababaaaaababba.yr}
noncomputable def hg1aabaaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababbab : SqPack.T5.Geo12.S8f44de1d4ad5d16f.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f44de1d4ad5d16f.valid
theorem cents1aabaaaababaaaaababbab : SqPack.T5.Geo12.S8f44de1d4ad5d16f.fees.pass 25 5 (select hg1aabaaaababaaaaababbab hw) (select vg1aabaaaababaaaaababbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababbab hg1aabaaaababaaaaababbab vg1aabaaaababaaaaababbab cents1aabaaaababaaaaababbab
theorem g1aabaaaababaaaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababba := cutY (region := r1aabaaaababaaaaababba) g1aabaaaababaaaaababbaa g1aabaaaababaaaaababbab
noncomputable def r1aabaaaababaaaaababbb : Panel := {r1aabaaaababaaaaababb with xl := r1aabaaaababaaaaababb.xl.mid r1aabaaaababaaaaababb.xr}
noncomputable def hg1aabaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababbb : SqPack.T5.Geo12.Saa91c13657dab238.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa91c13657dab238.valid
theorem cents1aabaaaababaaaaababbb : SqPack.T5.Geo12.Saa91c13657dab238.fees.pass 25 5 (select hg1aabaaaababaaaaababbb hw) (select vg1aabaaaababaaaaababbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababbb hg1aabaaaababaaaaababbb vg1aabaaaababaaaaababbb cents1aabaaaababaaaaababbb
theorem g1aabaaaababaaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababb := cutX (region := r1aabaaaababaaaaababb) g1aabaaaababaaaaababba g1aabaaaababaaaaababbb
theorem g1aabaaaababaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabab := cutY (region := r1aabaaaababaaaaabab) g1aabaaaababaaaaababa g1aabaaaababaaaaababb
theorem g1aabaaaababaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaaba := cutX (region := r1aabaaaababaaaaaba) g1aabaaaababaaaaabaa g1aabaaaababaaaaabab
noncomputable def r1aabaaaababaaaaabb : Panel := {r1aabaaaababaaaaab with xl := r1aabaaaababaaaaab.xl.mid r1aabaaaababaaaaab.xr}
noncomputable def r1aabaaaababaaaaabba : Panel := {r1aabaaaababaaaaabb with yr := r1aabaaaababaaaaabb.yl.mid r1aabaaaababaaaaabb.yr}
noncomputable def r1aabaaaababaaaaabbaa : Panel := {r1aabaaaababaaaaabba with xr := r1aabaaaababaaaaabba.xl.mid r1aabaaaababaaaaabba.xr}
noncomputable def r1aabaaaababaaaaabbaaa : Panel := {r1aabaaaababaaaaabbaa with yr := r1aabaaaababaaaaabbaa.yl.mid r1aabaaaababaaaaabbaa.yr}
noncomputable def r1aabaaaababaaaaabbaaaa : Panel := {r1aabaaaababaaaaabbaaa with yr := r1aabaaaababaaaaabbaaa.yl.mid r1aabaaaababaaaaabbaaa.yr}
noncomputable def r1aabaaaababaaaaabbaaaaa : Panel := {r1aabaaaababaaaaabbaaaa with xr := r1aabaaaababaaaaabbaaaa.xl.mid r1aabaaaababaaaaabbaaaa.xr}
noncomputable def hg1aabaaaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaaaaa : SqPack.T5.Geo12.S910042f802acd851.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910042f802acd851.valid
theorem cents1aabaaaababaaaaabbaaaaa : SqPack.T5.Geo12.S910042f802acd851.fees.pass 25 5 (select hg1aabaaaababaaaaabbaaaaa hw) (select vg1aabaaaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaaaaa hg1aabaaaababaaaaabbaaaaa vg1aabaaaababaaaaabbaaaaa cents1aabaaaababaaaaabbaaaaa
noncomputable def r1aabaaaababaaaaabbaaaab : Panel := {r1aabaaaababaaaaabbaaaa with xl := r1aabaaaababaaaaabbaaaa.xl.mid r1aabaaaababaaaaabbaaaa.xr}
noncomputable def hg1aabaaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaaaab : SqPack.T5.Geo12.Sf672fab51f0d486e.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf672fab51f0d486e.valid
theorem cents1aabaaaababaaaaabbaaaab : SqPack.T5.Geo12.Sf672fab51f0d486e.fees.pass 25 5 (select hg1aabaaaababaaaaabbaaaab hw) (select vg1aabaaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaaaab hg1aabaaaababaaaaabbaaaab vg1aabaaaababaaaaabbaaaab cents1aabaaaababaaaaabbaaaab
theorem g1aabaaaababaaaaabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaaaa := cutX (region := r1aabaaaababaaaaabbaaaa) g1aabaaaababaaaaabbaaaaa g1aabaaaababaaaaabbaaaab
noncomputable def r1aabaaaababaaaaabbaaab : Panel := {r1aabaaaababaaaaabbaaa with yl := r1aabaaaababaaaaabbaaa.yl.mid r1aabaaaababaaaaabbaaa.yr}
noncomputable def hg1aabaaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaaab : SqPack.T5.Geo12.S6b6d6f2050f009aa.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6d6f2050f009aa.valid
theorem cents1aabaaaababaaaaabbaaab : SqPack.T5.Geo12.S6b6d6f2050f009aa.fees.pass 25 5 (select hg1aabaaaababaaaaabbaaab hw) (select vg1aabaaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaaab hg1aabaaaababaaaaabbaaab vg1aabaaaababaaaaabbaaab cents1aabaaaababaaaaabbaaab
theorem g1aabaaaababaaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaaa := cutY (region := r1aabaaaababaaaaabbaaa) g1aabaaaababaaaaabbaaaa g1aabaaaababaaaaabbaaab
noncomputable def r1aabaaaababaaaaabbaab : Panel := {r1aabaaaababaaaaabbaa with yl := r1aabaaaababaaaaabbaa.yl.mid r1aabaaaababaaaaabbaa.yr}
noncomputable def hg1aabaaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaab : SqPack.T5.Geo12.S0c7371461ea0d766.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7371461ea0d766.valid
theorem cents1aabaaaababaaaaabbaab : SqPack.T5.Geo12.S0c7371461ea0d766.fees.pass 25 5 (select hg1aabaaaababaaaaabbaab hw) (select vg1aabaaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaab hg1aabaaaababaaaaabbaab vg1aabaaaababaaaaabbaab cents1aabaaaababaaaaabbaab
theorem g1aabaaaababaaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaa := cutY (region := r1aabaaaababaaaaabbaa) g1aabaaaababaaaaabbaaa g1aabaaaababaaaaabbaab
noncomputable def r1aabaaaababaaaaabbab : Panel := {r1aabaaaababaaaaabba with xl := r1aabaaaababaaaaabba.xl.mid r1aabaaaababaaaaabba.xr}
noncomputable def hg1aabaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbab : SqPack.T5.Geo12.Sde089fcbd2c067d3.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde089fcbd2c067d3.valid
theorem cents1aabaaaababaaaaabbab : SqPack.T5.Geo12.Sde089fcbd2c067d3.fees.pass 25 5 (select hg1aabaaaababaaaaabbab hw) (select vg1aabaaaababaaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbab hg1aabaaaababaaaaabbab vg1aabaaaababaaaaabbab cents1aabaaaababaaaaabbab
theorem g1aabaaaababaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabba := cutX (region := r1aabaaaababaaaaabba) g1aabaaaababaaaaabbaa g1aabaaaababaaaaabbab
noncomputable def r1aabaaaababaaaaabbb : Panel := {r1aabaaaababaaaaabb with yl := r1aabaaaababaaaaabb.yl.mid r1aabaaaababaaaaabb.yr}
noncomputable def hg1aabaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbb : SqPack.T5.Geo12.S9335cb701cdc3177.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9335cb701cdc3177.valid
theorem cents1aabaaaababaaaaabbb : SqPack.T5.Geo12.S9335cb701cdc3177.fees.pass 25 5 (select hg1aabaaaababaaaaabbb hw) (select vg1aabaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbb hg1aabaaaababaaaaabbb vg1aabaaaababaaaaabbb cents1aabaaaababaaaaabbb
theorem g1aabaaaababaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabb := cutY (region := r1aabaaaababaaaaabb) g1aabaaaababaaaaabba g1aabaaaababaaaaabbb
theorem g1aabaaaababaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaab := cutX (region := r1aabaaaababaaaaab) g1aabaaaababaaaaaba g1aabaaaababaaaaabb
theorem g1aabaaaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaa := cutX (region := r1aabaaaababaaaaa) g1aabaaaababaaaaaa g1aabaaaababaaaaab
noncomputable def r1aabaaaababaaaab : Panel := {r1aabaaaababaaaa with yl := r1aabaaaababaaaa.yl.mid r1aabaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaba : Panel := {r1aabaaaababaaaab with xr := r1aabaaaababaaaab.xl.mid r1aabaaaababaaaab.xr}
noncomputable def r1aabaaaababaaaabaa : Panel := {r1aabaaaababaaaaba with yr := r1aabaaaababaaaaba.yl.mid r1aabaaaababaaaaba.yr}
noncomputable def hg1aabaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabaa : SqPack.T5.Geo12.S08eb64c7bcb5c93c.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08eb64c7bcb5c93c.valid
theorem cents1aabaaaababaaaabaa : SqPack.T5.Geo12.S08eb64c7bcb5c93c.fees.pass 25 5 (select hg1aabaaaababaaaabaa hw) (select vg1aabaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabaa hg1aabaaaababaaaabaa vg1aabaaaababaaaabaa cents1aabaaaababaaaabaa
noncomputable def r1aabaaaababaaaabab : Panel := {r1aabaaaababaaaaba with yl := r1aabaaaababaaaaba.yl.mid r1aabaaaababaaaaba.yr}
noncomputable def r1aabaaaababaaaababa : Panel := {r1aabaaaababaaaabab with xr := r1aabaaaababaaaabab.xl.mid r1aabaaaababaaaabab.xr}
noncomputable def hg1aabaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababa : SqPack.T5.Geo12.Sebecd4dbd9ec537b.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebecd4dbd9ec537b.valid
theorem cents1aabaaaababaaaababa : SqPack.T5.Geo12.Sebecd4dbd9ec537b.fees.pass 25 5 (select hg1aabaaaababaaaababa hw) (select vg1aabaaaababaaaababa vw) = true := by decide +kernel
theorem g1aabaaaababaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababa hg1aabaaaababaaaababa vg1aabaaaababaaaababa cents1aabaaaababaaaababa
noncomputable def r1aabaaaababaaaababb : Panel := {r1aabaaaababaaaabab with xl := r1aabaaaababaaaabab.xl.mid r1aabaaaababaaaabab.xr}
noncomputable def r1aabaaaababaaaababba : Panel := {r1aabaaaababaaaababb with xr := r1aabaaaababaaaababb.xl.mid r1aabaaaababaaaababb.xr}
noncomputable def hg1aabaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababba : SqPack.T5.Geo12.S83658532fa636315.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83658532fa636315.valid
theorem cents1aabaaaababaaaababba : SqPack.T5.Geo12.S83658532fa636315.fees.pass 25 5 (select hg1aabaaaababaaaababba hw) (select vg1aabaaaababaaaababba vw) = true := by decide +kernel
theorem g1aabaaaababaaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababba hg1aabaaaababaaaababba vg1aabaaaababaaaababba cents1aabaaaababaaaababba
noncomputable def r1aabaaaababaaaababbb : Panel := {r1aabaaaababaaaababb with xl := r1aabaaaababaaaababb.xl.mid r1aabaaaababaaaababb.xr}
noncomputable def r1aabaaaababaaaababbba : Panel := {r1aabaaaababaaaababbb with xr := r1aabaaaababaaaababbb.xl.mid r1aabaaaababaaaababbb.xr}
noncomputable def hg1aabaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbba : SqPack.T5.Geo12.S079fae7b36c4bb8e.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079fae7b36c4bb8e.valid
theorem cents1aabaaaababaaaababbba : SqPack.T5.Geo12.S079fae7b36c4bb8e.fees.pass 25 5 (select hg1aabaaaababaaaababbba hw) (select vg1aabaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbba hg1aabaaaababaaaababbba vg1aabaaaababaaaababbba cents1aabaaaababaaaababbba
noncomputable def r1aabaaaababaaaababbbb : Panel := {r1aabaaaababaaaababbb with xl := r1aabaaaababaaaababbb.xl.mid r1aabaaaababaaaababbb.xr}
noncomputable def r1aabaaaababaaaababbbba : Panel := {r1aabaaaababaaaababbbb with yr := r1aabaaaababaaaababbbb.yl.mid r1aabaaaababaaaababbbb.yr}
noncomputable def r1aabaaaababaaaababbbbaa : Panel := {r1aabaaaababaaaababbbba with yr := r1aabaaaababaaaababbbba.yl.mid r1aabaaaababaaaababbbba.yr}
noncomputable def hg1aabaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbaa : SqPack.T5.Geo12.S13d647c0f5c6af65.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d647c0f5c6af65.valid
theorem cents1aabaaaababaaaababbbbaa : SqPack.T5.Geo12.S13d647c0f5c6af65.fees.pass 25 5 (select hg1aabaaaababaaaababbbbaa hw) (select vg1aabaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbaa hg1aabaaaababaaaababbbbaa vg1aabaaaababaaaababbbbaa cents1aabaaaababaaaababbbbaa
noncomputable def r1aabaaaababaaaababbbbab : Panel := {r1aabaaaababaaaababbbba with yl := r1aabaaaababaaaababbbba.yl.mid r1aabaaaababaaaababbbba.yr}
noncomputable def hg1aabaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbab : SqPack.T5.Geo12.Sbc0a10fba6360457.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0a10fba6360457.valid
theorem cents1aabaaaababaaaababbbbab : SqPack.T5.Geo12.Sbc0a10fba6360457.fees.pass 25 5 (select hg1aabaaaababaaaababbbbab hw) (select vg1aabaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbab hg1aabaaaababaaaababbbbab vg1aabaaaababaaaababbbbab cents1aabaaaababaaaababbbbab
theorem g1aabaaaababaaaababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbba := cutY (region := r1aabaaaababaaaababbbba) g1aabaaaababaaaababbbbaa g1aabaaaababaaaababbbbab
noncomputable def r1aabaaaababaaaababbbbb : Panel := {r1aabaaaababaaaababbbb with yl := r1aabaaaababaaaababbbb.yl.mid r1aabaaaababaaaababbbb.yr}
noncomputable def hg1aabaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbb : SqPack.T5.Geo12.S0754fc926cae2b17.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0754fc926cae2b17.valid
theorem cents1aabaaaababaaaababbbbb : SqPack.T5.Geo12.S0754fc926cae2b17.fees.pass 25 5 (select hg1aabaaaababaaaababbbbb hw) (select vg1aabaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbb hg1aabaaaababaaaababbbbb vg1aabaaaababaaaababbbbb cents1aabaaaababaaaababbbbb
theorem g1aabaaaababaaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbb := cutY (region := r1aabaaaababaaaababbbb) g1aabaaaababaaaababbbba g1aabaaaababaaaababbbbb
theorem g1aabaaaababaaaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbb := cutX (region := r1aabaaaababaaaababbb) g1aabaaaababaaaababbba g1aabaaaababaaaababbbb
theorem g1aabaaaababaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababb := cutX (region := r1aabaaaababaaaababb) g1aabaaaababaaaababba g1aabaaaababaaaababbb
theorem g1aabaaaababaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabab := cutX (region := r1aabaaaababaaaabab) g1aabaaaababaaaababa g1aabaaaababaaaababb
theorem g1aabaaaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaba := cutY (region := r1aabaaaababaaaaba) g1aabaaaababaaaabaa g1aabaaaababaaaabab
noncomputable def r1aabaaaababaaaabb : Panel := {r1aabaaaababaaaab with xl := r1aabaaaababaaaab.xl.mid r1aabaaaababaaaab.xr}
noncomputable def r1aabaaaababaaaabba : Panel := {r1aabaaaababaaaabb with yr := r1aabaaaababaaaabb.yl.mid r1aabaaaababaaaabb.yr}
noncomputable def r1aabaaaababaaaabbaa : Panel := {r1aabaaaababaaaabba with xr := r1aabaaaababaaaabba.xl.mid r1aabaaaababaaaabba.xr}
noncomputable def r1aabaaaababaaaabbaaa : Panel := {r1aabaaaababaaaabbaa with xr := r1aabaaaababaaaabbaa.xl.mid r1aabaaaababaaaabbaa.xr}
noncomputable def r1aabaaaababaaaabbaaaa : Panel := {r1aabaaaababaaaabbaaa with xr := r1aabaaaababaaaabbaaa.xl.mid r1aabaaaababaaaabbaaa.xr}
noncomputable def r1aabaaaababaaaabbaaaaa : Panel := {r1aabaaaababaaaabbaaaa with yr := r1aabaaaababaaaabbaaaa.yl.mid r1aabaaaababaaaabbaaaa.yr}
noncomputable def hg1aabaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaaa : SqPack.T5.Geo12.Sfae56ca16dc51c29.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae56ca16dc51c29.valid
theorem cents1aabaaaababaaaabbaaaaa : SqPack.T5.Geo12.Sfae56ca16dc51c29.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaaa hw) (select vg1aabaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaaa hg1aabaaaababaaaabbaaaaa vg1aabaaaababaaaabbaaaaa cents1aabaaaababaaaabbaaaaa
noncomputable def r1aabaaaababaaaabbaaaab : Panel := {r1aabaaaababaaaabbaaaa with yl := r1aabaaaababaaaabbaaaa.yl.mid r1aabaaaababaaaabbaaaa.yr}
noncomputable def r1aabaaaababaaaabbaaaaba : Panel := {r1aabaaaababaaaabbaaaab with xr := r1aabaaaababaaaabbaaaab.xl.mid r1aabaaaababaaaabbaaaab.xr}
noncomputable def hg1aabaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sa19b0e5bdd188bd9.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19b0e5bdd188bd9.valid
theorem cents1aabaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sa19b0e5bdd188bd9.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaaba hw) (select vg1aabaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaaba hg1aabaaaababaaaabbaaaaba vg1aabaaaababaaaabbaaaaba cents1aabaaaababaaaabbaaaaba
noncomputable def r1aabaaaababaaaabbaaaabb : Panel := {r1aabaaaababaaaabbaaaab with xl := r1aabaaaababaaaabbaaaab.xl.mid r1aabaaaababaaaabbaaaab.xr}
noncomputable def hg1aabaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaabb : SqPack.T5.Geo12.S1811b8ddc1711c6f.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1811b8ddc1711c6f.valid
theorem cents1aabaaaababaaaabbaaaabb : SqPack.T5.Geo12.S1811b8ddc1711c6f.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaabb hw) (select vg1aabaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaabb hg1aabaaaababaaaabbaaaabb vg1aabaaaababaaaabbaaaabb cents1aabaaaababaaaabbaaaabb
theorem g1aabaaaababaaaabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaab := cutX (region := r1aabaaaababaaaabbaaaab) g1aabaaaababaaaabbaaaaba g1aabaaaababaaaabbaaaabb
theorem g1aabaaaababaaaabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaa := cutY (region := r1aabaaaababaaaabbaaaa) g1aabaaaababaaaabbaaaaa g1aabaaaababaaaabbaaaab
noncomputable def r1aabaaaababaaaabbaaab : Panel := {r1aabaaaababaaaabbaaa with xl := r1aabaaaababaaaabbaaa.xl.mid r1aabaaaababaaaabbaaa.xr}
noncomputable def hg1aabaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaab : SqPack.T5.Geo12.S53b704cde1f437bd.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b704cde1f437bd.valid
theorem cents1aabaaaababaaaabbaaab : SqPack.T5.Geo12.S53b704cde1f437bd.fees.pass 25 5 (select hg1aabaaaababaaaabbaaab hw) (select vg1aabaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaab hg1aabaaaababaaaabbaaab vg1aabaaaababaaaabbaaab cents1aabaaaababaaaabbaaab
theorem g1aabaaaababaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaa := cutX (region := r1aabaaaababaaaabbaaa) g1aabaaaababaaaabbaaaa g1aabaaaababaaaabbaaab
noncomputable def r1aabaaaababaaaabbaab : Panel := {r1aabaaaababaaaabbaa with xl := r1aabaaaababaaaabbaa.xl.mid r1aabaaaababaaaabbaa.xr}
noncomputable def hg1aabaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaab : SqPack.T5.Geo12.S051c5ea286763099.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051c5ea286763099.valid
theorem cents1aabaaaababaaaabbaab : SqPack.T5.Geo12.S051c5ea286763099.fees.pass 25 5 (select hg1aabaaaababaaaabbaab hw) (select vg1aabaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaab hg1aabaaaababaaaabbaab vg1aabaaaababaaaabbaab cents1aabaaaababaaaabbaab
theorem g1aabaaaababaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaa := cutX (region := r1aabaaaababaaaabbaa) g1aabaaaababaaaabbaaa g1aabaaaababaaaabbaab
noncomputable def r1aabaaaababaaaabbab : Panel := {r1aabaaaababaaaabba with xl := r1aabaaaababaaaabba.xl.mid r1aabaaaababaaaabba.xr}
noncomputable def hg1aabaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbab : SqPack.T5.Geo12.S0bf7f350779ca420.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf7f350779ca420.valid
theorem cents1aabaaaababaaaabbab : SqPack.T5.Geo12.S0bf7f350779ca420.fees.pass 25 5 (select hg1aabaaaababaaaabbab hw) (select vg1aabaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbab hg1aabaaaababaaaabbab vg1aabaaaababaaaabbab cents1aabaaaababaaaabbab
theorem g1aabaaaababaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabba := cutX (region := r1aabaaaababaaaabba) g1aabaaaababaaaabbaa g1aabaaaababaaaabbab
noncomputable def r1aabaaaababaaaabbb : Panel := {r1aabaaaababaaaabb with yl := r1aabaaaababaaaabb.yl.mid r1aabaaaababaaaabb.yr}
noncomputable def hg1aabaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbb : SqPack.T5.Geo12.S69dd54720f0ed4c0.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69dd54720f0ed4c0.valid
theorem cents1aabaaaababaaaabbb : SqPack.T5.Geo12.S69dd54720f0ed4c0.fees.pass 25 5 (select hg1aabaaaababaaaabbb hw) (select vg1aabaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbb hg1aabaaaababaaaabbb vg1aabaaaababaaaabbb cents1aabaaaababaaaabbb
theorem g1aabaaaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabb := cutY (region := r1aabaaaababaaaabb) g1aabaaaababaaaabba g1aabaaaababaaaabbb
theorem g1aabaaaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaab := cutX (region := r1aabaaaababaaaab) g1aabaaaababaaaaba g1aabaaaababaaaabb
theorem g1aabaaaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaa := cutY (region := r1aabaaaababaaaa) g1aabaaaababaaaaa g1aabaaaababaaaab
noncomputable def r1aabaaaababaaab : Panel := {r1aabaaaababaaa with xl := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaab : SqPack.T5.Geo12.Sbcca34cd5e050553.fees.valid (1/32768) (17/524288) r1aabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcca34cd5e050553.valid
theorem cents1aabaaaababaaab : SqPack.T5.Geo12.Sbcca34cd5e050553.fees.pass 25 5 (select hg1aabaaaababaaab hw) (select vg1aabaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaab hg1aabaaaababaaab vg1aabaaaababaaab cents1aabaaaababaaab
theorem g1aabaaaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaa := cutX (region := r1aabaaaababaaa) g1aabaaaababaaaa g1aabaaaababaaab
noncomputable def r1aabaaaababaab : Panel := {r1aabaaaababaa with yl := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaba : Panel := {r1aabaaaababaab with xr := r1aabaaaababaab.xl.mid r1aabaaaababaab.xr}
noncomputable def r1aabaaaababaabaa : Panel := {r1aabaaaababaaba with yr := r1aabaaaababaaba.yl.mid r1aabaaaababaaba.yr}
noncomputable def r1aabaaaababaabaaa : Panel := {r1aabaaaababaabaa with xr := r1aabaaaababaabaa.xl.mid r1aabaaaababaabaa.xr}
noncomputable def r1aabaaaababaabaaaa : Panel := {r1aabaaaababaabaaa with xr := r1aabaaaababaabaaa.xl.mid r1aabaaaababaabaaa.xr}
noncomputable def hg1aabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaa : SqPack.T5.Geo12.Sde529d64d6093326.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde529d64d6093326.valid
theorem cents1aabaaaababaabaaaa : SqPack.T5.Geo12.Sde529d64d6093326.fees.pass 25 5 (select hg1aabaaaababaabaaaa hw) (select vg1aabaaaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaa hg1aabaaaababaabaaaa vg1aabaaaababaabaaaa cents1aabaaaababaabaaaa
noncomputable def r1aabaaaababaabaaab : Panel := {r1aabaaaababaabaaa with xl := r1aabaaaababaabaaa.xl.mid r1aabaaaababaabaaa.xr}
noncomputable def r1aabaaaababaabaaaba : Panel := {r1aabaaaababaabaaab with xr := r1aabaaaababaabaaab.xl.mid r1aabaaaababaabaaab.xr}
noncomputable def r1aabaaaababaabaaabaa : Panel := {r1aabaaaababaabaaaba with yr := r1aabaaaababaabaaaba.yl.mid r1aabaaaababaabaaaba.yr}
noncomputable def r1aabaaaababaabaaabaaa : Panel := {r1aabaaaababaabaaabaa with xr := r1aabaaaababaabaaabaa.xl.mid r1aabaaaababaabaaabaa.xr}
noncomputable def hg1aabaaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabaaa : SqPack.T5.Geo12.S0f9d6d712a991b51.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9d6d712a991b51.valid
theorem cents1aabaaaababaabaaabaaa : SqPack.T5.Geo12.S0f9d6d712a991b51.fees.pass 25 5 (select hg1aabaaaababaabaaabaaa hw) (select vg1aabaaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabaaa hg1aabaaaababaabaaabaaa vg1aabaaaababaabaaabaaa cents1aabaaaababaabaaabaaa
noncomputable def r1aabaaaababaabaaabaab : Panel := {r1aabaaaababaabaaabaa with xl := r1aabaaaababaabaaabaa.xl.mid r1aabaaaababaabaaabaa.xr}
noncomputable def r1aabaaaababaabaaabaaba : Panel := {r1aabaaaababaabaaabaab with yr := r1aabaaaababaabaaabaab.yl.mid r1aabaaaababaabaaabaab.yr}
noncomputable def hg1aabaaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabaaba : SqPack.T5.Geo12.Scf9b2c8df2086759.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9b2c8df2086759.valid
theorem cents1aabaaaababaabaaabaaba : SqPack.T5.Geo12.Scf9b2c8df2086759.fees.pass 25 5 (select hg1aabaaaababaabaaabaaba hw) (select vg1aabaaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabaaba hg1aabaaaababaabaaabaaba vg1aabaaaababaabaaabaaba cents1aabaaaababaabaaabaaba
noncomputable def r1aabaaaababaabaaabaabb : Panel := {r1aabaaaababaabaaabaab with yl := r1aabaaaababaabaaabaab.yl.mid r1aabaaaababaabaaabaab.yr}
noncomputable def hg1aabaaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabaabb : SqPack.T5.Geo12.Sed8f89f81cead2a3.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8f89f81cead2a3.valid
theorem cents1aabaaaababaabaaabaabb : SqPack.T5.Geo12.Sed8f89f81cead2a3.fees.pass 25 5 (select hg1aabaaaababaabaaabaabb hw) (select vg1aabaaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabaabb hg1aabaaaababaabaaabaabb vg1aabaaaababaabaaabaabb cents1aabaaaababaabaaabaabb
theorem g1aabaaaababaabaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaab := cutY (region := r1aabaaaababaabaaabaab) g1aabaaaababaabaaabaaba g1aabaaaababaabaaabaabb
theorem g1aabaaaababaabaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaa := cutX (region := r1aabaaaababaabaaabaa) g1aabaaaababaabaaabaaa g1aabaaaababaabaaabaab
noncomputable def r1aabaaaababaabaaabab : Panel := {r1aabaaaababaabaaaba with yl := r1aabaaaababaabaaaba.yl.mid r1aabaaaababaabaaaba.yr}
noncomputable def hg1aabaaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabab : SqPack.T5.Geo12.S1be23d24d2ca871b.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be23d24d2ca871b.valid
theorem cents1aabaaaababaabaaabab : SqPack.T5.Geo12.S1be23d24d2ca871b.fees.pass 25 5 (select hg1aabaaaababaabaaabab hw) (select vg1aabaaaababaabaaabab vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabab hg1aabaaaababaabaaabab vg1aabaaaababaabaaabab cents1aabaaaababaabaaabab
theorem g1aabaaaababaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaba := cutY (region := r1aabaaaababaabaaaba) g1aabaaaababaabaaabaa g1aabaaaababaabaaabab
noncomputable def r1aabaaaababaabaaabb : Panel := {r1aabaaaababaabaaab with xl := r1aabaaaababaabaaab.xl.mid r1aabaaaababaabaaab.xr}
noncomputable def hg1aabaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabb : SqPack.T5.Geo12.Sd136913d0359b67a.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd136913d0359b67a.valid
theorem cents1aabaaaababaabaaabb : SqPack.T5.Geo12.Sd136913d0359b67a.fees.pass 25 5 (select hg1aabaaaababaabaaabb hw) (select vg1aabaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabb hg1aabaaaababaabaaabb vg1aabaaaababaabaaabb cents1aabaaaababaabaaabb
theorem g1aabaaaababaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaab := cutX (region := r1aabaaaababaabaaab) g1aabaaaababaabaaaba g1aabaaaababaabaaabb
theorem g1aabaaaababaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaa := cutX (region := r1aabaaaababaabaaa) g1aabaaaababaabaaaa g1aabaaaababaabaaab
noncomputable def r1aabaaaababaabaab : Panel := {r1aabaaaababaabaa with xl := r1aabaaaababaabaa.xl.mid r1aabaaaababaabaa.xr}
noncomputable def hg1aabaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaab : SqPack.T5.Geo12.S5ebe06453ceb2fb6.fees.valid (1/32768) (17/524288) r1aabaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebe06453ceb2fb6.valid
theorem cents1aabaaaababaabaab : SqPack.T5.Geo12.S5ebe06453ceb2fb6.fees.pass 25 5 (select hg1aabaaaababaabaab hw) (select vg1aabaaaababaabaab vw) = true := by decide +kernel
theorem g1aabaaaababaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaab hg1aabaaaababaabaab vg1aabaaaababaabaab cents1aabaaaababaabaab
theorem g1aabaaaababaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaa := cutX (region := r1aabaaaababaabaa) g1aabaaaababaabaaa g1aabaaaababaabaab
noncomputable def r1aabaaaababaabab : Panel := {r1aabaaaababaaba with yl := r1aabaaaababaaba.yl.mid r1aabaaaababaaba.yr}
noncomputable def r1aabaaaababaababa : Panel := {r1aabaaaababaabab with xr := r1aabaaaababaabab.xl.mid r1aabaaaababaabab.xr}
noncomputable def r1aabaaaababaababaa : Panel := {r1aabaaaababaababa with xr := r1aabaaaababaababa.xl.mid r1aabaaaababaababa.xr}
noncomputable def r1aabaaaababaababaaa : Panel := {r1aabaaaababaababaa with xr := r1aabaaaababaababaa.xl.mid r1aabaaaababaababaa.xr}
noncomputable def r1aabaaaababaababaaaa : Panel := {r1aabaaaababaababaaa with yr := r1aabaaaababaababaaa.yl.mid r1aabaaaababaababaaa.yr}
noncomputable def hg1aabaaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaaa : SqPack.T5.Geo12.Sacaec3895e182037.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaec3895e182037.valid
theorem cents1aabaaaababaababaaaa : SqPack.T5.Geo12.Sacaec3895e182037.fees.pass 25 5 (select hg1aabaaaababaababaaaa hw) (select vg1aabaaaababaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaaa hg1aabaaaababaababaaaa vg1aabaaaababaababaaaa cents1aabaaaababaababaaaa
noncomputable def r1aabaaaababaababaaab : Panel := {r1aabaaaababaababaaa with yl := r1aabaaaababaababaaa.yl.mid r1aabaaaababaababaaa.yr}
noncomputable def r1aabaaaababaababaaaba : Panel := {r1aabaaaababaababaaab with xr := r1aabaaaababaababaaab.xl.mid r1aabaaaababaababaaab.xr}
noncomputable def r1aabaaaababaababaaabaa : Panel := {r1aabaaaababaababaaaba with yr := r1aabaaaababaababaaaba.yl.mid r1aabaaaababaababaaaba.yr}
noncomputable def hg1aabaaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaabaa : SqPack.T5.Geo12.Sf07a1a88fe4efed6.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07a1a88fe4efed6.valid
theorem cents1aabaaaababaababaaabaa : SqPack.T5.Geo12.Sf07a1a88fe4efed6.fees.pass 25 5 (select hg1aabaaaababaababaaabaa hw) (select vg1aabaaaababaababaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaababaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaabaa hg1aabaaaababaababaaabaa vg1aabaaaababaababaaabaa cents1aabaaaababaababaaabaa
noncomputable def r1aabaaaababaababaaabab : Panel := {r1aabaaaababaababaaaba with yl := r1aabaaaababaababaaaba.yl.mid r1aabaaaababaababaaaba.yr}
noncomputable def hg1aabaaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaabab : SqPack.T5.Geo12.Sd1cc54e81197701c.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cc54e81197701c.valid
theorem cents1aabaaaababaababaaabab : SqPack.T5.Geo12.Sd1cc54e81197701c.fees.pass 25 5 (select hg1aabaaaababaababaaabab hw) (select vg1aabaaaababaababaaabab vw) = true := by decide +kernel
theorem g1aabaaaababaababaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaabab hg1aabaaaababaababaaabab vg1aabaaaababaababaaabab cents1aabaaaababaababaaabab
theorem g1aabaaaababaababaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaba := cutY (region := r1aabaaaababaababaaaba) g1aabaaaababaababaaabaa g1aabaaaababaababaaabab
noncomputable def r1aabaaaababaababaaabb : Panel := {r1aabaaaababaababaaab with xl := r1aabaaaababaababaaab.xl.mid r1aabaaaababaababaaab.xr}
noncomputable def hg1aabaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaabb : SqPack.T5.Geo12.S3e316c161512c89e.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e316c161512c89e.valid
theorem cents1aabaaaababaababaaabb : SqPack.T5.Geo12.S3e316c161512c89e.fees.pass 25 5 (select hg1aabaaaababaababaaabb hw) (select vg1aabaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaababaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaabb hg1aabaaaababaababaaabb vg1aabaaaababaababaaabb cents1aabaaaababaababaaabb
theorem g1aabaaaababaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaab := cutX (region := r1aabaaaababaababaaab) g1aabaaaababaababaaaba g1aabaaaababaababaaabb
theorem g1aabaaaababaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaa := cutY (region := r1aabaaaababaababaaa) g1aabaaaababaababaaaa g1aabaaaababaababaaab
noncomputable def r1aabaaaababaababaab : Panel := {r1aabaaaababaababaa with xl := r1aabaaaababaababaa.xl.mid r1aabaaaababaababaa.xr}
noncomputable def r1aabaaaababaababaaba : Panel := {r1aabaaaababaababaab with yr := r1aabaaaababaababaab.yl.mid r1aabaaaababaababaab.yr}
noncomputable def r1aabaaaababaababaabaa : Panel := {r1aabaaaababaababaaba with yr := r1aabaaaababaababaaba.yl.mid r1aabaaaababaababaaba.yr}
noncomputable def r1aabaaaababaababaabaaa : Panel := {r1aabaaaababaababaabaa with xr := r1aabaaaababaababaabaa.xl.mid r1aabaaaababaababaabaa.xr}
noncomputable def hg1aabaaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaabaaa : SqPack.T5.Geo12.S69cd469449fe483e.fees.valid (1/32768) (17/524288) r1aabaaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd469449fe483e.valid
theorem cents1aabaaaababaababaabaaa : SqPack.T5.Geo12.S69cd469449fe483e.fees.pass 25 5 (select hg1aabaaaababaababaabaaa hw) (select vg1aabaaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababaababaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaabaaa hg1aabaaaababaababaabaaa vg1aabaaaababaababaabaaa cents1aabaaaababaababaabaaa
noncomputable def r1aabaaaababaababaabaab : Panel := {r1aabaaaababaababaabaa with xl := r1aabaaaababaababaabaa.xl.mid r1aabaaaababaababaabaa.xr}
noncomputable def hg1aabaaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaabaab : SqPack.T5.Geo12.Sedcfed189f875a9c.fees.valid (1/32768) (17/524288) r1aabaaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcfed189f875a9c.valid
theorem cents1aabaaaababaababaabaab : SqPack.T5.Geo12.Sedcfed189f875a9c.fees.pass 25 5 (select hg1aabaaaababaababaabaab hw) (select vg1aabaaaababaababaabaab vw) = true := by decide +kernel
theorem g1aabaaaababaababaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaabaab hg1aabaaaababaababaabaab vg1aabaaaababaababaabaab cents1aabaaaababaababaabaab
theorem g1aabaaaababaababaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabaa := cutX (region := r1aabaaaababaababaabaa) g1aabaaaababaababaabaaa g1aabaaaababaababaabaab
noncomputable def r1aabaaaababaababaabab : Panel := {r1aabaaaababaababaaba with yl := r1aabaaaababaababaaba.yl.mid r1aabaaaababaababaaba.yr}
noncomputable def hg1aabaaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaabab : SqPack.T5.Geo12.S3b02688554116c6c.fees.valid (1/32768) (17/524288) r1aabaaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b02688554116c6c.valid
theorem cents1aabaaaababaababaabab : SqPack.T5.Geo12.S3b02688554116c6c.fees.pass 25 5 (select hg1aabaaaababaababaabab hw) (select vg1aabaaaababaababaabab vw) = true := by decide +kernel
theorem g1aabaaaababaababaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaabab hg1aabaaaababaababaabab vg1aabaaaababaababaabab cents1aabaaaababaababaabab
theorem g1aabaaaababaababaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaba := cutY (region := r1aabaaaababaababaaba) g1aabaaaababaababaabaa g1aabaaaababaababaabab
noncomputable def r1aabaaaababaababaabb : Panel := {r1aabaaaababaababaab with yl := r1aabaaaababaababaab.yl.mid r1aabaaaababaababaab.yr}
noncomputable def hg1aabaaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaabb : SqPack.T5.Geo12.Scb5aaff5818760d0.fees.valid (1/32768) (17/524288) r1aabaaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5aaff5818760d0.valid
theorem cents1aabaaaababaababaabb : SqPack.T5.Geo12.Scb5aaff5818760d0.fees.pass 25 5 (select hg1aabaaaababaababaabb hw) (select vg1aabaaaababaababaabb vw) = true := by decide +kernel
theorem g1aabaaaababaababaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaabb hg1aabaaaababaababaabb vg1aabaaaababaababaabb cents1aabaaaababaababaabb
theorem g1aabaaaababaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaab := cutY (region := r1aabaaaababaababaab) g1aabaaaababaababaaba g1aabaaaababaababaabb
theorem g1aabaaaababaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaa := cutX (region := r1aabaaaababaababaa) g1aabaaaababaababaaa g1aabaaaababaababaab
noncomputable def r1aabaaaababaababab : Panel := {r1aabaaaababaababa with xl := r1aabaaaababaababa.xl.mid r1aabaaaababaababa.xr}
noncomputable def hg1aabaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababab : SqPack.T5.Geo12.Sc76c19082a86f361.fees.valid (1/32768) (17/524288) r1aabaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76c19082a86f361.valid
theorem cents1aabaaaababaababab : SqPack.T5.Geo12.Sc76c19082a86f361.fees.pass 25 5 (select hg1aabaaaababaababab hw) (select vg1aabaaaababaababab vw) = true := by decide +kernel
theorem g1aabaaaababaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababab hg1aabaaaababaababab vg1aabaaaababaababab cents1aabaaaababaababab
theorem g1aabaaaababaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababa := cutX (region := r1aabaaaababaababa) g1aabaaaababaababaa g1aabaaaababaababab
noncomputable def r1aabaaaababaababb : Panel := {r1aabaaaababaabab with xl := r1aabaaaababaabab.xl.mid r1aabaaaababaabab.xr}
noncomputable def hg1aabaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababb : SqPack.T5.Geo12.Seeae5b30bbb98dca.fees.valid (1/32768) (17/524288) r1aabaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeae5b30bbb98dca.valid
theorem cents1aabaaaababaababb : SqPack.T5.Geo12.Seeae5b30bbb98dca.fees.pass 25 5 (select hg1aabaaaababaababb hw) (select vg1aabaaaababaababb vw) = true := by decide +kernel
theorem g1aabaaaababaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababb hg1aabaaaababaababb vg1aabaaaababaababb cents1aabaaaababaababb
theorem g1aabaaaababaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabab := cutX (region := r1aabaaaababaabab) g1aabaaaababaababa g1aabaaaababaababb
theorem g1aabaaaababaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaba := cutY (region := r1aabaaaababaaba) g1aabaaaababaabaa g1aabaaaababaabab
noncomputable def r1aabaaaababaabb : Panel := {r1aabaaaababaab with xl := r1aabaaaababaab.xl.mid r1aabaaaababaab.xr}
noncomputable def hg1aabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabb : SqPack.T5.Geo12.S5c51d6d41c0e04f0.fees.valid (1/32768) (17/524288) r1aabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c51d6d41c0e04f0.valid
theorem cents1aabaaaababaabb : SqPack.T5.Geo12.S5c51d6d41c0e04f0.fees.pass 25 5 (select hg1aabaaaababaabb hw) (select vg1aabaaaababaabb vw) = true := by decide +kernel
theorem g1aabaaaababaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabb hg1aabaaaababaabb vg1aabaaaababaabb cents1aabaaaababaabb
theorem g1aabaaaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaab := cutX (region := r1aabaaaababaab) g1aabaaaababaaba g1aabaaaababaabb
theorem g1aabaaaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaa := cutY (region := r1aabaaaababaa) g1aabaaaababaaa g1aabaaaababaab
#print axioms g1aabaaaababaa
end SqPack.T5.Cell21.Alt25N5B0
