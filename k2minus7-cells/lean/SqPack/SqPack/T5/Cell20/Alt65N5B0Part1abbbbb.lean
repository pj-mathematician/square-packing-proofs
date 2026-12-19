import SqPack.T5.Geo12.P07988
import SqPack.T5.Geo12.P07989
import SqPack.T5.Geo12.P07990
import SqPack.T5.Geo12.P07991
import SqPack.T5.Geo12.P07992
import SqPack.T5.Geo12.P07993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo12.Sef41b8b879cff65d.fees.valid (3/16384) (1/4096) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef41b8b879cff65d.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo12.Sef41b8b879cff65d.fees.pass 65 5 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaa : SqPack.T5.Geo12.Sb9c3c6383daca1f5.fees.valid (3/16384) (1/4096) r1abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c3c6383daca1f5.valid
theorem cents1abbbbbaabaa : SqPack.T5.Geo12.Sb9c3c6383daca1f5.fees.pass 65 5 (select hg1abbbbbaabaa hw) (select vg1abbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabaa : At table 65 5 (3/16384) (1/4096) r1abbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaa hg1abbbbbaabaa vg1abbbbbaabaa cents1abbbbbaabaa
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def r1abbbbbaababa : Panel := {r1abbbbbaabab with yr := r1abbbbbaabab.yl.mid r1abbbbbaabab.yr}
noncomputable def hg1abbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaababa : SqPack.T5.Geo12.Sa2eb05ad788692a5.fees.valid (3/16384) (1/4096) r1abbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2eb05ad788692a5.valid
theorem cents1abbbbbaababa : SqPack.T5.Geo12.Sa2eb05ad788692a5.fees.pass 65 5 (select hg1abbbbbaababa hw) (select vg1abbbbbaababa vw) = true := by decide +kernel
theorem g1abbbbbaababa : At table 65 5 (3/16384) (1/4096) r1abbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababa hg1abbbbbaababa vg1abbbbbaababa cents1abbbbbaababa
noncomputable def r1abbbbbaababb : Panel := {r1abbbbbaabab with yl := r1abbbbbaabab.yl.mid r1abbbbbaabab.yr}
noncomputable def r1abbbbbaababba : Panel := {r1abbbbbaababb with yr := r1abbbbbaababb.yl.mid r1abbbbbaababb.yr}
noncomputable def r1abbbbbaababbaa : Panel := {r1abbbbbaababba with xr := r1abbbbbaababba.xl.mid r1abbbbbaababba.xr}
noncomputable def hg1abbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaababbaa : SqPack.T5.Geo12.Sc31badbf30208a0d.fees.valid (3/16384) (1/4096) r1abbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31badbf30208a0d.valid
theorem cents1abbbbbaababbaa : SqPack.T5.Geo12.Sc31badbf30208a0d.fees.pass 65 5 (select hg1abbbbbaababbaa hw) (select vg1abbbbbaababbaa vw) = true := by decide +kernel
theorem g1abbbbbaababbaa : At table 65 5 (3/16384) (1/4096) r1abbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababbaa hg1abbbbbaababbaa vg1abbbbbaababbaa cents1abbbbbaababbaa
noncomputable def r1abbbbbaababbab : Panel := {r1abbbbbaababba with xl := r1abbbbbaababba.xl.mid r1abbbbbaababba.xr}
noncomputable def hg1abbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaababbab : SqPack.T5.Geo12.S9783da30f875e5e2.fees.valid (3/16384) (1/4096) r1abbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9783da30f875e5e2.valid
theorem cents1abbbbbaababbab : SqPack.T5.Geo12.S9783da30f875e5e2.fees.pass 65 5 (select hg1abbbbbaababbab hw) (select vg1abbbbbaababbab vw) = true := by decide +kernel
theorem g1abbbbbaababbab : At table 65 5 (3/16384) (1/4096) r1abbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababbab hg1abbbbbaababbab vg1abbbbbaababbab cents1abbbbbaababbab
theorem g1abbbbbaababba : At table 65 5 (3/16384) (1/4096) r1abbbbbaababba := cutX (region := r1abbbbbaababba) g1abbbbbaababbaa g1abbbbbaababbab
noncomputable def r1abbbbbaababbb : Panel := {r1abbbbbaababb with yl := r1abbbbbaababb.yl.mid r1abbbbbaababb.yr}
noncomputable def hg1abbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaababbb : SqPack.T5.Geo12.Sb73b3b9f7c77fa4f.fees.valid (3/16384) (1/4096) r1abbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73b3b9f7c77fa4f.valid
theorem cents1abbbbbaababbb : SqPack.T5.Geo12.Sb73b3b9f7c77fa4f.fees.pass 65 5 (select hg1abbbbbaababbb hw) (select vg1abbbbbaababbb vw) = true := by decide +kernel
theorem g1abbbbbaababbb : At table 65 5 (3/16384) (1/4096) r1abbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababbb hg1abbbbbaababbb vg1abbbbbaababbb cents1abbbbbaababbb
theorem g1abbbbbaababb : At table 65 5 (3/16384) (1/4096) r1abbbbbaababb := cutY (region := r1abbbbbaababb) g1abbbbbaababba g1abbbbbaababbb
theorem g1abbbbbaabab : At table 65 5 (3/16384) (1/4096) r1abbbbbaabab := cutY (region := r1abbbbbaabab) g1abbbbbaababa g1abbbbbaababb
theorem g1abbbbbaaba : At table 65 5 (3/16384) (1/4096) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabb : SqPack.T5.Geo12.Sf6838b3e8b49ad29.fees.valid (3/16384) (1/4096) r1abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6838b3e8b49ad29.valid
theorem cents1abbbbbaabb : SqPack.T5.Geo12.Sf6838b3e8b49ad29.fees.pass 65 5 (select hg1abbbbbaabb hw) (select vg1abbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbaabb : At table 65 5 (3/16384) (1/4096) r1abbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabb hg1abbbbbaabb vg1abbbbbaabb cents1abbbbbaabb
theorem g1abbbbbaab : At table 65 5 (3/16384) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with yr := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def hg1abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaa : SqPack.T5.Geo12.S9080b518591d0f76.fees.valid (3/16384) (1/4096) r1abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9080b518591d0f76.valid
theorem cents1abbbbbabaa : SqPack.T5.Geo12.S9080b518591d0f76.fees.pass 65 5 (select hg1abbbbbabaa hw) (select vg1abbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabaa : At table 65 5 (3/16384) (1/4096) r1abbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaa hg1abbbbbabaa vg1abbbbbabaa cents1abbbbbabaa
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with yl := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def r1abbbbbababa : Panel := {r1abbbbbabab with xr := r1abbbbbabab.xl.mid r1abbbbbabab.xr}
noncomputable def hg1abbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbababa : SqPack.T5.Geo12.S0dddc5f688eef305.fees.valid (3/16384) (1/4096) r1abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dddc5f688eef305.valid
theorem cents1abbbbbababa : SqPack.T5.Geo12.S0dddc5f688eef305.fees.pass 65 5 (select hg1abbbbbababa hw) (select vg1abbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbababa : At table 65 5 (3/16384) (1/4096) r1abbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababa hg1abbbbbababa vg1abbbbbababa cents1abbbbbababa
noncomputable def r1abbbbbababb : Panel := {r1abbbbbabab with xl := r1abbbbbabab.xl.mid r1abbbbbabab.xr}
noncomputable def r1abbbbbababba : Panel := {r1abbbbbababb with yr := r1abbbbbababb.yl.mid r1abbbbbababb.yr}
noncomputable def hg1abbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababba : SqPack.T5.Geo12.S9de7bf639b30edee.fees.valid (3/16384) (1/4096) r1abbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7bf639b30edee.valid
theorem cents1abbbbbababba : SqPack.T5.Geo12.S9de7bf639b30edee.fees.pass 65 5 (select hg1abbbbbababba hw) (select vg1abbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababba : At table 65 5 (3/16384) (1/4096) r1abbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababba hg1abbbbbababba vg1abbbbbababba cents1abbbbbababba
noncomputable def r1abbbbbababbb : Panel := {r1abbbbbababb with yl := r1abbbbbababb.yl.mid r1abbbbbababb.yr}
noncomputable def r1abbbbbababbba : Panel := {r1abbbbbababbb with xr := r1abbbbbababbb.xl.mid r1abbbbbababbb.xr}
noncomputable def hg1abbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbba : SqPack.T5.Geo12.S658e0f2e9233e64c.fees.valid (3/16384) (1/4096) r1abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658e0f2e9233e64c.valid
theorem cents1abbbbbababbba : SqPack.T5.Geo12.S658e0f2e9233e64c.fees.pass 65 5 (select hg1abbbbbababbba hw) (select vg1abbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbababbba : At table 65 5 (3/16384) (1/4096) r1abbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbba hg1abbbbbababbba vg1abbbbbababbba cents1abbbbbababbba
noncomputable def r1abbbbbababbbb : Panel := {r1abbbbbababbb with xl := r1abbbbbababbb.xl.mid r1abbbbbababbb.xr}
noncomputable def hg1abbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbb : SqPack.T5.Geo12.S0ecb459cadb1fba4.fees.valid (3/16384) (1/4096) r1abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecb459cadb1fba4.valid
theorem cents1abbbbbababbbb : SqPack.T5.Geo12.S0ecb459cadb1fba4.fees.pass 65 5 (select hg1abbbbbababbbb hw) (select vg1abbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbb : At table 65 5 (3/16384) (1/4096) r1abbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbb hg1abbbbbababbbb vg1abbbbbababbbb cents1abbbbbababbbb
theorem g1abbbbbababbb : At table 65 5 (3/16384) (1/4096) r1abbbbbababbb := cutX (region := r1abbbbbababbb) g1abbbbbababbba g1abbbbbababbbb
theorem g1abbbbbababb : At table 65 5 (3/16384) (1/4096) r1abbbbbababb := cutY (region := r1abbbbbababb) g1abbbbbababba g1abbbbbababbb
theorem g1abbbbbabab : At table 65 5 (3/16384) (1/4096) r1abbbbbabab := cutX (region := r1abbbbbabab) g1abbbbbababa g1abbbbbababb
theorem g1abbbbbaba : At table 65 5 (3/16384) (1/4096) r1abbbbbaba := cutY (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with yr := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def r1abbbbbabbaa : Panel := {r1abbbbbabba with xr := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def r1abbbbbabbaaa : Panel := {r1abbbbbabbaa with yr := r1abbbbbabbaa.yl.mid r1abbbbbabbaa.yr}
noncomputable def r1abbbbbabbaaaa : Panel := {r1abbbbbabbaaa with xr := r1abbbbbabbaaa.xl.mid r1abbbbbabbaaa.xr}
noncomputable def hg1abbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaaaa : SqPack.T5.Geo12.S4a4dd87beb11a42a.fees.valid (3/16384) (1/4096) r1abbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4dd87beb11a42a.valid
theorem cents1abbbbbabbaaaa : SqPack.T5.Geo12.S4a4dd87beb11a42a.fees.pass 65 5 (select hg1abbbbbabbaaaa hw) (select vg1abbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaaaa hg1abbbbbabbaaaa vg1abbbbbabbaaaa cents1abbbbbabbaaaa
noncomputable def r1abbbbbabbaaab : Panel := {r1abbbbbabbaaa with xl := r1abbbbbabbaaa.xl.mid r1abbbbbabbaaa.xr}
noncomputable def hg1abbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaaab : SqPack.T5.Geo12.Scf3428db6685e736.fees.valid (3/16384) (1/4096) r1abbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3428db6685e736.valid
theorem cents1abbbbbabbaaab : SqPack.T5.Geo12.Scf3428db6685e736.fees.pass 65 5 (select hg1abbbbbabbaaab hw) (select vg1abbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbaaab : At table 65 5 (3/16384) (1/4096) r1abbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaaab hg1abbbbbabbaaab vg1abbbbbabbaaab cents1abbbbbabbaaab
theorem g1abbbbbabbaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbabbaaa := cutX (region := r1abbbbbabbaaa) g1abbbbbabbaaaa g1abbbbbabbaaab
noncomputable def r1abbbbbabbaab : Panel := {r1abbbbbabbaa with yl := r1abbbbbabbaa.yl.mid r1abbbbbabbaa.yr}
noncomputable def hg1abbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaab : SqPack.T5.Geo12.Saa01443df946b602.fees.valid (3/16384) (1/4096) r1abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa01443df946b602.valid
theorem cents1abbbbbabbaab : SqPack.T5.Geo12.Saa01443df946b602.fees.pass 65 5 (select hg1abbbbbabbaab hw) (select vg1abbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbabbaab : At table 65 5 (3/16384) (1/4096) r1abbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaab hg1abbbbbabbaab vg1abbbbbabbaab cents1abbbbbabbaab
theorem g1abbbbbabbaa : At table 65 5 (3/16384) (1/4096) r1abbbbbabbaa := cutY (region := r1abbbbbabbaa) g1abbbbbabbaaa g1abbbbbabbaab
noncomputable def r1abbbbbabbab : Panel := {r1abbbbbabba with xl := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def hg1abbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbab : SqPack.T5.Geo12.S94d4b00fce342fad.fees.valid (3/16384) (1/4096) r1abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d4b00fce342fad.valid
theorem cents1abbbbbabbab : SqPack.T5.Geo12.S94d4b00fce342fad.fees.pass 65 5 (select hg1abbbbbabbab hw) (select vg1abbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbabbab : At table 65 5 (3/16384) (1/4096) r1abbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbab hg1abbbbbabbab vg1abbbbbabbab cents1abbbbbabbab
theorem g1abbbbbabba : At table 65 5 (3/16384) (1/4096) r1abbbbbabba := cutX (region := r1abbbbbabba) g1abbbbbabbaa g1abbbbbabbab
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with yl := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def hg1abbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbb : SqPack.T5.Geo12.Se914ab79b2d42917.fees.valid (3/16384) (1/4096) r1abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se914ab79b2d42917.valid
theorem cents1abbbbbabbb : SqPack.T5.Geo12.Se914ab79b2d42917.fees.pass 65 5 (select hg1abbbbbabbb hw) (select vg1abbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbb : At table 65 5 (3/16384) (1/4096) r1abbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbb hg1abbbbbabbb vg1abbbbbabbb cents1abbbbbabbb
theorem g1abbbbbabb : At table 65 5 (3/16384) (1/4096) r1abbbbbabb := cutY (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 65 5 (3/16384) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 65 5 (3/16384) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with yr := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo12.Seb67259f48b0a175.fees.valid (3/16384) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb67259f48b0a175.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo12.Seb67259f48b0a175.fees.pass 65 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaba : SqPack.T5.Geo12.S00c00df6fea29f2d.fees.valid (3/16384) (1/4096) r1abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c00df6fea29f2d.valid
theorem cents1abbbbbbaaba : SqPack.T5.Geo12.S00c00df6fea29f2d.fees.pass 65 5 (select hg1abbbbbbaaba hw) (select vg1abbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaba : At table 65 5 (3/16384) (1/4096) r1abbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaba hg1abbbbbbaaba vg1abbbbbbaaba cents1abbbbbbaaba
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabba : SqPack.T5.Geo12.S661fe51c1bb4fb72.fees.valid (3/16384) (1/4096) r1abbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661fe51c1bb4fb72.valid
theorem cents1abbbbbbaabba : SqPack.T5.Geo12.S661fe51c1bb4fb72.fees.pass 65 5 (select hg1abbbbbbaabba hw) (select vg1abbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbaabba : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabba hg1abbbbbbaabba vg1abbbbbbaabba cents1abbbbbbaabba
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def r1abbbbbbaabbba : Panel := {r1abbbbbbaabbb with xr := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def hg1abbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbba : SqPack.T5.Geo12.S1d06de8aba986001.fees.valid (3/16384) (1/4096) r1abbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d06de8aba986001.valid
theorem cents1abbbbbbaabbba : SqPack.T5.Geo12.S1d06de8aba986001.fees.pass 65 5 (select hg1abbbbbbaabbba hw) (select vg1abbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbba : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbba hg1abbbbbbaabbba vg1abbbbbbaabbba cents1abbbbbbaabbba
noncomputable def r1abbbbbbaabbbb : Panel := {r1abbbbbbaabbb with xl := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def r1abbbbbbaabbbba : Panel := {r1abbbbbbaabbbb with yr := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def r1abbbbbbaabbbbaa : Panel := {r1abbbbbbaabbbba with xr := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaa : SqPack.T5.Geo12.S61fdbeb017a5584a.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fdbeb017a5584a.valid
theorem cents1abbbbbbaabbbbaa : SqPack.T5.Geo12.S61fdbeb017a5584a.fees.pass 65 5 (select hg1abbbbbbaabbbbaa hw) (select vg1abbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaa hg1abbbbbbaabbbbaa vg1abbbbbbaabbbbaa cents1abbbbbbaabbbbaa
noncomputable def r1abbbbbbaabbbbab : Panel := {r1abbbbbbaabbbba with xl := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbab : SqPack.T5.Geo12.S5b2b1a701a74a5b5.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2b1a701a74a5b5.valid
theorem cents1abbbbbbaabbbbab : SqPack.T5.Geo12.S5b2b1a701a74a5b5.fees.pass 65 5 (select hg1abbbbbbaabbbbab hw) (select vg1abbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbab : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbab hg1abbbbbbaabbbbab vg1abbbbbbaabbbbab cents1abbbbbbaabbbbab
theorem g1abbbbbbaabbbba : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabbbba := cutX (region := r1abbbbbbaabbbba) g1abbbbbbaabbbbaa g1abbbbbbaabbbbab
noncomputable def r1abbbbbbaabbbbb : Panel := {r1abbbbbbaabbbb with yl := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def hg1abbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbb : SqPack.T5.Geo12.S073bb919b9a3c8f9.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073bb919b9a3c8f9.valid
theorem cents1abbbbbbaabbbbb : SqPack.T5.Geo12.S073bb919b9a3c8f9.fees.pass 65 5 (select hg1abbbbbbaabbbbb hw) (select vg1abbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbb hg1abbbbbbaabbbbb vg1abbbbbbaabbbbb cents1abbbbbbaabbbbb
theorem g1abbbbbbaabbbb : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabbbb := cutY (region := r1abbbbbbaabbbb) g1abbbbbbaabbbba g1abbbbbbaabbbbb
theorem g1abbbbbbaabbb : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabbb := cutX (region := r1abbbbbbaabbb) g1abbbbbbaabbba g1abbbbbbaabbbb
theorem g1abbbbbbaabb : At table 65 5 (3/16384) (1/4096) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 65 5 (3/16384) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with yr := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with xr := r1abbbbbbabaa.xl.mid r1abbbbbbabaa.xr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaaa : Panel := {r1abbbbbbabaaaa with yr := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def hg1abbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaa : SqPack.T5.Geo12.S5d9092f7b45a028d.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9092f7b45a028d.valid
theorem cents1abbbbbbabaaaaa : SqPack.T5.Geo12.S5d9092f7b45a028d.fees.pass 65 5 (select hg1abbbbbbabaaaaa hw) (select vg1abbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaa hg1abbbbbbabaaaaa vg1abbbbbbabaaaaa cents1abbbbbbabaaaaa
noncomputable def r1abbbbbbabaaaab : Panel := {r1abbbbbbabaaaa with yl := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaba : Panel := {r1abbbbbbabaaaab with xr := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaba : SqPack.T5.Geo12.S6e5aeb95e30777c9.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5aeb95e30777c9.valid
theorem cents1abbbbbbabaaaaba : SqPack.T5.Geo12.S6e5aeb95e30777c9.fees.pass 65 5 (select hg1abbbbbbabaaaaba hw) (select vg1abbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaba : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaba hg1abbbbbbabaaaaba vg1abbbbbbabaaaaba cents1abbbbbbabaaaaba
noncomputable def r1abbbbbbabaaaabb : Panel := {r1abbbbbbabaaaab with xl := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabb : SqPack.T5.Geo12.S0d6b5e8f98b2d15a.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6b5e8f98b2d15a.valid
theorem cents1abbbbbbabaaaabb : SqPack.T5.Geo12.S0d6b5e8f98b2d15a.fees.pass 65 5 (select hg1abbbbbbabaaaabb hw) (select vg1abbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabb : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabb hg1abbbbbbabaaaabb vg1abbbbbbabaaaabb cents1abbbbbbabaaaabb
theorem g1abbbbbbabaaaab : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaaab := cutX (region := r1abbbbbbabaaaab) g1abbbbbbabaaaaba g1abbbbbbabaaaabb
theorem g1abbbbbbabaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaaa := cutY (region := r1abbbbbbabaaaa) g1abbbbbbabaaaaa g1abbbbbbabaaaab
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaba : Panel := {r1abbbbbbabaaab with yr := r1abbbbbbabaaab.yl.mid r1abbbbbbabaaab.yr}
noncomputable def r1abbbbbbabaaabaa : Panel := {r1abbbbbbabaaaba with yr := r1abbbbbbabaaaba.yl.mid r1abbbbbbabaaaba.yr}
noncomputable def r1abbbbbbabaaabaaa : Panel := {r1abbbbbbabaaabaa with xr := r1abbbbbbabaaabaa.xl.mid r1abbbbbbabaaabaa.xr}
noncomputable def hg1abbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaabaaa : SqPack.T5.Geo12.S14d5d9bab966cb0c.fees.valid (3/16384) (1/4096) r1abbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d5d9bab966cb0c.valid
theorem cents1abbbbbbabaaabaaa : SqPack.T5.Geo12.S14d5d9bab966cb0c.fees.pass 65 5 (select hg1abbbbbbabaaabaaa hw) (select vg1abbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaabaaa hg1abbbbbbabaaabaaa vg1abbbbbbabaaabaaa cents1abbbbbbabaaabaaa
noncomputable def r1abbbbbbabaaabaab : Panel := {r1abbbbbbabaaabaa with xl := r1abbbbbbabaaabaa.xl.mid r1abbbbbbabaaabaa.xr}
noncomputable def hg1abbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaabaab : SqPack.T5.Geo12.S6610a4d2ae4453d4.fees.valid (3/16384) (1/4096) r1abbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6610a4d2ae4453d4.valid
theorem cents1abbbbbbabaaabaab : SqPack.T5.Geo12.S6610a4d2ae4453d4.fees.pass 65 5 (select hg1abbbbbbabaaabaab hw) (select vg1abbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaabaab : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaabaab hg1abbbbbbabaaabaab vg1abbbbbbabaaabaab cents1abbbbbbabaaabaab
theorem g1abbbbbbabaaabaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaabaa := cutX (region := r1abbbbbbabaaabaa) g1abbbbbbabaaabaaa g1abbbbbbabaaabaab
noncomputable def r1abbbbbbabaaabab : Panel := {r1abbbbbbabaaaba with yl := r1abbbbbbabaaaba.yl.mid r1abbbbbbabaaaba.yr}
noncomputable def hg1abbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaabab : SqPack.T5.Geo12.Sf00d056ccca3d1d3.fees.valid (3/16384) (1/4096) r1abbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00d056ccca3d1d3.valid
theorem cents1abbbbbbabaaabab : SqPack.T5.Geo12.Sf00d056ccca3d1d3.fees.pass 65 5 (select hg1abbbbbbabaaabab hw) (select vg1abbbbbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaaabab : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaabab hg1abbbbbbabaaabab vg1abbbbbbabaaabab cents1abbbbbbabaaabab
theorem g1abbbbbbabaaaba : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaaba := cutY (region := r1abbbbbbabaaaba) g1abbbbbbabaaabaa g1abbbbbbabaaabab
noncomputable def r1abbbbbbabaaabb : Panel := {r1abbbbbbabaaab with yl := r1abbbbbbabaaab.yl.mid r1abbbbbbabaaab.yr}
noncomputable def hg1abbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaabb : SqPack.T5.Geo12.Sa8d3cf7fef7ae2e3.fees.valid (3/16384) (1/4096) r1abbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d3cf7fef7ae2e3.valid
theorem cents1abbbbbbabaaabb : SqPack.T5.Geo12.Sa8d3cf7fef7ae2e3.fees.pass 65 5 (select hg1abbbbbbabaaabb hw) (select vg1abbbbbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaabb : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaabb hg1abbbbbbabaaabb vg1abbbbbbabaaabb cents1abbbbbbabaaabb
theorem g1abbbbbbabaaab : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaab := cutY (region := r1abbbbbbabaaab) g1abbbbbbabaaaba g1abbbbbbabaaabb
theorem g1abbbbbbabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with xl := r1abbbbbbabaa.xl.mid r1abbbbbbabaa.xr}
noncomputable def hg1abbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaab : SqPack.T5.Geo12.S150406020c8292d8.fees.valid (3/16384) (1/4096) r1abbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150406020c8292d8.valid
theorem cents1abbbbbbabaab : SqPack.T5.Geo12.S150406020c8292d8.fees.pass 65 5 (select hg1abbbbbbabaab hw) (select vg1abbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaab : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaab hg1abbbbbbabaab vg1abbbbbbabaab cents1abbbbbbabaab
theorem g1abbbbbbabaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbabaa := cutX (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with xl := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def hg1abbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabab : SqPack.T5.Geo12.Sb859e5a0972ed9bc.fees.valid (3/16384) (1/4096) r1abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb859e5a0972ed9bc.valid
theorem cents1abbbbbbabab : SqPack.T5.Geo12.Sb859e5a0972ed9bc.fees.pass 65 5 (select hg1abbbbbbabab hw) (select vg1abbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabab : At table 65 5 (3/16384) (1/4096) r1abbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabab hg1abbbbbbabab vg1abbbbbbabab cents1abbbbbbabab
theorem g1abbbbbbaba : At table 65 5 (3/16384) (1/4096) r1abbbbbbaba := cutX (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with yl := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Geo12.S30b6014346627198.fees.valid (3/16384) (1/4096) r1abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b6014346627198.valid
theorem cents1abbbbbbabb : SqPack.T5.Geo12.S30b6014346627198.fees.pass 65 5 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 65 5 (3/16384) (1/4096) r1abbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 65 5 (3/16384) (1/4096) r1abbbbbbab := cutY (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 65 5 (3/16384) (1/4096) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with yl := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with xr := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with xr := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Geo12.Sd5ca2a28bad54f71.fees.valid (3/16384) (1/4096) r1abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ca2a28bad54f71.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Geo12.Sd5ca2a28bad54f71.fees.pass 65 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with xl := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with xr := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def hg1abbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaba : SqPack.T5.Geo12.S407a9e140ffed8ad.fees.valid (3/16384) (1/4096) r1abbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407a9e140ffed8ad.valid
theorem cents1abbbbbbbaaba : SqPack.T5.Geo12.S407a9e140ffed8ad.fees.pass 65 5 (select hg1abbbbbbbaaba hw) (select vg1abbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaaba : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaba hg1abbbbbbbaaba vg1abbbbbbbaaba cents1abbbbbbbaaba
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with xl := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with yr := r1abbbbbbbaabb.yl.mid r1abbbbbbbaabb.yr}
noncomputable def hg1abbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabba : SqPack.T5.Geo12.S17324d7b22adf333.fees.valid (3/16384) (1/4096) r1abbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17324d7b22adf333.valid
theorem cents1abbbbbbbaabba : SqPack.T5.Geo12.S17324d7b22adf333.fees.pass 65 5 (select hg1abbbbbbbaabba hw) (select vg1abbbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabba : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabba hg1abbbbbbbaabba vg1abbbbbbbaabba cents1abbbbbbbaabba
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with yl := r1abbbbbbbaabb.yl.mid r1abbbbbbbaabb.yr}
noncomputable def r1abbbbbbbaabbba : Panel := {r1abbbbbbbaabbb with xr := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabbba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbba : SqPack.T5.Geo12.S02cebed98010fa56.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cebed98010fa56.valid
theorem cents1abbbbbbbaabbba : SqPack.T5.Geo12.S02cebed98010fa56.fees.pass 65 5 (select hg1abbbbbbbaabbba hw) (select vg1abbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbba : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbba hg1abbbbbbbaabbba vg1abbbbbbbaabbba cents1abbbbbbbaabbba
noncomputable def r1abbbbbbbaabbbb : Panel := {r1abbbbbbbaabbb with xl := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbba : Panel := {r1abbbbbbbaabbbb with yr := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def hg1abbbbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbba : SqPack.T5.Geo12.Sd3086a9b1a024c57.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3086a9b1a024c57.valid
theorem cents1abbbbbbbaabbbba : SqPack.T5.Geo12.Sd3086a9b1a024c57.fees.pass 65 5 (select hg1abbbbbbbaabbbba hw) (select vg1abbbbbbbaabbbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbba : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbba hg1abbbbbbbaabbbba vg1abbbbbbbaabbbba cents1abbbbbbbaabbbba
noncomputable def r1abbbbbbbaabbbbb : Panel := {r1abbbbbbbaabbbb with yl := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def hg1abbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbb : SqPack.T5.Geo12.S0a9454a3d9f205b7.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9454a3d9f205b7.valid
theorem cents1abbbbbbbaabbbbb : SqPack.T5.Geo12.S0a9454a3d9f205b7.fees.pass 65 5 (select hg1abbbbbbbaabbbbb hw) (select vg1abbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbb hg1abbbbbbbaabbbbb vg1abbbbbbbaabbbbb cents1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbbb : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaabbbb := cutY (region := r1abbbbbbbaabbbb) g1abbbbbbbaabbbba g1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbb : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaabbb := cutX (region := r1abbbbbbbaabbb) g1abbbbbbbaabbba g1abbbbbbbaabbbb
theorem g1abbbbbbbaabb : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaabb := cutY (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaab := cutX (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaa := cutX (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with xl := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with yr := r1abbbbbbbaba.yl.mid r1abbbbbbbaba.yr}
noncomputable def r1abbbbbbbabaaa : Panel := {r1abbbbbbbabaa with yr := r1abbbbbbbabaa.yl.mid r1abbbbbbbabaa.yr}
noncomputable def hg1abbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaa : SqPack.T5.Geo12.S8a5e05db09ac3e44.fees.valid (3/16384) (1/4096) r1abbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5e05db09ac3e44.valid
theorem cents1abbbbbbbabaaa : SqPack.T5.Geo12.S8a5e05db09ac3e44.fees.pass 65 5 (select hg1abbbbbbbabaaa hw) (select vg1abbbbbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaa hg1abbbbbbbabaaa vg1abbbbbbbabaaa cents1abbbbbbbabaaa
noncomputable def r1abbbbbbbabaab : Panel := {r1abbbbbbbabaa with yl := r1abbbbbbbabaa.yl.mid r1abbbbbbbabaa.yr}
noncomputable def r1abbbbbbbabaaba : Panel := {r1abbbbbbbabaab with xr := r1abbbbbbbabaab.xl.mid r1abbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaba : SqPack.T5.Geo12.S69de2cd22fea1fe8.fees.valid (3/16384) (1/4096) r1abbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69de2cd22fea1fe8.valid
theorem cents1abbbbbbbabaaba : SqPack.T5.Geo12.S69de2cd22fea1fe8.fees.pass 65 5 (select hg1abbbbbbbabaaba hw) (select vg1abbbbbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaba : At table 65 5 (3/16384) (1/4096) r1abbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaba hg1abbbbbbbabaaba vg1abbbbbbbabaaba cents1abbbbbbbabaaba
noncomputable def r1abbbbbbbabaabb : Panel := {r1abbbbbbbabaab with xl := r1abbbbbbbabaab.xl.mid r1abbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaabb : SqPack.T5.Geo12.Sae1d89a8ca0d9705.fees.valid (3/16384) (1/4096) r1abbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1d89a8ca0d9705.valid
theorem cents1abbbbbbbabaabb : SqPack.T5.Geo12.Sae1d89a8ca0d9705.fees.pass 65 5 (select hg1abbbbbbbabaabb hw) (select vg1abbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaabb : At table 65 5 (3/16384) (1/4096) r1abbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaabb hg1abbbbbbbabaabb vg1abbbbbbbabaabb cents1abbbbbbbabaabb
theorem g1abbbbbbbabaab : At table 65 5 (3/16384) (1/4096) r1abbbbbbbabaab := cutX (region := r1abbbbbbbabaab) g1abbbbbbbabaaba g1abbbbbbbabaabb
theorem g1abbbbbbbabaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbbabaa := cutY (region := r1abbbbbbbabaa) g1abbbbbbbabaaa g1abbbbbbbabaab
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with yl := r1abbbbbbbaba.yl.mid r1abbbbbbbaba.yr}
noncomputable def r1abbbbbbbababa : Panel := {r1abbbbbbbabab with yr := r1abbbbbbbabab.yl.mid r1abbbbbbbabab.yr}
noncomputable def r1abbbbbbbababaa : Panel := {r1abbbbbbbababa with xr := r1abbbbbbbababa.xl.mid r1abbbbbbbababa.xr}
noncomputable def r1abbbbbbbababaaa : Panel := {r1abbbbbbbababaa with xr := r1abbbbbbbababaa.xl.mid r1abbbbbbbababaa.xr}
noncomputable def hg1abbbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababaaa : SqPack.T5.Geo12.S33c85d63b56436d6.fees.valid (3/16384) (1/4096) r1abbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c85d63b56436d6.valid
theorem cents1abbbbbbbababaaa : SqPack.T5.Geo12.S33c85d63b56436d6.fees.pass 65 5 (select hg1abbbbbbbababaaa hw) (select vg1abbbbbbbababaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababaaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababaaa hg1abbbbbbbababaaa vg1abbbbbbbababaaa cents1abbbbbbbababaaa
noncomputable def r1abbbbbbbababaab : Panel := {r1abbbbbbbababaa with xl := r1abbbbbbbababaa.xl.mid r1abbbbbbbababaa.xr}
noncomputable def hg1abbbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababaab : SqPack.T5.Geo12.S0d9b3e9c72bf6825.fees.valid (3/16384) (1/4096) r1abbbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9b3e9c72bf6825.valid
theorem cents1abbbbbbbababaab : SqPack.T5.Geo12.S0d9b3e9c72bf6825.fees.pass 65 5 (select hg1abbbbbbbababaab hw) (select vg1abbbbbbbababaab vw) = true := by decide +kernel
theorem g1abbbbbbbababaab : At table 65 5 (3/16384) (1/4096) r1abbbbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababaab hg1abbbbbbbababaab vg1abbbbbbbababaab cents1abbbbbbbababaab
theorem g1abbbbbbbababaa : At table 65 5 (3/16384) (1/4096) r1abbbbbbbababaa := cutX (region := r1abbbbbbbababaa) g1abbbbbbbababaaa g1abbbbbbbababaab
noncomputable def r1abbbbbbbababab : Panel := {r1abbbbbbbababa with xl := r1abbbbbbbababa.xl.mid r1abbbbbbbababa.xr}
noncomputable def hg1abbbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababab : SqPack.T5.Geo12.Sa42a11adc63a19a8.fees.valid (3/16384) (1/4096) r1abbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42a11adc63a19a8.valid
theorem cents1abbbbbbbababab : SqPack.T5.Geo12.Sa42a11adc63a19a8.fees.pass 65 5 (select hg1abbbbbbbababab hw) (select vg1abbbbbbbababab vw) = true := by decide +kernel
theorem g1abbbbbbbababab : At table 65 5 (3/16384) (1/4096) r1abbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababab hg1abbbbbbbababab vg1abbbbbbbababab cents1abbbbbbbababab
theorem g1abbbbbbbababa : At table 65 5 (3/16384) (1/4096) r1abbbbbbbababa := cutX (region := r1abbbbbbbababa) g1abbbbbbbababaa g1abbbbbbbababab
noncomputable def r1abbbbbbbababb : Panel := {r1abbbbbbbabab with yl := r1abbbbbbbabab.yl.mid r1abbbbbbbabab.yr}
noncomputable def hg1abbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababb : SqPack.T5.Geo12.S53b12a24738a9713.fees.valid (3/16384) (1/4096) r1abbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b12a24738a9713.valid
theorem cents1abbbbbbbababb : SqPack.T5.Geo12.S53b12a24738a9713.fees.pass 65 5 (select hg1abbbbbbbababb hw) (select vg1abbbbbbbababb vw) = true := by decide +kernel
theorem g1abbbbbbbababb : At table 65 5 (3/16384) (1/4096) r1abbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababb hg1abbbbbbbababb vg1abbbbbbbababb cents1abbbbbbbababb
theorem g1abbbbbbbabab : At table 65 5 (3/16384) (1/4096) r1abbbbbbbabab := cutY (region := r1abbbbbbbabab) g1abbbbbbbababa g1abbbbbbbababb
theorem g1abbbbbbbaba : At table 65 5 (3/16384) (1/4096) r1abbbbbbbaba := cutY (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Geo12.S102d391101224b3a.fees.valid (3/16384) (1/4096) r1abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102d391101224b3a.valid
theorem cents1abbbbbbbabb : SqPack.T5.Geo12.S102d391101224b3a.fees.pass 65 5 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 65 5 (3/16384) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 65 5 (3/16384) (1/4096) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 65 5 (3/16384) (1/4096) r1abbbbbbba := cutX (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with xl := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def hg1abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbb : SqPack.T5.Geo12.Sfd00a609a422f6fd.fees.valid (3/16384) (1/4096) r1abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd00a609a422f6fd.valid
theorem cents1abbbbbbbb : SqPack.T5.Geo12.Sfd00a609a422f6fd.fees.pass 65 5 (select hg1abbbbbbbb hw) (select vg1abbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbb hg1abbbbbbbb vg1abbbbbbbb cents1abbbbbbbb
theorem g1abbbbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbbbb := cutX (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbbb := cutY (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
#print axioms g1abbbbb
end SqPack.T5.Cell20.Alt65N5B0
