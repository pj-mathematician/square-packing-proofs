import SqPack.T5.Geo12.P02903
import SqPack.T5.Geo12.P02904
import SqPack.T5.Geo12.P02905
import SqPack.T5.Geo12.P02906
import SqPack.T5.Geo12.P02907
import SqPack.T5.Geo12.P03939
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with yr := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaaa : Panel := {r1aaaabbbbabaaaaa with xr := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaaa : SqPack.T5.Geo12.S6db428c85c489fb0.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db428c85c489fb0.valid
theorem cents1aaaabbbbabaaaaaa : SqPack.T5.Geo12.S6db428c85c489fb0.fees.pass 25 5 (select hg1aaaabbbbabaaaaaa hw) (select vg1aaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaaa hg1aaaabbbbabaaaaaa vg1aaaabbbbabaaaaaa cents1aaaabbbbabaaaaaa
noncomputable def r1aaaabbbbabaaaaab : Panel := {r1aaaabbbbabaaaaa with xl := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def r1aaaabbbbabaaaaaba : Panel := {r1aaaabbbbabaaaaab with xr := r1aaaabbbbabaaaaab.xl.mid r1aaaabbbbabaaaaab.xr}
noncomputable def r1aaaabbbbabaaaaabaa : Panel := {r1aaaabbbbabaaaaaba with xr := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaa : SqPack.T5.Geo12.Sd11feba8157fa84a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11feba8157fa84a.valid
theorem cents1aaaabbbbabaaaaabaa : SqPack.T5.Geo12.Sd11feba8157fa84a.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaa hw) (select vg1aaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaa hg1aaaabbbbabaaaaabaa vg1aaaabbbbabaaaaabaa cents1aaaabbbbabaaaaabaa
noncomputable def r1aaaabbbbabaaaaabab : Panel := {r1aaaabbbbabaaaaaba with xl := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def r1aaaabbbbabaaaaababa : Panel := {r1aaaabbbbabaaaaabab with yr := r1aaaabbbbabaaaaabab.yl.mid r1aaaabbbbabaaaaabab.yr}
noncomputable def r1aaaabbbbabaaaaababaa : Panel := {r1aaaabbbbabaaaaababa with xr := r1aaaabbbbabaaaaababa.xl.mid r1aaaabbbbabaaaaababa.xr}
noncomputable def hg1aaaabbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaa : SqPack.T5.Geo12.S12f9d951a3597996.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9d951a3597996.valid
theorem cents1aaaabbbbabaaaaababaa : SqPack.T5.Geo12.S12f9d951a3597996.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaa hw) (select vg1aaaabbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaa hg1aaaabbbbabaaaaababaa vg1aaaabbbbabaaaaababaa cents1aaaabbbbabaaaaababaa
noncomputable def r1aaaabbbbabaaaaababab : Panel := {r1aaaabbbbabaaaaababa with xl := r1aaaabbbbabaaaaababa.xl.mid r1aaaabbbbabaaaaababa.xr}
noncomputable def r1aaaabbbbabaaaaabababa : Panel := {r1aaaabbbbabaaaaababab with xr := r1aaaabbbbabaaaaababab.xl.mid r1aaaabbbbabaaaaababab.xr}
noncomputable def hg1aaaabbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabababa : SqPack.T5.Geo12.S667c488130c08e12.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667c488130c08e12.valid
theorem cents1aaaabbbbabaaaaabababa : SqPack.T5.Geo12.S667c488130c08e12.fees.pass 25 5 (select hg1aaaabbbbabaaaaabababa hw) (select vg1aaaabbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabababa hg1aaaabbbbabaaaaabababa vg1aaaabbbbabaaaaabababa cents1aaaabbbbabaaaaabababa
noncomputable def r1aaaabbbbabaaaaabababb : Panel := {r1aaaabbbbabaaaaababab with xl := r1aaaabbbbabaaaaababab.xl.mid r1aaaabbbbabaaaaababab.xr}
noncomputable def r1aaaabbbbabaaaaabababba : Panel := {r1aaaabbbbabaaaaabababb with yr := r1aaaabbbbabaaaaabababb.yl.mid r1aaaabbbbabaaaaabababb.yr}
noncomputable def hg1aaaabbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabababba : SqPack.T5.Geo12.S4460f8c1f5ad4bf8.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4460f8c1f5ad4bf8.valid
theorem cents1aaaabbbbabaaaaabababba : SqPack.T5.Geo12.S4460f8c1f5ad4bf8.fees.pass 25 5 (select hg1aaaabbbbabaaaaabababba hw) (select vg1aaaabbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabababba hg1aaaabbbbabaaaaabababba vg1aaaabbbbabaaaaabababba cents1aaaabbbbabaaaaabababba
noncomputable def r1aaaabbbbabaaaaabababbb : Panel := {r1aaaabbbbabaaaaabababb with yl := r1aaaabbbbabaaaaabababb.yl.mid r1aaaabbbbabaaaaabababb.yr}
noncomputable def hg1aaaabbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabababbb : SqPack.T5.Geo12.S903a1b49aa46dac4.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903a1b49aa46dac4.valid
theorem cents1aaaabbbbabaaaaabababbb : SqPack.T5.Geo12.S903a1b49aa46dac4.fees.pass 25 5 (select hg1aaaabbbbabaaaaabababbb hw) (select vg1aaaabbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabababbb hg1aaaabbbbabaaaaabababbb vg1aaaabbbbabaaaaabababbb cents1aaaabbbbabaaaaabababbb
theorem g1aaaabbbbabaaaaabababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabababb := cutY (region := r1aaaabbbbabaaaaabababb) g1aaaabbbbabaaaaabababba g1aaaabbbbabaaaaabababbb
theorem g1aaaabbbbabaaaaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababab := cutX (region := r1aaaabbbbabaaaaababab) g1aaaabbbbabaaaaabababa g1aaaabbbbabaaaaabababb
theorem g1aaaabbbbabaaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababa := cutX (region := r1aaaabbbbabaaaaababa) g1aaaabbbbabaaaaababaa g1aaaabbbbabaaaaababab
noncomputable def r1aaaabbbbabaaaaababb : Panel := {r1aaaabbbbabaaaaabab with yl := r1aaaabbbbabaaaaabab.yl.mid r1aaaabbbbabaaaaabab.yr}
noncomputable def r1aaaabbbbabaaaaababba : Panel := {r1aaaabbbbabaaaaababb with xr := r1aaaabbbbabaaaaababb.xl.mid r1aaaabbbbabaaaaababb.xr}
noncomputable def r1aaaabbbbabaaaaababbaa : Panel := {r1aaaabbbbabaaaaababba with yr := r1aaaabbbbabaaaaababba.yl.mid r1aaaabbbbabaaaaababba.yr}
noncomputable def hg1aaaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S8c38a9cfa74044c1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c38a9cfa74044c1.valid
theorem cents1aaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S8c38a9cfa74044c1.fees.pass 25 5 (select hg1aaaabbbbabaaaaababbaa hw) (select vg1aaaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababbaa hg1aaaabbbbabaaaaababbaa vg1aaaabbbbabaaaaababbaa cents1aaaabbbbabaaaaababbaa
noncomputable def r1aaaabbbbabaaaaababbab : Panel := {r1aaaabbbbabaaaaababba with yl := r1aaaabbbbabaaaaababba.yl.mid r1aaaabbbbabaaaaababba.yr}
noncomputable def hg1aaaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababbab : SqPack.T5.Geo12.S94ba7594cc765f8c.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ba7594cc765f8c.valid
theorem cents1aaaabbbbabaaaaababbab : SqPack.T5.Geo12.S94ba7594cc765f8c.fees.pass 25 5 (select hg1aaaabbbbabaaaaababbab hw) (select vg1aaaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababbab hg1aaaabbbbabaaaaababbab vg1aaaabbbbabaaaaababbab cents1aaaabbbbabaaaaababbab
theorem g1aaaabbbbabaaaaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababba := cutY (region := r1aaaabbbbabaaaaababba) g1aaaabbbbabaaaaababbaa g1aaaabbbbabaaaaababbab
noncomputable def r1aaaabbbbabaaaaababbb : Panel := {r1aaaabbbbabaaaaababb with xl := r1aaaabbbbabaaaaababb.xl.mid r1aaaabbbbabaaaaababb.xr}
noncomputable def hg1aaaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababbb : SqPack.T5.Geo12.S9cf1cb8f3d1b45af.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf1cb8f3d1b45af.valid
theorem cents1aaaabbbbabaaaaababbb : SqPack.T5.Geo12.S9cf1cb8f3d1b45af.fees.pass 25 5 (select hg1aaaabbbbabaaaaababbb hw) (select vg1aaaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababbb hg1aaaabbbbabaaaaababbb vg1aaaabbbbabaaaaababbb cents1aaaabbbbabaaaaababbb
theorem g1aaaabbbbabaaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababb := cutX (region := r1aaaabbbbabaaaaababb) g1aaaabbbbabaaaaababba g1aaaabbbbabaaaaababbb
theorem g1aaaabbbbabaaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabab := cutY (region := r1aaaabbbbabaaaaabab) g1aaaabbbbabaaaaababa g1aaaabbbbabaaaaababb
theorem g1aaaabbbbabaaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaaba := cutX (region := r1aaaabbbbabaaaaaba) g1aaaabbbbabaaaaabaa g1aaaabbbbabaaaaabab
noncomputable def r1aaaabbbbabaaaaabb : Panel := {r1aaaabbbbabaaaaab with xl := r1aaaabbbbabaaaaab.xl.mid r1aaaabbbbabaaaaab.xr}
noncomputable def r1aaaabbbbabaaaaabba : Panel := {r1aaaabbbbabaaaaabb with yr := r1aaaabbbbabaaaaabb.yl.mid r1aaaabbbbabaaaaabb.yr}
noncomputable def r1aaaabbbbabaaaaabbaa : Panel := {r1aaaabbbbabaaaaabba with yr := r1aaaabbbbabaaaaabba.yl.mid r1aaaabbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbabaaaaabbaaa : Panel := {r1aaaabbbbabaaaaabbaa with xr := r1aaaabbbbabaaaaabbaa.xl.mid r1aaaabbbbabaaaaabbaa.xr}
noncomputable def r1aaaabbbbabaaaaabbaaaa : Panel := {r1aaaabbbbabaaaaabbaaa with xr := r1aaaabbbbabaaaaabbaaa.xl.mid r1aaaabbbbabaaaaabbaaa.xr}
noncomputable def r1aaaabbbbabaaaaabbaaaaa : Panel := {r1aaaabbbbabaaaaabbaaaa with xr := r1aaaabbbbabaaaaabbaaaa.xl.mid r1aaaabbbbabaaaaabbaaaa.xr}
noncomputable def hg1aaaabbbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sd3f91389019016a4.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f91389019016a4.valid
theorem cents1aaaabbbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sd3f91389019016a4.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaaaaa hw) (select vg1aaaabbbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaaaaa hg1aaaabbbbabaaaaabbaaaaa vg1aaaabbbbabaaaaabbaaaaa cents1aaaabbbbabaaaaabbaaaaa
noncomputable def r1aaaabbbbabaaaaabbaaaab : Panel := {r1aaaabbbbabaaaaabbaaaa with xl := r1aaaabbbbabaaaaabbaaaa.xl.mid r1aaaabbbbabaaaaabbaaaa.xr}
noncomputable def hg1aaaabbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaaaab : SqPack.T5.Geo12.Sdcf99af5cd7a2cf5.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf99af5cd7a2cf5.valid
theorem cents1aaaabbbbabaaaaabbaaaab : SqPack.T5.Geo12.Sdcf99af5cd7a2cf5.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaaaab hw) (select vg1aaaabbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaaaab hg1aaaabbbbabaaaaabbaaaab vg1aaaabbbbabaaaaabbaaaab cents1aaaabbbbabaaaaabbaaaab
theorem g1aaaabbbbabaaaaabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaaa := cutX (region := r1aaaabbbbabaaaaabbaaaa) g1aaaabbbbabaaaaabbaaaaa g1aaaabbbbabaaaaabbaaaab
noncomputable def r1aaaabbbbabaaaaabbaaab : Panel := {r1aaaabbbbabaaaaabbaaa with xl := r1aaaabbbbabaaaaabbaaa.xl.mid r1aaaabbbbabaaaaabbaaa.xr}
noncomputable def hg1aaaabbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaaab : SqPack.T5.Geo12.Sacbac5e2aba561a1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbac5e2aba561a1.valid
theorem cents1aaaabbbbabaaaaabbaaab : SqPack.T5.Geo12.Sacbac5e2aba561a1.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaaab hw) (select vg1aaaabbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaaab hg1aaaabbbbabaaaaabbaaab vg1aaaabbbbabaaaaabbaaab cents1aaaabbbbabaaaaabbaaab
theorem g1aaaabbbbabaaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaa := cutX (region := r1aaaabbbbabaaaaabbaaa) g1aaaabbbbabaaaaabbaaaa g1aaaabbbbabaaaaabbaaab
noncomputable def r1aaaabbbbabaaaaabbaab : Panel := {r1aaaabbbbabaaaaabbaa with xl := r1aaaabbbbabaaaaabbaa.xl.mid r1aaaabbbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaab : SqPack.T5.Geo12.S80f5b31475cbdbaa.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f5b31475cbdbaa.valid
theorem cents1aaaabbbbabaaaaabbaab : SqPack.T5.Geo12.S80f5b31475cbdbaa.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaab hw) (select vg1aaaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaab hg1aaaabbbbabaaaaabbaab vg1aaaabbbbabaaaaabbaab cents1aaaabbbbabaaaaabbaab
theorem g1aaaabbbbabaaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaa := cutX (region := r1aaaabbbbabaaaaabbaa) g1aaaabbbbabaaaaabbaaa g1aaaabbbbabaaaaabbaab
noncomputable def r1aaaabbbbabaaaaabbab : Panel := {r1aaaabbbbabaaaaabba with yl := r1aaaabbbbabaaaaabba.yl.mid r1aaaabbbbabaaaaabba.yr}
noncomputable def hg1aaaabbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbab : SqPack.T5.Geo12.S7f4851950bfad51e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4851950bfad51e.valid
theorem cents1aaaabbbbabaaaaabbab : SqPack.T5.Geo12.S7f4851950bfad51e.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbab hw) (select vg1aaaabbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbab hg1aaaabbbbabaaaaabbab vg1aaaabbbbabaaaaabbab cents1aaaabbbbabaaaaabbab
theorem g1aaaabbbbabaaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabba := cutY (region := r1aaaabbbbabaaaaabba) g1aaaabbbbabaaaaabbaa g1aaaabbbbabaaaaabbab
noncomputable def r1aaaabbbbabaaaaabbb : Panel := {r1aaaabbbbabaaaaabb with yl := r1aaaabbbbabaaaaabb.yl.mid r1aaaabbbbabaaaaabb.yr}
noncomputable def hg1aaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbb : SqPack.T5.Geo12.S4b03c2b7bb2fcd51.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b03c2b7bb2fcd51.valid
theorem cents1aaaabbbbabaaaaabbb : SqPack.T5.Geo12.S4b03c2b7bb2fcd51.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbb hw) (select vg1aaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbb hg1aaaabbbbabaaaaabbb vg1aaaabbbbabaaaaabbb cents1aaaabbbbabaaaaabbb
theorem g1aaaabbbbabaaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabb := cutY (region := r1aaaabbbbabaaaaabb) g1aaaabbbbabaaaaabba g1aaaabbbbabaaaaabbb
theorem g1aaaabbbbabaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaab := cutX (region := r1aaaabbbbabaaaaab) g1aaaabbbbabaaaaaba g1aaaabbbbabaaaaabb
theorem g1aaaabbbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaa := cutX (region := r1aaaabbbbabaaaaa) g1aaaabbbbabaaaaaa g1aaaabbbbabaaaaab
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def r1aaaabbbbabaaaabaa : Panel := {r1aaaabbbbabaaaaba with yr := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabaa : SqPack.T5.Geo12.S44c5cb29129fa244.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c5cb29129fa244.valid
theorem cents1aaaabbbbabaaaabaa : SqPack.T5.Geo12.S44c5cb29129fa244.fees.pass 25 5 (select hg1aaaabbbbabaaaabaa hw) (select vg1aaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabaa hg1aaaabbbbabaaaabaa vg1aaaabbbbabaaaabaa cents1aaaabbbbabaaaabaa
noncomputable def r1aaaabbbbabaaaabab : Panel := {r1aaaabbbbabaaaaba with yl := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def r1aaaabbbbabaaaababa : Panel := {r1aaaabbbbabaaaabab with xr := r1aaaabbbbabaaaabab.xl.mid r1aaaabbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababa : SqPack.T5.Geo12.S2702cca487107d6e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2702cca487107d6e.valid
theorem cents1aaaabbbbabaaaababa : SqPack.T5.Geo12.S2702cca487107d6e.fees.pass 25 5 (select hg1aaaabbbbabaaaababa hw) (select vg1aaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababa hg1aaaabbbbabaaaababa vg1aaaabbbbabaaaababa cents1aaaabbbbabaaaababa
noncomputable def r1aaaabbbbabaaaababb : Panel := {r1aaaabbbbabaaaabab with xl := r1aaaabbbbabaaaabab.xl.mid r1aaaabbbbabaaaabab.xr}
noncomputable def r1aaaabbbbabaaaababba : Panel := {r1aaaabbbbabaaaababb with xr := r1aaaabbbbabaaaababb.xl.mid r1aaaabbbbabaaaababb.xr}
noncomputable def hg1aaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababba : SqPack.T5.Geo12.Sc858f4a48562d562.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc858f4a48562d562.valid
theorem cents1aaaabbbbabaaaababba : SqPack.T5.Geo12.Sc858f4a48562d562.fees.pass 25 5 (select hg1aaaabbbbabaaaababba hw) (select vg1aaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababba hg1aaaabbbbabaaaababba vg1aaaabbbbabaaaababba cents1aaaabbbbabaaaababba
noncomputable def r1aaaabbbbabaaaababbb : Panel := {r1aaaabbbbabaaaababb with xl := r1aaaabbbbabaaaababb.xl.mid r1aaaabbbbabaaaababb.xr}
noncomputable def r1aaaabbbbabaaaababbba : Panel := {r1aaaabbbbabaaaababbb with xr := r1aaaabbbbabaaaababbb.xl.mid r1aaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbba : SqPack.T5.Geo12.Sfe25963d0d0fada6.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe25963d0d0fada6.valid
theorem cents1aaaabbbbabaaaababbba : SqPack.T5.Geo12.Sfe25963d0d0fada6.fees.pass 25 5 (select hg1aaaabbbbabaaaababbba hw) (select vg1aaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbba hg1aaaabbbbabaaaababbba vg1aaaabbbbabaaaababbba cents1aaaabbbbabaaaababbba
noncomputable def r1aaaabbbbabaaaababbbb : Panel := {r1aaaabbbbabaaaababbb with xl := r1aaaabbbbabaaaababbb.xl.mid r1aaaabbbbabaaaababbb.xr}
noncomputable def r1aaaabbbbabaaaababbbba : Panel := {r1aaaabbbbabaaaababbbb with yr := r1aaaabbbbabaaaababbbb.yl.mid r1aaaabbbbabaaaababbbb.yr}
noncomputable def r1aaaabbbbabaaaababbbbaa : Panel := {r1aaaabbbbabaaaababbbba with yr := r1aaaabbbbabaaaababbbba.yl.mid r1aaaabbbbabaaaababbbba.yr}
noncomputable def hg1aaaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbaa : SqPack.T5.Geo12.Sae80f5735a7ad3f7.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae80f5735a7ad3f7.valid
theorem cents1aaaabbbbabaaaababbbbaa : SqPack.T5.Geo12.Sae80f5735a7ad3f7.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbaa hw) (select vg1aaaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbaa hg1aaaabbbbabaaaababbbbaa vg1aaaabbbbabaaaababbbbaa cents1aaaabbbbabaaaababbbbaa
noncomputable def r1aaaabbbbabaaaababbbbab : Panel := {r1aaaabbbbabaaaababbbba with yl := r1aaaabbbbabaaaababbbba.yl.mid r1aaaabbbbabaaaababbbba.yr}
noncomputable def hg1aaaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbab : SqPack.T5.Geo12.Sffdc6cf9f5477c08.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdc6cf9f5477c08.valid
theorem cents1aaaabbbbabaaaababbbbab : SqPack.T5.Geo12.Sffdc6cf9f5477c08.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbab hw) (select vg1aaaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbab hg1aaaabbbbabaaaababbbbab vg1aaaabbbbabaaaababbbbab cents1aaaabbbbabaaaababbbbab
theorem g1aaaabbbbabaaaababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbba := cutY (region := r1aaaabbbbabaaaababbbba) g1aaaabbbbabaaaababbbbaa g1aaaabbbbabaaaababbbbab
noncomputable def r1aaaabbbbabaaaababbbbb : Panel := {r1aaaabbbbabaaaababbbb with yl := r1aaaabbbbabaaaababbbb.yl.mid r1aaaabbbbabaaaababbbb.yr}
noncomputable def hg1aaaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbb : SqPack.T5.Geo12.S9bfb707d4aeb5dda.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfb707d4aeb5dda.valid
theorem cents1aaaabbbbabaaaababbbbb : SqPack.T5.Geo12.S9bfb707d4aeb5dda.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbb hw) (select vg1aaaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbb hg1aaaabbbbabaaaababbbbb vg1aaaabbbbabaaaababbbbb cents1aaaabbbbabaaaababbbbb
theorem g1aaaabbbbabaaaababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbb := cutY (region := r1aaaabbbbabaaaababbbb) g1aaaabbbbabaaaababbbba g1aaaabbbbabaaaababbbbb
theorem g1aaaabbbbabaaaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbb := cutX (region := r1aaaabbbbabaaaababbb) g1aaaabbbbabaaaababbba g1aaaabbbbabaaaababbbb
theorem g1aaaabbbbabaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababb := cutX (region := r1aaaabbbbabaaaababb) g1aaaabbbbabaaaababba g1aaaabbbbabaaaababbb
theorem g1aaaabbbbabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabab := cutX (region := r1aaaabbbbabaaaabab) g1aaaabbbbabaaaababa g1aaaabbbbabaaaababb
theorem g1aaaabbbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaba := cutY (region := r1aaaabbbbabaaaaba) g1aaaabbbbabaaaabaa g1aaaabbbbabaaaabab
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def r1aaaabbbbabaaaabba : Panel := {r1aaaabbbbabaaaabb with yr := r1aaaabbbbabaaaabb.yl.mid r1aaaabbbbabaaaabb.yr}
noncomputable def r1aaaabbbbabaaaabbaa : Panel := {r1aaaabbbbabaaaabba with xr := r1aaaabbbbabaaaabba.xl.mid r1aaaabbbbabaaaabba.xr}
noncomputable def r1aaaabbbbabaaaabbaaa : Panel := {r1aaaabbbbabaaaabbaa with xr := r1aaaabbbbabaaaabbaa.xl.mid r1aaaabbbbabaaaabbaa.xr}
noncomputable def r1aaaabbbbabaaaabbaaaa : Panel := {r1aaaabbbbabaaaabbaaa with xr := r1aaaabbbbabaaaabbaaa.xl.mid r1aaaabbbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbbabaaaabbaaaaa : Panel := {r1aaaabbbbabaaaabbaaaa with yr := r1aaaabbbbabaaaabbaaaa.yl.mid r1aaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sc713847d156970ed.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc713847d156970ed.valid
theorem cents1aaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sc713847d156970ed.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaaa hw) (select vg1aaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaaa hg1aaaabbbbabaaaabbaaaaa vg1aaaabbbbabaaaabbaaaaa cents1aaaabbbbabaaaabbaaaaa
noncomputable def r1aaaabbbbabaaaabbaaaab : Panel := {r1aaaabbbbabaaaabbaaaa with yl := r1aaaabbbbabaaaabbaaaa.yl.mid r1aaaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbbbabaaaabbaaaaba : Panel := {r1aaaabbbbabaaaabbaaaab with xr := r1aaaabbbbabaaaabbaaaab.xl.mid r1aaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S249fa525c440e341.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249fa525c440e341.valid
theorem cents1aaaabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S249fa525c440e341.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaaba hw) (select vg1aaaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaaba hg1aaaabbbbabaaaabbaaaaba vg1aaaabbbbabaaaabbaaaaba cents1aaaabbbbabaaaabbaaaaba
noncomputable def r1aaaabbbbabaaaabbaaaabb : Panel := {r1aaaabbbbabaaaabbaaaab with xl := r1aaaabbbbabaaaabbaaaab.xl.mid r1aaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd92661c76e437fea.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92661c76e437fea.valid
theorem cents1aaaabbbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd92661c76e437fea.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaabb hw) (select vg1aaaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaabb hg1aaaabbbbabaaaabbaaaabb vg1aaaabbbbabaaaabbaaaabb cents1aaaabbbbabaaaabbaaaabb
theorem g1aaaabbbbabaaaabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaab := cutX (region := r1aaaabbbbabaaaabbaaaab) g1aaaabbbbabaaaabbaaaaba g1aaaabbbbabaaaabbaaaabb
theorem g1aaaabbbbabaaaabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaa := cutY (region := r1aaaabbbbabaaaabbaaaa) g1aaaabbbbabaaaabbaaaaa g1aaaabbbbabaaaabbaaaab
noncomputable def r1aaaabbbbabaaaabbaaab : Panel := {r1aaaabbbbabaaaabbaaa with xl := r1aaaabbbbabaaaabbaaa.xl.mid r1aaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaab : SqPack.T5.Geo12.S2a29f6402ed39343.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a29f6402ed39343.valid
theorem cents1aaaabbbbabaaaabbaaab : SqPack.T5.Geo12.S2a29f6402ed39343.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaab hw) (select vg1aaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaab hg1aaaabbbbabaaaabbaaab vg1aaaabbbbabaaaabbaaab cents1aaaabbbbabaaaabbaaab
theorem g1aaaabbbbabaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaa := cutX (region := r1aaaabbbbabaaaabbaaa) g1aaaabbbbabaaaabbaaaa g1aaaabbbbabaaaabbaaab
noncomputable def r1aaaabbbbabaaaabbaab : Panel := {r1aaaabbbbabaaaabbaa with xl := r1aaaabbbbabaaaabbaa.xl.mid r1aaaabbbbabaaaabbaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaab : SqPack.T5.Geo12.S800097446113de9b.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800097446113de9b.valid
theorem cents1aaaabbbbabaaaabbaab : SqPack.T5.Geo12.S800097446113de9b.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaab hw) (select vg1aaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaab hg1aaaabbbbabaaaabbaab vg1aaaabbbbabaaaabbaab cents1aaaabbbbabaaaabbaab
theorem g1aaaabbbbabaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaa := cutX (region := r1aaaabbbbabaaaabbaa) g1aaaabbbbabaaaabbaaa g1aaaabbbbabaaaabbaab
noncomputable def r1aaaabbbbabaaaabbab : Panel := {r1aaaabbbbabaaaabba with xl := r1aaaabbbbabaaaabba.xl.mid r1aaaabbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbab : SqPack.T5.Geo12.S73b7d08f01fdd835.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b7d08f01fdd835.valid
theorem cents1aaaabbbbabaaaabbab : SqPack.T5.Geo12.S73b7d08f01fdd835.fees.pass 25 5 (select hg1aaaabbbbabaaaabbab hw) (select vg1aaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbab hg1aaaabbbbabaaaabbab vg1aaaabbbbabaaaabbab cents1aaaabbbbabaaaabbab
theorem g1aaaabbbbabaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabba := cutX (region := r1aaaabbbbabaaaabba) g1aaaabbbbabaaaabbaa g1aaaabbbbabaaaabbab
noncomputable def r1aaaabbbbabaaaabbb : Panel := {r1aaaabbbbabaaaabb with yl := r1aaaabbbbabaaaabb.yl.mid r1aaaabbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbb : SqPack.T5.Geo12.S27727afe01aecfdf.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27727afe01aecfdf.valid
theorem cents1aaaabbbbabaaaabbb : SqPack.T5.Geo12.S27727afe01aecfdf.fees.pass 25 5 (select hg1aaaabbbbabaaaabbb hw) (select vg1aaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbb hg1aaaabbbbabaaaabbb vg1aaaabbbbabaaaabbb cents1aaaabbbbabaaaabbb
theorem g1aaaabbbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabb := cutY (region := r1aaaabbbbabaaaabb) g1aaaabbbbabaaaabba g1aaaabbbbabaaaabbb
theorem g1aaaabbbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaab : SqPack.T5.Geo12.Sb029086f44a5935f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb029086f44a5935f.valid
theorem cents1aaaabbbbabaaab : SqPack.T5.Geo12.Sb029086f44a5935f.fees.pass 25 5 (select hg1aaaabbbbabaaab hw) (select vg1aaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaab hg1aaaabbbbabaaab vg1aaaabbbbabaaab cents1aaaabbbbabaaab
theorem g1aaaabbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with yl := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaba : Panel := {r1aaaabbbbabaab with xr := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def r1aaaabbbbabaabaa : Panel := {r1aaaabbbbabaaba with yr := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaabaaa : Panel := {r1aaaabbbbabaabaa with xr := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def r1aaaabbbbabaabaaaa : Panel := {r1aaaabbbbabaabaaa with xr := r1aaaabbbbabaabaaa.xl.mid r1aaaabbbbabaabaaa.xr}
noncomputable def hg1aaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaa : SqPack.T5.Geo12.Seb265e35ae7bec31.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb265e35ae7bec31.valid
theorem cents1aaaabbbbabaabaaaa : SqPack.T5.Geo12.Seb265e35ae7bec31.fees.pass 25 5 (select hg1aaaabbbbabaabaaaa hw) (select vg1aaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaa hg1aaaabbbbabaabaaaa vg1aaaabbbbabaabaaaa cents1aaaabbbbabaabaaaa
noncomputable def r1aaaabbbbabaabaaab : Panel := {r1aaaabbbbabaabaaa with xl := r1aaaabbbbabaabaaa.xl.mid r1aaaabbbbabaabaaa.xr}
noncomputable def r1aaaabbbbabaabaaaba : Panel := {r1aaaabbbbabaabaaab with xr := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def r1aaaabbbbabaabaaabaa : Panel := {r1aaaabbbbabaabaaaba with yr := r1aaaabbbbabaabaaaba.yl.mid r1aaaabbbbabaabaaaba.yr}
noncomputable def r1aaaabbbbabaabaaabaaa : Panel := {r1aaaabbbbabaabaaabaa with xr := r1aaaabbbbabaabaaabaa.xl.mid r1aaaabbbbabaabaaabaa.xr}
noncomputable def hg1aaaabbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabaaa : SqPack.T5.Geo12.S997bed22c38e882f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997bed22c38e882f.valid
theorem cents1aaaabbbbabaabaaabaaa : SqPack.T5.Geo12.S997bed22c38e882f.fees.pass 25 5 (select hg1aaaabbbbabaabaaabaaa hw) (select vg1aaaabbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabaaa hg1aaaabbbbabaabaaabaaa vg1aaaabbbbabaabaaabaaa cents1aaaabbbbabaabaaabaaa
noncomputable def r1aaaabbbbabaabaaabaab : Panel := {r1aaaabbbbabaabaaabaa with xl := r1aaaabbbbabaabaaabaa.xl.mid r1aaaabbbbabaabaaabaa.xr}
noncomputable def r1aaaabbbbabaabaaabaaba : Panel := {r1aaaabbbbabaabaaabaab with yr := r1aaaabbbbabaabaaabaab.yl.mid r1aaaabbbbabaabaaabaab.yr}
noncomputable def hg1aaaabbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabaaba : SqPack.T5.Geo12.S2108f6d71810efe5.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2108f6d71810efe5.valid
theorem cents1aaaabbbbabaabaaabaaba : SqPack.T5.Geo12.S2108f6d71810efe5.fees.pass 25 5 (select hg1aaaabbbbabaabaaabaaba hw) (select vg1aaaabbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabaaba hg1aaaabbbbabaabaaabaaba vg1aaaabbbbabaabaaabaaba cents1aaaabbbbabaabaaabaaba
noncomputable def r1aaaabbbbabaabaaabaabb : Panel := {r1aaaabbbbabaabaaabaab with yl := r1aaaabbbbabaabaaabaab.yl.mid r1aaaabbbbabaabaaabaab.yr}
noncomputable def hg1aaaabbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabaabb : SqPack.T5.Geo12.S47644ed64cd08c1f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47644ed64cd08c1f.valid
theorem cents1aaaabbbbabaabaaabaabb : SqPack.T5.Geo12.S47644ed64cd08c1f.fees.pass 25 5 (select hg1aaaabbbbabaabaaabaabb hw) (select vg1aaaabbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabaabb hg1aaaabbbbabaabaaabaabb vg1aaaabbbbabaabaaabaabb cents1aaaabbbbabaabaaabaabb
theorem g1aaaabbbbabaabaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaab := cutY (region := r1aaaabbbbabaabaaabaab) g1aaaabbbbabaabaaabaaba g1aaaabbbbabaabaaabaabb
theorem g1aaaabbbbabaabaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaa := cutX (region := r1aaaabbbbabaabaaabaa) g1aaaabbbbabaabaaabaaa g1aaaabbbbabaabaaabaab
noncomputable def r1aaaabbbbabaabaaabab : Panel := {r1aaaabbbbabaabaaaba with yl := r1aaaabbbbabaabaaaba.yl.mid r1aaaabbbbabaabaaaba.yr}
noncomputable def hg1aaaabbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabab : SqPack.T5.Geo12.Sdd19426e48e46186.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd19426e48e46186.valid
theorem cents1aaaabbbbabaabaaabab : SqPack.T5.Geo12.Sdd19426e48e46186.fees.pass 25 5 (select hg1aaaabbbbabaabaaabab hw) (select vg1aaaabbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabab hg1aaaabbbbabaabaaabab vg1aaaabbbbabaabaaabab cents1aaaabbbbabaabaaabab
theorem g1aaaabbbbabaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaba := cutY (region := r1aaaabbbbabaabaaaba) g1aaaabbbbabaabaaabaa g1aaaabbbbabaabaaabab
noncomputable def r1aaaabbbbabaabaaabb : Panel := {r1aaaabbbbabaabaaab with xl := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabb : SqPack.T5.Geo12.Sf8613d8c431340d2.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8613d8c431340d2.valid
theorem cents1aaaabbbbabaabaaabb : SqPack.T5.Geo12.Sf8613d8c431340d2.fees.pass 25 5 (select hg1aaaabbbbabaabaaabb hw) (select vg1aaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabb hg1aaaabbbbabaabaaabb vg1aaaabbbbabaabaaabb cents1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaab := cutX (region := r1aaaabbbbabaabaaab) g1aaaabbbbabaabaaaba g1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaa := cutX (region := r1aaaabbbbabaabaaa) g1aaaabbbbabaabaaaa g1aaaabbbbabaabaaab
noncomputable def r1aaaabbbbabaabaab : Panel := {r1aaaabbbbabaabaa with xl := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def hg1aaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaab : SqPack.T5.Geo12.S2f54e3201a1d6e70.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f54e3201a1d6e70.valid
theorem cents1aaaabbbbabaabaab : SqPack.T5.Geo12.S2f54e3201a1d6e70.fees.pass 25 5 (select hg1aaaabbbbabaabaab hw) (select vg1aaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaab hg1aaaabbbbabaabaab vg1aaaabbbbabaabaab cents1aaaabbbbabaabaab
theorem g1aaaabbbbabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaa := cutX (region := r1aaaabbbbabaabaa) g1aaaabbbbabaabaaa g1aaaabbbbabaabaab
noncomputable def r1aaaabbbbabaabab : Panel := {r1aaaabbbbabaaba with yl := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaababa : Panel := {r1aaaabbbbabaabab with xr := r1aaaabbbbabaabab.xl.mid r1aaaabbbbabaabab.xr}
noncomputable def r1aaaabbbbabaababaa : Panel := {r1aaaabbbbabaababa with xr := r1aaaabbbbabaababa.xl.mid r1aaaabbbbabaababa.xr}
noncomputable def r1aaaabbbbabaababaaa : Panel := {r1aaaabbbbabaababaa with xr := r1aaaabbbbabaababaa.xl.mid r1aaaabbbbabaababaa.xr}
noncomputable def r1aaaabbbbabaababaaaa : Panel := {r1aaaabbbbabaababaaa with yr := r1aaaabbbbabaababaaa.yl.mid r1aaaabbbbabaababaaa.yr}
noncomputable def hg1aaaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaaa : SqPack.T5.Geo12.S9b5b49ee215f9efc.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5b49ee215f9efc.valid
theorem cents1aaaabbbbabaababaaaa : SqPack.T5.Geo12.S9b5b49ee215f9efc.fees.pass 25 5 (select hg1aaaabbbbabaababaaaa hw) (select vg1aaaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaaa hg1aaaabbbbabaababaaaa vg1aaaabbbbabaababaaaa cents1aaaabbbbabaababaaaa
noncomputable def r1aaaabbbbabaababaaab : Panel := {r1aaaabbbbabaababaaa with yl := r1aaaabbbbabaababaaa.yl.mid r1aaaabbbbabaababaaa.yr}
noncomputable def r1aaaabbbbabaababaaaba : Panel := {r1aaaabbbbabaababaaab with xr := r1aaaabbbbabaababaaab.xl.mid r1aaaabbbbabaababaaab.xr}
noncomputable def r1aaaabbbbabaababaaabaa : Panel := {r1aaaabbbbabaababaaaba with yr := r1aaaabbbbabaababaaaba.yl.mid r1aaaabbbbabaababaaaba.yr}
noncomputable def hg1aaaabbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaabaa : SqPack.T5.Geo12.S8a8c197e41859501.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8c197e41859501.valid
theorem cents1aaaabbbbabaababaaabaa : SqPack.T5.Geo12.S8a8c197e41859501.fees.pass 25 5 (select hg1aaaabbbbabaababaaabaa hw) (select vg1aaaabbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaabaa hg1aaaabbbbabaababaaabaa vg1aaaabbbbabaababaaabaa cents1aaaabbbbabaababaaabaa
noncomputable def r1aaaabbbbabaababaaabab : Panel := {r1aaaabbbbabaababaaaba with yl := r1aaaabbbbabaababaaaba.yl.mid r1aaaabbbbabaababaaaba.yr}
noncomputable def hg1aaaabbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaabab : SqPack.T5.Geo12.S6f487c049b19cd1a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f487c049b19cd1a.valid
theorem cents1aaaabbbbabaababaaabab : SqPack.T5.Geo12.S6f487c049b19cd1a.fees.pass 25 5 (select hg1aaaabbbbabaababaaabab hw) (select vg1aaaabbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaabab hg1aaaabbbbabaababaaabab vg1aaaabbbbabaababaaabab cents1aaaabbbbabaababaaabab
theorem g1aaaabbbbabaababaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaba := cutY (region := r1aaaabbbbabaababaaaba) g1aaaabbbbabaababaaabaa g1aaaabbbbabaababaaabab
noncomputable def r1aaaabbbbabaababaaabb : Panel := {r1aaaabbbbabaababaaab with xl := r1aaaabbbbabaababaaab.xl.mid r1aaaabbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaabb : SqPack.T5.Geo12.Sb852ffebe0373c74.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb852ffebe0373c74.valid
theorem cents1aaaabbbbabaababaaabb : SqPack.T5.Geo12.Sb852ffebe0373c74.fees.pass 25 5 (select hg1aaaabbbbabaababaaabb hw) (select vg1aaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaabb hg1aaaabbbbabaababaaabb vg1aaaabbbbabaababaaabb cents1aaaabbbbabaababaaabb
theorem g1aaaabbbbabaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaab := cutX (region := r1aaaabbbbabaababaaab) g1aaaabbbbabaababaaaba g1aaaabbbbabaababaaabb
theorem g1aaaabbbbabaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaa := cutY (region := r1aaaabbbbabaababaaa) g1aaaabbbbabaababaaaa g1aaaabbbbabaababaaab
noncomputable def r1aaaabbbbabaababaab : Panel := {r1aaaabbbbabaababaa with xl := r1aaaabbbbabaababaa.xl.mid r1aaaabbbbabaababaa.xr}
noncomputable def r1aaaabbbbabaababaaba : Panel := {r1aaaabbbbabaababaab with yr := r1aaaabbbbabaababaab.yl.mid r1aaaabbbbabaababaab.yr}
noncomputable def r1aaaabbbbabaababaabaa : Panel := {r1aaaabbbbabaababaaba with yr := r1aaaabbbbabaababaaba.yl.mid r1aaaabbbbabaababaaba.yr}
noncomputable def r1aaaabbbbabaababaabaaa : Panel := {r1aaaabbbbabaababaabaa with xr := r1aaaabbbbabaababaabaa.xl.mid r1aaaabbbbabaababaabaa.xr}
noncomputable def hg1aaaabbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaabaaa : SqPack.T5.Geo12.S60d4bae761677319.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d4bae761677319.valid
theorem cents1aaaabbbbabaababaabaaa : SqPack.T5.Geo12.S60d4bae761677319.fees.pass 25 5 (select hg1aaaabbbbabaababaabaaa hw) (select vg1aaaabbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaabaaa hg1aaaabbbbabaababaabaaa vg1aaaabbbbabaababaabaaa cents1aaaabbbbabaababaabaaa
noncomputable def r1aaaabbbbabaababaabaab : Panel := {r1aaaabbbbabaababaabaa with xl := r1aaaabbbbabaababaabaa.xl.mid r1aaaabbbbabaababaabaa.xr}
noncomputable def hg1aaaabbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaabaab : SqPack.T5.Geo12.Sac8edb252dfa1299.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8edb252dfa1299.valid
theorem cents1aaaabbbbabaababaabaab : SqPack.T5.Geo12.Sac8edb252dfa1299.fees.pass 25 5 (select hg1aaaabbbbabaababaabaab hw) (select vg1aaaabbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaabaab hg1aaaabbbbabaababaabaab vg1aaaabbbbabaababaabaab cents1aaaabbbbabaababaabaab
theorem g1aaaabbbbabaababaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabaa := cutX (region := r1aaaabbbbabaababaabaa) g1aaaabbbbabaababaabaaa g1aaaabbbbabaababaabaab
noncomputable def r1aaaabbbbabaababaabab : Panel := {r1aaaabbbbabaababaaba with yl := r1aaaabbbbabaababaaba.yl.mid r1aaaabbbbabaababaaba.yr}
noncomputable def hg1aaaabbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaabab : SqPack.T5.Geo12.S5799bafd1f94f57a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5799bafd1f94f57a.valid
theorem cents1aaaabbbbabaababaabab : SqPack.T5.Geo12.S5799bafd1f94f57a.fees.pass 25 5 (select hg1aaaabbbbabaababaabab hw) (select vg1aaaabbbbabaababaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaabab hg1aaaabbbbabaababaabab vg1aaaabbbbabaababaabab cents1aaaabbbbabaababaabab
theorem g1aaaabbbbabaababaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaba := cutY (region := r1aaaabbbbabaababaaba) g1aaaabbbbabaababaabaa g1aaaabbbbabaababaabab
noncomputable def r1aaaabbbbabaababaabb : Panel := {r1aaaabbbbabaababaab with yl := r1aaaabbbbabaababaab.yl.mid r1aaaabbbbabaababaab.yr}
noncomputable def hg1aaaabbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaabb : SqPack.T5.Geo12.S6f218954a49be9c1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f218954a49be9c1.valid
theorem cents1aaaabbbbabaababaabb : SqPack.T5.Geo12.S6f218954a49be9c1.fees.pass 25 5 (select hg1aaaabbbbabaababaabb hw) (select vg1aaaabbbbabaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaabb hg1aaaabbbbabaababaabb vg1aaaabbbbabaababaabb cents1aaaabbbbabaababaabb
theorem g1aaaabbbbabaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaab := cutY (region := r1aaaabbbbabaababaab) g1aaaabbbbabaababaaba g1aaaabbbbabaababaabb
theorem g1aaaabbbbabaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaa := cutX (region := r1aaaabbbbabaababaa) g1aaaabbbbabaababaaa g1aaaabbbbabaababaab
noncomputable def r1aaaabbbbabaababab : Panel := {r1aaaabbbbabaababa with xl := r1aaaabbbbabaababa.xl.mid r1aaaabbbbabaababa.xr}
noncomputable def hg1aaaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababab : SqPack.T5.Geo12.S9dfbce712a5ae279.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfbce712a5ae279.valid
theorem cents1aaaabbbbabaababab : SqPack.T5.Geo12.S9dfbce712a5ae279.fees.pass 25 5 (select hg1aaaabbbbabaababab hw) (select vg1aaaabbbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababab hg1aaaabbbbabaababab vg1aaaabbbbabaababab cents1aaaabbbbabaababab
theorem g1aaaabbbbabaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababa := cutX (region := r1aaaabbbbabaababa) g1aaaabbbbabaababaa g1aaaabbbbabaababab
noncomputable def r1aaaabbbbabaababb : Panel := {r1aaaabbbbabaabab with xl := r1aaaabbbbabaabab.xl.mid r1aaaabbbbabaabab.xr}
noncomputable def hg1aaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababb : SqPack.T5.Geo12.Sa4fc3e56c8f5337e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fc3e56c8f5337e.valid
theorem cents1aaaabbbbabaababb : SqPack.T5.Geo12.Sa4fc3e56c8f5337e.fees.pass 25 5 (select hg1aaaabbbbabaababb hw) (select vg1aaaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababb hg1aaaabbbbabaababb vg1aaaabbbbabaababb cents1aaaabbbbabaababb
theorem g1aaaabbbbabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabab := cutX (region := r1aaaabbbbabaabab) g1aaaabbbbabaababa g1aaaabbbbabaababb
theorem g1aaaabbbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaba := cutY (region := r1aaaabbbbabaaba) g1aaaabbbbabaabaa g1aaaabbbbabaabab
noncomputable def r1aaaabbbbabaabb : Panel := {r1aaaabbbbabaab with xl := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabb : SqPack.T5.Geo12.Sac8bf30d3e940a2a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8bf30d3e940a2a.valid
theorem cents1aaaabbbbabaabb : SqPack.T5.Geo12.Sac8bf30d3e940a2a.fees.pass 25 5 (select hg1aaaabbbbabaabb hw) (select vg1aaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabb hg1aaaabbbbabaabb vg1aaaabbbbabaabb cents1aaaabbbbabaabb
theorem g1aaaabbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaab := cutX (region := r1aaaabbbbabaab) g1aaaabbbbabaaba g1aaaabbbbabaabb
theorem g1aaaabbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaa := cutY (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
#print axioms g1aaaabbbbabaa
end SqPack.T5.Cell21.Alt25N5B0
