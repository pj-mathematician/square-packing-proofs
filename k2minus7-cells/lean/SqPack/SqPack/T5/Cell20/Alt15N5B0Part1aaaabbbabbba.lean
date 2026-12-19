import SqPack.T5.Geo12.P04623
import SqPack.T5.Geo12.P04624
import SqPack.T5.Geo12.P04632
import SqPack.T5.Geo12.P04637
import SqPack.T5.Geo12.P04641
import SqPack.T5.Geo12.P04642
import SqPack.T5.Geo12.P04652
import SqPack.T5.Geo12.P04653
import SqPack.T5.Geo12.P04663
import SqPack.T5.Geo12.P04664
import SqPack.T5.Geo12.P04682
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabbbabbba : Panel := {r1aaaabbbabbb with yr := r1aaaabbbabbb.yl.mid r1aaaabbbabbb.yr}
noncomputable def r1aaaabbbabbbaa : Panel := {r1aaaabbbabbba with xr := r1aaaabbbabbba.xl.mid r1aaaabbbabbba.xr}
noncomputable def r1aaaabbbabbbaaa : Panel := {r1aaaabbbabbbaa with yr := r1aaaabbbabbbaa.yl.mid r1aaaabbbabbbaa.yr}
noncomputable def hg1aaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaaa : SqPack.T5.Geo12.Se112ab976e24c297.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se112ab976e24c297.valid
theorem cents1aaaabbbabbbaaa : SqPack.T5.Geo12.Se112ab976e24c297.fees.pass 15 5 (select hg1aaaabbbabbbaaa hw) (select vg1aaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaaa hg1aaaabbbabbbaaa vg1aaaabbbabbbaaa cents1aaaabbbabbbaaa
noncomputable def r1aaaabbbabbbaab : Panel := {r1aaaabbbabbbaa with yl := r1aaaabbbabbbaa.yl.mid r1aaaabbbabbbaa.yr}
noncomputable def r1aaaabbbabbbaaba : Panel := {r1aaaabbbabbbaab with xr := r1aaaabbbabbbaab.xl.mid r1aaaabbbabbbaab.xr}
noncomputable def hg1aaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaaba : SqPack.T5.Geo12.S0aa2413a78c7c748.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa2413a78c7c748.valid
theorem cents1aaaabbbabbbaaba : SqPack.T5.Geo12.S0aa2413a78c7c748.fees.pass 15 5 (select hg1aaaabbbabbbaaba hw) (select vg1aaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaaba hg1aaaabbbabbbaaba vg1aaaabbbabbbaaba cents1aaaabbbabbbaaba
noncomputable def r1aaaabbbabbbaabb : Panel := {r1aaaabbbabbbaab with xl := r1aaaabbbabbbaab.xl.mid r1aaaabbbabbbaab.xr}
noncomputable def r1aaaabbbabbbaabba : Panel := {r1aaaabbbabbbaabb with yr := r1aaaabbbabbbaabb.yl.mid r1aaaabbbabbbaabb.yr}
noncomputable def r1aaaabbbabbbaabbaa : Panel := {r1aaaabbbabbbaabba with xr := r1aaaabbbabbbaabba.xl.mid r1aaaabbbabbbaabba.xr}
noncomputable def hg1aaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbaa : SqPack.T5.Geo12.S9a275d7ad22e108d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a275d7ad22e108d.valid
theorem cents1aaaabbbabbbaabbaa : SqPack.T5.Geo12.S9a275d7ad22e108d.fees.pass 15 5 (select hg1aaaabbbabbbaabbaa hw) (select vg1aaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbaa hg1aaaabbbabbbaabbaa vg1aaaabbbabbbaabbaa cents1aaaabbbabbbaabbaa
noncomputable def r1aaaabbbabbbaabbab : Panel := {r1aaaabbbabbbaabba with xl := r1aaaabbbabbbaabba.xl.mid r1aaaabbbabbbaabba.xr}
noncomputable def r1aaaabbbabbbaabbaba : Panel := {r1aaaabbbabbbaabbab with xr := r1aaaabbbabbbaabbab.xl.mid r1aaaabbbabbbaabbab.xr}
noncomputable def hg1aaaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbaba : SqPack.T5.Geo12.S777d92beb7243f05.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777d92beb7243f05.valid
theorem cents1aaaabbbabbbaabbaba : SqPack.T5.Geo12.S777d92beb7243f05.fees.pass 15 5 (select hg1aaaabbbabbbaabbaba hw) (select vg1aaaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbaba hg1aaaabbbabbbaabbaba vg1aaaabbbabbbaabbaba cents1aaaabbbabbbaabbaba
noncomputable def r1aaaabbbabbbaabbabb : Panel := {r1aaaabbbabbbaabbab with xl := r1aaaabbbabbbaabbab.xl.mid r1aaaabbbabbbaabbab.xr}
noncomputable def r1aaaabbbabbbaabbabba : Panel := {r1aaaabbbabbbaabbabb with xr := r1aaaabbbabbbaabbabb.xl.mid r1aaaabbbabbbaabbabb.xr}
noncomputable def r1aaaabbbabbbaabbabbaa : Panel := {r1aaaabbbabbbaabbabba with yr := r1aaaabbbabbbaabbabba.yl.mid r1aaaabbbabbbaabbabba.yr}
noncomputable def hg1aaaabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbaa : SqPack.T5.Geo12.Sf069ecb544cb8bfc.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf069ecb544cb8bfc.valid
theorem cents1aaaabbbabbbaabbabbaa : SqPack.T5.Geo12.Sf069ecb544cb8bfc.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbaa hw) (select vg1aaaabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbaa hg1aaaabbbabbbaabbabbaa vg1aaaabbbabbbaabbabbaa cents1aaaabbbabbbaabbabbaa
noncomputable def r1aaaabbbabbbaabbabbab : Panel := {r1aaaabbbabbbaabbabba with yl := r1aaaabbbabbbaabbabba.yl.mid r1aaaabbbabbbaabbabba.yr}
noncomputable def r1aaaabbbabbbaabbabbaba : Panel := {r1aaaabbbabbbaabbabbab with xr := r1aaaabbbabbbaabbabbab.xl.mid r1aaaabbbabbbaabbabbab.xr}
noncomputable def hg1aaaabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbaba : SqPack.T5.Geo12.Se090587ca8f102a1.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se090587ca8f102a1.valid
theorem cents1aaaabbbabbbaabbabbaba : SqPack.T5.Geo12.Se090587ca8f102a1.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbaba hw) (select vg1aaaabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbaba hg1aaaabbbabbbaabbabbaba vg1aaaabbbabbbaabbabbaba cents1aaaabbbabbbaabbabbaba
noncomputable def r1aaaabbbabbbaabbabbabb : Panel := {r1aaaabbbabbbaabbabbab with xl := r1aaaabbbabbbaabbabbab.xl.mid r1aaaabbbabbbaabbabbab.xr}
noncomputable def r1aaaabbbabbbaabbabbabba : Panel := {r1aaaabbbabbbaabbabbabb with yr := r1aaaabbbabbbaabbabbabb.yl.mid r1aaaabbbabbbaabbabbabb.yr}
noncomputable def hg1aaaabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbabba : SqPack.T5.Geo12.S51d766782f63c12c.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d766782f63c12c.valid
theorem cents1aaaabbbabbbaabbabbabba : SqPack.T5.Geo12.S51d766782f63c12c.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbabba hw) (select vg1aaaabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbabba hg1aaaabbbabbbaabbabbabba vg1aaaabbbabbbaabbabbabba cents1aaaabbbabbbaabbabbabba
noncomputable def r1aaaabbbabbbaabbabbabbb : Panel := {r1aaaabbbabbbaabbabbabb with yl := r1aaaabbbabbbaabbabbabb.yl.mid r1aaaabbbabbbaabbabbabb.yr}
noncomputable def hg1aaaabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S5eeb124c177eca73.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeb124c177eca73.valid
theorem cents1aaaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S5eeb124c177eca73.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbabbb hw) (select vg1aaaabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbabbb hg1aaaabbbabbbaabbabbabbb vg1aaaabbbabbbaabbabbabbb cents1aaaabbbabbbaabbabbabbb
theorem g1aaaabbbabbbaabbabbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbabb := cutY (region := r1aaaabbbabbbaabbabbabb) g1aaaabbbabbbaabbabbabba g1aaaabbbabbbaabbabbabbb
theorem g1aaaabbbabbbaabbabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbab := cutX (region := r1aaaabbbabbbaabbabbab) g1aaaabbbabbbaabbabbaba g1aaaabbbabbbaabbabbabb
theorem g1aaaabbbabbbaabbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabba := cutY (region := r1aaaabbbabbbaabbabba) g1aaaabbbabbbaabbabbaa g1aaaabbbabbbaabbabbab
noncomputable def r1aaaabbbabbbaabbabbb : Panel := {r1aaaabbbabbbaabbabb with xl := r1aaaabbbabbbaabbabb.xl.mid r1aaaabbbabbbaabbabb.xr}
noncomputable def r1aaaabbbabbbaabbabbba : Panel := {r1aaaabbbabbbaabbabbb with yr := r1aaaabbbabbbaabbabbb.yl.mid r1aaaabbbabbbaabbabbb.yr}
noncomputable def r1aaaabbbabbbaabbabbbaa : Panel := {r1aaaabbbabbbaabbabbba with xr := r1aaaabbbabbbaabbabbba.xl.mid r1aaaabbbabbbaabbabbba.xr}
noncomputable def hg1aaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S1dceea82aed921a8.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dceea82aed921a8.valid
theorem cents1aaaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S1dceea82aed921a8.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbbaa hw) (select vg1aaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbaa hg1aaaabbbabbbaabbabbbaa vg1aaaabbbabbbaabbabbbaa cents1aaaabbbabbbaabbabbbaa
noncomputable def r1aaaabbbabbbaabbabbbab : Panel := {r1aaaabbbabbbaabbabbba with xl := r1aaaabbbabbbaabbabbba.xl.mid r1aaaabbbabbbaabbabbba.xr}
noncomputable def r1aaaabbbabbbaabbabbbaba : Panel := {r1aaaabbbabbbaabbabbbab with xr := r1aaaabbbabbbaabbabbbab.xl.mid r1aaaabbbabbbaabbabbbab.xr}
noncomputable def r1aaaabbbabbbaabbabbbabaa : Panel := {r1aaaabbbabbbaabbabbbaba with yr := r1aaaabbbabbbaabbabbbaba.yl.mid r1aaaabbbabbbaabbabbbaba.yr}
noncomputable def hg1aaaabbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbabaa : SqPack.T5.Geo12.Sa6f0a3aac44ee3fd.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f0a3aac44ee3fd.valid
theorem cents1aaaabbbabbbaabbabbbabaa : SqPack.T5.Geo12.Sa6f0a3aac44ee3fd.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbbabaa hw) (select vg1aaaabbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbabaa hg1aaaabbbabbbaabbabbbabaa vg1aaaabbbabbbaabbabbbabaa cents1aaaabbbabbbaabbabbbabaa
noncomputable def r1aaaabbbabbbaabbabbbabab : Panel := {r1aaaabbbabbbaabbabbbaba with yl := r1aaaabbbabbbaabbabbbaba.yl.mid r1aaaabbbabbbaabbabbbaba.yr}
noncomputable def hg1aaaabbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbabab : SqPack.T5.Geo12.Sff8526c0716acd27.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8526c0716acd27.valid
theorem cents1aaaabbbabbbaabbabbbabab : SqPack.T5.Geo12.Sff8526c0716acd27.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbbabab hw) (select vg1aaaabbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbabab hg1aaaabbbabbbaabbabbbabab vg1aaaabbbabbbaabbabbbabab cents1aaaabbbabbbaabbabbbabab
theorem g1aaaabbbabbbaabbabbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbaba := cutY (region := r1aaaabbbabbbaabbabbbaba) g1aaaabbbabbbaabbabbbabaa g1aaaabbbabbbaabbabbbabab
noncomputable def r1aaaabbbabbbaabbabbbabb : Panel := {r1aaaabbbabbbaabbabbbab with xl := r1aaaabbbabbbaabbabbbab.xl.mid r1aaaabbbabbbaabbabbbab.xr}
noncomputable def hg1aaaabbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbabb : SqPack.T5.Geo12.Se292aa5bbb634e0a.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se292aa5bbb634e0a.valid
theorem cents1aaaabbbabbbaabbabbbabb : SqPack.T5.Geo12.Se292aa5bbb634e0a.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbbabb hw) (select vg1aaaabbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbabb hg1aaaabbbabbbaabbabbbabb vg1aaaabbbabbbaabbabbbabb cents1aaaabbbabbbaabbabbbabb
theorem g1aaaabbbabbbaabbabbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbab := cutX (region := r1aaaabbbabbbaabbabbbab) g1aaaabbbabbbaabbabbbaba g1aaaabbbabbbaabbabbbabb
theorem g1aaaabbbabbbaabbabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbba := cutX (region := r1aaaabbbabbbaabbabbba) g1aaaabbbabbbaabbabbbaa g1aaaabbbabbbaabbabbbab
noncomputable def r1aaaabbbabbbaabbabbbb : Panel := {r1aaaabbbabbbaabbabbb with yl := r1aaaabbbabbbaabbabbb.yl.mid r1aaaabbbabbbaabbabbb.yr}
noncomputable def hg1aaaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbabbbb : SqPack.T5.Geo12.S5977c723cd550253.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5977c723cd550253.valid
theorem cents1aaaabbbabbbaabbabbbb : SqPack.T5.Geo12.S5977c723cd550253.fees.pass 15 5 (select hg1aaaabbbabbbaabbabbbb hw) (select vg1aaaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbabbbb hg1aaaabbbabbbaabbabbbb vg1aaaabbbabbbaabbabbbb cents1aaaabbbabbbaabbabbbb
theorem g1aaaabbbabbbaabbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabbb := cutY (region := r1aaaabbbabbbaabbabbb) g1aaaabbbabbbaabbabbba g1aaaabbbabbbaabbabbbb
theorem g1aaaabbbabbbaabbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbabb := cutX (region := r1aaaabbbabbbaabbabb) g1aaaabbbabbbaabbabba g1aaaabbbabbbaabbabbb
theorem g1aaaabbbabbbaabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbab := cutX (region := r1aaaabbbabbbaabbab) g1aaaabbbabbbaabbaba g1aaaabbbabbbaabbabb
theorem g1aaaabbbabbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabba := cutX (region := r1aaaabbbabbbaabba) g1aaaabbbabbbaabbaa g1aaaabbbabbbaabbab
noncomputable def r1aaaabbbabbbaabbb : Panel := {r1aaaabbbabbbaabb with yl := r1aaaabbbabbbaabb.yl.mid r1aaaabbbabbbaabb.yr}
noncomputable def r1aaaabbbabbbaabbba : Panel := {r1aaaabbbabbbaabbb with xr := r1aaaabbbabbbaabbb.xl.mid r1aaaabbbabbbaabbb.xr}
noncomputable def hg1aaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbba : SqPack.T5.Geo12.S0acfee91f209e73f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acfee91f209e73f.valid
theorem cents1aaaabbbabbbaabbba : SqPack.T5.Geo12.S0acfee91f209e73f.fees.pass 15 5 (select hg1aaaabbbabbbaabbba hw) (select vg1aaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbba hg1aaaabbbabbbaabbba vg1aaaabbbabbbaabbba cents1aaaabbbabbbaabbba
noncomputable def r1aaaabbbabbbaabbbb : Panel := {r1aaaabbbabbbaabbb with xl := r1aaaabbbabbbaabbb.xl.mid r1aaaabbbabbbaabbb.xr}
noncomputable def r1aaaabbbabbbaabbbba : Panel := {r1aaaabbbabbbaabbbb with xr := r1aaaabbbabbbaabbbb.xl.mid r1aaaabbbabbbaabbbb.xr}
noncomputable def r1aaaabbbabbbaabbbbaa : Panel := {r1aaaabbbabbbaabbbba with xr := r1aaaabbbabbbaabbbba.xl.mid r1aaaabbbabbbaabbbba.xr}
noncomputable def hg1aaaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbaa : SqPack.T5.Geo12.S4b15f4170594df7d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b15f4170594df7d.valid
theorem cents1aaaabbbabbbaabbbbaa : SqPack.T5.Geo12.S4b15f4170594df7d.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbaa hw) (select vg1aaaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbaa hg1aaaabbbabbbaabbbbaa vg1aaaabbbabbbaabbbbaa cents1aaaabbbabbbaabbbbaa
noncomputable def r1aaaabbbabbbaabbbbab : Panel := {r1aaaabbbabbbaabbbba with xl := r1aaaabbbabbbaabbbba.xl.mid r1aaaabbbabbbaabbbba.xr}
noncomputable def r1aaaabbbabbbaabbbbaba : Panel := {r1aaaabbbabbbaabbbbab with yr := r1aaaabbbabbbaabbbbab.yl.mid r1aaaabbbabbbaabbbbab.yr}
noncomputable def r1aaaabbbabbbaabbbbabaa : Panel := {r1aaaabbbabbbaabbbbaba with xr := r1aaaabbbabbbaabbbbaba.xl.mid r1aaaabbbabbbaabbbbaba.xr}
noncomputable def hg1aaaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S547c5da2356a7e84.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547c5da2356a7e84.valid
theorem cents1aaaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S547c5da2356a7e84.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbabaa hw) (select vg1aaaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbabaa hg1aaaabbbabbbaabbbbabaa vg1aaaabbbabbbaabbbbabaa cents1aaaabbbabbbaabbbbabaa
noncomputable def r1aaaabbbabbbaabbbbabab : Panel := {r1aaaabbbabbbaabbbbaba with xl := r1aaaabbbabbbaabbbbaba.xl.mid r1aaaabbbabbbaabbbbaba.xr}
noncomputable def r1aaaabbbabbbaabbbbababa : Panel := {r1aaaabbbabbbaabbbbabab with yr := r1aaaabbbabbbaabbbbabab.yl.mid r1aaaabbbabbbaabbbbabab.yr}
noncomputable def hg1aaaabbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbababa : SqPack.T5.Geo12.S18572b534024cc2b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18572b534024cc2b.valid
theorem cents1aaaabbbabbbaabbbbababa : SqPack.T5.Geo12.S18572b534024cc2b.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbababa hw) (select vg1aaaabbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbababa hg1aaaabbbabbbaabbbbababa vg1aaaabbbabbbaabbbbababa cents1aaaabbbabbbaabbbbababa
noncomputable def r1aaaabbbabbbaabbbbababb : Panel := {r1aaaabbbabbbaabbbbabab with yl := r1aaaabbbabbbaabbbbabab.yl.mid r1aaaabbbabbbaabbbbabab.yr}
noncomputable def r1aaaabbbabbbaabbbbababba : Panel := {r1aaaabbbabbbaabbbbababb with yr := r1aaaabbbabbbaabbbbababb.yl.mid r1aaaabbbabbbaabbbbababb.yr}
noncomputable def hg1aaaabbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbababba : SqPack.T5.Geo12.S546d40499aebdf12.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546d40499aebdf12.valid
theorem cents1aaaabbbabbbaabbbbababba : SqPack.T5.Geo12.S546d40499aebdf12.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbababba hw) (select vg1aaaabbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbababba hg1aaaabbbabbbaabbbbababba vg1aaaabbbabbbaabbbbababba cents1aaaabbbabbbaabbbbababba
noncomputable def r1aaaabbbabbbaabbbbababbb : Panel := {r1aaaabbbabbbaabbbbababb with yl := r1aaaabbbabbbaabbbbababb.yl.mid r1aaaabbbabbbaabbbbababb.yr}
noncomputable def hg1aaaabbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbababbb : SqPack.T5.Geo12.S445f68dc32b22138.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445f68dc32b22138.valid
theorem cents1aaaabbbabbbaabbbbababbb : SqPack.T5.Geo12.S445f68dc32b22138.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbababbb hw) (select vg1aaaabbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbababbb hg1aaaabbbabbbaabbbbababbb vg1aaaabbbabbbaabbbbababbb cents1aaaabbbabbbaabbbbababbb
theorem g1aaaabbbabbbaabbbbababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbababb := cutY (region := r1aaaabbbabbbaabbbbababb) g1aaaabbbabbbaabbbbababba g1aaaabbbabbbaabbbbababbb
theorem g1aaaabbbabbbaabbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbabab := cutY (region := r1aaaabbbabbbaabbbbabab) g1aaaabbbabbbaabbbbababa g1aaaabbbabbbaabbbbababb
theorem g1aaaabbbabbbaabbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbaba := cutX (region := r1aaaabbbabbbaabbbbaba) g1aaaabbbabbbaabbbbabaa g1aaaabbbabbbaabbbbabab
noncomputable def r1aaaabbbabbbaabbbbabb : Panel := {r1aaaabbbabbbaabbbbab with yl := r1aaaabbbabbbaabbbbab.yl.mid r1aaaabbbabbbaabbbbab.yr}
noncomputable def r1aaaabbbabbbaabbbbabba : Panel := {r1aaaabbbabbbaabbbbabb with yr := r1aaaabbbabbbaabbbbabb.yl.mid r1aaaabbbabbbaabbbbabb.yr}
noncomputable def r1aaaabbbabbbaabbbbabbaa : Panel := {r1aaaabbbabbbaabbbbabba with xr := r1aaaabbbabbbaabbbbabba.xl.mid r1aaaabbbabbbaabbbbabba.xr}
noncomputable def hg1aaaabbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S980ad4eb042dffd0.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980ad4eb042dffd0.valid
theorem cents1aaaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S980ad4eb042dffd0.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbabbaa hw) (select vg1aaaabbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbabbaa hg1aaaabbbabbbaabbbbabbaa vg1aaaabbbabbbaabbbbabbaa cents1aaaabbbabbbaabbbbabbaa
noncomputable def r1aaaabbbabbbaabbbbabbab : Panel := {r1aaaabbbabbbaabbbbabba with xl := r1aaaabbbabbbaabbbbabba.xl.mid r1aaaabbbabbbaabbbbabba.xr}
noncomputable def hg1aaaabbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbabbab : SqPack.T5.Geo12.S678bdb26cb74d547.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678bdb26cb74d547.valid
theorem cents1aaaabbbabbbaabbbbabbab : SqPack.T5.Geo12.S678bdb26cb74d547.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbabbab hw) (select vg1aaaabbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbabbab hg1aaaabbbabbbaabbbbabbab vg1aaaabbbabbbaabbbbabbab cents1aaaabbbabbbaabbbbabbab
theorem g1aaaabbbabbbaabbbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbabba := cutX (region := r1aaaabbbabbbaabbbbabba) g1aaaabbbabbbaabbbbabbaa g1aaaabbbabbbaabbbbabbab
noncomputable def r1aaaabbbabbbaabbbbabbb : Panel := {r1aaaabbbabbbaabbbbabb with yl := r1aaaabbbabbbaabbbbabb.yl.mid r1aaaabbbabbbaabbbbabb.yr}
noncomputable def hg1aaaabbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbabbb : SqPack.T5.Geo12.See9d53e638d04e36.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9d53e638d04e36.valid
theorem cents1aaaabbbabbbaabbbbabbb : SqPack.T5.Geo12.See9d53e638d04e36.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbabbb hw) (select vg1aaaabbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbabbb hg1aaaabbbabbbaabbbbabbb vg1aaaabbbabbbaabbbbabbb cents1aaaabbbabbbaabbbbabbb
theorem g1aaaabbbabbbaabbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbabb := cutY (region := r1aaaabbbabbbaabbbbabb) g1aaaabbbabbbaabbbbabba g1aaaabbbabbbaabbbbabbb
theorem g1aaaabbbabbbaabbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbab := cutY (region := r1aaaabbbabbbaabbbbab) g1aaaabbbabbbaabbbbaba g1aaaabbbabbbaabbbbabb
theorem g1aaaabbbabbbaabbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbba := cutX (region := r1aaaabbbabbbaabbbba) g1aaaabbbabbbaabbbbaa g1aaaabbbabbbaabbbbab
noncomputable def r1aaaabbbabbbaabbbbb : Panel := {r1aaaabbbabbbaabbbb with xl := r1aaaabbbabbbaabbbb.xl.mid r1aaaabbbabbbaabbbb.xr}
noncomputable def hg1aaaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbb : SqPack.T5.Geo12.S1c0aac0c1c115599.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0aac0c1c115599.valid
theorem cents1aaaabbbabbbaabbbbb : SqPack.T5.Geo12.S1c0aac0c1c115599.fees.pass 15 5 (select hg1aaaabbbabbbaabbbbb hw) (select vg1aaaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbb hg1aaaabbbabbbaabbbbb vg1aaaabbbabbbaabbbbb cents1aaaabbbabbbaabbbbb
theorem g1aaaabbbabbbaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbb := cutX (region := r1aaaabbbabbbaabbbb) g1aaaabbbabbbaabbbba g1aaaabbbabbbaabbbbb
theorem g1aaaabbbabbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabbb := cutX (region := r1aaaabbbabbbaabbb) g1aaaabbbabbbaabbba g1aaaabbbabbbaabbbb
theorem g1aaaabbbabbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaabb := cutY (region := r1aaaabbbabbbaabb) g1aaaabbbabbbaabba g1aaaabbbabbbaabbb
theorem g1aaaabbbabbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaab := cutX (region := r1aaaabbbabbbaab) g1aaaabbbabbbaaba g1aaaabbbabbbaabb
theorem g1aaaabbbabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaa := cutY (region := r1aaaabbbabbbaa) g1aaaabbbabbbaaa g1aaaabbbabbbaab
noncomputable def r1aaaabbbabbbab : Panel := {r1aaaabbbabbba with xl := r1aaaabbbabbba.xl.mid r1aaaabbbabbba.xr}
noncomputable def r1aaaabbbabbbaba : Panel := {r1aaaabbbabbbab with yr := r1aaaabbbabbbab.yl.mid r1aaaabbbabbbab.yr}
noncomputable def r1aaaabbbabbbabaa : Panel := {r1aaaabbbabbbaba with xr := r1aaaabbbabbbaba.xl.mid r1aaaabbbabbbaba.xr}
noncomputable def r1aaaabbbabbbabaaa : Panel := {r1aaaabbbabbbabaa with yr := r1aaaabbbabbbabaa.yl.mid r1aaaabbbabbbabaa.yr}
noncomputable def r1aaaabbbabbbabaaaa : Panel := {r1aaaabbbabbbabaaa with xr := r1aaaabbbabbbabaaa.xl.mid r1aaaabbbabbbabaaa.xr}
noncomputable def r1aaaabbbabbbabaaaaa : Panel := {r1aaaabbbabbbabaaaa with yr := r1aaaabbbabbbabaaaa.yl.mid r1aaaabbbabbbabaaaa.yr}
noncomputable def r1aaaabbbabbbabaaaaaa : Panel := {r1aaaabbbabbbabaaaaa with xr := r1aaaabbbabbbabaaaaa.xl.mid r1aaaabbbabbbabaaaaa.xr}
noncomputable def hg1aaaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaaa : SqPack.T5.Geo12.S5ff65e2a6befba8d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff65e2a6befba8d.valid
theorem cents1aaaabbbabbbabaaaaaa : SqPack.T5.Geo12.S5ff65e2a6befba8d.fees.pass 15 5 (select hg1aaaabbbabbbabaaaaaa hw) (select vg1aaaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaaa hg1aaaabbbabbbabaaaaaa vg1aaaabbbabbbabaaaaaa cents1aaaabbbabbbabaaaaaa
noncomputable def r1aaaabbbabbbabaaaaab : Panel := {r1aaaabbbabbbabaaaaa with xl := r1aaaabbbabbbabaaaaa.xl.mid r1aaaabbbabbbabaaaaa.xr}
noncomputable def r1aaaabbbabbbabaaaaaba : Panel := {r1aaaabbbabbbabaaaaab with xr := r1aaaabbbabbbabaaaaab.xl.mid r1aaaabbbabbbabaaaaab.xr}
noncomputable def r1aaaabbbabbbabaaaaabaa : Panel := {r1aaaabbbabbbabaaaaaba with xr := r1aaaabbbabbbabaaaaaba.xl.mid r1aaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaabaa : SqPack.T5.Geo12.S4c59bf52f2c8cca1.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c59bf52f2c8cca1.valid
theorem cents1aaaabbbabbbabaaaaabaa : SqPack.T5.Geo12.S4c59bf52f2c8cca1.fees.pass 15 5 (select hg1aaaabbbabbbabaaaaabaa hw) (select vg1aaaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaabaa hg1aaaabbbabbbabaaaaabaa vg1aaaabbbabbbabaaaaabaa cents1aaaabbbabbbabaaaaabaa
noncomputable def r1aaaabbbabbbabaaaaabab : Panel := {r1aaaabbbabbbabaaaaaba with xl := r1aaaabbbabbbabaaaaaba.xl.mid r1aaaabbbabbbabaaaaaba.xr}
noncomputable def r1aaaabbbabbbabaaaaababa : Panel := {r1aaaabbbabbbabaaaaabab with yr := r1aaaabbbabbbabaaaaabab.yl.mid r1aaaabbbabbbabaaaaabab.yr}
noncomputable def hg1aaaabbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaababa : SqPack.T5.Geo12.Sdb4d67655e89b708.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4d67655e89b708.valid
theorem cents1aaaabbbabbbabaaaaababa : SqPack.T5.Geo12.Sdb4d67655e89b708.fees.pass 15 5 (select hg1aaaabbbabbbabaaaaababa hw) (select vg1aaaabbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaababa hg1aaaabbbabbbabaaaaababa vg1aaaabbbabbbabaaaaababa cents1aaaabbbabbbabaaaaababa
noncomputable def r1aaaabbbabbbabaaaaababb : Panel := {r1aaaabbbabbbabaaaaabab with yl := r1aaaabbbabbbabaaaaabab.yl.mid r1aaaabbbabbbabaaaaabab.yr}
noncomputable def hg1aaaabbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaababb : SqPack.T5.Geo12.Sbc1d08dc0ab82ead.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1d08dc0ab82ead.valid
theorem cents1aaaabbbabbbabaaaaababb : SqPack.T5.Geo12.Sbc1d08dc0ab82ead.fees.pass 15 5 (select hg1aaaabbbabbbabaaaaababb hw) (select vg1aaaabbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaababb hg1aaaabbbabbbabaaaaababb vg1aaaabbbabbbabaaaaababb cents1aaaabbbabbbabaaaaababb
theorem g1aaaabbbabbbabaaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabab := cutY (region := r1aaaabbbabbbabaaaaabab) g1aaaabbbabbbabaaaaababa g1aaaabbbabbbabaaaaababb
theorem g1aaaabbbabbbabaaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaaba := cutX (region := r1aaaabbbabbbabaaaaaba) g1aaaabbbabbbabaaaaabaa g1aaaabbbabbbabaaaaabab
noncomputable def r1aaaabbbabbbabaaaaabb : Panel := {r1aaaabbbabbbabaaaaab with xl := r1aaaabbbabbbabaaaaab.xl.mid r1aaaabbbabbbabaaaaab.xr}
noncomputable def hg1aaaabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaabb : SqPack.T5.Geo12.S9705ccd331f65725.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9705ccd331f65725.valid
theorem cents1aaaabbbabbbabaaaaabb : SqPack.T5.Geo12.S9705ccd331f65725.fees.pass 15 5 (select hg1aaaabbbabbbabaaaaabb hw) (select vg1aaaabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaabb hg1aaaabbbabbbabaaaaabb vg1aaaabbbabbbabaaaaabb cents1aaaabbbabbbabaaaaabb
theorem g1aaaabbbabbbabaaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaab := cutX (region := r1aaaabbbabbbabaaaaab) g1aaaabbbabbbabaaaaaba g1aaaabbbabbbabaaaaabb
theorem g1aaaabbbabbbabaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaa := cutX (region := r1aaaabbbabbbabaaaaa) g1aaaabbbabbbabaaaaaa g1aaaabbbabbbabaaaaab
noncomputable def r1aaaabbbabbbabaaaab : Panel := {r1aaaabbbabbbabaaaa with yl := r1aaaabbbabbbabaaaa.yl.mid r1aaaabbbabbbabaaaa.yr}
noncomputable def r1aaaabbbabbbabaaaaba : Panel := {r1aaaabbbabbbabaaaab with xr := r1aaaabbbabbbabaaaab.xl.mid r1aaaabbbabbbabaaaab.xr}
noncomputable def r1aaaabbbabbbabaaaabaa : Panel := {r1aaaabbbabbbabaaaaba with yr := r1aaaabbbabbbabaaaaba.yl.mid r1aaaabbbabbbabaaaaba.yr}
noncomputable def hg1aaaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaabaa : SqPack.T5.Geo12.S293a12d707bf9105.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293a12d707bf9105.valid
theorem cents1aaaabbbabbbabaaaabaa : SqPack.T5.Geo12.S293a12d707bf9105.fees.pass 15 5 (select hg1aaaabbbabbbabaaaabaa hw) (select vg1aaaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaabaa hg1aaaabbbabbbabaaaabaa vg1aaaabbbabbbabaaaabaa cents1aaaabbbabbbabaaaabaa
noncomputable def r1aaaabbbabbbabaaaabab : Panel := {r1aaaabbbabbbabaaaaba with yl := r1aaaabbbabbbabaaaaba.yl.mid r1aaaabbbabbbabaaaaba.yr}
noncomputable def r1aaaabbbabbbabaaaababa : Panel := {r1aaaabbbabbbabaaaabab with xr := r1aaaabbbabbbabaaaabab.xl.mid r1aaaabbbabbbabaaaabab.xr}
noncomputable def hg1aaaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaababa : SqPack.T5.Geo12.Sb2a9dedcdac91df9.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a9dedcdac91df9.valid
theorem cents1aaaabbbabbbabaaaababa : SqPack.T5.Geo12.Sb2a9dedcdac91df9.fees.pass 15 5 (select hg1aaaabbbabbbabaaaababa hw) (select vg1aaaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaababa hg1aaaabbbabbbabaaaababa vg1aaaabbbabbbabaaaababa cents1aaaabbbabbbabaaaababa
noncomputable def r1aaaabbbabbbabaaaababb : Panel := {r1aaaabbbabbbabaaaabab with xl := r1aaaabbbabbbabaaaabab.xl.mid r1aaaabbbabbbabaaaabab.xr}
noncomputable def r1aaaabbbabbbabaaaababba : Panel := {r1aaaabbbabbbabaaaababb with yr := r1aaaabbbabbbabaaaababb.yl.mid r1aaaabbbabbbabaaaababb.yr}
noncomputable def hg1aaaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaababba : SqPack.T5.Geo12.S391cc422b8713636.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391cc422b8713636.valid
theorem cents1aaaabbbabbbabaaaababba : SqPack.T5.Geo12.S391cc422b8713636.fees.pass 15 5 (select hg1aaaabbbabbbabaaaababba hw) (select vg1aaaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaababba hg1aaaabbbabbbabaaaababba vg1aaaabbbabbbabaaaababba cents1aaaabbbabbbabaaaababba
noncomputable def r1aaaabbbabbbabaaaababbb : Panel := {r1aaaabbbabbbabaaaababb with yl := r1aaaabbbabbbabaaaababb.yl.mid r1aaaabbbabbbabaaaababb.yr}
noncomputable def r1aaaabbbabbbabaaaababbba : Panel := {r1aaaabbbabbbabaaaababbb with xr := r1aaaabbbabbbabaaaababbb.xl.mid r1aaaabbbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaababbba : SqPack.T5.Geo12.Se546b164e64726bd.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se546b164e64726bd.valid
theorem cents1aaaabbbabbbabaaaababbba : SqPack.T5.Geo12.Se546b164e64726bd.fees.pass 15 5 (select hg1aaaabbbabbbabaaaababbba hw) (select vg1aaaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaababbba hg1aaaabbbabbbabaaaababbba vg1aaaabbbabbbabaaaababbba cents1aaaabbbabbbabaaaababbba
noncomputable def r1aaaabbbabbbabaaaababbbb : Panel := {r1aaaabbbabbbabaaaababbb with xl := r1aaaabbbabbbabaaaababbb.xl.mid r1aaaabbbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaababbbb : SqPack.T5.Geo12.S24ce55ff8801d53b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ce55ff8801d53b.valid
theorem cents1aaaabbbabbbabaaaababbbb : SqPack.T5.Geo12.S24ce55ff8801d53b.fees.pass 15 5 (select hg1aaaabbbabbbabaaaababbbb hw) (select vg1aaaabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaababbbb hg1aaaabbbabbbabaaaababbbb vg1aaaabbbabbbabaaaababbbb cents1aaaabbbabbbabaaaababbbb
theorem g1aaaabbbabbbabaaaababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaababbb := cutX (region := r1aaaabbbabbbabaaaababbb) g1aaaabbbabbbabaaaababbba g1aaaabbbabbbabaaaababbbb
theorem g1aaaabbbabbbabaaaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaababb := cutY (region := r1aaaabbbabbbabaaaababb) g1aaaabbbabbbabaaaababba g1aaaabbbabbbabaaaababbb
theorem g1aaaabbbabbbabaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaabab := cutX (region := r1aaaabbbabbbabaaaabab) g1aaaabbbabbbabaaaababa g1aaaabbbabbbabaaaababb
theorem g1aaaabbbabbbabaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaba := cutY (region := r1aaaabbbabbbabaaaaba) g1aaaabbbabbbabaaaabaa g1aaaabbbabbbabaaaabab
noncomputable def r1aaaabbbabbbabaaaabb : Panel := {r1aaaabbbabbbabaaaab with xl := r1aaaabbbabbbabaaaab.xl.mid r1aaaabbbabbbabaaaab.xr}
noncomputable def hg1aaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaabb : SqPack.T5.Geo12.S4fa637f332466558.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa637f332466558.valid
theorem cents1aaaabbbabbbabaaaabb : SqPack.T5.Geo12.S4fa637f332466558.fees.pass 15 5 (select hg1aaaabbbabbbabaaaabb hw) (select vg1aaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaabb hg1aaaabbbabbbabaaaabb vg1aaaabbbabbbabaaaabb cents1aaaabbbabbbabaaaabb
theorem g1aaaabbbabbbabaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaab := cutX (region := r1aaaabbbabbbabaaaab) g1aaaabbbabbbabaaaaba g1aaaabbbabbbabaaaabb
theorem g1aaaabbbabbbabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaa := cutY (region := r1aaaabbbabbbabaaaa) g1aaaabbbabbbabaaaaa g1aaaabbbabbbabaaaab
noncomputable def r1aaaabbbabbbabaaab : Panel := {r1aaaabbbabbbabaaa with xl := r1aaaabbbabbbabaaa.xl.mid r1aaaabbbabbbabaaa.xr}
noncomputable def hg1aaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaab : SqPack.T5.Geo12.S0047313fc5345150.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0047313fc5345150.valid
theorem cents1aaaabbbabbbabaaab : SqPack.T5.Geo12.S0047313fc5345150.fees.pass 15 5 (select hg1aaaabbbabbbabaaab hw) (select vg1aaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaab hg1aaaabbbabbbabaaab vg1aaaabbbabbbabaaab cents1aaaabbbabbbabaaab
theorem g1aaaabbbabbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaa := cutX (region := r1aaaabbbabbbabaaa) g1aaaabbbabbbabaaaa g1aaaabbbabbbabaaab
noncomputable def r1aaaabbbabbbabaab : Panel := {r1aaaabbbabbbabaa with yl := r1aaaabbbabbbabaa.yl.mid r1aaaabbbabbbabaa.yr}
noncomputable def r1aaaabbbabbbabaaba : Panel := {r1aaaabbbabbbabaab with xr := r1aaaabbbabbbabaab.xl.mid r1aaaabbbabbbabaab.xr}
noncomputable def r1aaaabbbabbbabaabaa : Panel := {r1aaaabbbabbbabaaba with xr := r1aaaabbbabbbabaaba.xl.mid r1aaaabbbabbbabaaba.xr}
noncomputable def r1aaaabbbabbbabaabaaa : Panel := {r1aaaabbbabbbabaabaa with xr := r1aaaabbbabbbabaabaa.xl.mid r1aaaabbbabbbabaabaa.xr}
noncomputable def r1aaaabbbabbbabaabaaaa : Panel := {r1aaaabbbabbbabaabaaa with yr := r1aaaabbbabbbabaabaaa.yl.mid r1aaaabbbabbbabaabaaa.yr}
noncomputable def hg1aaaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaaa : SqPack.T5.Geo12.S6ebbafb626c80776.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebbafb626c80776.valid
theorem cents1aaaabbbabbbabaabaaaa : SqPack.T5.Geo12.S6ebbafb626c80776.fees.pass 15 5 (select hg1aaaabbbabbbabaabaaaa hw) (select vg1aaaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaaa hg1aaaabbbabbbabaabaaaa vg1aaaabbbabbbabaabaaaa cents1aaaabbbabbbabaabaaaa
noncomputable def r1aaaabbbabbbabaabaaab : Panel := {r1aaaabbbabbbabaabaaa with yl := r1aaaabbbabbbabaabaaa.yl.mid r1aaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaabbbabbbabaabaaaba : Panel := {r1aaaabbbabbbabaabaaab with xr := r1aaaabbbabbbabaabaaab.xl.mid r1aaaabbbabbbabaabaaab.xr}
noncomputable def r1aaaabbbabbbabaabaaabaa : Panel := {r1aaaabbbabbbabaabaaaba with yr := r1aaaabbbabbbabaabaaaba.yl.mid r1aaaabbbabbbabaabaaaba.yr}
noncomputable def hg1aaaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaabaa : SqPack.T5.Geo12.Se9d30a4f31834cd2.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d30a4f31834cd2.valid
theorem cents1aaaabbbabbbabaabaaabaa : SqPack.T5.Geo12.Se9d30a4f31834cd2.fees.pass 15 5 (select hg1aaaabbbabbbabaabaaabaa hw) (select vg1aaaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaabaa hg1aaaabbbabbbabaabaaabaa vg1aaaabbbabbbabaabaaabaa cents1aaaabbbabbbabaabaaabaa
noncomputable def r1aaaabbbabbbabaabaaabab : Panel := {r1aaaabbbabbbabaabaaaba with yl := r1aaaabbbabbbabaabaaaba.yl.mid r1aaaabbbabbbabaabaaaba.yr}
noncomputable def hg1aaaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaabab : SqPack.T5.Geo12.S48c2656ee46ad13c.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c2656ee46ad13c.valid
theorem cents1aaaabbbabbbabaabaaabab : SqPack.T5.Geo12.S48c2656ee46ad13c.fees.pass 15 5 (select hg1aaaabbbabbbabaabaaabab hw) (select vg1aaaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaabab hg1aaaabbbabbbabaabaaabab vg1aaaabbbabbbabaabaaabab cents1aaaabbbabbbabaabaaabab
theorem g1aaaabbbabbbabaabaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaaba := cutY (region := r1aaaabbbabbbabaabaaaba) g1aaaabbbabbbabaabaaabaa g1aaaabbbabbbabaabaaabab
noncomputable def r1aaaabbbabbbabaabaaabb : Panel := {r1aaaabbbabbbabaabaaab with xl := r1aaaabbbabbbabaabaaab.xl.mid r1aaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaaabb : SqPack.T5.Geo12.Sd07adb9adf1643da.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07adb9adf1643da.valid
theorem cents1aaaabbbabbbabaabaaabb : SqPack.T5.Geo12.Sd07adb9adf1643da.fees.pass 15 5 (select hg1aaaabbbabbbabaabaaabb hw) (select vg1aaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaaabb hg1aaaabbbabbbabaabaaabb vg1aaaabbbabbbabaabaaabb cents1aaaabbbabbbabaabaaabb
theorem g1aaaabbbabbbabaabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaab := cutX (region := r1aaaabbbabbbabaabaaab) g1aaaabbbabbbabaabaaaba g1aaaabbbabbbabaabaaabb
theorem g1aaaabbbabbbabaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaa := cutY (region := r1aaaabbbabbbabaabaaa) g1aaaabbbabbbabaabaaaa g1aaaabbbabbbabaabaaab
noncomputable def r1aaaabbbabbbabaabaab : Panel := {r1aaaabbbabbbabaabaa with xl := r1aaaabbbabbbabaabaa.xl.mid r1aaaabbbabbbabaabaa.xr}
noncomputable def r1aaaabbbabbbabaabaaba : Panel := {r1aaaabbbabbbabaabaab with yr := r1aaaabbbabbbabaabaab.yl.mid r1aaaabbbabbbabaabaab.yr}
noncomputable def r1aaaabbbabbbabaabaabaa : Panel := {r1aaaabbbabbbabaabaaba with yr := r1aaaabbbabbbabaabaaba.yl.mid r1aaaabbbabbbabaabaaba.yr}
noncomputable def r1aaaabbbabbbabaabaabaaa : Panel := {r1aaaabbbabbbabaabaabaa with xr := r1aaaabbbabbbabaabaabaa.xl.mid r1aaaabbbabbbabaabaabaa.xr}
noncomputable def hg1aaaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S88c35abc414f38b7.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c35abc414f38b7.valid
theorem cents1aaaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S88c35abc414f38b7.fees.pass 15 5 (select hg1aaaabbbabbbabaabaabaaa hw) (select vg1aaaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaabaaa hg1aaaabbbabbbabaabaabaaa vg1aaaabbbabbbabaabaabaaa cents1aaaabbbabbbabaabaabaaa
noncomputable def r1aaaabbbabbbabaabaabaab : Panel := {r1aaaabbbabbbabaabaabaa with xl := r1aaaabbbabbbabaabaabaa.xl.mid r1aaaabbbabbbabaabaabaa.xr}
noncomputable def hg1aaaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaabaab : SqPack.T5.Geo12.S0d8e5119fb6a2716.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8e5119fb6a2716.valid
theorem cents1aaaabbbabbbabaabaabaab : SqPack.T5.Geo12.S0d8e5119fb6a2716.fees.pass 15 5 (select hg1aaaabbbabbbabaabaabaab hw) (select vg1aaaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaabaab hg1aaaabbbabbbabaabaabaab vg1aaaabbbabbbabaabaabaab cents1aaaabbbabbbabaabaabaab
theorem g1aaaabbbabbbabaabaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaabaa := cutX (region := r1aaaabbbabbbabaabaabaa) g1aaaabbbabbbabaabaabaaa g1aaaabbbabbbabaabaabaab
noncomputable def r1aaaabbbabbbabaabaabab : Panel := {r1aaaabbbabbbabaabaaba with yl := r1aaaabbbabbbabaabaaba.yl.mid r1aaaabbbabbbabaabaaba.yr}
noncomputable def hg1aaaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaabab : SqPack.T5.Geo12.S81f55ad834183ca6.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f55ad834183ca6.valid
theorem cents1aaaabbbabbbabaabaabab : SqPack.T5.Geo12.S81f55ad834183ca6.fees.pass 15 5 (select hg1aaaabbbabbbabaabaabab hw) (select vg1aaaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaabab hg1aaaabbbabbbabaabaabab vg1aaaabbbabbbabaabaabab cents1aaaabbbabbbabaabaabab
theorem g1aaaabbbabbbabaabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaaba := cutY (region := r1aaaabbbabbbabaabaaba) g1aaaabbbabbbabaabaabaa g1aaaabbbabbbabaabaabab
noncomputable def r1aaaabbbabbbabaabaabb : Panel := {r1aaaabbbabbbabaabaab with yl := r1aaaabbbabbbabaabaab.yl.mid r1aaaabbbabbbabaabaab.yr}
noncomputable def hg1aaaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabaabb : SqPack.T5.Geo12.S4be4652ca0b13cba.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be4652ca0b13cba.valid
theorem cents1aaaabbbabbbabaabaabb : SqPack.T5.Geo12.S4be4652ca0b13cba.fees.pass 15 5 (select hg1aaaabbbabbbabaabaabb hw) (select vg1aaaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabaabb hg1aaaabbbabbbabaabaabb vg1aaaabbbabbbabaabaabb cents1aaaabbbabbbabaabaabb
theorem g1aaaabbbabbbabaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaab := cutY (region := r1aaaabbbabbbabaabaab) g1aaaabbbabbbabaabaaba g1aaaabbbabbbabaabaabb
theorem g1aaaabbbabbbabaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabaa := cutX (region := r1aaaabbbabbbabaabaa) g1aaaabbbabbbabaabaaa g1aaaabbbabbbabaabaab
noncomputable def r1aaaabbbabbbabaabab : Panel := {r1aaaabbbabbbabaaba with xl := r1aaaabbbabbbabaaba.xl.mid r1aaaabbbabbbabaaba.xr}
noncomputable def hg1aaaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabab : SqPack.T5.Geo12.S14f42fa2dc45a326.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f42fa2dc45a326.valid
theorem cents1aaaabbbabbbabaabab : SqPack.T5.Geo12.S14f42fa2dc45a326.fees.pass 15 5 (select hg1aaaabbbabbbabaabab hw) (select vg1aaaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabab hg1aaaabbbabbbabaabab vg1aaaabbbabbbabaabab cents1aaaabbbabbbabaabab
theorem g1aaaabbbabbbabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaaba := cutX (region := r1aaaabbbabbbabaaba) g1aaaabbbabbbabaabaa g1aaaabbbabbbabaabab
noncomputable def r1aaaabbbabbbabaabb : Panel := {r1aaaabbbabbbabaab with xl := r1aaaabbbabbbabaab.xl.mid r1aaaabbbabbbabaab.xr}
noncomputable def hg1aaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaabb : SqPack.T5.Geo12.Sfea3f6521640b72b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea3f6521640b72b.valid
theorem cents1aaaabbbabbbabaabb : SqPack.T5.Geo12.Sfea3f6521640b72b.fees.pass 15 5 (select hg1aaaabbbabbbabaabb hw) (select vg1aaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaabb hg1aaaabbbabbbabaabb vg1aaaabbbabbbabaabb cents1aaaabbbabbbabaabb
theorem g1aaaabbbabbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaab := cutX (region := r1aaaabbbabbbabaab) g1aaaabbbabbbabaaba g1aaaabbbabbbabaabb
theorem g1aaaabbbabbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabaa := cutY (region := r1aaaabbbabbbabaa) g1aaaabbbabbbabaaa g1aaaabbbabbbabaab
noncomputable def r1aaaabbbabbbabab : Panel := {r1aaaabbbabbbaba with xl := r1aaaabbbabbbaba.xl.mid r1aaaabbbabbbaba.xr}
noncomputable def hg1aaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabab : SqPack.T5.Geo12.S3d3b0085f112186b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3b0085f112186b.valid
theorem cents1aaaabbbabbbabab : SqPack.T5.Geo12.S3d3b0085f112186b.fees.pass 15 5 (select hg1aaaabbbabbbabab hw) (select vg1aaaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabab hg1aaaabbbabbbabab vg1aaaabbbabbbabab cents1aaaabbbabbbabab
theorem g1aaaabbbabbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbaba := cutX (region := r1aaaabbbabbbaba) g1aaaabbbabbbabaa g1aaaabbbabbbabab
noncomputable def r1aaaabbbabbbabb : Panel := {r1aaaabbbabbbab with yl := r1aaaabbbabbbab.yl.mid r1aaaabbbabbbab.yr}
noncomputable def hg1aaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabb : SqPack.T5.Geo12.S302d7e8378656191.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302d7e8378656191.valid
theorem cents1aaaabbbabbbabb : SqPack.T5.Geo12.S302d7e8378656191.fees.pass 15 5 (select hg1aaaabbbabbbabb hw) (select vg1aaaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabb hg1aaaabbbabbbabb vg1aaaabbbabbbabb cents1aaaabbbabbbabb
theorem g1aaaabbbabbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbbab := cutY (region := r1aaaabbbabbbab) g1aaaabbbabbbaba g1aaaabbbabbbabb
theorem g1aaaabbbabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabbba := cutX (region := r1aaaabbbabbba) g1aaaabbbabbbaa g1aaaabbbabbbab
#print axioms g1aaaabbbabbba
end SqPack.T5.Cell20.Alt15N5B0
