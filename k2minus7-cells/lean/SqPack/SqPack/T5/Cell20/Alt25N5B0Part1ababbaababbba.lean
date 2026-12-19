import SqPack.T5.Geo12.P03699
import SqPack.T5.Geo12.P03700
import SqPack.T5.Geo12.P03701
import SqPack.T5.Geo12.P03702
import SqPack.T5.Geo12.P03703
import SqPack.T5.Geo12.P03705
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbaababbba : Panel := {r1ababbaababbb with yr := r1ababbaababbb.yl.mid r1ababbaababbb.yr}
noncomputable def r1ababbaababbbaa : Panel := {r1ababbaababbba with xr := r1ababbaababbba.xl.mid r1ababbaababbba.xr}
noncomputable def r1ababbaababbbaaa : Panel := {r1ababbaababbbaa with yr := r1ababbaababbbaa.yl.mid r1ababbaababbbaa.yr}
noncomputable def hg1ababbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaaa : SqPack.T5.Geo12.S1ed127aa0eea24eb.fees.valid (7/65536) (29/262144) r1ababbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed127aa0eea24eb.valid
theorem cents1ababbaababbbaaa : SqPack.T5.Geo12.S1ed127aa0eea24eb.fees.pass 25 5 (select hg1ababbaababbbaaa hw) (select vg1ababbaababbbaaa vw) = true := by decide +kernel
theorem g1ababbaababbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaaa hg1ababbaababbbaaa vg1ababbaababbbaaa cents1ababbaababbbaaa
noncomputable def r1ababbaababbbaab : Panel := {r1ababbaababbbaa with yl := r1ababbaababbbaa.yl.mid r1ababbaababbbaa.yr}
noncomputable def r1ababbaababbbaaba : Panel := {r1ababbaababbbaab with xr := r1ababbaababbbaab.xl.mid r1ababbaababbbaab.xr}
noncomputable def hg1ababbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaaba : SqPack.T5.Geo12.S03ecc4c4d03fc528.fees.valid (7/65536) (29/262144) r1ababbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ecc4c4d03fc528.valid
theorem cents1ababbaababbbaaba : SqPack.T5.Geo12.S03ecc4c4d03fc528.fees.pass 25 5 (select hg1ababbaababbbaaba hw) (select vg1ababbaababbbaaba vw) = true := by decide +kernel
theorem g1ababbaababbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaaba hg1ababbaababbbaaba vg1ababbaababbbaaba cents1ababbaababbbaaba
noncomputable def r1ababbaababbbaabb : Panel := {r1ababbaababbbaab with xl := r1ababbaababbbaab.xl.mid r1ababbaababbbaab.xr}
noncomputable def r1ababbaababbbaabba : Panel := {r1ababbaababbbaabb with xr := r1ababbaababbbaabb.xl.mid r1ababbaababbbaabb.xr}
noncomputable def hg1ababbaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabba : SqPack.T5.Geo12.S31971564843e5f2f.fees.valid (7/65536) (29/262144) r1ababbaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31971564843e5f2f.valid
theorem cents1ababbaababbbaabba : SqPack.T5.Geo12.S31971564843e5f2f.fees.pass 25 5 (select hg1ababbaababbbaabba hw) (select vg1ababbaababbbaabba vw) = true := by decide +kernel
theorem g1ababbaababbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabba hg1ababbaababbbaabba vg1ababbaababbbaabba cents1ababbaababbbaabba
noncomputable def r1ababbaababbbaabbb : Panel := {r1ababbaababbbaabb with xl := r1ababbaababbbaabb.xl.mid r1ababbaababbbaabb.xr}
noncomputable def r1ababbaababbbaabbba : Panel := {r1ababbaababbbaabbb with xr := r1ababbaababbbaabbb.xl.mid r1ababbaababbbaabbb.xr}
noncomputable def r1ababbaababbbaabbbaa : Panel := {r1ababbaababbbaabbba with yr := r1ababbaababbbaabbba.yl.mid r1ababbaababbbaabbba.yr}
noncomputable def hg1ababbaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbaa : SqPack.T5.Geo12.Sfffcc77080d3c3fc.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffcc77080d3c3fc.valid
theorem cents1ababbaababbbaabbbaa : SqPack.T5.Geo12.Sfffcc77080d3c3fc.fees.pass 25 5 (select hg1ababbaababbbaabbbaa hw) (select vg1ababbaababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbaa hg1ababbaababbbaabbbaa vg1ababbaababbbaabbbaa cents1ababbaababbbaabbbaa
noncomputable def r1ababbaababbbaabbbab : Panel := {r1ababbaababbbaabbba with yl := r1ababbaababbbaabbba.yl.mid r1ababbaababbbaabbba.yr}
noncomputable def r1ababbaababbbaabbbaba : Panel := {r1ababbaababbbaabbbab with yr := r1ababbaababbbaabbbab.yl.mid r1ababbaababbbaabbbab.yr}
noncomputable def hg1ababbaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbaba : SqPack.T5.Geo12.S2e2f05943bd5bfad.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2f05943bd5bfad.valid
theorem cents1ababbaababbbaabbbaba : SqPack.T5.Geo12.S2e2f05943bd5bfad.fees.pass 25 5 (select hg1ababbaababbbaabbbaba hw) (select vg1ababbaababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbaba hg1ababbaababbbaabbbaba vg1ababbaababbbaabbbaba cents1ababbaababbbaabbbaba
noncomputable def r1ababbaababbbaabbbabb : Panel := {r1ababbaababbbaabbbab with yl := r1ababbaababbbaabbbab.yl.mid r1ababbaababbbaabbbab.yr}
noncomputable def r1ababbaababbbaabbbabba : Panel := {r1ababbaababbbaabbbabb with xr := r1ababbaababbbaabbbabb.xl.mid r1ababbaababbbaabbbabb.xr}
noncomputable def hg1ababbaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbabba : SqPack.T5.Geo12.S9e4843ea786a82a1.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4843ea786a82a1.valid
theorem cents1ababbaababbbaabbbabba : SqPack.T5.Geo12.S9e4843ea786a82a1.fees.pass 25 5 (select hg1ababbaababbbaabbbabba hw) (select vg1ababbaababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbabba hg1ababbaababbbaabbbabba vg1ababbaababbbaabbbabba cents1ababbaababbbaabbbabba
noncomputable def r1ababbaababbbaabbbabbb : Panel := {r1ababbaababbbaabbbabb with xl := r1ababbaababbbaabbbabb.xl.mid r1ababbaababbbaabbbabb.xr}
noncomputable def r1ababbaababbbaabbbabbba : Panel := {r1ababbaababbbaabbbabbb with yr := r1ababbaababbbaabbbabbb.yl.mid r1ababbaababbbaabbbabbb.yr}
noncomputable def r1ababbaababbbaabbbabbbaa : Panel := {r1ababbaababbbaabbbabbba with xr := r1ababbaababbbaabbbabbba.xl.mid r1ababbaababbbaabbbabbba.xr}
noncomputable def hg1ababbaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbabbbaa : SqPack.T5.Geo12.S3e02d18f0740af49.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e02d18f0740af49.valid
theorem cents1ababbaababbbaabbbabbbaa : SqPack.T5.Geo12.S3e02d18f0740af49.fees.pass 25 5 (select hg1ababbaababbbaabbbabbbaa hw) (select vg1ababbaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbabbbaa hg1ababbaababbbaabbbabbbaa vg1ababbaababbbaabbbabbbaa cents1ababbaababbbaabbbabbbaa
noncomputable def r1ababbaababbbaabbbabbbab : Panel := {r1ababbaababbbaabbbabbba with xl := r1ababbaababbbaabbbabbba.xl.mid r1ababbaababbbaabbbabbba.xr}
noncomputable def hg1ababbaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbabbbab : SqPack.T5.Geo12.S3b1ac723b931e84a.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1ac723b931e84a.valid
theorem cents1ababbaababbbaabbbabbbab : SqPack.T5.Geo12.S3b1ac723b931e84a.fees.pass 25 5 (select hg1ababbaababbbaabbbabbbab hw) (select vg1ababbaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbabbbab hg1ababbaababbbaabbbabbbab vg1ababbaababbbaabbbabbbab cents1ababbaababbbaabbbabbbab
theorem g1ababbaababbbaabbbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbabbba := cutX (region := r1ababbaababbbaabbbabbba) g1ababbaababbbaabbbabbbaa g1ababbaababbbaabbbabbbab
noncomputable def r1ababbaababbbaabbbabbbb : Panel := {r1ababbaababbbaabbbabbb with yl := r1ababbaababbbaabbbabbb.yl.mid r1ababbaababbbaabbbabbb.yr}
noncomputable def hg1ababbaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbabbbb : SqPack.T5.Geo12.S8b1b768c17855a13.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1b768c17855a13.valid
theorem cents1ababbaababbbaabbbabbbb : SqPack.T5.Geo12.S8b1b768c17855a13.fees.pass 25 5 (select hg1ababbaababbbaabbbabbbb hw) (select vg1ababbaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbabbbb hg1ababbaababbbaabbbabbbb vg1ababbaababbbaabbbabbbb cents1ababbaababbbaabbbabbbb
theorem g1ababbaababbbaabbbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbabbb := cutY (region := r1ababbaababbbaabbbabbb) g1ababbaababbbaabbbabbba g1ababbaababbbaabbbabbbb
theorem g1ababbaababbbaabbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbabb := cutX (region := r1ababbaababbbaabbbabb) g1ababbaababbbaabbbabba g1ababbaababbbaabbbabbb
theorem g1ababbaababbbaabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbab := cutY (region := r1ababbaababbbaabbbab) g1ababbaababbbaabbbaba g1ababbaababbbaabbbabb
theorem g1ababbaababbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbba := cutY (region := r1ababbaababbbaabbba) g1ababbaababbbaabbbaa g1ababbaababbbaabbbab
noncomputable def r1ababbaababbbaabbbb : Panel := {r1ababbaababbbaabbb with xl := r1ababbaababbbaabbb.xl.mid r1ababbaababbbaabbb.xr}
noncomputable def r1ababbaababbbaabbbba : Panel := {r1ababbaababbbaabbbb with yr := r1ababbaababbbaabbbb.yl.mid r1ababbaababbbaabbbb.yr}
noncomputable def r1ababbaababbbaabbbbaa : Panel := {r1ababbaababbbaabbbba with xr := r1ababbaababbbaabbbba.xl.mid r1ababbaababbbaabbbba.xr}
noncomputable def r1ababbaababbbaabbbbaaa : Panel := {r1ababbaababbbaabbbbaa with xr := r1ababbaababbbaabbbbaa.xl.mid r1ababbaababbbaabbbbaa.xr}
noncomputable def hg1ababbaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbaaa : SqPack.T5.Geo12.S96b2eee15f7ca04b.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b2eee15f7ca04b.valid
theorem cents1ababbaababbbaabbbbaaa : SqPack.T5.Geo12.S96b2eee15f7ca04b.fees.pass 25 5 (select hg1ababbaababbbaabbbbaaa hw) (select vg1ababbaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbaaa hg1ababbaababbbaabbbbaaa vg1ababbaababbbaabbbbaaa cents1ababbaababbbaabbbbaaa
noncomputable def r1ababbaababbbaabbbbaab : Panel := {r1ababbaababbbaabbbbaa with xl := r1ababbaababbbaabbbbaa.xl.mid r1ababbaababbbaabbbbaa.xr}
noncomputable def r1ababbaababbbaabbbbaaba : Panel := {r1ababbaababbbaabbbbaab with xr := r1ababbaababbbaabbbbaab.xl.mid r1ababbaababbbaabbbbaab.xr}
noncomputable def hg1ababbaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbaaba : SqPack.T5.Geo12.S77394af917612ad4.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77394af917612ad4.valid
theorem cents1ababbaababbbaabbbbaaba : SqPack.T5.Geo12.S77394af917612ad4.fees.pass 25 5 (select hg1ababbaababbbaabbbbaaba hw) (select vg1ababbaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbaaba hg1ababbaababbbaabbbbaaba vg1ababbaababbbaabbbbaaba cents1ababbaababbbaabbbbaaba
noncomputable def r1ababbaababbbaabbbbaabb : Panel := {r1ababbaababbbaabbbbaab with xl := r1ababbaababbbaabbbbaab.xl.mid r1ababbaababbbaabbbbaab.xr}
noncomputable def r1ababbaababbbaabbbbaabba : Panel := {r1ababbaababbbaabbbbaabb with yr := r1ababbaababbbaabbbbaabb.yl.mid r1ababbaababbbaabbbbaabb.yr}
noncomputable def hg1ababbaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbaabba : SqPack.T5.Geo12.S1b171d165ce118ad.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b171d165ce118ad.valid
theorem cents1ababbaababbbaabbbbaabba : SqPack.T5.Geo12.S1b171d165ce118ad.fees.pass 25 5 (select hg1ababbaababbbaabbbbaabba hw) (select vg1ababbaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbaabba hg1ababbaababbbaabbbbaabba vg1ababbaababbbaabbbbaabba cents1ababbaababbbaabbbbaabba
noncomputable def r1ababbaababbbaabbbbaabbb : Panel := {r1ababbaababbbaabbbbaabb with yl := r1ababbaababbbaabbbbaabb.yl.mid r1ababbaababbbaabbbbaabb.yr}
noncomputable def hg1ababbaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbaabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbaabbb : SqPack.T5.Geo12.S3dc782f9bf7ee9f6.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc782f9bf7ee9f6.valid
theorem cents1ababbaababbbaabbbbaabbb : SqPack.T5.Geo12.S3dc782f9bf7ee9f6.fees.pass 25 5 (select hg1ababbaababbbaabbbbaabbb hw) (select vg1ababbaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbaabbb hg1ababbaababbbaabbbbaabbb vg1ababbaababbbaabbbbaabbb cents1ababbaababbbaabbbbaabbb
theorem g1ababbaababbbaabbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaabb := cutY (region := r1ababbaababbbaabbbbaabb) g1ababbaababbbaabbbbaabba g1ababbaababbbaabbbbaabbb
theorem g1ababbaababbbaabbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaab := cutX (region := r1ababbaababbbaabbbbaab) g1ababbaababbbaabbbbaaba g1ababbaababbbaabbbbaabb
theorem g1ababbaababbbaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaa := cutX (region := r1ababbaababbbaabbbbaa) g1ababbaababbbaabbbbaaa g1ababbaababbbaabbbbaab
noncomputable def r1ababbaababbbaabbbbab : Panel := {r1ababbaababbbaabbbba with xl := r1ababbaababbbaabbbba.xl.mid r1ababbaababbbaabbbba.xr}
noncomputable def r1ababbaababbbaabbbbaba : Panel := {r1ababbaababbbaabbbbab with yr := r1ababbaababbbaabbbbab.yl.mid r1ababbaababbbaabbbbab.yr}
noncomputable def r1ababbaababbbaabbbbabaa : Panel := {r1ababbaababbbaabbbbaba with xr := r1ababbaababbbaabbbbaba.xl.mid r1ababbaababbbaabbbbaba.xr}
noncomputable def hg1ababbaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbabaa : SqPack.T5.Geo12.S290f96e3961df1bc.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290f96e3961df1bc.valid
theorem cents1ababbaababbbaabbbbabaa : SqPack.T5.Geo12.S290f96e3961df1bc.fees.pass 25 5 (select hg1ababbaababbbaabbbbabaa hw) (select vg1ababbaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbabaa hg1ababbaababbbaabbbbabaa vg1ababbaababbbaabbbbabaa cents1ababbaababbbaabbbbabaa
noncomputable def r1ababbaababbbaabbbbabab : Panel := {r1ababbaababbbaabbbbaba with xl := r1ababbaababbbaabbbbaba.xl.mid r1ababbaababbbaabbbbaba.xr}
noncomputable def hg1ababbaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbabab : SqPack.T5.Geo12.S4cb8c2a7a0de6641.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb8c2a7a0de6641.valid
theorem cents1ababbaababbbaabbbbabab : SqPack.T5.Geo12.S4cb8c2a7a0de6641.fees.pass 25 5 (select hg1ababbaababbbaabbbbabab hw) (select vg1ababbaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbabab hg1ababbaababbbaabbbbabab vg1ababbaababbbaabbbbabab cents1ababbaababbbaabbbbabab
theorem g1ababbaababbbaabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaba := cutX (region := r1ababbaababbbaabbbbaba) g1ababbaababbbaabbbbabaa g1ababbaababbbaabbbbabab
noncomputable def r1ababbaababbbaabbbbabb : Panel := {r1ababbaababbbaabbbbab with yl := r1ababbaababbbaabbbbab.yl.mid r1ababbaababbbaabbbbab.yr}
noncomputable def hg1ababbaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbabb : SqPack.T5.Geo12.Sdfbfdf5c82c902ae.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbfdf5c82c902ae.valid
theorem cents1ababbaababbbaabbbbabb : SqPack.T5.Geo12.Sdfbfdf5c82c902ae.fees.pass 25 5 (select hg1ababbaababbbaabbbbabb hw) (select vg1ababbaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbabb hg1ababbaababbbaabbbbabb vg1ababbaababbbaabbbbabb cents1ababbaababbbaabbbbabb
theorem g1ababbaababbbaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbab := cutY (region := r1ababbaababbbaabbbbab) g1ababbaababbbaabbbbaba g1ababbaababbbaabbbbabb
theorem g1ababbaababbbaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbba := cutX (region := r1ababbaababbbaabbbba) g1ababbaababbbaabbbbaa g1ababbaababbbaabbbbab
noncomputable def r1ababbaababbbaabbbbb : Panel := {r1ababbaababbbaabbbb with yl := r1ababbaababbbaabbbb.yl.mid r1ababbaababbbaabbbb.yr}
noncomputable def hg1ababbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbb : SqPack.T5.Geo12.S290d3a157f44ad30.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290d3a157f44ad30.valid
theorem cents1ababbaababbbaabbbbb : SqPack.T5.Geo12.S290d3a157f44ad30.fees.pass 25 5 (select hg1ababbaababbbaabbbbb hw) (select vg1ababbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbb hg1ababbaababbbaabbbbb vg1ababbaababbbaabbbbb cents1ababbaababbbaabbbbb
theorem g1ababbaababbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbb := cutY (region := r1ababbaababbbaabbbb) g1ababbaababbbaabbbba g1ababbaababbbaabbbbb
theorem g1ababbaababbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbb := cutX (region := r1ababbaababbbaabbb) g1ababbaababbbaabbba g1ababbaababbbaabbbb
theorem g1ababbaababbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabb := cutX (region := r1ababbaababbbaabb) g1ababbaababbbaabba g1ababbaababbbaabbb
theorem g1ababbaababbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaab := cutX (region := r1ababbaababbbaab) g1ababbaababbbaaba g1ababbaababbbaabb
theorem g1ababbaababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaa := cutY (region := r1ababbaababbbaa) g1ababbaababbbaaa g1ababbaababbbaab
noncomputable def r1ababbaababbbab : Panel := {r1ababbaababbba with xl := r1ababbaababbba.xl.mid r1ababbaababbba.xr}
noncomputable def r1ababbaababbbaba : Panel := {r1ababbaababbbab with yr := r1ababbaababbbab.yl.mid r1ababbaababbbab.yr}
noncomputable def r1ababbaababbbabaa : Panel := {r1ababbaababbbaba with xr := r1ababbaababbbaba.xl.mid r1ababbaababbbaba.xr}
noncomputable def r1ababbaababbbabaaa : Panel := {r1ababbaababbbabaa with yr := r1ababbaababbbabaa.yl.mid r1ababbaababbbabaa.yr}
noncomputable def r1ababbaababbbabaaaa : Panel := {r1ababbaababbbabaaa with xr := r1ababbaababbbabaaa.xl.mid r1ababbaababbbabaaa.xr}
noncomputable def r1ababbaababbbabaaaaa : Panel := {r1ababbaababbbabaaaa with xr := r1ababbaababbbabaaaa.xl.mid r1ababbaababbbabaaaa.xr}
noncomputable def hg1ababbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaa : SqPack.T5.Geo12.See3f57a4bb72e892.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3f57a4bb72e892.valid
theorem cents1ababbaababbbabaaaaa : SqPack.T5.Geo12.See3f57a4bb72e892.fees.pass 25 5 (select hg1ababbaababbbabaaaaa hw) (select vg1ababbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaa hg1ababbaababbbabaaaaa vg1ababbaababbbabaaaaa cents1ababbaababbbabaaaaa
noncomputable def r1ababbaababbbabaaaab : Panel := {r1ababbaababbbabaaaa with xl := r1ababbaababbbabaaaa.xl.mid r1ababbaababbbabaaaa.xr}
noncomputable def r1ababbaababbbabaaaaba : Panel := {r1ababbaababbbabaaaab with yr := r1ababbaababbbabaaaab.yl.mid r1ababbaababbbabaaaab.yr}
noncomputable def r1ababbaababbbabaaaabaa : Panel := {r1ababbaababbbabaaaaba with xr := r1ababbaababbbabaaaaba.xl.mid r1ababbaababbbabaaaaba.xr}
noncomputable def r1ababbaababbbabaaaabaaa : Panel := {r1ababbaababbbabaaaabaa with xr := r1ababbaababbbabaaaabaa.xl.mid r1ababbaababbbabaaaabaa.xr}
noncomputable def hg1ababbaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaabaaa : SqPack.T5.Geo12.S6d2bdbe232905ef3.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2bdbe232905ef3.valid
theorem cents1ababbaababbbabaaaabaaa : SqPack.T5.Geo12.S6d2bdbe232905ef3.fees.pass 25 5 (select hg1ababbaababbbabaaaabaaa hw) (select vg1ababbaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaabaaa hg1ababbaababbbabaaaabaaa vg1ababbaababbbabaaaabaaa cents1ababbaababbbabaaaabaaa
noncomputable def r1ababbaababbbabaaaabaab : Panel := {r1ababbaababbbabaaaabaa with xl := r1ababbaababbbabaaaabaa.xl.mid r1ababbaababbbabaaaabaa.xr}
noncomputable def r1ababbaababbbabaaaabaaba : Panel := {r1ababbaababbbabaaaabaab with xr := r1ababbaababbbabaaaabaab.xl.mid r1ababbaababbbabaaaabaab.xr}
noncomputable def hg1ababbaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaabaaba : SqPack.T5.Geo12.S9a909a4c83579a51.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a909a4c83579a51.valid
theorem cents1ababbaababbbabaaaabaaba : SqPack.T5.Geo12.S9a909a4c83579a51.fees.pass 25 5 (select hg1ababbaababbbabaaaabaaba hw) (select vg1ababbaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaabaaba hg1ababbaababbbabaaaabaaba vg1ababbaababbbabaaaabaaba cents1ababbaababbbabaaaabaaba
noncomputable def r1ababbaababbbabaaaabaabb : Panel := {r1ababbaababbbabaaaabaab with xl := r1ababbaababbbabaaaabaab.xl.mid r1ababbaababbbabaaaabaab.xr}
noncomputable def hg1ababbaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaabaabb : SqPack.T5.Geo12.Sc7c7f9b2e250d1de.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c7f9b2e250d1de.valid
theorem cents1ababbaababbbabaaaabaabb : SqPack.T5.Geo12.Sc7c7f9b2e250d1de.fees.pass 25 5 (select hg1ababbaababbbabaaaabaabb hw) (select vg1ababbaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaabaabb hg1ababbaababbbabaaaabaabb vg1ababbaababbbabaaaabaabb cents1ababbaababbbabaaaabaabb
theorem g1ababbaababbbabaaaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaabaab := cutX (region := r1ababbaababbbabaaaabaab) g1ababbaababbbabaaaabaaba g1ababbaababbbabaaaabaabb
theorem g1ababbaababbbabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaabaa := cutX (region := r1ababbaababbbabaaaabaa) g1ababbaababbbabaaaabaaa g1ababbaababbbabaaaabaab
noncomputable def r1ababbaababbbabaaaabab : Panel := {r1ababbaababbbabaaaaba with xl := r1ababbaababbbabaaaaba.xl.mid r1ababbaababbbabaaaaba.xr}
noncomputable def hg1ababbaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaabab : SqPack.T5.Geo12.Sf14e9ff24b21885e.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14e9ff24b21885e.valid
theorem cents1ababbaababbbabaaaabab : SqPack.T5.Geo12.Sf14e9ff24b21885e.fees.pass 25 5 (select hg1ababbaababbbabaaaabab hw) (select vg1ababbaababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaabab hg1ababbaababbbabaaaabab vg1ababbaababbbabaaaabab cents1ababbaababbbabaaaabab
theorem g1ababbaababbbabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaba := cutX (region := r1ababbaababbbabaaaaba) g1ababbaababbbabaaaabaa g1ababbaababbbabaaaabab
noncomputable def r1ababbaababbbabaaaabb : Panel := {r1ababbaababbbabaaaab with yl := r1ababbaababbbabaaaab.yl.mid r1ababbaababbbabaaaab.yr}
noncomputable def hg1ababbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaabb : SqPack.T5.Geo12.Sf5555cad2f25e573.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5555cad2f25e573.valid
theorem cents1ababbaababbbabaaaabb : SqPack.T5.Geo12.Sf5555cad2f25e573.fees.pass 25 5 (select hg1ababbaababbbabaaaabb hw) (select vg1ababbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaabb hg1ababbaababbbabaaaabb vg1ababbaababbbabaaaabb cents1ababbaababbbabaaaabb
theorem g1ababbaababbbabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaab := cutY (region := r1ababbaababbbabaaaab) g1ababbaababbbabaaaaba g1ababbaababbbabaaaabb
theorem g1ababbaababbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaa := cutX (region := r1ababbaababbbabaaaa) g1ababbaababbbabaaaaa g1ababbaababbbabaaaab
noncomputable def r1ababbaababbbabaaab : Panel := {r1ababbaababbbabaaa with xl := r1ababbaababbbabaaa.xl.mid r1ababbaababbbabaaa.xr}
noncomputable def hg1ababbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaab : SqPack.T5.Geo12.S28092e44fb0d0945.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28092e44fb0d0945.valid
theorem cents1ababbaababbbabaaab : SqPack.T5.Geo12.S28092e44fb0d0945.fees.pass 25 5 (select hg1ababbaababbbabaaab hw) (select vg1ababbaababbbabaaab vw) = true := by decide +kernel
theorem g1ababbaababbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaab hg1ababbaababbbabaaab vg1ababbaababbbabaaab cents1ababbaababbbabaaab
theorem g1ababbaababbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaa := cutX (region := r1ababbaababbbabaaa) g1ababbaababbbabaaaa g1ababbaababbbabaaab
noncomputable def r1ababbaababbbabaab : Panel := {r1ababbaababbbabaa with yl := r1ababbaababbbabaa.yl.mid r1ababbaababbbabaa.yr}
noncomputable def r1ababbaababbbabaaba : Panel := {r1ababbaababbbabaab with xr := r1ababbaababbbabaab.xl.mid r1ababbaababbbabaab.xr}
noncomputable def r1ababbaababbbabaabaa : Panel := {r1ababbaababbbabaaba with xr := r1ababbaababbbabaaba.xl.mid r1ababbaababbbabaaba.xr}
noncomputable def r1ababbaababbbabaabaaa : Panel := {r1ababbaababbbabaabaa with xr := r1ababbaababbbabaabaa.xl.mid r1ababbaababbbabaabaa.xr}
noncomputable def r1ababbaababbbabaabaaaa : Panel := {r1ababbaababbbabaabaaa with yr := r1ababbaababbbabaabaaa.yl.mid r1ababbaababbbabaabaaa.yr}
noncomputable def hg1ababbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaaa : SqPack.T5.Geo12.S126903e21bacddcb.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126903e21bacddcb.valid
theorem cents1ababbaababbbabaabaaaa : SqPack.T5.Geo12.S126903e21bacddcb.fees.pass 25 5 (select hg1ababbaababbbabaabaaaa hw) (select vg1ababbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaaa hg1ababbaababbbabaabaaaa vg1ababbaababbbabaabaaaa cents1ababbaababbbabaabaaaa
noncomputable def r1ababbaababbbabaabaaab : Panel := {r1ababbaababbbabaabaaa with yl := r1ababbaababbbabaabaaa.yl.mid r1ababbaababbbabaabaaa.yr}
noncomputable def r1ababbaababbbabaabaaaba : Panel := {r1ababbaababbbabaabaaab with xr := r1ababbaababbbabaabaaab.xl.mid r1ababbaababbbabaabaaab.xr}
noncomputable def r1ababbaababbbabaabaaabaa : Panel := {r1ababbaababbbabaabaaaba with yr := r1ababbaababbbabaabaaaba.yl.mid r1ababbaababbbabaabaaaba.yr}
noncomputable def hg1ababbaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaabaa : SqPack.T5.Geo12.Sd69ff10313eacd49.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69ff10313eacd49.valid
theorem cents1ababbaababbbabaabaaabaa : SqPack.T5.Geo12.Sd69ff10313eacd49.fees.pass 25 5 (select hg1ababbaababbbabaabaaabaa hw) (select vg1ababbaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaabaa hg1ababbaababbbabaabaaabaa vg1ababbaababbbabaabaaabaa cents1ababbaababbbabaabaaabaa
noncomputable def r1ababbaababbbabaabaaabab : Panel := {r1ababbaababbbabaabaaaba with yl := r1ababbaababbbabaabaaaba.yl.mid r1ababbaababbbabaabaaaba.yr}
noncomputable def hg1ababbaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaabab : SqPack.T5.Geo12.Sa94b93fc382650e5.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94b93fc382650e5.valid
theorem cents1ababbaababbbabaabaaabab : SqPack.T5.Geo12.Sa94b93fc382650e5.fees.pass 25 5 (select hg1ababbaababbbabaabaaabab hw) (select vg1ababbaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaabab hg1ababbaababbbabaabaaabab vg1ababbaababbbabaabaaabab cents1ababbaababbbabaabaaabab
theorem g1ababbaababbbabaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaba := cutY (region := r1ababbaababbbabaabaaaba) g1ababbaababbbabaabaaabaa g1ababbaababbbabaabaaabab
noncomputable def r1ababbaababbbabaabaaabb : Panel := {r1ababbaababbbabaabaaab with xl := r1ababbaababbbabaabaaab.xl.mid r1ababbaababbbabaabaaab.xr}
noncomputable def hg1ababbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaabb : SqPack.T5.Geo12.Sdaa4d20775afb047.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa4d20775afb047.valid
theorem cents1ababbaababbbabaabaaabb : SqPack.T5.Geo12.Sdaa4d20775afb047.fees.pass 25 5 (select hg1ababbaababbbabaabaaabb hw) (select vg1ababbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaabb hg1ababbaababbbabaabaaabb vg1ababbaababbbabaabaaabb cents1ababbaababbbabaabaaabb
theorem g1ababbaababbbabaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaab := cutX (region := r1ababbaababbbabaabaaab) g1ababbaababbbabaabaaaba g1ababbaababbbabaabaaabb
theorem g1ababbaababbbabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaa := cutY (region := r1ababbaababbbabaabaaa) g1ababbaababbbabaabaaaa g1ababbaababbbabaabaaab
noncomputable def r1ababbaababbbabaabaab : Panel := {r1ababbaababbbabaabaa with xl := r1ababbaababbbabaabaa.xl.mid r1ababbaababbbabaabaa.xr}
noncomputable def r1ababbaababbbabaabaaba : Panel := {r1ababbaababbbabaabaab with yr := r1ababbaababbbabaabaab.yl.mid r1ababbaababbbabaabaab.yr}
noncomputable def r1ababbaababbbabaabaabaa : Panel := {r1ababbaababbbabaabaaba with yr := r1ababbaababbbabaabaaba.yl.mid r1ababbaababbbabaabaaba.yr}
noncomputable def r1ababbaababbbabaabaabaaa : Panel := {r1ababbaababbbabaabaabaa with xr := r1ababbaababbbabaabaabaa.xl.mid r1ababbaababbbabaabaabaa.xr}
noncomputable def hg1ababbaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaabaaa : SqPack.T5.Geo12.S64ce02513e608730.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ce02513e608730.valid
theorem cents1ababbaababbbabaabaabaaa : SqPack.T5.Geo12.S64ce02513e608730.fees.pass 25 5 (select hg1ababbaababbbabaabaabaaa hw) (select vg1ababbaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaabaaa hg1ababbaababbbabaabaabaaa vg1ababbaababbbabaabaabaaa cents1ababbaababbbabaabaabaaa
noncomputable def r1ababbaababbbabaabaabaab : Panel := {r1ababbaababbbabaabaabaa with xl := r1ababbaababbbabaabaabaa.xl.mid r1ababbaababbbabaabaabaa.xr}
noncomputable def hg1ababbaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaabaab : SqPack.T5.Geo12.S1872717fff643b4b.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1872717fff643b4b.valid
theorem cents1ababbaababbbabaabaabaab : SqPack.T5.Geo12.S1872717fff643b4b.fees.pass 25 5 (select hg1ababbaababbbabaabaabaab hw) (select vg1ababbaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaabaab hg1ababbaababbbabaabaabaab vg1ababbaababbbabaabaabaab cents1ababbaababbbabaabaabaab
theorem g1ababbaababbbabaabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaabaa := cutX (region := r1ababbaababbbabaabaabaa) g1ababbaababbbabaabaabaaa g1ababbaababbbabaabaabaab
noncomputable def r1ababbaababbbabaabaabab : Panel := {r1ababbaababbbabaabaaba with yl := r1ababbaababbbabaabaaba.yl.mid r1ababbaababbbabaabaaba.yr}
noncomputable def hg1ababbaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaabab : SqPack.T5.Geo12.S37b272d51d2a5a81.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b272d51d2a5a81.valid
theorem cents1ababbaababbbabaabaabab : SqPack.T5.Geo12.S37b272d51d2a5a81.fees.pass 25 5 (select hg1ababbaababbbabaabaabab hw) (select vg1ababbaababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaabab hg1ababbaababbbabaabaabab vg1ababbaababbbabaabaabab cents1ababbaababbbabaabaabab
theorem g1ababbaababbbabaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaba := cutY (region := r1ababbaababbbabaabaaba) g1ababbaababbbabaabaabaa g1ababbaababbbabaabaabab
noncomputable def r1ababbaababbbabaabaabb : Panel := {r1ababbaababbbabaabaab with yl := r1ababbaababbbabaabaab.yl.mid r1ababbaababbbabaabaab.yr}
noncomputable def hg1ababbaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaabb : SqPack.T5.Geo12.S2ecfec5d46b772da.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecfec5d46b772da.valid
theorem cents1ababbaababbbabaabaabb : SqPack.T5.Geo12.S2ecfec5d46b772da.fees.pass 25 5 (select hg1ababbaababbbabaabaabb hw) (select vg1ababbaababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaabb hg1ababbaababbbabaabaabb vg1ababbaababbbabaabaabb cents1ababbaababbbabaabaabb
theorem g1ababbaababbbabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaab := cutY (region := r1ababbaababbbabaabaab) g1ababbaababbbabaabaaba g1ababbaababbbabaabaabb
theorem g1ababbaababbbabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaa := cutX (region := r1ababbaababbbabaabaa) g1ababbaababbbabaabaaa g1ababbaababbbabaabaab
noncomputable def r1ababbaababbbabaabab : Panel := {r1ababbaababbbabaaba with xl := r1ababbaababbbabaaba.xl.mid r1ababbaababbbabaaba.xr}
noncomputable def hg1ababbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabab : SqPack.T5.Geo12.S7f7892e03117a0ca.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7892e03117a0ca.valid
theorem cents1ababbaababbbabaabab : SqPack.T5.Geo12.S7f7892e03117a0ca.fees.pass 25 5 (select hg1ababbaababbbabaabab hw) (select vg1ababbaababbbabaabab vw) = true := by decide +kernel
theorem g1ababbaababbbabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabab hg1ababbaababbbabaabab vg1ababbaababbbabaabab cents1ababbaababbbabaabab
theorem g1ababbaababbbabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaba := cutX (region := r1ababbaababbbabaaba) g1ababbaababbbabaabaa g1ababbaababbbabaabab
noncomputable def r1ababbaababbbabaabb : Panel := {r1ababbaababbbabaab with xl := r1ababbaababbbabaab.xl.mid r1ababbaababbbabaab.xr}
noncomputable def hg1ababbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabb : SqPack.T5.Geo12.S4fae670845e4519c.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fae670845e4519c.valid
theorem cents1ababbaababbbabaabb : SqPack.T5.Geo12.S4fae670845e4519c.fees.pass 25 5 (select hg1ababbaababbbabaabb hw) (select vg1ababbaababbbabaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabb hg1ababbaababbbabaabb vg1ababbaababbbabaabb cents1ababbaababbbabaabb
theorem g1ababbaababbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaab := cutX (region := r1ababbaababbbabaab) g1ababbaababbbabaaba g1ababbaababbbabaabb
theorem g1ababbaababbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaa := cutY (region := r1ababbaababbbabaa) g1ababbaababbbabaaa g1ababbaababbbabaab
noncomputable def r1ababbaababbbabab : Panel := {r1ababbaababbbaba with xl := r1ababbaababbbaba.xl.mid r1ababbaababbbaba.xr}
noncomputable def hg1ababbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabab : SqPack.T5.Geo12.S827138e92811a65f.fees.valid (7/65536) (29/262144) r1ababbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827138e92811a65f.valid
theorem cents1ababbaababbbabab : SqPack.T5.Geo12.S827138e92811a65f.fees.pass 25 5 (select hg1ababbaababbbabab hw) (select vg1ababbaababbbabab vw) = true := by decide +kernel
theorem g1ababbaababbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabab hg1ababbaababbbabab vg1ababbaababbbabab cents1ababbaababbbabab
theorem g1ababbaababbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaba := cutX (region := r1ababbaababbbaba) g1ababbaababbbabaa g1ababbaababbbabab
noncomputable def r1ababbaababbbabb : Panel := {r1ababbaababbbab with yl := r1ababbaababbbab.yl.mid r1ababbaababbbab.yr}
noncomputable def hg1ababbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabb : SqPack.T5.Geo12.S8766689a9de70a8f.fees.valid (7/65536) (29/262144) r1ababbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8766689a9de70a8f.valid
theorem cents1ababbaababbbabb : SqPack.T5.Geo12.S8766689a9de70a8f.fees.pass 25 5 (select hg1ababbaababbbabb hw) (select vg1ababbaababbbabb vw) = true := by decide +kernel
theorem g1ababbaababbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabb hg1ababbaababbbabb vg1ababbaababbbabb cents1ababbaababbbabb
theorem g1ababbaababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbab := cutY (region := r1ababbaababbbab) g1ababbaababbbaba g1ababbaababbbabb
theorem g1ababbaababbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbba := cutX (region := r1ababbaababbba) g1ababbaababbbaa g1ababbaababbbab
#print axioms g1ababbaababbba
end SqPack.T5.Cell20.Alt25N5B0
