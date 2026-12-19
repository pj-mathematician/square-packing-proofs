import SqPack.T5.Geo12.P04752
import SqPack.T5.Geo12.P04836
import SqPack.T5.Geo12.P04936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with yr := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaaa : Panel := {r1aaaaaabaaa with xr := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def r1aaaaaabaaaaa : Panel := {r1aaaaaabaaaa with xr := r1aaaaaabaaaa.xl.mid r1aaaaaabaaaa.xr}
noncomputable def hg1aaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaa : SqPack.T5.Geo12.S71064e41ec7b69fc.fees.valid 0 (1/262144) r1aaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71064e41ec7b69fc.valid
theorem cents1aaaaaabaaaaa : SqPack.T5.Geo12.S71064e41ec7b69fc.fees.pass 35 5 (select hg1aaaaaabaaaaa hw) (select vg1aaaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaaa : At table 35 5 0 (1/262144) r1aaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaa hg1aaaaaabaaaaa vg1aaaaaabaaaaa cents1aaaaaabaaaaa
noncomputable def r1aaaaaabaaaab : Panel := {r1aaaaaabaaaa with xl := r1aaaaaabaaaa.xl.mid r1aaaaaabaaaa.xr}
noncomputable def r1aaaaaabaaaaba : Panel := {r1aaaaaabaaaab with xr := r1aaaaaabaaaab.xl.mid r1aaaaaabaaaab.xr}
noncomputable def hg1aaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaaba : SqPack.T5.Geo12.Se93ccbc2f6fe2522.fees.valid 0 (1/262144) r1aaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93ccbc2f6fe2522.valid
theorem cents1aaaaaabaaaaba : SqPack.T5.Geo12.Se93ccbc2f6fe2522.fees.pass 35 5 (select hg1aaaaaabaaaaba hw) (select vg1aaaaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaaaba : At table 35 5 0 (1/262144) r1aaaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaaba hg1aaaaaabaaaaba vg1aaaaaabaaaaba cents1aaaaaabaaaaba
noncomputable def r1aaaaaabaaaabb : Panel := {r1aaaaaabaaaab with xl := r1aaaaaabaaaab.xl.mid r1aaaaaabaaaab.xr}
noncomputable def hg1aaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaaabb : SqPack.T5.Geo12.Sf168dcdd23f187ae.fees.valid 0 (1/262144) r1aaaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf168dcdd23f187ae.valid
theorem cents1aaaaaabaaaabb : SqPack.T5.Geo12.Sf168dcdd23f187ae.fees.pass 35 5 (select hg1aaaaaabaaaabb hw) (select vg1aaaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabaaaabb : At table 35 5 0 (1/262144) r1aaaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaabb hg1aaaaaabaaaabb vg1aaaaaabaaaabb cents1aaaaaabaaaabb
theorem g1aaaaaabaaaab : At table 35 5 0 (1/262144) r1aaaaaabaaaab := cutX (region := r1aaaaaabaaaab) g1aaaaaabaaaaba g1aaaaaabaaaabb
theorem g1aaaaaabaaaa : At table 35 5 0 (1/262144) r1aaaaaabaaaa := cutX (region := r1aaaaaabaaaa) g1aaaaaabaaaaa g1aaaaaabaaaab
noncomputable def r1aaaaaabaaab : Panel := {r1aaaaaabaaa with xl := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def hg1aaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaab : SqPack.T5.Geo12.S4fcf7eac784d8769.fees.valid 0 (1/262144) r1aaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcf7eac784d8769.valid
theorem cents1aaaaaabaaab : SqPack.T5.Geo12.S4fcf7eac784d8769.fees.pass 35 5 (select hg1aaaaaabaaab hw) (select vg1aaaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaab : At table 35 5 0 (1/262144) r1aaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaab hg1aaaaaabaaab vg1aaaaaabaaab cents1aaaaaabaaab
theorem g1aaaaaabaaa : At table 35 5 0 (1/262144) r1aaaaaabaaa := cutX (region := r1aaaaaabaaa) g1aaaaaabaaaa g1aaaaaabaaab
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with yl := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaba : SqPack.T5.Geo12.Scb1a00d88964455b.fees.valid 0 (1/262144) r1aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1a00d88964455b.valid
theorem cents1aaaaaabaaba : SqPack.T5.Geo12.Scb1a00d88964455b.fees.pass 35 5 (select hg1aaaaaabaaba hw) (select vg1aaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaba : At table 35 5 0 (1/262144) r1aaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaba hg1aaaaaabaaba vg1aaaaaabaaba cents1aaaaaabaaba
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def r1aaaaaabaabba : Panel := {r1aaaaaabaabb with yr := r1aaaaaabaabb.yl.mid r1aaaaaabaabb.yr}
noncomputable def r1aaaaaabaabbaa : Panel := {r1aaaaaabaabba with xr := r1aaaaaabaabba.xl.mid r1aaaaaabaabba.xr}
noncomputable def hg1aaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbaa : SqPack.T5.Geo12.S066cc9a3a99d9412.fees.valid 0 (1/262144) r1aaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066cc9a3a99d9412.valid
theorem cents1aaaaaabaabbaa : SqPack.T5.Geo12.S066cc9a3a99d9412.fees.pass 35 5 (select hg1aaaaaabaabbaa hw) (select vg1aaaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbaa : At table 35 5 0 (1/262144) r1aaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbaa hg1aaaaaabaabbaa vg1aaaaaabaabbaa cents1aaaaaabaabbaa
noncomputable def r1aaaaaabaabbab : Panel := {r1aaaaaabaabba with xl := r1aaaaaabaabba.xl.mid r1aaaaaabaabba.xr}
noncomputable def r1aaaaaabaabbaba : Panel := {r1aaaaaabaabbab with xr := r1aaaaaabaabbab.xl.mid r1aaaaaabaabbab.xr}
noncomputable def hg1aaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbaba : SqPack.T5.Geo12.Se2f6343162d91402.fees.valid 0 (1/262144) r1aaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f6343162d91402.valid
theorem cents1aaaaaabaabbaba : SqPack.T5.Geo12.Se2f6343162d91402.fees.pass 35 5 (select hg1aaaaaabaabbaba hw) (select vg1aaaaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbaba : At table 35 5 0 (1/262144) r1aaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbaba hg1aaaaaabaabbaba vg1aaaaaabaabbaba cents1aaaaaabaabbaba
noncomputable def r1aaaaaabaabbabb : Panel := {r1aaaaaabaabbab with xl := r1aaaaaabaabbab.xl.mid r1aaaaaabaabbab.xr}
noncomputable def r1aaaaaabaabbabba : Panel := {r1aaaaaabaabbabb with xr := r1aaaaaabaabbabb.xl.mid r1aaaaaabaabbabb.xr}
noncomputable def r1aaaaaabaabbabbaa : Panel := {r1aaaaaabaabbabba with yr := r1aaaaaabaabbabba.yl.mid r1aaaaaabaabbabba.yr}
noncomputable def hg1aaaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbaa : SqPack.T5.Geo12.S01ad7659d07d2e93.fees.valid 0 (1/262144) r1aaaaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ad7659d07d2e93.valid
theorem cents1aaaaaabaabbabbaa : SqPack.T5.Geo12.S01ad7659d07d2e93.fees.pass 35 5 (select hg1aaaaaabaabbabbaa hw) (select vg1aaaaaabaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbaa : At table 35 5 0 (1/262144) r1aaaaaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbaa hg1aaaaaabaabbabbaa vg1aaaaaabaabbabbaa cents1aaaaaabaabbabbaa
noncomputable def r1aaaaaabaabbabbab : Panel := {r1aaaaaabaabbabba with yl := r1aaaaaabaabbabba.yl.mid r1aaaaaabaabbabba.yr}
noncomputable def r1aaaaaabaabbabbaba : Panel := {r1aaaaaabaabbabbab with yr := r1aaaaaabaabbabbab.yl.mid r1aaaaaabaabbabbab.yr}
noncomputable def hg1aaaaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbaba : SqPack.T5.Geo12.S51d247b6fc49adff.fees.valid 0 (1/262144) r1aaaaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d247b6fc49adff.valid
theorem cents1aaaaaabaabbabbaba : SqPack.T5.Geo12.S51d247b6fc49adff.fees.pass 35 5 (select hg1aaaaaabaabbabbaba hw) (select vg1aaaaaabaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbaba : At table 35 5 0 (1/262144) r1aaaaaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbaba hg1aaaaaabaabbabbaba vg1aaaaaabaabbabbaba cents1aaaaaabaabbabbaba
noncomputable def r1aaaaaabaabbabbabb : Panel := {r1aaaaaabaabbabbab with yl := r1aaaaaabaabbabbab.yl.mid r1aaaaaabaabbabbab.yr}
noncomputable def r1aaaaaabaabbabbabba : Panel := {r1aaaaaabaabbabbabb with xr := r1aaaaaabaabbabbabb.xl.mid r1aaaaaabaabbabbabb.xr}
noncomputable def hg1aaaaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbabba : SqPack.T5.Geo12.S900e25cfe0b0b345.fees.valid 0 (1/262144) r1aaaaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900e25cfe0b0b345.valid
theorem cents1aaaaaabaabbabbabba : SqPack.T5.Geo12.S900e25cfe0b0b345.fees.pass 35 5 (select hg1aaaaaabaabbabbabba hw) (select vg1aaaaaabaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbabba : At table 35 5 0 (1/262144) r1aaaaaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbabba hg1aaaaaabaabbabbabba vg1aaaaaabaabbabbabba cents1aaaaaabaabbabbabba
noncomputable def r1aaaaaabaabbabbabbb : Panel := {r1aaaaaabaabbabbabb with xl := r1aaaaaabaabbabbabb.xl.mid r1aaaaaabaabbabbabb.xr}
noncomputable def hg1aaaaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbabbb : SqPack.T5.Geo12.S18f6fc7c9938f1f6.fees.valid 0 (1/262144) r1aaaaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f6fc7c9938f1f6.valid
theorem cents1aaaaaabaabbabbabbb : SqPack.T5.Geo12.S18f6fc7c9938f1f6.fees.pass 35 5 (select hg1aaaaaabaabbabbabbb hw) (select vg1aaaaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbabbb : At table 35 5 0 (1/262144) r1aaaaaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbabbb hg1aaaaaabaabbabbabbb vg1aaaaaabaabbabbabbb cents1aaaaaabaabbabbabbb
theorem g1aaaaaabaabbabbabb : At table 35 5 0 (1/262144) r1aaaaaabaabbabbabb := cutX (region := r1aaaaaabaabbabbabb) g1aaaaaabaabbabbabba g1aaaaaabaabbabbabbb
theorem g1aaaaaabaabbabbab : At table 35 5 0 (1/262144) r1aaaaaabaabbabbab := cutY (region := r1aaaaaabaabbabbab) g1aaaaaabaabbabbaba g1aaaaaabaabbabbabb
theorem g1aaaaaabaabbabba : At table 35 5 0 (1/262144) r1aaaaaabaabbabba := cutY (region := r1aaaaaabaabbabba) g1aaaaaabaabbabbaa g1aaaaaabaabbabbab
noncomputable def r1aaaaaabaabbabbb : Panel := {r1aaaaaabaabbabb with xl := r1aaaaaabaabbabb.xl.mid r1aaaaaabaabbabb.xr}
noncomputable def r1aaaaaabaabbabbba : Panel := {r1aaaaaabaabbabbb with yr := r1aaaaaabaabbabbb.yl.mid r1aaaaaabaabbabbb.yr}
noncomputable def r1aaaaaabaabbabbbaa : Panel := {r1aaaaaabaabbabbba with xr := r1aaaaaabaabbabbba.xl.mid r1aaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbaa : SqPack.T5.Geo12.S43548184506d80fc.fees.valid 0 (1/262144) r1aaaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43548184506d80fc.valid
theorem cents1aaaaaabaabbabbbaa : SqPack.T5.Geo12.S43548184506d80fc.fees.pass 35 5 (select hg1aaaaaabaabbabbbaa hw) (select vg1aaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbaa : At table 35 5 0 (1/262144) r1aaaaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbaa hg1aaaaaabaabbabbbaa vg1aaaaaabaabbabbbaa cents1aaaaaabaabbabbbaa
noncomputable def r1aaaaaabaabbabbbab : Panel := {r1aaaaaabaabbabbba with xl := r1aaaaaabaabbabbba.xl.mid r1aaaaaabaabbabbba.xr}
noncomputable def r1aaaaaabaabbabbbaba : Panel := {r1aaaaaabaabbabbbab with yr := r1aaaaaabaabbabbbab.yl.mid r1aaaaaabaabbabbbab.yr}
noncomputable def r1aaaaaabaabbabbbabaa : Panel := {r1aaaaaabaabbabbbaba with xr := r1aaaaaabaabbabbbaba.xl.mid r1aaaaaabaabbabbbaba.xr}
noncomputable def hg1aaaaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbabaa : SqPack.T5.Geo12.S50f1e7cbfb7423bf.fees.valid 0 (1/262144) r1aaaaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f1e7cbfb7423bf.valid
theorem cents1aaaaaabaabbabbbabaa : SqPack.T5.Geo12.S50f1e7cbfb7423bf.fees.pass 35 5 (select hg1aaaaaabaabbabbbabaa hw) (select vg1aaaaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbabaa : At table 35 5 0 (1/262144) r1aaaaaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbabaa hg1aaaaaabaabbabbbabaa vg1aaaaaabaabbabbbabaa cents1aaaaaabaabbabbbabaa
noncomputable def r1aaaaaabaabbabbbabab : Panel := {r1aaaaaabaabbabbbaba with xl := r1aaaaaabaabbabbbaba.xl.mid r1aaaaaabaabbabbbaba.xr}
noncomputable def hg1aaaaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbabab : SqPack.T5.Geo12.Sf465fde024dcd0d3.fees.valid 0 (1/262144) r1aaaaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf465fde024dcd0d3.valid
theorem cents1aaaaaabaabbabbbabab : SqPack.T5.Geo12.Sf465fde024dcd0d3.fees.pass 35 5 (select hg1aaaaaabaabbabbbabab hw) (select vg1aaaaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbabab : At table 35 5 0 (1/262144) r1aaaaaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbabab hg1aaaaaabaabbabbbabab vg1aaaaaabaabbabbbabab cents1aaaaaabaabbabbbabab
theorem g1aaaaaabaabbabbbaba : At table 35 5 0 (1/262144) r1aaaaaabaabbabbbaba := cutX (region := r1aaaaaabaabbabbbaba) g1aaaaaabaabbabbbabaa g1aaaaaabaabbabbbabab
noncomputable def r1aaaaaabaabbabbbabb : Panel := {r1aaaaaabaabbabbbab with yl := r1aaaaaabaabbabbbab.yl.mid r1aaaaaabaabbabbbab.yr}
noncomputable def hg1aaaaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbabb : SqPack.T5.Geo12.S41c84c70c361faf9.fees.valid 0 (1/262144) r1aaaaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c84c70c361faf9.valid
theorem cents1aaaaaabaabbabbbabb : SqPack.T5.Geo12.S41c84c70c361faf9.fees.pass 35 5 (select hg1aaaaaabaabbabbbabb hw) (select vg1aaaaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbabb : At table 35 5 0 (1/262144) r1aaaaaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbabb hg1aaaaaabaabbabbbabb vg1aaaaaabaabbabbbabb cents1aaaaaabaabbabbbabb
theorem g1aaaaaabaabbabbbab : At table 35 5 0 (1/262144) r1aaaaaabaabbabbbab := cutY (region := r1aaaaaabaabbabbbab) g1aaaaaabaabbabbbaba g1aaaaaabaabbabbbabb
theorem g1aaaaaabaabbabbba : At table 35 5 0 (1/262144) r1aaaaaabaabbabbba := cutX (region := r1aaaaaabaabbabbba) g1aaaaaabaabbabbbaa g1aaaaaabaabbabbbab
noncomputable def r1aaaaaabaabbabbbb : Panel := {r1aaaaaabaabbabbb with yl := r1aaaaaabaabbabbb.yl.mid r1aaaaaabaabbabbb.yr}
noncomputable def hg1aaaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbb : SqPack.T5.Geo12.S456163ac653964f4.fees.valid 0 (1/262144) r1aaaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456163ac653964f4.valid
theorem cents1aaaaaabaabbabbbb : SqPack.T5.Geo12.S456163ac653964f4.fees.pass 35 5 (select hg1aaaaaabaabbabbbb hw) (select vg1aaaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbb : At table 35 5 0 (1/262144) r1aaaaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbb hg1aaaaaabaabbabbbb vg1aaaaaabaabbabbbb cents1aaaaaabaabbabbbb
theorem g1aaaaaabaabbabbb : At table 35 5 0 (1/262144) r1aaaaaabaabbabbb := cutY (region := r1aaaaaabaabbabbb) g1aaaaaabaabbabbba g1aaaaaabaabbabbbb
theorem g1aaaaaabaabbabb : At table 35 5 0 (1/262144) r1aaaaaabaabbabb := cutX (region := r1aaaaaabaabbabb) g1aaaaaabaabbabba g1aaaaaabaabbabbb
theorem g1aaaaaabaabbab : At table 35 5 0 (1/262144) r1aaaaaabaabbab := cutX (region := r1aaaaaabaabbab) g1aaaaaabaabbaba g1aaaaaabaabbabb
theorem g1aaaaaabaabba : At table 35 5 0 (1/262144) r1aaaaaabaabba := cutX (region := r1aaaaaabaabba) g1aaaaaabaabbaa g1aaaaaabaabbab
noncomputable def r1aaaaaabaabbb : Panel := {r1aaaaaabaabb with yl := r1aaaaaabaabb.yl.mid r1aaaaaabaabb.yr}
noncomputable def r1aaaaaabaabbba : Panel := {r1aaaaaabaabbb with xr := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def hg1aaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbba : SqPack.T5.Geo12.S1cc6976bed380eb1.fees.valid 0 (1/262144) r1aaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc6976bed380eb1.valid
theorem cents1aaaaaabaabbba : SqPack.T5.Geo12.S1cc6976bed380eb1.fees.pass 35 5 (select hg1aaaaaabaabbba hw) (select vg1aaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabaabbba : At table 35 5 0 (1/262144) r1aaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbba hg1aaaaaabaabbba vg1aaaaaabaabbba cents1aaaaaabaabbba
noncomputable def r1aaaaaabaabbbb : Panel := {r1aaaaaabaabbb with xl := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def r1aaaaaabaabbbba : Panel := {r1aaaaaabaabbbb with yr := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbaa : Panel := {r1aaaaaabaabbbba with xr := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def hg1aaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaa : SqPack.T5.Geo12.Sb3ad678fa19382ea.fees.valid 0 (1/262144) r1aaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ad678fa19382ea.valid
theorem cents1aaaaaabaabbbbaa : SqPack.T5.Geo12.Sb3ad678fa19382ea.fees.pass 35 5 (select hg1aaaaaabaabbbbaa hw) (select vg1aaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaa : At table 35 5 0 (1/262144) r1aaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaa hg1aaaaaabaabbbbaa vg1aaaaaabaabbbbaa cents1aaaaaabaabbbbaa
noncomputable def r1aaaaaabaabbbbab : Panel := {r1aaaaaabaabbbba with xl := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def r1aaaaaabaabbbbaba : Panel := {r1aaaaaabaabbbbab with yr := r1aaaaaabaabbbbab.yl.mid r1aaaaaabaabbbbab.yr}
noncomputable def r1aaaaaabaabbbbabaa : Panel := {r1aaaaaabaabbbbaba with xr := r1aaaaaabaabbbbaba.xl.mid r1aaaaaabaabbbbaba.xr}
noncomputable def r1aaaaaabaabbbbabaaa : Panel := {r1aaaaaabaabbbbabaa with yr := r1aaaaaabaabbbbabaa.yl.mid r1aaaaaabaabbbbabaa.yr}
noncomputable def r1aaaaaabaabbbbabaaaa : Panel := {r1aaaaaabaabbbbabaaa with xr := r1aaaaaabaabbbbabaaa.xl.mid r1aaaaaabaabbbbabaaa.xr}
noncomputable def hg1aaaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabaaaa : SqPack.T5.Geo12.S8861a4776d6c8930.fees.valid 0 (1/262144) r1aaaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8861a4776d6c8930.valid
theorem cents1aaaaaabaabbbbabaaaa : SqPack.T5.Geo12.S8861a4776d6c8930.fees.pass 35 5 (select hg1aaaaaabaabbbbabaaaa hw) (select vg1aaaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabaaaa : At table 35 5 0 (1/262144) r1aaaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabaaaa hg1aaaaaabaabbbbabaaaa vg1aaaaaabaabbbbabaaaa cents1aaaaaabaabbbbabaaaa
noncomputable def r1aaaaaabaabbbbabaaab : Panel := {r1aaaaaabaabbbbabaaa with xl := r1aaaaaabaabbbbabaaa.xl.mid r1aaaaaabaabbbbabaaa.xr}
noncomputable def hg1aaaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabaaab : SqPack.T5.Geo12.S8ed61fa16c1d8076.fees.valid 0 (1/262144) r1aaaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed61fa16c1d8076.valid
theorem cents1aaaaaabaabbbbabaaab : SqPack.T5.Geo12.S8ed61fa16c1d8076.fees.pass 35 5 (select hg1aaaaaabaabbbbabaaab hw) (select vg1aaaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabaaab : At table 35 5 0 (1/262144) r1aaaaaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabaaab hg1aaaaaabaabbbbabaaab vg1aaaaaabaabbbbabaaab cents1aaaaaabaabbbbabaaab
theorem g1aaaaaabaabbbbabaaa : At table 35 5 0 (1/262144) r1aaaaaabaabbbbabaaa := cutX (region := r1aaaaaabaabbbbabaaa) g1aaaaaabaabbbbabaaaa g1aaaaaabaabbbbabaaab
noncomputable def r1aaaaaabaabbbbabaab : Panel := {r1aaaaaabaabbbbabaa with yl := r1aaaaaabaabbbbabaa.yl.mid r1aaaaaabaabbbbabaa.yr}
noncomputable def hg1aaaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabaab : SqPack.T5.Geo12.Sdccca0d9dee8f440.fees.valid 0 (1/262144) r1aaaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccca0d9dee8f440.valid
theorem cents1aaaaaabaabbbbabaab : SqPack.T5.Geo12.Sdccca0d9dee8f440.fees.pass 35 5 (select hg1aaaaaabaabbbbabaab hw) (select vg1aaaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabaab : At table 35 5 0 (1/262144) r1aaaaaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabaab hg1aaaaaabaabbbbabaab vg1aaaaaabaabbbbabaab cents1aaaaaabaabbbbabaab
theorem g1aaaaaabaabbbbabaa : At table 35 5 0 (1/262144) r1aaaaaabaabbbbabaa := cutY (region := r1aaaaaabaabbbbabaa) g1aaaaaabaabbbbabaaa g1aaaaaabaabbbbabaab
noncomputable def r1aaaaaabaabbbbabab : Panel := {r1aaaaaabaabbbbaba with xl := r1aaaaaabaabbbbaba.xl.mid r1aaaaaabaabbbbaba.xr}
noncomputable def hg1aaaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabab : SqPack.T5.Geo12.S8db9a34196648cb5.fees.valid 0 (1/262144) r1aaaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db9a34196648cb5.valid
theorem cents1aaaaaabaabbbbabab : SqPack.T5.Geo12.S8db9a34196648cb5.fees.pass 35 5 (select hg1aaaaaabaabbbbabab hw) (select vg1aaaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabab : At table 35 5 0 (1/262144) r1aaaaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabab hg1aaaaaabaabbbbabab vg1aaaaaabaabbbbabab cents1aaaaaabaabbbbabab
theorem g1aaaaaabaabbbbaba : At table 35 5 0 (1/262144) r1aaaaaabaabbbbaba := cutX (region := r1aaaaaabaabbbbaba) g1aaaaaabaabbbbabaa g1aaaaaabaabbbbabab
noncomputable def r1aaaaaabaabbbbabb : Panel := {r1aaaaaabaabbbbab with yl := r1aaaaaabaabbbbab.yl.mid r1aaaaaabaabbbbab.yr}
noncomputable def hg1aaaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabb : SqPack.T5.Geo12.S522a7706a9c30162.fees.valid 0 (1/262144) r1aaaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522a7706a9c30162.valid
theorem cents1aaaaaabaabbbbabb : SqPack.T5.Geo12.S522a7706a9c30162.fees.pass 35 5 (select hg1aaaaaabaabbbbabb hw) (select vg1aaaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabb : At table 35 5 0 (1/262144) r1aaaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabb hg1aaaaaabaabbbbabb vg1aaaaaabaabbbbabb cents1aaaaaabaabbbbabb
theorem g1aaaaaabaabbbbab : At table 35 5 0 (1/262144) r1aaaaaabaabbbbab := cutY (region := r1aaaaaabaabbbbab) g1aaaaaabaabbbbaba g1aaaaaabaabbbbabb
theorem g1aaaaaabaabbbba : At table 35 5 0 (1/262144) r1aaaaaabaabbbba := cutX (region := r1aaaaaabaabbbba) g1aaaaaabaabbbbaa g1aaaaaabaabbbbab
noncomputable def r1aaaaaabaabbbbb : Panel := {r1aaaaaabaabbbb with yl := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbba : Panel := {r1aaaaaabaabbbbb with xr := r1aaaaaabaabbbbb.xl.mid r1aaaaaabaabbbbb.xr}
noncomputable def r1aaaaaabaabbbbbaa : Panel := {r1aaaaaabaabbbbba with xr := r1aaaaaabaabbbbba.xl.mid r1aaaaaabaabbbbba.xr}
noncomputable def hg1aaaaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaa : SqPack.T5.Geo12.Sead3101f7c780b8c.fees.valid 0 (1/262144) r1aaaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead3101f7c780b8c.valid
theorem cents1aaaaaabaabbbbbaa : SqPack.T5.Geo12.Sead3101f7c780b8c.fees.pass 35 5 (select hg1aaaaaabaabbbbbaa hw) (select vg1aaaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaa : At table 35 5 0 (1/262144) r1aaaaaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaa hg1aaaaaabaabbbbbaa vg1aaaaaabaabbbbbaa cents1aaaaaabaabbbbbaa
noncomputable def r1aaaaaabaabbbbbab : Panel := {r1aaaaaabaabbbbba with xl := r1aaaaaabaabbbbba.xl.mid r1aaaaaabaabbbbba.xr}
noncomputable def r1aaaaaabaabbbbbaba : Panel := {r1aaaaaabaabbbbbab with yr := r1aaaaaabaabbbbbab.yl.mid r1aaaaaabaabbbbbab.yr}
noncomputable def r1aaaaaabaabbbbbabaa : Panel := {r1aaaaaabaabbbbbaba with xr := r1aaaaaabaabbbbbaba.xl.mid r1aaaaaabaabbbbbaba.xr}
noncomputable def hg1aaaaaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbabaa : SqPack.T5.Geo12.S5d6c9471d2924087.fees.valid 0 (1/262144) r1aaaaaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6c9471d2924087.valid
theorem cents1aaaaaabaabbbbbabaa : SqPack.T5.Geo12.S5d6c9471d2924087.fees.pass 35 5 (select hg1aaaaaabaabbbbbabaa hw) (select vg1aaaaaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbabaa : At table 35 5 0 (1/262144) r1aaaaaabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbabaa hg1aaaaaabaabbbbbabaa vg1aaaaaabaabbbbbabaa cents1aaaaaabaabbbbbabaa
noncomputable def r1aaaaaabaabbbbbabab : Panel := {r1aaaaaabaabbbbbaba with xl := r1aaaaaabaabbbbbaba.xl.mid r1aaaaaabaabbbbbaba.xr}
noncomputable def hg1aaaaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbabab : SqPack.T5.Geo12.S977daa852eafedab.fees.valid 0 (1/262144) r1aaaaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977daa852eafedab.valid
theorem cents1aaaaaabaabbbbbabab : SqPack.T5.Geo12.S977daa852eafedab.fees.pass 35 5 (select hg1aaaaaabaabbbbbabab hw) (select vg1aaaaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbabab : At table 35 5 0 (1/262144) r1aaaaaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbabab hg1aaaaaabaabbbbbabab vg1aaaaaabaabbbbbabab cents1aaaaaabaabbbbbabab
theorem g1aaaaaabaabbbbbaba : At table 35 5 0 (1/262144) r1aaaaaabaabbbbbaba := cutX (region := r1aaaaaabaabbbbbaba) g1aaaaaabaabbbbbabaa g1aaaaaabaabbbbbabab
noncomputable def r1aaaaaabaabbbbbabb : Panel := {r1aaaaaabaabbbbbab with yl := r1aaaaaabaabbbbbab.yl.mid r1aaaaaabaabbbbbab.yr}
noncomputable def hg1aaaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbabb : SqPack.T5.Geo12.Sfb9667d57017dddc.fees.valid 0 (1/262144) r1aaaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9667d57017dddc.valid
theorem cents1aaaaaabaabbbbbabb : SqPack.T5.Geo12.Sfb9667d57017dddc.fees.pass 35 5 (select hg1aaaaaabaabbbbbabb hw) (select vg1aaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbabb : At table 35 5 0 (1/262144) r1aaaaaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbabb hg1aaaaaabaabbbbbabb vg1aaaaaabaabbbbbabb cents1aaaaaabaabbbbbabb
theorem g1aaaaaabaabbbbbab : At table 35 5 0 (1/262144) r1aaaaaabaabbbbbab := cutY (region := r1aaaaaabaabbbbbab) g1aaaaaabaabbbbbaba g1aaaaaabaabbbbbabb
theorem g1aaaaaabaabbbbba : At table 35 5 0 (1/262144) r1aaaaaabaabbbbba := cutX (region := r1aaaaaabaabbbbba) g1aaaaaabaabbbbbaa g1aaaaaabaabbbbbab
noncomputable def r1aaaaaabaabbbbbb : Panel := {r1aaaaaabaabbbbb with xl := r1aaaaaabaabbbbb.xl.mid r1aaaaaabaabbbbb.xr}
noncomputable def hg1aaaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbb : SqPack.T5.Geo12.S3ee99067ec16981b.fees.valid 0 (1/262144) r1aaaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee99067ec16981b.valid
theorem cents1aaaaaabaabbbbbb : SqPack.T5.Geo12.S3ee99067ec16981b.fees.pass 35 5 (select hg1aaaaaabaabbbbbb hw) (select vg1aaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbb : At table 35 5 0 (1/262144) r1aaaaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbb hg1aaaaaabaabbbbbb vg1aaaaaabaabbbbbb cents1aaaaaabaabbbbbb
theorem g1aaaaaabaabbbbb : At table 35 5 0 (1/262144) r1aaaaaabaabbbbb := cutX (region := r1aaaaaabaabbbbb) g1aaaaaabaabbbbba g1aaaaaabaabbbbbb
theorem g1aaaaaabaabbbb : At table 35 5 0 (1/262144) r1aaaaaabaabbbb := cutY (region := r1aaaaaabaabbbb) g1aaaaaabaabbbba g1aaaaaabaabbbbb
theorem g1aaaaaabaabbb : At table 35 5 0 (1/262144) r1aaaaaabaabbb := cutX (region := r1aaaaaabaabbb) g1aaaaaabaabbba g1aaaaaabaabbbb
theorem g1aaaaaabaabb : At table 35 5 0 (1/262144) r1aaaaaabaabb := cutY (region := r1aaaaaabaabb) g1aaaaaabaabba g1aaaaaabaabbb
theorem g1aaaaaabaab : At table 35 5 0 (1/262144) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 35 5 0 (1/262144) r1aaaaaabaa := cutY (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
#print axioms g1aaaaaabaa
end SqPack.T5.Cell20.Alt35N5B0
