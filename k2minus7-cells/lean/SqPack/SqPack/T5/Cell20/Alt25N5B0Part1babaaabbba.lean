import SqPack.T5.Geo12.P02710
import SqPack.T5.Geo12.P02712
import SqPack.T5.Geo12.P02713
import SqPack.T5.Geo12.P02714
import SqPack.T5.Geo12.P02715
import SqPack.T5.Geo12.P02716
import SqPack.T5.Geo12.P02717
import SqPack.T5.Geo12.P02718
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babaaabbba : Panel := {r1babaaabbb with yr := r1babaaabbb.yl.mid r1babaaabbb.yr}
noncomputable def r1babaaabbbaa : Panel := {r1babaaabbba with xr := r1babaaabbba.xl.mid r1babaaabbba.xr}
noncomputable def r1babaaabbbaaa : Panel := {r1babaaabbbaa with yr := r1babaaabbbaa.yl.mid r1babaaabbbaa.yr}
noncomputable def hg1babaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaaa : SqPack.T5.Geo12.S10527a71a9a12f91.fees.valid (1/2048) (9/16384) r1babaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10527a71a9a12f91.valid
theorem cents1babaaabbbaaa : SqPack.T5.Geo12.S10527a71a9a12f91.fees.pass 25 5 (select hg1babaaabbbaaa hw) (select vg1babaaabbbaaa vw) = true := by decide +kernel
theorem g1babaaabbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaaa hg1babaaabbbaaa vg1babaaabbbaaa cents1babaaabbbaaa
noncomputable def r1babaaabbbaab : Panel := {r1babaaabbbaa with yl := r1babaaabbbaa.yl.mid r1babaaabbbaa.yr}
noncomputable def r1babaaabbbaaba : Panel := {r1babaaabbbaab with xr := r1babaaabbbaab.xl.mid r1babaaabbbaab.xr}
noncomputable def hg1babaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaaba : SqPack.T5.Geo12.S9c6f09597924c57c.fees.valid (1/2048) (9/16384) r1babaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6f09597924c57c.valid
theorem cents1babaaabbbaaba : SqPack.T5.Geo12.S9c6f09597924c57c.fees.pass 25 5 (select hg1babaaabbbaaba hw) (select vg1babaaabbbaaba vw) = true := by decide +kernel
theorem g1babaaabbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaaba hg1babaaabbbaaba vg1babaaabbbaaba cents1babaaabbbaaba
noncomputable def r1babaaabbbaabb : Panel := {r1babaaabbbaab with xl := r1babaaabbbaab.xl.mid r1babaaabbbaab.xr}
noncomputable def r1babaaabbbaabba : Panel := {r1babaaabbbaabb with yr := r1babaaabbbaabb.yl.mid r1babaaabbbaabb.yr}
noncomputable def r1babaaabbbaabbaa : Panel := {r1babaaabbbaabba with xr := r1babaaabbbaabba.xl.mid r1babaaabbbaabba.xr}
noncomputable def hg1babaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbaa : SqPack.T5.Geo12.S67c9b9ba409894e1.fees.valid (1/2048) (9/16384) r1babaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c9b9ba409894e1.valid
theorem cents1babaaabbbaabbaa : SqPack.T5.Geo12.S67c9b9ba409894e1.fees.pass 25 5 (select hg1babaaabbbaabbaa hw) (select vg1babaaabbbaabbaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbaa hg1babaaabbbaabbaa vg1babaaabbbaabbaa cents1babaaabbbaabbaa
noncomputable def r1babaaabbbaabbab : Panel := {r1babaaabbbaabba with xl := r1babaaabbbaabba.xl.mid r1babaaabbbaabba.xr}
noncomputable def r1babaaabbbaabbaba : Panel := {r1babaaabbbaabbab with xr := r1babaaabbbaabbab.xl.mid r1babaaabbbaabbab.xr}
noncomputable def hg1babaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbaba : SqPack.T5.Geo12.Se7115847ae7eb73b.fees.valid (1/2048) (9/16384) r1babaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7115847ae7eb73b.valid
theorem cents1babaaabbbaabbaba : SqPack.T5.Geo12.Se7115847ae7eb73b.fees.pass 25 5 (select hg1babaaabbbaabbaba hw) (select vg1babaaabbbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbaba hg1babaaabbbaabbaba vg1babaaabbbaabbaba cents1babaaabbbaabbaba
noncomputable def r1babaaabbbaabbabb : Panel := {r1babaaabbbaabbab with xl := r1babaaabbbaabbab.xl.mid r1babaaabbbaabbab.xr}
noncomputable def r1babaaabbbaabbabba : Panel := {r1babaaabbbaabbabb with xr := r1babaaabbbaabbabb.xl.mid r1babaaabbbaabbabb.xr}
noncomputable def r1babaaabbbaabbabbaa : Panel := {r1babaaabbbaabbabba with yr := r1babaaabbbaabbabba.yl.mid r1babaaabbbaabbabba.yr}
noncomputable def hg1babaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbaa : SqPack.T5.Geo12.S7e245e4d50948a6a.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e245e4d50948a6a.valid
theorem cents1babaaabbbaabbabbaa : SqPack.T5.Geo12.S7e245e4d50948a6a.fees.pass 25 5 (select hg1babaaabbbaabbabbaa hw) (select vg1babaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbaa hg1babaaabbbaabbabbaa vg1babaaabbbaabbabbaa cents1babaaabbbaabbabbaa
noncomputable def r1babaaabbbaabbabbab : Panel := {r1babaaabbbaabbabba with yl := r1babaaabbbaabbabba.yl.mid r1babaaabbbaabbabba.yr}
noncomputable def r1babaaabbbaabbabbaba : Panel := {r1babaaabbbaabbabbab with yr := r1babaaabbbaabbabbab.yl.mid r1babaaabbbaabbabbab.yr}
noncomputable def hg1babaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbaba : SqPack.T5.Geo12.Sbfe900b22cd81b5a.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe900b22cd81b5a.valid
theorem cents1babaaabbbaabbabbaba : SqPack.T5.Geo12.Sbfe900b22cd81b5a.fees.pass 25 5 (select hg1babaaabbbaabbabbaba hw) (select vg1babaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbaba hg1babaaabbbaabbabbaba vg1babaaabbbaabbabbaba cents1babaaabbbaabbabbaba
noncomputable def r1babaaabbbaabbabbabb : Panel := {r1babaaabbbaabbabbab with yl := r1babaaabbbaabbabbab.yl.mid r1babaaabbbaabbabbab.yr}
noncomputable def r1babaaabbbaabbabbabba : Panel := {r1babaaabbbaabbabbabb with xr := r1babaaabbbaabbabbabb.xl.mid r1babaaabbbaabbabbabb.xr}
noncomputable def hg1babaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbabba : SqPack.T5.Geo12.Sa549925509cbf273.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa549925509cbf273.valid
theorem cents1babaaabbbaabbabbabba : SqPack.T5.Geo12.Sa549925509cbf273.fees.pass 25 5 (select hg1babaaabbbaabbabbabba hw) (select vg1babaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbabba hg1babaaabbbaabbabbabba vg1babaaabbbaabbabbabba cents1babaaabbbaabbabbabba
noncomputable def r1babaaabbbaabbabbabbb : Panel := {r1babaaabbbaabbabbabb with xl := r1babaaabbbaabbabbabb.xl.mid r1babaaabbbaabbabbabb.xr}
noncomputable def hg1babaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbabbb : SqPack.T5.Geo12.Sb0fd8ccd4834f756.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fd8ccd4834f756.valid
theorem cents1babaaabbbaabbabbabbb : SqPack.T5.Geo12.Sb0fd8ccd4834f756.fees.pass 25 5 (select hg1babaaabbbaabbabbabbb hw) (select vg1babaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbabbb hg1babaaabbbaabbabbabbb vg1babaaabbbaabbabbabbb cents1babaaabbbaabbabbabbb
theorem g1babaaabbbaabbabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbabb := cutX (region := r1babaaabbbaabbabbabb) g1babaaabbbaabbabbabba g1babaaabbbaabbabbabbb
theorem g1babaaabbbaabbabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbab := cutY (region := r1babaaabbbaabbabbab) g1babaaabbbaabbabbaba g1babaaabbbaabbabbabb
theorem g1babaaabbbaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabba := cutY (region := r1babaaabbbaabbabba) g1babaaabbbaabbabbaa g1babaaabbbaabbabbab
noncomputable def r1babaaabbbaabbabbb : Panel := {r1babaaabbbaabbabb with xl := r1babaaabbbaabbabb.xl.mid r1babaaabbbaabbabb.xr}
noncomputable def r1babaaabbbaabbabbba : Panel := {r1babaaabbbaabbabbb with yr := r1babaaabbbaabbabbb.yl.mid r1babaaabbbaabbabbb.yr}
noncomputable def r1babaaabbbaabbabbbaa : Panel := {r1babaaabbbaabbabbba with xr := r1babaaabbbaabbabbba.xl.mid r1babaaabbbaabbabbba.xr}
noncomputable def hg1babaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbaa : SqPack.T5.Geo12.Sf3ae483ab2b789b4.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ae483ab2b789b4.valid
theorem cents1babaaabbbaabbabbbaa : SqPack.T5.Geo12.Sf3ae483ab2b789b4.fees.pass 25 5 (select hg1babaaabbbaabbabbbaa hw) (select vg1babaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbaa hg1babaaabbbaabbabbbaa vg1babaaabbbaabbabbbaa cents1babaaabbbaabbabbbaa
noncomputable def r1babaaabbbaabbabbbab : Panel := {r1babaaabbbaabbabbba with xl := r1babaaabbbaabbabbba.xl.mid r1babaaabbbaabbabbba.xr}
noncomputable def r1babaaabbbaabbabbbaba : Panel := {r1babaaabbbaabbabbbab with yr := r1babaaabbbaabbabbbab.yl.mid r1babaaabbbaabbabbbab.yr}
noncomputable def hg1babaaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbaba : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbaba : SqPack.T5.Geo12.Sd2c740de5fd920df.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c740de5fd920df.valid
theorem cents1babaaabbbaabbabbbaba : SqPack.T5.Geo12.Sd2c740de5fd920df.fees.pass 25 5 (select hg1babaaabbbaabbabbbaba hw) (select vg1babaaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbaba hg1babaaabbbaabbabbbaba vg1babaaabbbaabbabbbaba cents1babaaabbbaabbabbbaba
noncomputable def r1babaaabbbaabbabbbabb : Panel := {r1babaaabbbaabbabbbab with yl := r1babaaabbbaabbabbbab.yl.mid r1babaaabbbaabbabbbab.yr}
noncomputable def hg1babaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbabb : SqPack.T5.Geo12.Sf5c0f70f8dc231df.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c0f70f8dc231df.valid
theorem cents1babaaabbbaabbabbbabb : SqPack.T5.Geo12.Sf5c0f70f8dc231df.fees.pass 25 5 (select hg1babaaabbbaabbabbbabb hw) (select vg1babaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbabb hg1babaaabbbaabbabbbabb vg1babaaabbbaabbabbbabb cents1babaaabbbaabbabbbabb
theorem g1babaaabbbaabbabbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbbab := cutY (region := r1babaaabbbaabbabbbab) g1babaaabbbaabbabbbaba g1babaaabbbaabbabbbabb
theorem g1babaaabbbaabbabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbba := cutX (region := r1babaaabbbaabbabbba) g1babaaabbbaabbabbbaa g1babaaabbbaabbabbbab
noncomputable def r1babaaabbbaabbabbbb : Panel := {r1babaaabbbaabbabbb with yl := r1babaaabbbaabbabbb.yl.mid r1babaaabbbaabbabbb.yr}
noncomputable def hg1babaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbabbbb : SqPack.T5.Geo12.Sffff19887620fa18.fees.valid (1/2048) (9/16384) r1babaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffff19887620fa18.valid
theorem cents1babaaabbbaabbabbbb : SqPack.T5.Geo12.Sffff19887620fa18.fees.pass 25 5 (select hg1babaaabbbaabbabbbb hw) (select vg1babaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbabbbb hg1babaaabbbaabbabbbb vg1babaaabbbaabbabbbb cents1babaaabbbaabbabbbb
theorem g1babaaabbbaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabbb := cutY (region := r1babaaabbbaabbabbb) g1babaaabbbaabbabbba g1babaaabbbaabbabbbb
theorem g1babaaabbbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbabb := cutX (region := r1babaaabbbaabbabb) g1babaaabbbaabbabba g1babaaabbbaabbabbb
theorem g1babaaabbbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbab := cutX (region := r1babaaabbbaabbab) g1babaaabbbaabbaba g1babaaabbbaabbabb
theorem g1babaaabbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabba := cutX (region := r1babaaabbbaabba) g1babaaabbbaabbaa g1babaaabbbaabbab
noncomputable def r1babaaabbbaabbb : Panel := {r1babaaabbbaabb with yl := r1babaaabbbaabb.yl.mid r1babaaabbbaabb.yr}
noncomputable def r1babaaabbbaabbba : Panel := {r1babaaabbbaabbb with xr := r1babaaabbbaabbb.xl.mid r1babaaabbbaabbb.xr}
noncomputable def hg1babaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbba : SqPack.T5.Geo12.S3073aebabe23a1e7.fees.valid (1/2048) (9/16384) r1babaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3073aebabe23a1e7.valid
theorem cents1babaaabbbaabbba : SqPack.T5.Geo12.S3073aebabe23a1e7.fees.pass 25 5 (select hg1babaaabbbaabbba hw) (select vg1babaaabbbaabbba vw) = true := by decide +kernel
theorem g1babaaabbbaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbba hg1babaaabbbaabbba vg1babaaabbbaabbba cents1babaaabbbaabbba
noncomputable def r1babaaabbbaabbbb : Panel := {r1babaaabbbaabbb with xl := r1babaaabbbaabbb.xl.mid r1babaaabbbaabbb.xr}
noncomputable def r1babaaabbbaabbbba : Panel := {r1babaaabbbaabbbb with yr := r1babaaabbbaabbbb.yl.mid r1babaaabbbaabbbb.yr}
noncomputable def r1babaaabbbaabbbbaa : Panel := {r1babaaabbbaabbbba with xr := r1babaaabbbaabbbba.xl.mid r1babaaabbbaabbbba.xr}
noncomputable def hg1babaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbaa : SqPack.T5.Geo12.S61588c5c246c6044.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61588c5c246c6044.valid
theorem cents1babaaabbbaabbbbaa : SqPack.T5.Geo12.S61588c5c246c6044.fees.pass 25 5 (select hg1babaaabbbaabbbbaa hw) (select vg1babaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbaa hg1babaaabbbaabbbbaa vg1babaaabbbaabbbbaa cents1babaaabbbaabbbbaa
noncomputable def r1babaaabbbaabbbbab : Panel := {r1babaaabbbaabbbba with xl := r1babaaabbbaabbbba.xl.mid r1babaaabbbaabbbba.xr}
noncomputable def r1babaaabbbaabbbbaba : Panel := {r1babaaabbbaabbbbab with yr := r1babaaabbbaabbbbab.yl.mid r1babaaabbbaabbbbab.yr}
noncomputable def r1babaaabbbaabbbbabaa : Panel := {r1babaaabbbaabbbbaba with xr := r1babaaabbbaabbbbaba.xl.mid r1babaaabbbaabbbbaba.xr}
noncomputable def r1babaaabbbaabbbbabaaa : Panel := {r1babaaabbbaabbbbabaa with yr := r1babaaabbbaabbbbabaa.yl.mid r1babaaabbbaabbbbabaa.yr}
noncomputable def r1babaaabbbaabbbbabaaaa : Panel := {r1babaaabbbaabbbbabaaa with xr := r1babaaabbbaabbbbabaaa.xl.mid r1babaaabbbaabbbbabaaa.xr}
noncomputable def hg1babaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S93c16d67366ec034.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c16d67366ec034.valid
theorem cents1babaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S93c16d67366ec034.fees.pass 25 5 (select hg1babaaabbbaabbbbabaaaa hw) (select vg1babaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabaaaa hg1babaaabbbaabbbbabaaaa vg1babaaabbbaabbbbabaaaa cents1babaaabbbaabbbbabaaaa
noncomputable def r1babaaabbbaabbbbabaaab : Panel := {r1babaaabbbaabbbbabaaa with xl := r1babaaabbbaabbbbabaaa.xl.mid r1babaaabbbaabbbbabaaa.xr}
noncomputable def hg1babaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabaaab : SqPack.T5.Geo12.S692f79a721611027.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692f79a721611027.valid
theorem cents1babaaabbbaabbbbabaaab : SqPack.T5.Geo12.S692f79a721611027.fees.pass 25 5 (select hg1babaaabbbaabbbbabaaab hw) (select vg1babaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabaaab hg1babaaabbbaabbbbabaaab vg1babaaabbbaabbbbabaaab cents1babaaabbbaabbbbabaaab
theorem g1babaaabbbaabbbbabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaaa := cutX (region := r1babaaabbbaabbbbabaaa) g1babaaabbbaabbbbabaaaa g1babaaabbbaabbbbabaaab
noncomputable def r1babaaabbbaabbbbabaab : Panel := {r1babaaabbbaabbbbabaa with yl := r1babaaabbbaabbbbabaa.yl.mid r1babaaabbbaabbbbabaa.yr}
noncomputable def hg1babaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabaab : SqPack.T5.Geo12.S38c236b1300e61d8.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c236b1300e61d8.valid
theorem cents1babaaabbbaabbbbabaab : SqPack.T5.Geo12.S38c236b1300e61d8.fees.pass 25 5 (select hg1babaaabbbaabbbbabaab hw) (select vg1babaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabaab hg1babaaabbbaabbbbabaab vg1babaaabbbaabbbbabaab cents1babaaabbbaabbbbabaab
theorem g1babaaabbbaabbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbabaa := cutY (region := r1babaaabbbaabbbbabaa) g1babaaabbbaabbbbabaaa g1babaaabbbaabbbbabaab
noncomputable def r1babaaabbbaabbbbabab : Panel := {r1babaaabbbaabbbbaba with xl := r1babaaabbbaabbbbaba.xl.mid r1babaaabbbaabbbbaba.xr}
noncomputable def hg1babaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabab : SqPack.T5.Geo12.S81bb470a0c8fa649.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bb470a0c8fa649.valid
theorem cents1babaaabbbaabbbbabab : SqPack.T5.Geo12.S81bb470a0c8fa649.fees.pass 25 5 (select hg1babaaabbbaabbbbabab hw) (select vg1babaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabab hg1babaaabbbaabbbbabab vg1babaaabbbaabbbbabab cents1babaaabbbaabbbbabab
theorem g1babaaabbbaabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbaba := cutX (region := r1babaaabbbaabbbbaba) g1babaaabbbaabbbbabaa g1babaaabbbaabbbbabab
noncomputable def r1babaaabbbaabbbbabb : Panel := {r1babaaabbbaabbbbab with yl := r1babaaabbbaabbbbab.yl.mid r1babaaabbbaabbbbab.yr}
noncomputable def hg1babaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbabb : SqPack.T5.Geo12.Sf1b551b8aefeaacb.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b551b8aefeaacb.valid
theorem cents1babaaabbbaabbbbabb : SqPack.T5.Geo12.Sf1b551b8aefeaacb.fees.pass 25 5 (select hg1babaaabbbaabbbbabb hw) (select vg1babaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbabb hg1babaaabbbaabbbbabb vg1babaaabbbaabbbbabb cents1babaaabbbaabbbbabb
theorem g1babaaabbbaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbab := cutY (region := r1babaaabbbaabbbbab) g1babaaabbbaabbbbaba g1babaaabbbaabbbbabb
theorem g1babaaabbbaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbba := cutX (region := r1babaaabbbaabbbba) g1babaaabbbaabbbbaa g1babaaabbbaabbbbab
noncomputable def r1babaaabbbaabbbbb : Panel := {r1babaaabbbaabbbb with yl := r1babaaabbbaabbbb.yl.mid r1babaaabbbaabbbb.yr}
noncomputable def r1babaaabbbaabbbbba : Panel := {r1babaaabbbaabbbbb with xr := r1babaaabbbaabbbbb.xl.mid r1babaaabbbaabbbbb.xr}
noncomputable def r1babaaabbbaabbbbbaa : Panel := {r1babaaabbbaabbbbba with xr := r1babaaabbbaabbbbba.xl.mid r1babaaabbbaabbbbba.xr}
noncomputable def hg1babaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbaa : SqPack.T5.Geo12.S6b66d993d42a2c59.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b66d993d42a2c59.valid
theorem cents1babaaabbbaabbbbbaa : SqPack.T5.Geo12.S6b66d993d42a2c59.fees.pass 25 5 (select hg1babaaabbbaabbbbbaa hw) (select vg1babaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbaa hg1babaaabbbaabbbbbaa vg1babaaabbbaabbbbbaa cents1babaaabbbaabbbbbaa
noncomputable def r1babaaabbbaabbbbbab : Panel := {r1babaaabbbaabbbbba with xl := r1babaaabbbaabbbbba.xl.mid r1babaaabbbaabbbbba.xr}
noncomputable def r1babaaabbbaabbbbbaba : Panel := {r1babaaabbbaabbbbbab with xr := r1babaaabbbaabbbbbab.xl.mid r1babaaabbbaabbbbbab.xr}
noncomputable def r1babaaabbbaabbbbbabaa : Panel := {r1babaaabbbaabbbbbaba with yr := r1babaaabbbaabbbbbaba.yl.mid r1babaaabbbaabbbbbaba.yr}
noncomputable def hg1babaaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbabaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbabaa : SqPack.T5.Geo12.Sd05b4f6ca69bd08e.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05b4f6ca69bd08e.valid
theorem cents1babaaabbbaabbbbbabaa : SqPack.T5.Geo12.Sd05b4f6ca69bd08e.fees.pass 25 5 (select hg1babaaabbbaabbbbbabaa hw) (select vg1babaaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbabaa hg1babaaabbbaabbbbbabaa vg1babaaabbbaabbbbbabaa cents1babaaabbbaabbbbbabaa
noncomputable def r1babaaabbbaabbbbbabab : Panel := {r1babaaabbbaabbbbbaba with yl := r1babaaabbbaabbbbbaba.yl.mid r1babaaabbbaabbbbbaba.yr}
noncomputable def hg1babaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbabab : SqPack.T5.Geo12.S8657387ce27e8913.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8657387ce27e8913.valid
theorem cents1babaaabbbaabbbbbabab : SqPack.T5.Geo12.S8657387ce27e8913.fees.pass 25 5 (select hg1babaaabbbaabbbbbabab hw) (select vg1babaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbabab hg1babaaabbbaabbbbbabab vg1babaaabbbaabbbbbabab cents1babaaabbbaabbbbbabab
theorem g1babaaabbbaabbbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbbaba := cutY (region := r1babaaabbbaabbbbbaba) g1babaaabbbaabbbbbabaa g1babaaabbbaabbbbbabab
noncomputable def r1babaaabbbaabbbbbabb : Panel := {r1babaaabbbaabbbbbab with xl := r1babaaabbbaabbbbbab.xl.mid r1babaaabbbaabbbbbab.xr}
noncomputable def hg1babaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbabb : SqPack.T5.Geo12.S472c3ffdd91b964c.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472c3ffdd91b964c.valid
theorem cents1babaaabbbaabbbbbabb : SqPack.T5.Geo12.S472c3ffdd91b964c.fees.pass 25 5 (select hg1babaaabbbaabbbbbabb hw) (select vg1babaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbabb hg1babaaabbbaabbbbbabb vg1babaaabbbaabbbbbabb cents1babaaabbbaabbbbbabb
theorem g1babaaabbbaabbbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbbab := cutX (region := r1babaaabbbaabbbbbab) g1babaaabbbaabbbbbaba g1babaaabbbaabbbbbabb
theorem g1babaaabbbaabbbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbba := cutX (region := r1babaaabbbaabbbbba) g1babaaabbbaabbbbbaa g1babaaabbbaabbbbbab
noncomputable def r1babaaabbbaabbbbbb : Panel := {r1babaaabbbaabbbbb with xl := r1babaaabbbaabbbbb.xl.mid r1babaaabbbaabbbbb.xr}
noncomputable def hg1babaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbaabbbbbb : SqPack.T5.Geo12.Sdf7cb19e2465f6db.fees.valid (1/2048) (9/16384) r1babaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7cb19e2465f6db.valid
theorem cents1babaaabbbaabbbbbb : SqPack.T5.Geo12.Sdf7cb19e2465f6db.fees.pass 25 5 (select hg1babaaabbbaabbbbbb hw) (select vg1babaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabbbaabbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbaabbbbbb hg1babaaabbbaabbbbbb vg1babaaabbbaabbbbbb cents1babaaabbbaabbbbbb
theorem g1babaaabbbaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbbb := cutX (region := r1babaaabbbaabbbbb) g1babaaabbbaabbbbba g1babaaabbbaabbbbbb
theorem g1babaaabbbaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbbb := cutY (region := r1babaaabbbaabbbb) g1babaaabbbaabbbba g1babaaabbbaabbbbb
theorem g1babaaabbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabbb := cutX (region := r1babaaabbbaabbb) g1babaaabbbaabbba g1babaaabbbaabbbb
theorem g1babaaabbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbaabb := cutY (region := r1babaaabbbaabb) g1babaaabbbaabba g1babaaabbbaabbb
theorem g1babaaabbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbaab := cutX (region := r1babaaabbbaab) g1babaaabbbaaba g1babaaabbbaabb
theorem g1babaaabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbaa := cutY (region := r1babaaabbbaa) g1babaaabbbaaa g1babaaabbbaab
noncomputable def r1babaaabbbab : Panel := {r1babaaabbba with xl := r1babaaabbba.xl.mid r1babaaabbba.xr}
noncomputable def r1babaaabbbaba : Panel := {r1babaaabbbab with yr := r1babaaabbbab.yl.mid r1babaaabbbab.yr}
noncomputable def r1babaaabbbabaa : Panel := {r1babaaabbbaba with xr := r1babaaabbbaba.xl.mid r1babaaabbbaba.xr}
noncomputable def r1babaaabbbabaaa : Panel := {r1babaaabbbabaa with yr := r1babaaabbbabaa.yl.mid r1babaaabbbabaa.yr}
noncomputable def r1babaaabbbabaaaa : Panel := {r1babaaabbbabaaa with xr := r1babaaabbbabaaa.xl.mid r1babaaabbbabaaa.xr}
noncomputable def r1babaaabbbabaaaaa : Panel := {r1babaaabbbabaaaa with xr := r1babaaabbbabaaaa.xl.mid r1babaaabbbabaaaa.xr}
noncomputable def r1babaaabbbabaaaaaa : Panel := {r1babaaabbbabaaaaa with xr := r1babaaabbbabaaaaa.xl.mid r1babaaabbbabaaaaa.xr}
noncomputable def hg1babaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaaa : SqPack.T5.Geo12.S9e38c7adba657afe.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e38c7adba657afe.valid
theorem cents1babaaabbbabaaaaaa : SqPack.T5.Geo12.S9e38c7adba657afe.fees.pass 25 5 (select hg1babaaabbbabaaaaaa hw) (select vg1babaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaaa hg1babaaabbbabaaaaaa vg1babaaabbbabaaaaaa cents1babaaabbbabaaaaaa
noncomputable def r1babaaabbbabaaaaab : Panel := {r1babaaabbbabaaaaa with xl := r1babaaabbbabaaaaa.xl.mid r1babaaabbbabaaaaa.xr}
noncomputable def r1babaaabbbabaaaaaba : Panel := {r1babaaabbbabaaaaab with yr := r1babaaabbbabaaaaab.yl.mid r1babaaabbbabaaaaab.yr}
noncomputable def hg1babaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaaba : SqPack.T5.Geo12.Sfc82f6c07ac6b223.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc82f6c07ac6b223.valid
theorem cents1babaaabbbabaaaaaba : SqPack.T5.Geo12.Sfc82f6c07ac6b223.fees.pass 25 5 (select hg1babaaabbbabaaaaaba hw) (select vg1babaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaaba hg1babaaabbbabaaaaaba vg1babaaabbbabaaaaaba cents1babaaabbbabaaaaaba
noncomputable def r1babaaabbbabaaaaabb : Panel := {r1babaaabbbabaaaaab with yl := r1babaaabbbabaaaaab.yl.mid r1babaaabbbabaaaaab.yr}
noncomputable def r1babaaabbbabaaaaabba : Panel := {r1babaaabbbabaaaaabb with xr := r1babaaabbbabaaaaabb.xl.mid r1babaaabbbabaaaaabb.xr}
noncomputable def hg1babaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabba : SqPack.T5.Geo12.S6bb3ec4d7b099c7b.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb3ec4d7b099c7b.valid
theorem cents1babaaabbbabaaaaabba : SqPack.T5.Geo12.S6bb3ec4d7b099c7b.fees.pass 25 5 (select hg1babaaabbbabaaaaabba hw) (select vg1babaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabba hg1babaaabbbabaaaaabba vg1babaaabbbabaaaaabba cents1babaaabbbabaaaaabba
noncomputable def r1babaaabbbabaaaaabbb : Panel := {r1babaaabbbabaaaaabb with xl := r1babaaabbbabaaaaabb.xl.mid r1babaaabbbabaaaaabb.xr}
noncomputable def r1babaaabbbabaaaaabbba : Panel := {r1babaaabbbabaaaaabbb with xr := r1babaaabbbabaaaaabbb.xl.mid r1babaaabbbabaaaaabbb.xr}
noncomputable def hg1babaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabbba : SqPack.T5.Geo12.S23e3cbc341ec9e69.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e3cbc341ec9e69.valid
theorem cents1babaaabbbabaaaaabbba : SqPack.T5.Geo12.S23e3cbc341ec9e69.fees.pass 25 5 (select hg1babaaabbbabaaaaabbba hw) (select vg1babaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabbba hg1babaaabbbabaaaaabbba vg1babaaabbbabaaaaabbba cents1babaaabbbabaaaaabbba
noncomputable def r1babaaabbbabaaaaabbbb : Panel := {r1babaaabbbabaaaaabbb with xl := r1babaaabbbabaaaaabbb.xl.mid r1babaaabbbabaaaaabbb.xr}
noncomputable def r1babaaabbbabaaaaabbbba : Panel := {r1babaaabbbabaaaaabbbb with yr := r1babaaabbbabaaaaabbbb.yl.mid r1babaaabbbabaaaaabbbb.yr}
noncomputable def hg1babaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabbbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabbbba : SqPack.T5.Geo12.Sf666300ce333adc8.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf666300ce333adc8.valid
theorem cents1babaaabbbabaaaaabbbba : SqPack.T5.Geo12.Sf666300ce333adc8.fees.pass 25 5 (select hg1babaaabbbabaaaaabbbba hw) (select vg1babaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabbbba hg1babaaabbbabaaaaabbbba vg1babaaabbbabaaaaabbbba cents1babaaabbbabaaaaabbbba
noncomputable def r1babaaabbbabaaaaabbbbb : Panel := {r1babaaabbbabaaaaabbbb with yl := r1babaaabbbabaaaaabbbb.yl.mid r1babaaabbbabaaaaabbbb.yr}
noncomputable def hg1babaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S7e9f6deaaa720d8c.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9f6deaaa720d8c.valid
theorem cents1babaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S7e9f6deaaa720d8c.fees.pass 25 5 (select hg1babaaabbbabaaaaabbbbb hw) (select vg1babaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbabaaaaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaaabbbbb hg1babaaabbbabaaaaabbbbb vg1babaaabbbabaaaaabbbbb cents1babaaabbbabaaaaabbbbb
theorem g1babaaabbbabaaaaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbbb := cutY (region := r1babaaabbbabaaaaabbbb) g1babaaabbbabaaaaabbbba g1babaaabbbabaaaaabbbbb
theorem g1babaaabbbabaaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabbb := cutX (region := r1babaaabbbabaaaaabbb) g1babaaabbbabaaaaabbba g1babaaabbbabaaaaabbbb
theorem g1babaaabbbabaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaabb := cutX (region := r1babaaabbbabaaaaabb) g1babaaabbbabaaaaabba g1babaaabbbabaaaaabbb
theorem g1babaaabbbabaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaab := cutY (region := r1babaaabbbabaaaaab) g1babaaabbbabaaaaaba g1babaaabbbabaaaaabb
theorem g1babaaabbbabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaa := cutX (region := r1babaaabbbabaaaaa) g1babaaabbbabaaaaaa g1babaaabbbabaaaaab
noncomputable def r1babaaabbbabaaaab : Panel := {r1babaaabbbabaaaa with xl := r1babaaabbbabaaaa.xl.mid r1babaaabbbabaaaa.xr}
noncomputable def r1babaaabbbabaaaaba : Panel := {r1babaaabbbabaaaab with xr := r1babaaabbbabaaaab.xl.mid r1babaaabbbabaaaab.xr}
noncomputable def r1babaaabbbabaaaabaa : Panel := {r1babaaabbbabaaaaba with yr := r1babaaabbbabaaaaba.yl.mid r1babaaabbbabaaaaba.yr}
noncomputable def r1babaaabbbabaaaabaaa : Panel := {r1babaaabbbabaaaabaa with yr := r1babaaabbbabaaaabaa.yl.mid r1babaaabbbabaaaabaa.yr}
noncomputable def hg1babaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabaaa : SqPack.T5.Geo12.S39102f14d5ba71cd.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39102f14d5ba71cd.valid
theorem cents1babaaabbbabaaaabaaa : SqPack.T5.Geo12.S39102f14d5ba71cd.fees.pass 25 5 (select hg1babaaabbbabaaaabaaa hw) (select vg1babaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabaaa hg1babaaabbbabaaaabaaa vg1babaaabbbabaaaabaaa cents1babaaabbbabaaaabaaa
noncomputable def r1babaaabbbabaaaabaab : Panel := {r1babaaabbbabaaaabaa with yl := r1babaaabbbabaaaabaa.yl.mid r1babaaabbbabaaaabaa.yr}
noncomputable def r1babaaabbbabaaaabaaba : Panel := {r1babaaabbbabaaaabaab with xr := r1babaaabbbabaaaabaab.xl.mid r1babaaabbbabaaaabaab.xr}
noncomputable def hg1babaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabaaba : SqPack.T5.Geo12.Sbb03ff723d7a935d.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb03ff723d7a935d.valid
theorem cents1babaaabbbabaaaabaaba : SqPack.T5.Geo12.Sbb03ff723d7a935d.fees.pass 25 5 (select hg1babaaabbbabaaaabaaba hw) (select vg1babaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabaaba hg1babaaabbbabaaaabaaba vg1babaaabbbabaaaabaaba cents1babaaabbbabaaaabaaba
noncomputable def r1babaaabbbabaaaabaabb : Panel := {r1babaaabbbabaaaabaab with xl := r1babaaabbbabaaaabaab.xl.mid r1babaaabbbabaaaabaab.xr}
noncomputable def hg1babaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabaabb : SqPack.T5.Geo12.Sd4847caed7495c2b.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4847caed7495c2b.valid
theorem cents1babaaabbbabaaaabaabb : SqPack.T5.Geo12.Sd4847caed7495c2b.fees.pass 25 5 (select hg1babaaabbbabaaaabaabb hw) (select vg1babaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabaabb hg1babaaabbbabaaaabaabb vg1babaaabbbabaaaabaabb cents1babaaabbbabaaaabaabb
theorem g1babaaabbbabaaaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabaab := cutX (region := r1babaaabbbabaaaabaab) g1babaaabbbabaaaabaaba g1babaaabbbabaaaabaabb
theorem g1babaaabbbabaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabaa := cutY (region := r1babaaabbbabaaaabaa) g1babaaabbbabaaaabaaa g1babaaabbbabaaaabaab
noncomputable def r1babaaabbbabaaaabab : Panel := {r1babaaabbbabaaaaba with yl := r1babaaabbbabaaaaba.yl.mid r1babaaabbbabaaaaba.yr}
noncomputable def r1babaaabbbabaaaababa : Panel := {r1babaaabbbabaaaabab with yr := r1babaaabbbabaaaabab.yl.mid r1babaaabbbabaaaabab.yr}
noncomputable def r1babaaabbbabaaaababaa : Panel := {r1babaaabbbabaaaababa with xr := r1babaaabbbabaaaababa.xl.mid r1babaaabbbabaaaababa.xr}
noncomputable def r1babaaabbbabaaaababaaa : Panel := {r1babaaabbbabaaaababaa with yr := r1babaaabbbabaaaababaa.yl.mid r1babaaabbbabaaaababaa.yr}
noncomputable def hg1babaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaababaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaababaaa : SqPack.T5.Geo12.Se0bece3ad5008c8a.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bece3ad5008c8a.valid
theorem cents1babaaabbbabaaaababaaa : SqPack.T5.Geo12.Se0bece3ad5008c8a.fees.pass 25 5 (select hg1babaaabbbabaaaababaaa hw) (select vg1babaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaaaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaababaaa hg1babaaabbbabaaaababaaa vg1babaaabbbabaaaababaaa cents1babaaabbbabaaaababaaa
noncomputable def r1babaaabbbabaaaababaab : Panel := {r1babaaabbbabaaaababaa with yl := r1babaaabbbabaaaababaa.yl.mid r1babaaabbbabaaaababaa.yr}
noncomputable def hg1babaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaababaab : SqPack.T5.Geo12.Se6e015dab24a47dd.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e015dab24a47dd.valid
theorem cents1babaaabbbabaaaababaab : SqPack.T5.Geo12.Se6e015dab24a47dd.fees.pass 25 5 (select hg1babaaabbbabaaaababaab hw) (select vg1babaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1babaaabbbabaaaababaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaababaab hg1babaaabbbabaaaababaab vg1babaaabbbabaaaababaab cents1babaaabbbabaaaababaab
theorem g1babaaabbbabaaaababaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababaa := cutY (region := r1babaaabbbabaaaababaa) g1babaaabbbabaaaababaaa g1babaaabbbabaaaababaab
noncomputable def r1babaaabbbabaaaababab : Panel := {r1babaaabbbabaaaababa with xl := r1babaaabbbabaaaababa.xl.mid r1babaaabbbabaaaababa.xr}
noncomputable def hg1babaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaababab : SqPack.T5.Geo12.S13955e21c2c37104.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13955e21c2c37104.valid
theorem cents1babaaabbbabaaaababab : SqPack.T5.Geo12.S13955e21c2c37104.fees.pass 25 5 (select hg1babaaabbbabaaaababab hw) (select vg1babaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1babaaabbbabaaaababab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaababab hg1babaaabbbabaaaababab vg1babaaabbbabaaaababab cents1babaaabbbabaaaababab
theorem g1babaaabbbabaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababa := cutX (region := r1babaaabbbabaaaababa) g1babaaabbbabaaaababaa g1babaaabbbabaaaababab
noncomputable def r1babaaabbbabaaaababb : Panel := {r1babaaabbbabaaaabab with yl := r1babaaabbbabaaaabab.yl.mid r1babaaabbbabaaaabab.yr}
noncomputable def hg1babaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaababb : SqPack.T5.Geo12.Sd9c4d9b816640d6a.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c4d9b816640d6a.valid
theorem cents1babaaabbbabaaaababb : SqPack.T5.Geo12.Sd9c4d9b816640d6a.fees.pass 25 5 (select hg1babaaabbbabaaaababb hw) (select vg1babaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1babaaabbbabaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaababb hg1babaaabbbabaaaababb vg1babaaabbbabaaaababb cents1babaaabbbabaaaababb
theorem g1babaaabbbabaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabab := cutY (region := r1babaaabbbabaaaabab) g1babaaabbbabaaaababa g1babaaabbbabaaaababb
theorem g1babaaabbbabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaaba := cutY (region := r1babaaabbbabaaaaba) g1babaaabbbabaaaabaa g1babaaabbbabaaaabab
noncomputable def r1babaaabbbabaaaabb : Panel := {r1babaaabbbabaaaab with xl := r1babaaabbbabaaaab.xl.mid r1babaaabbbabaaaab.xr}
noncomputable def hg1babaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaaabb : SqPack.T5.Geo12.Sf95f0e720edaee9c.fees.valid (1/2048) (9/16384) r1babaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95f0e720edaee9c.valid
theorem cents1babaaabbbabaaaabb : SqPack.T5.Geo12.Sf95f0e720edaee9c.fees.pass 25 5 (select hg1babaaabbbabaaaabb hw) (select vg1babaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1babaaabbbabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaaabb hg1babaaabbbabaaaabb vg1babaaabbbabaaaabb cents1babaaabbbabaaaabb
theorem g1babaaabbbabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaab := cutX (region := r1babaaabbbabaaaab) g1babaaabbbabaaaaba g1babaaabbbabaaaabb
theorem g1babaaabbbabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaaa := cutX (region := r1babaaabbbabaaaa) g1babaaabbbabaaaaa g1babaaabbbabaaaab
noncomputable def r1babaaabbbabaaab : Panel := {r1babaaabbbabaaa with xl := r1babaaabbbabaaa.xl.mid r1babaaabbbabaaa.xr}
noncomputable def hg1babaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaaab : SqPack.T5.Geo12.Sead7701a22978563.fees.valid (1/2048) (9/16384) r1babaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead7701a22978563.valid
theorem cents1babaaabbbabaaab : SqPack.T5.Geo12.Sead7701a22978563.fees.pass 25 5 (select hg1babaaabbbabaaab hw) (select vg1babaaabbbabaaab vw) = true := by decide +kernel
theorem g1babaaabbbabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaaab hg1babaaabbbabaaab vg1babaaabbbabaaab cents1babaaabbbabaaab
theorem g1babaaabbbabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaa := cutX (region := r1babaaabbbabaaa) g1babaaabbbabaaaa g1babaaabbbabaaab
noncomputable def r1babaaabbbabaab : Panel := {r1babaaabbbabaa with yl := r1babaaabbbabaa.yl.mid r1babaaabbbabaa.yr}
noncomputable def r1babaaabbbabaaba : Panel := {r1babaaabbbabaab with xr := r1babaaabbbabaab.xl.mid r1babaaabbbabaab.xr}
noncomputable def r1babaaabbbabaabaa : Panel := {r1babaaabbbabaaba with xr := r1babaaabbbabaaba.xl.mid r1babaaabbbabaaba.xr}
noncomputable def r1babaaabbbabaabaaa : Panel := {r1babaaabbbabaabaa with xr := r1babaaabbbabaabaa.xl.mid r1babaaabbbabaabaa.xr}
noncomputable def r1babaaabbbabaabaaaa : Panel := {r1babaaabbbabaabaaa with yr := r1babaaabbbabaabaaa.yl.mid r1babaaabbbabaabaaa.yr}
noncomputable def hg1babaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaaa : SqPack.T5.Geo12.S08c4619422c7d083.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c4619422c7d083.valid
theorem cents1babaaabbbabaabaaaa : SqPack.T5.Geo12.S08c4619422c7d083.fees.pass 25 5 (select hg1babaaabbbabaabaaaa hw) (select vg1babaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaaa hg1babaaabbbabaabaaaa vg1babaaabbbabaabaaaa cents1babaaabbbabaabaaaa
noncomputable def r1babaaabbbabaabaaab : Panel := {r1babaaabbbabaabaaa with yl := r1babaaabbbabaabaaa.yl.mid r1babaaabbbabaabaaa.yr}
noncomputable def r1babaaabbbabaabaaaba : Panel := {r1babaaabbbabaabaaab with xr := r1babaaabbbabaabaaab.xl.mid r1babaaabbbabaabaaab.xr}
noncomputable def r1babaaabbbabaabaaabaa : Panel := {r1babaaabbbabaabaaaba with yr := r1babaaabbbabaabaaaba.yl.mid r1babaaabbbabaabaaaba.yr}
noncomputable def hg1babaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaabaa : SqPack.T5.Geo12.Se25c1933a4a470a5.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25c1933a4a470a5.valid
theorem cents1babaaabbbabaabaaabaa : SqPack.T5.Geo12.Se25c1933a4a470a5.fees.pass 25 5 (select hg1babaaabbbabaabaaabaa hw) (select vg1babaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaabaa hg1babaaabbbabaabaaabaa vg1babaaabbbabaabaaabaa cents1babaaabbbabaabaaabaa
noncomputable def r1babaaabbbabaabaaabab : Panel := {r1babaaabbbabaabaaaba with yl := r1babaaabbbabaabaaaba.yl.mid r1babaaabbbabaabaaaba.yr}
noncomputable def r1babaaabbbabaabaaababa : Panel := {r1babaaabbbabaabaaabab with yr := r1babaaabbbabaabaaabab.yl.mid r1babaaabbbabaabaaabab.yr}
noncomputable def hg1babaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaababa : SqPack.T5.Geo12.S01e367ca81d028a8.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e367ca81d028a8.valid
theorem cents1babaaabbbabaabaaababa : SqPack.T5.Geo12.S01e367ca81d028a8.fees.pass 25 5 (select hg1babaaabbbabaabaaababa hw) (select vg1babaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaababa hg1babaaabbbabaabaaababa vg1babaaabbbabaabaaababa cents1babaaabbbabaabaaababa
noncomputable def r1babaaabbbabaabaaababb : Panel := {r1babaaabbbabaabaaabab with yl := r1babaaabbbabaabaaabab.yl.mid r1babaaabbbabaabaaabab.yr}
noncomputable def hg1babaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaababb : SqPack.T5.Geo12.S49fa4757faba5628.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fa4757faba5628.valid
theorem cents1babaaabbbabaabaaababb : SqPack.T5.Geo12.S49fa4757faba5628.fees.pass 25 5 (select hg1babaaabbbabaabaaababb hw) (select vg1babaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaababb hg1babaaabbbabaabaaababb vg1babaaabbbabaabaaababb cents1babaaabbbabaabaaababb
theorem g1babaaabbbabaabaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaabab := cutY (region := r1babaaabbbabaabaaabab) g1babaaabbbabaabaaababa g1babaaabbbabaabaaababb
theorem g1babaaabbbabaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaaba := cutY (region := r1babaaabbbabaabaaaba) g1babaaabbbabaabaaabaa g1babaaabbbabaabaaabab
noncomputable def r1babaaabbbabaabaaabb : Panel := {r1babaaabbbabaabaaab with xl := r1babaaabbbabaabaaab.xl.mid r1babaaabbbabaabaaab.xr}
noncomputable def hg1babaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaaabb : SqPack.T5.Geo12.S4f6e3914ff936780.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6e3914ff936780.valid
theorem cents1babaaabbbabaabaaabb : SqPack.T5.Geo12.S4f6e3914ff936780.fees.pass 25 5 (select hg1babaaabbbabaabaaabb hw) (select vg1babaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaaabbbabaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaaabb hg1babaaabbbabaabaaabb vg1babaaabbbabaabaaabb cents1babaaabbbabaabaaabb
theorem g1babaaabbbabaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaab := cutX (region := r1babaaabbbabaabaaab) g1babaaabbbabaabaaaba g1babaaabbbabaabaaabb
theorem g1babaaabbbabaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaa := cutY (region := r1babaaabbbabaabaaa) g1babaaabbbabaabaaaa g1babaaabbbabaabaaab
noncomputable def r1babaaabbbabaabaab : Panel := {r1babaaabbbabaabaa with xl := r1babaaabbbabaabaa.xl.mid r1babaaabbbabaabaa.xr}
noncomputable def r1babaaabbbabaabaaba : Panel := {r1babaaabbbabaabaab with yr := r1babaaabbbabaabaab.yl.mid r1babaaabbbabaabaab.yr}
noncomputable def r1babaaabbbabaabaabaa : Panel := {r1babaaabbbabaabaaba with xr := r1babaaabbbabaabaaba.xl.mid r1babaaabbbabaabaaba.xr}
noncomputable def r1babaaabbbabaabaabaaa : Panel := {r1babaaabbbabaabaabaa with yr := r1babaaabbbabaabaabaa.yl.mid r1babaaabbbabaabaabaa.yr}
noncomputable def hg1babaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaabaaa : SqPack.T5.Geo12.S2b8efc8c555a1528.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8efc8c555a1528.valid
theorem cents1babaaabbbabaabaabaaa : SqPack.T5.Geo12.S2b8efc8c555a1528.fees.pass 25 5 (select hg1babaaabbbabaabaabaaa hw) (select vg1babaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbabaabaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaabaaa hg1babaaabbbabaabaabaaa vg1babaaabbbabaabaabaaa cents1babaaabbbabaabaabaaa
noncomputable def r1babaaabbbabaabaabaab : Panel := {r1babaaabbbabaabaabaa with yl := r1babaaabbbabaabaabaa.yl.mid r1babaaabbbabaabaabaa.yr}
noncomputable def hg1babaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaabaab : SqPack.T5.Geo12.Se9376f336e92c115.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9376f336e92c115.valid
theorem cents1babaaabbbabaabaabaab : SqPack.T5.Geo12.Se9376f336e92c115.fees.pass 25 5 (select hg1babaaabbbabaabaabaab hw) (select vg1babaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1babaaabbbabaabaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaabaab hg1babaaabbbabaabaabaab vg1babaaabbbabaabaabaab cents1babaaabbbabaabaabaab
theorem g1babaaabbbabaabaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaabaa := cutY (region := r1babaaabbbabaabaabaa) g1babaaabbbabaabaabaaa g1babaaabbbabaabaabaab
noncomputable def r1babaaabbbabaabaabab : Panel := {r1babaaabbbabaabaaba with xl := r1babaaabbbabaabaaba.xl.mid r1babaaabbbabaabaaba.xr}
noncomputable def hg1babaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaabab : SqPack.T5.Geo12.Sf3d2ecaef63afedf.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d2ecaef63afedf.valid
theorem cents1babaaabbbabaabaabab : SqPack.T5.Geo12.Sf3d2ecaef63afedf.fees.pass 25 5 (select hg1babaaabbbabaabaabab hw) (select vg1babaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1babaaabbbabaabaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaabab hg1babaaabbbabaabaabab vg1babaaabbbabaabaabab cents1babaaabbbabaabaabab
theorem g1babaaabbbabaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaaba := cutX (region := r1babaaabbbabaabaaba) g1babaaabbbabaabaabaa g1babaaabbbabaabaabab
noncomputable def r1babaaabbbabaabaabb : Panel := {r1babaaabbbabaabaab with yl := r1babaaabbbabaabaab.yl.mid r1babaaabbbabaabaab.yr}
noncomputable def hg1babaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabaabb : SqPack.T5.Geo12.S9eecf83cfc3e3201.fees.valid (1/2048) (9/16384) r1babaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eecf83cfc3e3201.valid
theorem cents1babaaabbbabaabaabb : SqPack.T5.Geo12.S9eecf83cfc3e3201.fees.pass 25 5 (select hg1babaaabbbabaabaabb hw) (select vg1babaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1babaaabbbabaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabaabb hg1babaaabbbabaabaabb vg1babaaabbbabaabaabb cents1babaaabbbabaabaabb
theorem g1babaaabbbabaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaab := cutY (region := r1babaaabbbabaabaab) g1babaaabbbabaabaaba g1babaaabbbabaabaabb
theorem g1babaaabbbabaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabaa := cutX (region := r1babaaabbbabaabaa) g1babaaabbbabaabaaa g1babaaabbbabaabaab
noncomputable def r1babaaabbbabaabab : Panel := {r1babaaabbbabaaba with xl := r1babaaabbbabaaba.xl.mid r1babaaabbbabaaba.xr}
noncomputable def hg1babaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabab : SqPack.T5.Geo12.S44ebe32a99b70f1b.fees.valid (1/2048) (9/16384) r1babaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ebe32a99b70f1b.valid
theorem cents1babaaabbbabaabab : SqPack.T5.Geo12.S44ebe32a99b70f1b.fees.pass 25 5 (select hg1babaaabbbabaabab hw) (select vg1babaaabbbabaabab vw) = true := by decide +kernel
theorem g1babaaabbbabaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabab hg1babaaabbbabaabab vg1babaaabbbabaabab cents1babaaabbbabaabab
theorem g1babaaabbbabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaaba := cutX (region := r1babaaabbbabaaba) g1babaaabbbabaabaa g1babaaabbbabaabab
noncomputable def r1babaaabbbabaabb : Panel := {r1babaaabbbabaab with xl := r1babaaabbbabaab.xl.mid r1babaaabbbabaab.xr}
noncomputable def hg1babaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabaabb : SqPack.T5.Geo12.Sbab5289d98dfc680.fees.valid (1/2048) (9/16384) r1babaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab5289d98dfc680.valid
theorem cents1babaaabbbabaabb : SqPack.T5.Geo12.Sbab5289d98dfc680.fees.pass 25 5 (select hg1babaaabbbabaabb hw) (select vg1babaaabbbabaabb vw) = true := by decide +kernel
theorem g1babaaabbbabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabaabb hg1babaaabbbabaabb vg1babaaabbbabaabb cents1babaaabbbabaabb
theorem g1babaaabbbabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaab := cutX (region := r1babaaabbbabaab) g1babaaabbbabaaba g1babaaabbbabaabb
theorem g1babaaabbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbabaa := cutY (region := r1babaaabbbabaa) g1babaaabbbabaaa g1babaaabbbabaab
noncomputable def r1babaaabbbabab : Panel := {r1babaaabbbaba with xl := r1babaaabbbaba.xl.mid r1babaaabbbaba.xr}
noncomputable def hg1babaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabab : SqPack.T5.Geo12.S2453f0a77ad23e4e.fees.valid (1/2048) (9/16384) r1babaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2453f0a77ad23e4e.valid
theorem cents1babaaabbbabab : SqPack.T5.Geo12.S2453f0a77ad23e4e.fees.pass 25 5 (select hg1babaaabbbabab hw) (select vg1babaaabbbabab vw) = true := by decide +kernel
theorem g1babaaabbbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabab hg1babaaabbbabab vg1babaaabbbabab cents1babaaabbbabab
theorem g1babaaabbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbaba := cutX (region := r1babaaabbbaba) g1babaaabbbabaa g1babaaabbbabab
noncomputable def r1babaaabbbabb : Panel := {r1babaaabbbab with yl := r1babaaabbbab.yl.mid r1babaaabbbab.yr}
noncomputable def hg1babaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbabb : SqPack.T5.Geo12.S99e6451a434f3421.fees.valid (1/2048) (9/16384) r1babaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e6451a434f3421.valid
theorem cents1babaaabbbabb : SqPack.T5.Geo12.S99e6451a434f3421.fees.pass 25 5 (select hg1babaaabbbabb hw) (select vg1babaaabbbabb vw) = true := by decide +kernel
theorem g1babaaabbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbabb hg1babaaabbbabb vg1babaaabbbabb cents1babaaabbbabb
theorem g1babaaabbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbab := cutY (region := r1babaaabbbab) g1babaaabbbaba g1babaaabbbabb
theorem g1babaaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbba := cutX (region := r1babaaabbba) g1babaaabbbaa g1babaaabbbab
#print axioms g1babaaabbba
end SqPack.T5.Cell20.Alt25N5B0
