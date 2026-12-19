import SqPack.T5.Geo12.P02470
import SqPack.T5.Geo12.P02471
import SqPack.T5.Geo12.P02472
import SqPack.T5.Geo12.P02473
import SqPack.T5.Geo12.P02474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaaa : Panel := {r1abbabbbabaaaa with yr := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaaa : Panel := {r1abbabbbabaaaaa with xr := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def hg1abbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaaa : SqPack.T5.Geo12.S167077ccc87e11d0.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167077ccc87e11d0.valid
theorem cents1abbabbbabaaaaaa : SqPack.T5.Geo12.S167077ccc87e11d0.fees.pass 25 5 (select hg1abbabbbabaaaaaa hw) (select vg1abbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaaa hg1abbabbbabaaaaaa vg1abbabbbabaaaaaa cents1abbabbbabaaaaaa
noncomputable def r1abbabbbabaaaaab : Panel := {r1abbabbbabaaaaa with xl := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def r1abbabbbabaaaaaba : Panel := {r1abbabbbabaaaaab with xr := r1abbabbbabaaaaab.xl.mid r1abbabbbabaaaaab.xr}
noncomputable def r1abbabbbabaaaaabaa : Panel := {r1abbabbbabaaaaaba with xr := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaa : SqPack.T5.Geo12.Sb9c3454bdd425c5a.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c3454bdd425c5a.valid
theorem cents1abbabbbabaaaaabaa : SqPack.T5.Geo12.Sb9c3454bdd425c5a.fees.pass 25 5 (select hg1abbabbbabaaaaabaa hw) (select vg1abbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaa hg1abbabbbabaaaaabaa vg1abbabbbabaaaaabaa cents1abbabbbabaaaaabaa
noncomputable def r1abbabbbabaaaaabab : Panel := {r1abbabbbabaaaaaba with xl := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def r1abbabbbabaaaaababa : Panel := {r1abbabbbabaaaaabab with yr := r1abbabbbabaaaaabab.yl.mid r1abbabbbabaaaaabab.yr}
noncomputable def r1abbabbbabaaaaababaa : Panel := {r1abbabbbabaaaaababa with xr := r1abbabbbabaaaaababa.xl.mid r1abbabbbabaaaaababa.xr}
noncomputable def hg1abbabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaababaa : SqPack.T5.Geo12.S7465020e63cb9273.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7465020e63cb9273.valid
theorem cents1abbabbbabaaaaababaa : SqPack.T5.Geo12.S7465020e63cb9273.fees.pass 25 5 (select hg1abbabbbabaaaaababaa hw) (select vg1abbabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaababaa hg1abbabbbabaaaaababaa vg1abbabbbabaaaaababaa cents1abbabbbabaaaaababaa
noncomputable def r1abbabbbabaaaaababab : Panel := {r1abbabbbabaaaaababa with xl := r1abbabbbabaaaaababa.xl.mid r1abbabbbabaaaaababa.xr}
noncomputable def r1abbabbbabaaaaabababa : Panel := {r1abbabbbabaaaaababab with yr := r1abbabbbabaaaaababab.yl.mid r1abbabbbabaaaaababab.yr}
noncomputable def hg1abbabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabababa : SqPack.T5.Geo12.Sad543b68d7d1913d.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad543b68d7d1913d.valid
theorem cents1abbabbbabaaaaabababa : SqPack.T5.Geo12.Sad543b68d7d1913d.fees.pass 25 5 (select hg1abbabbbabaaaaabababa hw) (select vg1abbabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabababa hg1abbabbbabaaaaabababa vg1abbabbbabaaaaabababa cents1abbabbbabaaaaabababa
noncomputable def r1abbabbbabaaaaabababb : Panel := {r1abbabbbabaaaaababab with yl := r1abbabbbabaaaaababab.yl.mid r1abbabbbabaaaaababab.yr}
noncomputable def r1abbabbbabaaaaabababba : Panel := {r1abbabbbabaaaaabababb with xr := r1abbabbbabaaaaabababb.xl.mid r1abbabbbabaaaaabababb.xr}
noncomputable def hg1abbabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabababba : SqPack.T5.Geo12.S357735c0dfbeed99.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357735c0dfbeed99.valid
theorem cents1abbabbbabaaaaabababba : SqPack.T5.Geo12.S357735c0dfbeed99.fees.pass 25 5 (select hg1abbabbbabaaaaabababba hw) (select vg1abbabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabababba hg1abbabbbabaaaaabababba vg1abbabbbabaaaaabababba cents1abbabbbabaaaaabababba
noncomputable def r1abbabbbabaaaaabababbb : Panel := {r1abbabbbabaaaaabababb with xl := r1abbabbbabaaaaabababb.xl.mid r1abbabbbabaaaaabababb.xr}
noncomputable def hg1abbabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabababbb : SqPack.T5.Geo12.S00dc2bc020dea07f.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dc2bc020dea07f.valid
theorem cents1abbabbbabaaaaabababbb : SqPack.T5.Geo12.S00dc2bc020dea07f.fees.pass 25 5 (select hg1abbabbbabaaaaabababbb hw) (select vg1abbabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabababbb hg1abbabbbabaaaaabababbb vg1abbabbbabaaaaabababbb cents1abbabbbabaaaaabababbb
theorem g1abbabbbabaaaaabababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabababb := cutX (region := r1abbabbbabaaaaabababb) g1abbabbbabaaaaabababba g1abbabbbabaaaaabababbb
theorem g1abbabbbabaaaaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababab := cutY (region := r1abbabbbabaaaaababab) g1abbabbbabaaaaabababa g1abbabbbabaaaaabababb
theorem g1abbabbbabaaaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababa := cutX (region := r1abbabbbabaaaaababa) g1abbabbbabaaaaababaa g1abbabbbabaaaaababab
noncomputable def r1abbabbbabaaaaababb : Panel := {r1abbabbbabaaaaabab with yl := r1abbabbbabaaaaabab.yl.mid r1abbabbbabaaaaabab.yr}
noncomputable def r1abbabbbabaaaaababba : Panel := {r1abbabbbabaaaaababb with yr := r1abbabbbabaaaaababb.yl.mid r1abbabbbabaaaaababb.yr}
noncomputable def r1abbabbbabaaaaababbaa : Panel := {r1abbabbbabaaaaababba with xr := r1abbabbbabaaaaababba.xl.mid r1abbabbbabaaaaababba.xr}
noncomputable def hg1abbabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaababbaa : SqPack.T5.Geo12.Scafca4444a815e74.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafca4444a815e74.valid
theorem cents1abbabbbabaaaaababbaa : SqPack.T5.Geo12.Scafca4444a815e74.fees.pass 25 5 (select hg1abbabbbabaaaaababbaa hw) (select vg1abbabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaababbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaababbaa hg1abbabbbabaaaaababbaa vg1abbabbbabaaaaababbaa cents1abbabbbabaaaaababbaa
noncomputable def r1abbabbbabaaaaababbab : Panel := {r1abbabbbabaaaaababba with xl := r1abbabbbabaaaaababba.xl.mid r1abbabbbabaaaaababba.xr}
noncomputable def hg1abbabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaababbab : SqPack.T5.Geo12.S6fa0344d2962e6bb.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa0344d2962e6bb.valid
theorem cents1abbabbbabaaaaababbab : SqPack.T5.Geo12.S6fa0344d2962e6bb.fees.pass 25 5 (select hg1abbabbbabaaaaababbab hw) (select vg1abbabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaababbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaababbab hg1abbabbbabaaaaababbab vg1abbabbbabaaaaababbab cents1abbabbbabaaaaababbab
theorem g1abbabbbabaaaaababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababba := cutX (region := r1abbabbbabaaaaababba) g1abbabbbabaaaaababbaa g1abbabbbabaaaaababbab
noncomputable def r1abbabbbabaaaaababbb : Panel := {r1abbabbbabaaaaababb with yl := r1abbabbbabaaaaababb.yl.mid r1abbabbbabaaaaababb.yr}
noncomputable def hg1abbabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaababbb : SqPack.T5.Geo12.S072884df5bb601d9.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072884df5bb601d9.valid
theorem cents1abbabbbabaaaaababbb : SqPack.T5.Geo12.S072884df5bb601d9.fees.pass 25 5 (select hg1abbabbbabaaaaababbb hw) (select vg1abbabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaababbb hg1abbabbbabaaaaababbb vg1abbabbbabaaaaababbb cents1abbabbbabaaaaababbb
theorem g1abbabbbabaaaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaababb := cutY (region := r1abbabbbabaaaaababb) g1abbabbbabaaaaababba g1abbabbbabaaaaababbb
theorem g1abbabbbabaaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabab := cutY (region := r1abbabbbabaaaaabab) g1abbabbbabaaaaababa g1abbabbbabaaaaababb
theorem g1abbabbbabaaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaaba := cutX (region := r1abbabbbabaaaaaba) g1abbabbbabaaaaabaa g1abbabbbabaaaaabab
noncomputable def r1abbabbbabaaaaabb : Panel := {r1abbabbbabaaaaab with xl := r1abbabbbabaaaaab.xl.mid r1abbabbbabaaaaab.xr}
noncomputable def r1abbabbbabaaaaabba : Panel := {r1abbabbbabaaaaabb with yr := r1abbabbbabaaaaabb.yl.mid r1abbabbbabaaaaabb.yr}
noncomputable def r1abbabbbabaaaaabbaa : Panel := {r1abbabbbabaaaaabba with xr := r1abbabbbabaaaaabba.xl.mid r1abbabbbabaaaaabba.xr}
noncomputable def r1abbabbbabaaaaabbaaa : Panel := {r1abbabbbabaaaaabbaa with xr := r1abbabbbabaaaaabbaa.xl.mid r1abbabbbabaaaaabbaa.xr}
noncomputable def r1abbabbbabaaaaabbaaaa : Panel := {r1abbabbbabaaaaabbaaa with xr := r1abbabbbabaaaaabbaaa.xl.mid r1abbabbbabaaaaabbaaa.xr}
noncomputable def r1abbabbbabaaaaabbaaaaa : Panel := {r1abbabbbabaaaaabbaaaa with yr := r1abbabbbabaaaaabbaaaa.yl.mid r1abbabbbabaaaaabbaaaa.yr}
noncomputable def hg1abbabbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaaaaa : SqPack.T5.Geo12.S2c8971dd0a526fe4.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8971dd0a526fe4.valid
theorem cents1abbabbbabaaaaabbaaaaa : SqPack.T5.Geo12.S2c8971dd0a526fe4.fees.pass 25 5 (select hg1abbabbbabaaaaabbaaaaa hw) (select vg1abbabbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaaaaa hg1abbabbbabaaaaabbaaaaa vg1abbabbbabaaaaabbaaaaa cents1abbabbbabaaaaabbaaaaa
noncomputable def r1abbabbbabaaaaabbaaaab : Panel := {r1abbabbbabaaaaabbaaaa with yl := r1abbabbbabaaaaabbaaaa.yl.mid r1abbabbbabaaaaabbaaaa.yr}
noncomputable def hg1abbabbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaaaab : SqPack.T5.Geo12.Sd1e7cc3cb0b16a0d.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e7cc3cb0b16a0d.valid
theorem cents1abbabbbabaaaaabbaaaab : SqPack.T5.Geo12.Sd1e7cc3cb0b16a0d.fees.pass 25 5 (select hg1abbabbbabaaaaabbaaaab hw) (select vg1abbabbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaaaab hg1abbabbbabaaaaabbaaaab vg1abbabbbabaaaaabbaaaab cents1abbabbbabaaaaabbaaaab
theorem g1abbabbbabaaaaabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaaaa := cutY (region := r1abbabbbabaaaaabbaaaa) g1abbabbbabaaaaabbaaaaa g1abbabbbabaaaaabbaaaab
noncomputable def r1abbabbbabaaaaabbaaab : Panel := {r1abbabbbabaaaaabbaaa with xl := r1abbabbbabaaaaabbaaa.xl.mid r1abbabbbabaaaaabbaaa.xr}
noncomputable def hg1abbabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaaab : SqPack.T5.Geo12.Sfbdf1ff277636e7c.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdf1ff277636e7c.valid
theorem cents1abbabbbabaaaaabbaaab : SqPack.T5.Geo12.Sfbdf1ff277636e7c.fees.pass 25 5 (select hg1abbabbbabaaaaabbaaab hw) (select vg1abbabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaaab hg1abbabbbabaaaaabbaaab vg1abbabbbabaaaaabbaaab cents1abbabbbabaaaaabbaaab
theorem g1abbabbbabaaaaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaaa := cutX (region := r1abbabbbabaaaaabbaaa) g1abbabbbabaaaaabbaaaa g1abbabbbabaaaaabbaaab
noncomputable def r1abbabbbabaaaaabbaab : Panel := {r1abbabbbabaaaaabbaa with xl := r1abbabbbabaaaaabbaa.xl.mid r1abbabbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbaab : SqPack.T5.Geo12.S609c146d05e9716b.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609c146d05e9716b.valid
theorem cents1abbabbbabaaaaabbaab : SqPack.T5.Geo12.S609c146d05e9716b.fees.pass 25 5 (select hg1abbabbbabaaaaabbaab hw) (select vg1abbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbaab hg1abbabbbabaaaaabbaab vg1abbabbbabaaaaabbaab cents1abbabbbabaaaaabbaab
theorem g1abbabbbabaaaaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbaa := cutX (region := r1abbabbbabaaaaabbaa) g1abbabbbabaaaaabbaaa g1abbabbbabaaaaabbaab
noncomputable def r1abbabbbabaaaaabbab : Panel := {r1abbabbbabaaaaabba with xl := r1abbabbbabaaaaabba.xl.mid r1abbabbbabaaaaabba.xr}
noncomputable def hg1abbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbab : SqPack.T5.Geo12.S25074bfeb36073e7.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25074bfeb36073e7.valid
theorem cents1abbabbbabaaaaabbab : SqPack.T5.Geo12.S25074bfeb36073e7.fees.pass 25 5 (select hg1abbabbbabaaaaabbab hw) (select vg1abbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbab hg1abbabbbabaaaaabbab vg1abbabbbabaaaaabbab cents1abbabbbabaaaaabbab
theorem g1abbabbbabaaaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabba := cutX (region := r1abbabbbabaaaaabba) g1abbabbbabaaaaabbaa g1abbabbbabaaaaabbab
noncomputable def r1abbabbbabaaaaabbb : Panel := {r1abbabbbabaaaaabb with yl := r1abbabbbabaaaaabb.yl.mid r1abbabbbabaaaaabb.yr}
noncomputable def hg1abbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabbb : SqPack.T5.Geo12.Sae78bdc5f929154d.fees.valid (11/65536) (3/16384) r1abbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae78bdc5f929154d.valid
theorem cents1abbabbbabaaaaabbb : SqPack.T5.Geo12.Sae78bdc5f929154d.fees.pass 25 5 (select hg1abbabbbabaaaaabbb hw) (select vg1abbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabbb hg1abbabbbabaaaaabbb vg1abbabbbabaaaaabbb cents1abbabbbabaaaaabbb
theorem g1abbabbbabaaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaabb := cutY (region := r1abbabbbabaaaaabb) g1abbabbbabaaaaabba g1abbabbbabaaaaabbb
theorem g1abbabbbabaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaab := cutX (region := r1abbabbbabaaaaab) g1abbabbbabaaaaaba g1abbabbbabaaaaabb
theorem g1abbabbbabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaa := cutX (region := r1abbabbbabaaaaa) g1abbabbbabaaaaaa g1abbabbbabaaaaab
noncomputable def r1abbabbbabaaaab : Panel := {r1abbabbbabaaaa with yl := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaba : Panel := {r1abbabbbabaaaab with xr := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def r1abbabbbabaaaabaa : Panel := {r1abbabbbabaaaaba with yr := r1abbabbbabaaaaba.yl.mid r1abbabbbabaaaaba.yr}
noncomputable def hg1abbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabaa : SqPack.T5.Geo12.S627d46591c871cf5.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627d46591c871cf5.valid
theorem cents1abbabbbabaaaabaa : SqPack.T5.Geo12.S627d46591c871cf5.fees.pass 25 5 (select hg1abbabbbabaaaabaa hw) (select vg1abbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabaa hg1abbabbbabaaaabaa vg1abbabbbabaaaabaa cents1abbabbbabaaaabaa
noncomputable def r1abbabbbabaaaabab : Panel := {r1abbabbbabaaaaba with yl := r1abbabbbabaaaaba.yl.mid r1abbabbbabaaaaba.yr}
noncomputable def r1abbabbbabaaaababa : Panel := {r1abbabbbabaaaabab with xr := r1abbabbbabaaaabab.xl.mid r1abbabbbabaaaabab.xr}
noncomputable def hg1abbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababa : SqPack.T5.Geo12.Sb11df30ab8c0fa46.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11df30ab8c0fa46.valid
theorem cents1abbabbbabaaaababa : SqPack.T5.Geo12.Sb11df30ab8c0fa46.fees.pass 25 5 (select hg1abbabbbabaaaababa hw) (select vg1abbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbabaaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababa hg1abbabbbabaaaababa vg1abbabbbabaaaababa cents1abbabbbabaaaababa
noncomputable def r1abbabbbabaaaababb : Panel := {r1abbabbbabaaaabab with xl := r1abbabbbabaaaabab.xl.mid r1abbabbbabaaaabab.xr}
noncomputable def r1abbabbbabaaaababba : Panel := {r1abbabbbabaaaababb with xr := r1abbabbbabaaaababb.xl.mid r1abbabbbabaaaababb.xr}
noncomputable def hg1abbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababba : SqPack.T5.Geo12.Sa9752062aca6c180.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9752062aca6c180.valid
theorem cents1abbabbbabaaaababba : SqPack.T5.Geo12.Sa9752062aca6c180.fees.pass 25 5 (select hg1abbabbbabaaaababba hw) (select vg1abbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbabaaaababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababba hg1abbabbbabaaaababba vg1abbabbbabaaaababba cents1abbabbbabaaaababba
noncomputable def r1abbabbbabaaaababbb : Panel := {r1abbabbbabaaaababb with xl := r1abbabbbabaaaababb.xl.mid r1abbabbbabaaaababb.xr}
noncomputable def r1abbabbbabaaaababbba : Panel := {r1abbabbbabaaaababbb with xr := r1abbabbbabaaaababbb.xl.mid r1abbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbba : SqPack.T5.Geo12.S767109739eae6e05.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767109739eae6e05.valid
theorem cents1abbabbbabaaaababbba : SqPack.T5.Geo12.S767109739eae6e05.fees.pass 25 5 (select hg1abbabbbabaaaababbba hw) (select vg1abbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbba hg1abbabbbabaaaababbba vg1abbabbbabaaaababbba cents1abbabbbabaaaababbba
noncomputable def r1abbabbbabaaaababbbb : Panel := {r1abbabbbabaaaababbb with xl := r1abbabbbabaaaababbb.xl.mid r1abbabbbabaaaababbb.xr}
noncomputable def r1abbabbbabaaaababbbba : Panel := {r1abbabbbabaaaababbbb with yr := r1abbabbbabaaaababbbb.yl.mid r1abbabbbabaaaababbbb.yr}
noncomputable def r1abbabbbabaaaababbbbaa : Panel := {r1abbabbbabaaaababbbba with yr := r1abbabbbabaaaababbbba.yl.mid r1abbabbbabaaaababbbba.yr}
noncomputable def hg1abbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbbbaa : SqPack.T5.Geo12.Se9057dde7cff1af8.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9057dde7cff1af8.valid
theorem cents1abbabbbabaaaababbbbaa : SqPack.T5.Geo12.Se9057dde7cff1af8.fees.pass 25 5 (select hg1abbabbbabaaaababbbbaa hw) (select vg1abbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbbbaa hg1abbabbbabaaaababbbbaa vg1abbabbbabaaaababbbbaa cents1abbabbbabaaaababbbbaa
noncomputable def r1abbabbbabaaaababbbbab : Panel := {r1abbabbbabaaaababbbba with yl := r1abbabbbabaaaababbbba.yl.mid r1abbabbbabaaaababbbba.yr}
noncomputable def hg1abbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbbbab : SqPack.T5.Geo12.S6bce27a1b512782f.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bce27a1b512782f.valid
theorem cents1abbabbbabaaaababbbbab : SqPack.T5.Geo12.S6bce27a1b512782f.fees.pass 25 5 (select hg1abbabbbabaaaababbbbab hw) (select vg1abbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbbbab hg1abbabbbabaaaababbbbab vg1abbabbbabaaaababbbbab cents1abbabbbabaaaababbbbab
theorem g1abbabbbabaaaababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbba := cutY (region := r1abbabbbabaaaababbbba) g1abbabbbabaaaababbbbaa g1abbabbbabaaaababbbbab
noncomputable def r1abbabbbabaaaababbbbb : Panel := {r1abbabbbabaaaababbbb with yl := r1abbabbbabaaaababbbb.yl.mid r1abbabbbabaaaababbbb.yr}
noncomputable def hg1abbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaababbbbb : SqPack.T5.Geo12.Sbadb5b3e69df28b6.fees.valid (11/65536) (3/16384) r1abbabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadb5b3e69df28b6.valid
theorem cents1abbabbbabaaaababbbbb : SqPack.T5.Geo12.Sbadb5b3e69df28b6.fees.pass 25 5 (select hg1abbabbbabaaaababbbbb hw) (select vg1abbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaababbbbb hg1abbabbbabaaaababbbbb vg1abbabbbabaaaababbbbb cents1abbabbbabaaaababbbbb
theorem g1abbabbbabaaaababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbbb := cutY (region := r1abbabbbabaaaababbbb) g1abbabbbabaaaababbbba g1abbabbbabaaaababbbbb
theorem g1abbabbbabaaaababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababbb := cutX (region := r1abbabbbabaaaababbb) g1abbabbbabaaaababbba g1abbabbbabaaaababbbb
theorem g1abbabbbabaaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaababb := cutX (region := r1abbabbbabaaaababb) g1abbabbbabaaaababba g1abbabbbabaaaababbb
theorem g1abbabbbabaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabab := cutX (region := r1abbabbbabaaaabab) g1abbabbbabaaaababa g1abbabbbabaaaababb
theorem g1abbabbbabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaaba := cutY (region := r1abbabbbabaaaaba) g1abbabbbabaaaabaa g1abbabbbabaaaabab
noncomputable def r1abbabbbabaaaabb : Panel := {r1abbabbbabaaaab with xl := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def r1abbabbbabaaaabba : Panel := {r1abbabbbabaaaabb with yr := r1abbabbbabaaaabb.yl.mid r1abbabbbabaaaabb.yr}
noncomputable def r1abbabbbabaaaabbaa : Panel := {r1abbabbbabaaaabba with xr := r1abbabbbabaaaabba.xl.mid r1abbabbbabaaaabba.xr}
noncomputable def r1abbabbbabaaaabbaaa : Panel := {r1abbabbbabaaaabbaa with yr := r1abbabbbabaaaabbaa.yl.mid r1abbabbbabaaaabbaa.yr}
noncomputable def r1abbabbbabaaaabbaaaa : Panel := {r1abbabbbabaaaabbaaa with xr := r1abbabbbabaaaabbaaa.xl.mid r1abbabbbabaaaabbaaa.xr}
noncomputable def r1abbabbbabaaaabbaaaaa : Panel := {r1abbabbbabaaaabbaaaa with xr := r1abbabbbabaaaabbaaaa.xl.mid r1abbabbbabaaaabbaaaa.xr}
noncomputable def hg1abbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S1dbcaab7ebfce550.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbcaab7ebfce550.valid
theorem cents1abbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S1dbcaab7ebfce550.fees.pass 25 5 (select hg1abbabbbabaaaabbaaaaa hw) (select vg1abbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaaaa hg1abbabbbabaaaabbaaaaa vg1abbabbbabaaaabbaaaaa cents1abbabbbabaaaabbaaaaa
noncomputable def r1abbabbbabaaaabbaaaab : Panel := {r1abbabbbabaaaabbaaaa with xl := r1abbabbbabaaaabbaaaa.xl.mid r1abbabbbabaaaabbaaaa.xr}
noncomputable def hg1abbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaaab : SqPack.T5.Geo12.S792d2a929f83270c.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792d2a929f83270c.valid
theorem cents1abbabbbabaaaabbaaaab : SqPack.T5.Geo12.S792d2a929f83270c.fees.pass 25 5 (select hg1abbabbbabaaaabbaaaab hw) (select vg1abbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaaab hg1abbabbbabaaaabbaaaab vg1abbabbbabaaaabbaaaab cents1abbabbbabaaaabbaaaab
theorem g1abbabbbabaaaabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaaa := cutX (region := r1abbabbbabaaaabbaaaa) g1abbabbbabaaaabbaaaaa g1abbabbbabaaaabbaaaab
noncomputable def r1abbabbbabaaaabbaaab : Panel := {r1abbabbbabaaaabbaaa with xl := r1abbabbbabaaaabbaaa.xl.mid r1abbabbbabaaaabbaaa.xr}
noncomputable def hg1abbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaaab : SqPack.T5.Geo12.S800335326fec5e64.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800335326fec5e64.valid
theorem cents1abbabbbabaaaabbaaab : SqPack.T5.Geo12.S800335326fec5e64.fees.pass 25 5 (select hg1abbabbbabaaaabbaaab hw) (select vg1abbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaaab hg1abbabbbabaaaabbaaab vg1abbabbbabaaaabbaaab cents1abbabbbabaaaabbaaab
theorem g1abbabbbabaaaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaaa := cutX (region := r1abbabbbabaaaabbaaa) g1abbabbbabaaaabbaaaa g1abbabbbabaaaabbaaab
noncomputable def r1abbabbbabaaaabbaab : Panel := {r1abbabbbabaaaabbaa with yl := r1abbabbbabaaaabbaa.yl.mid r1abbabbbabaaaabbaa.yr}
noncomputable def hg1abbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbaab : SqPack.T5.Geo12.S8d984473d91c4efb.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d984473d91c4efb.valid
theorem cents1abbabbbabaaaabbaab : SqPack.T5.Geo12.S8d984473d91c4efb.fees.pass 25 5 (select hg1abbabbbabaaaabbaab hw) (select vg1abbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbaab hg1abbabbbabaaaabbaab vg1abbabbbabaaaabbaab cents1abbabbbabaaaabbaab
theorem g1abbabbbabaaaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbaa := cutY (region := r1abbabbbabaaaabbaa) g1abbabbbabaaaabbaaa g1abbabbbabaaaabbaab
noncomputable def r1abbabbbabaaaabbab : Panel := {r1abbabbbabaaaabba with xl := r1abbabbbabaaaabba.xl.mid r1abbabbbabaaaabba.xr}
noncomputable def hg1abbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbab : SqPack.T5.Geo12.Sde383351322607ac.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde383351322607ac.valid
theorem cents1abbabbbabaaaabbab : SqPack.T5.Geo12.Sde383351322607ac.fees.pass 25 5 (select hg1abbabbbabaaaabbab hw) (select vg1abbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbab hg1abbabbbabaaaabbab vg1abbabbbabaaaabbab cents1abbabbbabaaaabbab
theorem g1abbabbbabaaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabba := cutX (region := r1abbabbbabaaaabba) g1abbabbbabaaaabbaa g1abbabbbabaaaabbab
noncomputable def r1abbabbbabaaaabbb : Panel := {r1abbabbbabaaaabb with yl := r1abbabbbabaaaabb.yl.mid r1abbabbbabaaaabb.yr}
noncomputable def hg1abbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabbb : SqPack.T5.Geo12.Sbb9e8cf21ea23d1f.fees.valid (11/65536) (3/16384) r1abbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9e8cf21ea23d1f.valid
theorem cents1abbabbbabaaaabbb : SqPack.T5.Geo12.Sbb9e8cf21ea23d1f.fees.pass 25 5 (select hg1abbabbbabaaaabbb hw) (select vg1abbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabbb hg1abbabbbabaaaabbb vg1abbabbbabaaaabbb cents1abbabbbabaaaabbb
theorem g1abbabbbabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaabb := cutY (region := r1abbabbbabaaaabb) g1abbabbbabaaaabba g1abbabbbabaaaabbb
theorem g1abbabbbabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaab := cutX (region := r1abbabbbabaaaab) g1abbabbbabaaaaba g1abbabbbabaaaabb
theorem g1abbabbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaaa := cutY (region := r1abbabbbabaaaa) g1abbabbbabaaaaa g1abbabbbabaaaab
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaab : SqPack.T5.Geo12.S9913844bff6e3c2a.fees.valid (11/65536) (3/16384) r1abbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9913844bff6e3c2a.valid
theorem cents1abbabbbabaaab : SqPack.T5.Geo12.S9913844bff6e3c2a.fees.pass 25 5 (select hg1abbabbbabaaab hw) (select vg1abbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaab hg1abbabbbabaaab vg1abbabbbabaaab cents1abbabbbabaaab
theorem g1abbabbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaba : Panel := {r1abbabbbabaab with xr := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def r1abbabbbabaabaa : Panel := {r1abbabbbabaaba with yr := r1abbabbbabaaba.yl.mid r1abbabbbabaaba.yr}
noncomputable def r1abbabbbabaabaaa : Panel := {r1abbabbbabaabaa with xr := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def r1abbabbbabaabaaaa : Panel := {r1abbabbbabaabaaa with xr := r1abbabbbabaabaaa.xl.mid r1abbabbbabaabaaa.xr}
noncomputable def hg1abbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaa : SqPack.T5.Geo12.Sf09c66c0c0854fd3.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09c66c0c0854fd3.valid
theorem cents1abbabbbabaabaaaa : SqPack.T5.Geo12.Sf09c66c0c0854fd3.fees.pass 25 5 (select hg1abbabbbabaabaaaa hw) (select vg1abbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaa hg1abbabbbabaabaaaa vg1abbabbbabaabaaaa cents1abbabbbabaabaaaa
noncomputable def r1abbabbbabaabaaab : Panel := {r1abbabbbabaabaaa with xl := r1abbabbbabaabaaa.xl.mid r1abbabbbabaabaaa.xr}
noncomputable def r1abbabbbabaabaaaba : Panel := {r1abbabbbabaabaaab with xr := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def r1abbabbbabaabaaabaa : Panel := {r1abbabbbabaabaaaba with yr := r1abbabbbabaabaaaba.yl.mid r1abbabbbabaabaaaba.yr}
noncomputable def r1abbabbbabaabaaabaaa : Panel := {r1abbabbbabaabaaabaa with xr := r1abbabbbabaabaaabaa.xl.mid r1abbabbbabaabaaabaa.xr}
noncomputable def hg1abbabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabaaa : SqPack.T5.Geo12.S84b1f7a81ed108a8.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b1f7a81ed108a8.valid
theorem cents1abbabbbabaabaaabaaa : SqPack.T5.Geo12.S84b1f7a81ed108a8.fees.pass 25 5 (select hg1abbabbbabaabaaabaaa hw) (select vg1abbabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabaaa hg1abbabbbabaabaaabaaa vg1abbabbbabaabaaabaaa cents1abbabbbabaabaaabaaa
noncomputable def r1abbabbbabaabaaabaab : Panel := {r1abbabbbabaabaaabaa with xl := r1abbabbbabaabaaabaa.xl.mid r1abbabbbabaabaaabaa.xr}
noncomputable def r1abbabbbabaabaaabaaba : Panel := {r1abbabbbabaabaaabaab with yr := r1abbabbbabaabaaabaab.yl.mid r1abbabbbabaabaaabaab.yr}
noncomputable def hg1abbabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabaaba : SqPack.T5.Geo12.S34ee445402173351.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ee445402173351.valid
theorem cents1abbabbbabaabaaabaaba : SqPack.T5.Geo12.S34ee445402173351.fees.pass 25 5 (select hg1abbabbbabaabaaabaaba hw) (select vg1abbabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabaaba hg1abbabbbabaabaaabaaba vg1abbabbbabaabaaabaaba cents1abbabbbabaabaaabaaba
noncomputable def r1abbabbbabaabaaabaabb : Panel := {r1abbabbbabaabaaabaab with yl := r1abbabbbabaabaaabaab.yl.mid r1abbabbbabaabaaabaab.yr}
noncomputable def hg1abbabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabaabb : SqPack.T5.Geo12.S4fd21d1adba2ebfc.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd21d1adba2ebfc.valid
theorem cents1abbabbbabaabaaabaabb : SqPack.T5.Geo12.S4fd21d1adba2ebfc.fees.pass 25 5 (select hg1abbabbbabaabaaabaabb hw) (select vg1abbabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabaabb hg1abbabbbabaabaaabaabb vg1abbabbbabaabaaabaabb cents1abbabbbabaabaaabaabb
theorem g1abbabbbabaabaaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabaab := cutY (region := r1abbabbbabaabaaabaab) g1abbabbbabaabaaabaaba g1abbabbbabaabaaabaabb
theorem g1abbabbbabaabaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabaa := cutX (region := r1abbabbbabaabaaabaa) g1abbabbbabaabaaabaaa g1abbabbbabaabaaabaab
noncomputable def r1abbabbbabaabaaabab : Panel := {r1abbabbbabaabaaaba with yl := r1abbabbbabaabaaaba.yl.mid r1abbabbbabaabaaaba.yr}
noncomputable def hg1abbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabab : SqPack.T5.Geo12.Sd1c04c0e29fee6a1.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c04c0e29fee6a1.valid
theorem cents1abbabbbabaabaaabab : SqPack.T5.Geo12.Sd1c04c0e29fee6a1.fees.pass 25 5 (select hg1abbabbbabaabaaabab hw) (select vg1abbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabab hg1abbabbbabaabaaabab vg1abbabbbabaabaaabab cents1abbabbbabaabaaabab
theorem g1abbabbbabaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaaba := cutY (region := r1abbabbbabaabaaaba) g1abbabbbabaabaaabaa g1abbabbbabaabaaabab
noncomputable def r1abbabbbabaabaaabb : Panel := {r1abbabbbabaabaaab with xl := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabb : SqPack.T5.Geo12.S35e7cd531641e5d2.fees.valid (11/65536) (3/16384) r1abbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e7cd531641e5d2.valid
theorem cents1abbabbbabaabaaabb : SqPack.T5.Geo12.S35e7cd531641e5d2.fees.pass 25 5 (select hg1abbabbbabaabaaabb hw) (select vg1abbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabb hg1abbabbbabaabaaabb vg1abbabbbabaabaaabb cents1abbabbbabaabaaabb
theorem g1abbabbbabaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaab := cutX (region := r1abbabbbabaabaaab) g1abbabbbabaabaaaba g1abbabbbabaabaaabb
theorem g1abbabbbabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaaa := cutX (region := r1abbabbbabaabaaa) g1abbabbbabaabaaaa g1abbabbbabaabaaab
noncomputable def r1abbabbbabaabaab : Panel := {r1abbabbbabaabaa with xl := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def hg1abbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaab : SqPack.T5.Geo12.Sd458ac40697a7605.fees.valid (11/65536) (3/16384) r1abbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd458ac40697a7605.valid
theorem cents1abbabbbabaabaab : SqPack.T5.Geo12.Sd458ac40697a7605.fees.pass 25 5 (select hg1abbabbbabaabaab hw) (select vg1abbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaab hg1abbabbbabaabaab vg1abbabbbabaabaab cents1abbabbbabaabaab
theorem g1abbabbbabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabaa := cutX (region := r1abbabbbabaabaa) g1abbabbbabaabaaa g1abbabbbabaabaab
noncomputable def r1abbabbbabaabab : Panel := {r1abbabbbabaaba with yl := r1abbabbbabaaba.yl.mid r1abbabbbabaaba.yr}
noncomputable def r1abbabbbabaababa : Panel := {r1abbabbbabaabab with xr := r1abbabbbabaabab.xl.mid r1abbabbbabaabab.xr}
noncomputable def r1abbabbbabaababaa : Panel := {r1abbabbbabaababa with xr := r1abbabbbabaababa.xl.mid r1abbabbbabaababa.xr}
noncomputable def r1abbabbbabaababaaa : Panel := {r1abbabbbabaababaa with xr := r1abbabbbabaababaa.xl.mid r1abbabbbabaababaa.xr}
noncomputable def r1abbabbbabaababaaaa : Panel := {r1abbabbbabaababaaa with yr := r1abbabbbabaababaaa.yl.mid r1abbabbbabaababaaa.yr}
noncomputable def hg1abbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaaa : SqPack.T5.Geo12.S2c369217bcbd9717.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c369217bcbd9717.valid
theorem cents1abbabbbabaababaaaa : SqPack.T5.Geo12.S2c369217bcbd9717.fees.pass 25 5 (select hg1abbabbbabaababaaaa hw) (select vg1abbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaababaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaaa hg1abbabbbabaababaaaa vg1abbabbbabaababaaaa cents1abbabbbabaababaaaa
noncomputable def r1abbabbbabaababaaab : Panel := {r1abbabbbabaababaaa with yl := r1abbabbbabaababaaa.yl.mid r1abbabbbabaababaaa.yr}
noncomputable def r1abbabbbabaababaaaba : Panel := {r1abbabbbabaababaaab with xr := r1abbabbbabaababaaab.xl.mid r1abbabbbabaababaaab.xr}
noncomputable def r1abbabbbabaababaaabaa : Panel := {r1abbabbbabaababaaaba with yr := r1abbabbbabaababaaaba.yl.mid r1abbabbbabaababaaaba.yr}
noncomputable def hg1abbabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaabaa : SqPack.T5.Geo12.S3132c5dd5da910af.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3132c5dd5da910af.valid
theorem cents1abbabbbabaababaaabaa : SqPack.T5.Geo12.S3132c5dd5da910af.fees.pass 25 5 (select hg1abbabbbabaababaaabaa hw) (select vg1abbabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaababaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaabaa hg1abbabbbabaababaaabaa vg1abbabbbabaababaaabaa cents1abbabbbabaababaaabaa
noncomputable def r1abbabbbabaababaaabab : Panel := {r1abbabbbabaababaaaba with yl := r1abbabbbabaababaaaba.yl.mid r1abbabbbabaababaaaba.yr}
noncomputable def hg1abbabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaabab : SqPack.T5.Geo12.Sd48f7c637c879871.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48f7c637c879871.valid
theorem cents1abbabbbabaababaaabab : SqPack.T5.Geo12.Sd48f7c637c879871.fees.pass 25 5 (select hg1abbabbbabaababaaabab hw) (select vg1abbabbbabaababaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaababaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaabab hg1abbabbbabaababaaabab vg1abbabbbabaababaaabab cents1abbabbbabaababaaabab
theorem g1abbabbbabaababaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaaba := cutY (region := r1abbabbbabaababaaaba) g1abbabbbabaababaaabaa g1abbabbbabaababaaabab
noncomputable def r1abbabbbabaababaaabb : Panel := {r1abbabbbabaababaaab with xl := r1abbabbbabaababaaab.xl.mid r1abbabbbabaababaaab.xr}
noncomputable def hg1abbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaaabb : SqPack.T5.Geo12.Sad116b8ce5235690.fees.valid (11/65536) (3/16384) r1abbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad116b8ce5235690.valid
theorem cents1abbabbbabaababaaabb : SqPack.T5.Geo12.Sad116b8ce5235690.fees.pass 25 5 (select hg1abbabbbabaababaaabb hw) (select vg1abbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaababaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaaabb hg1abbabbbabaababaaabb vg1abbabbbabaababaaabb cents1abbabbbabaababaaabb
theorem g1abbabbbabaababaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaab := cutX (region := r1abbabbbabaababaaab) g1abbabbbabaababaaaba g1abbabbbabaababaaabb
theorem g1abbabbbabaababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaa := cutY (region := r1abbabbbabaababaaa) g1abbabbbabaababaaaa g1abbabbbabaababaaab
noncomputable def r1abbabbbabaababaab : Panel := {r1abbabbbabaababaa with xl := r1abbabbbabaababaa.xl.mid r1abbabbbabaababaa.xr}
noncomputable def r1abbabbbabaababaaba : Panel := {r1abbabbbabaababaab with yr := r1abbabbbabaababaab.yl.mid r1abbabbbabaababaab.yr}
noncomputable def r1abbabbbabaababaabaa : Panel := {r1abbabbbabaababaaba with yr := r1abbabbbabaababaaba.yl.mid r1abbabbbabaababaaba.yr}
noncomputable def r1abbabbbabaababaabaaa : Panel := {r1abbabbbabaababaabaa with xr := r1abbabbbabaababaabaa.xl.mid r1abbabbbabaababaabaa.xr}
noncomputable def hg1abbabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaabaaa : SqPack.T5.Geo12.S78ddd080c4f4b3be.fees.valid (11/65536) (3/16384) r1abbabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ddd080c4f4b3be.valid
theorem cents1abbabbbabaababaabaaa : SqPack.T5.Geo12.S78ddd080c4f4b3be.fees.pass 25 5 (select hg1abbabbbabaababaabaaa hw) (select vg1abbabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabaababaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaabaaa hg1abbabbbabaababaabaaa vg1abbabbbabaababaabaaa cents1abbabbbabaababaabaaa
noncomputable def r1abbabbbabaababaabaab : Panel := {r1abbabbbabaababaabaa with xl := r1abbabbbabaababaabaa.xl.mid r1abbabbbabaababaabaa.xr}
noncomputable def hg1abbabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaabaab : SqPack.T5.Geo12.S06b6616cebab28a6.fees.valid (11/65536) (3/16384) r1abbabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b6616cebab28a6.valid
theorem cents1abbabbbabaababaabaab : SqPack.T5.Geo12.S06b6616cebab28a6.fees.pass 25 5 (select hg1abbabbbabaababaabaab hw) (select vg1abbabbbabaababaabaab vw) = true := by decide +kernel
theorem g1abbabbbabaababaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaabaab hg1abbabbbabaababaabaab vg1abbabbbabaababaabaab cents1abbabbbabaababaabaab
theorem g1abbabbbabaababaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaabaa := cutX (region := r1abbabbbabaababaabaa) g1abbabbbabaababaabaaa g1abbabbbabaababaabaab
noncomputable def r1abbabbbabaababaabab : Panel := {r1abbabbbabaababaaba with yl := r1abbabbbabaababaaba.yl.mid r1abbabbbabaababaaba.yr}
noncomputable def hg1abbabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaabab : SqPack.T5.Geo12.S8f542d38bf4520cd.fees.valid (11/65536) (3/16384) r1abbabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f542d38bf4520cd.valid
theorem cents1abbabbbabaababaabab : SqPack.T5.Geo12.S8f542d38bf4520cd.fees.pass 25 5 (select hg1abbabbbabaababaabab hw) (select vg1abbabbbabaababaabab vw) = true := by decide +kernel
theorem g1abbabbbabaababaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaabab hg1abbabbbabaababaabab vg1abbabbbabaababaabab cents1abbabbbabaababaabab
theorem g1abbabbbabaababaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaaba := cutY (region := r1abbabbbabaababaaba) g1abbabbbabaababaabaa g1abbabbbabaababaabab
noncomputable def r1abbabbbabaababaabb : Panel := {r1abbabbbabaababaab with yl := r1abbabbbabaababaab.yl.mid r1abbabbbabaababaab.yr}
noncomputable def hg1abbabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababaabb : SqPack.T5.Geo12.Sb6a9f2c0a888fa1b.fees.valid (11/65536) (3/16384) r1abbabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a9f2c0a888fa1b.valid
theorem cents1abbabbbabaababaabb : SqPack.T5.Geo12.Sb6a9f2c0a888fa1b.fees.pass 25 5 (select hg1abbabbbabaababaabb hw) (select vg1abbabbbabaababaabb vw) = true := by decide +kernel
theorem g1abbabbbabaababaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababaabb hg1abbabbbabaababaabb vg1abbabbbabaababaabb cents1abbabbbabaababaabb
theorem g1abbabbbabaababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaab := cutY (region := r1abbabbbabaababaab) g1abbabbbabaababaaba g1abbabbbabaababaabb
theorem g1abbabbbabaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababaa := cutX (region := r1abbabbbabaababaa) g1abbabbbabaababaaa g1abbabbbabaababaab
noncomputable def r1abbabbbabaababab : Panel := {r1abbabbbabaababa with xl := r1abbabbbabaababa.xl.mid r1abbabbbabaababa.xr}
noncomputable def hg1abbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababab : SqPack.T5.Geo12.S390a771b0a3e1fe0.fees.valid (11/65536) (3/16384) r1abbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390a771b0a3e1fe0.valid
theorem cents1abbabbbabaababab : SqPack.T5.Geo12.S390a771b0a3e1fe0.fees.pass 25 5 (select hg1abbabbbabaababab hw) (select vg1abbabbbabaababab vw) = true := by decide +kernel
theorem g1abbabbbabaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababab hg1abbabbbabaababab vg1abbabbbabaababab cents1abbabbbabaababab
theorem g1abbabbbabaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababa := cutX (region := r1abbabbbabaababa) g1abbabbbabaababaa g1abbabbbabaababab
noncomputable def r1abbabbbabaababb : Panel := {r1abbabbbabaabab with xl := r1abbabbbabaabab.xl.mid r1abbabbbabaabab.xr}
noncomputable def hg1abbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaababb : SqPack.T5.Geo12.Sd2a05377dd2eeb99.fees.valid (11/65536) (3/16384) r1abbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a05377dd2eeb99.valid
theorem cents1abbabbbabaababb : SqPack.T5.Geo12.Sd2a05377dd2eeb99.fees.pass 25 5 (select hg1abbabbbabaababb hw) (select vg1abbabbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbabaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaababb hg1abbabbbabaababb vg1abbabbbabaababb cents1abbabbbabaababb
theorem g1abbabbbabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabab := cutX (region := r1abbabbbabaabab) g1abbabbbabaababa g1abbabbbabaababb
theorem g1abbabbbabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabaaba := cutY (region := r1abbabbbabaaba) g1abbabbbabaabaa g1abbabbbabaabab
noncomputable def r1abbabbbabaabb : Panel := {r1abbabbbabaab with xl := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def hg1abbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabb : SqPack.T5.Geo12.S5aa3a96bda6d50e0.fees.valid (11/65536) (3/16384) r1abbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa3a96bda6d50e0.valid
theorem cents1abbabbbabaabb : SqPack.T5.Geo12.S5aa3a96bda6d50e0.fees.pass 25 5 (select hg1abbabbbabaabb hw) (select vg1abbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabb hg1abbabbbabaabb vg1abbabbbabaabb cents1abbabbbabaabb
theorem g1abbabbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabaab := cutX (region := r1abbabbbabaab) g1abbabbbabaaba g1abbabbbabaabb
theorem g1abbabbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
#print axioms g1abbabbbabaa
end SqPack.T5.Cell20.Alt25N5B0
