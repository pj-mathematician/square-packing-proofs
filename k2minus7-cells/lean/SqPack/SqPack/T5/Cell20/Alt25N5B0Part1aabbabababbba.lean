import SqPack.T5.Geo12.P03321
import SqPack.T5.Geo12.P03322
import SqPack.T5.Geo12.P03323
import SqPack.T5.Geo12.P03324
import SqPack.T5.Geo12.P03325
import SqPack.T5.Geo12.P03327
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaaa : Panel := {r1aabbabababbbaa with yr := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def hg1aabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaa : SqPack.T5.Geo12.S21ab5ce17fc97345.fees.valid (13/262144) (27/524288) r1aabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ab5ce17fc97345.valid
theorem cents1aabbabababbbaaa : SqPack.T5.Geo12.S21ab5ce17fc97345.fees.pass 25 5 (select hg1aabbabababbbaaa hw) (select vg1aabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaa hg1aabbabababbbaaa vg1aabbabababbbaaa cents1aabbabababbbaaa
noncomputable def r1aabbabababbbaab : Panel := {r1aabbabababbbaa with yl := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def r1aabbabababbbaaba : Panel := {r1aabbabababbbaab with xr := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def hg1aabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaba : SqPack.T5.Geo12.S0de2315e5b78ec4f.fees.valid (13/262144) (27/524288) r1aabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de2315e5b78ec4f.valid
theorem cents1aabbabababbbaaba : SqPack.T5.Geo12.S0de2315e5b78ec4f.fees.pass 25 5 (select hg1aabbabababbbaaba hw) (select vg1aabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaba hg1aabbabababbbaaba vg1aabbabababbbaaba cents1aabbabababbbaaba
noncomputable def r1aabbabababbbaabb : Panel := {r1aabbabababbbaab with xl := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def r1aabbabababbbaabba : Panel := {r1aabbabababbbaabb with yr := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbaa : Panel := {r1aabbabababbbaabba with xr := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def hg1aabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbaa : SqPack.T5.Geo12.S6d3b24197ddd2ac2.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3b24197ddd2ac2.valid
theorem cents1aabbabababbbaabbaa : SqPack.T5.Geo12.S6d3b24197ddd2ac2.fees.pass 25 5 (select hg1aabbabababbbaabbaa hw) (select vg1aabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbaa hg1aabbabababbbaabbaa vg1aabbabababbbaabbaa cents1aabbabababbbaabbaa
noncomputable def r1aabbabababbbaabbab : Panel := {r1aabbabababbbaabba with xl := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def r1aabbabababbbaabbaba : Panel := {r1aabbabababbbaabbab with xr := r1aabbabababbbaabbab.xl.mid r1aabbabababbbaabbab.xr}
noncomputable def hg1aabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbaba : SqPack.T5.Geo12.S66132dfb071b6a1a.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66132dfb071b6a1a.valid
theorem cents1aabbabababbbaabbaba : SqPack.T5.Geo12.S66132dfb071b6a1a.fees.pass 25 5 (select hg1aabbabababbbaabbaba hw) (select vg1aabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbaba hg1aabbabababbbaabbaba vg1aabbabababbbaabbaba cents1aabbabababbbaabbaba
noncomputable def r1aabbabababbbaabbabb : Panel := {r1aabbabababbbaabbab with xl := r1aabbabababbbaabbab.xl.mid r1aabbabababbbaabbab.xr}
noncomputable def r1aabbabababbbaabbabba : Panel := {r1aabbabababbbaabbabb with xr := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def r1aabbabababbbaabbabbaa : Panel := {r1aabbabababbbaabbabba with xr := r1aabbabababbbaabbabba.xl.mid r1aabbabababbbaabbabba.xr}
noncomputable def hg1aabbabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbaa : SqPack.T5.Geo12.S8868ff0a37bfd359.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8868ff0a37bfd359.valid
theorem cents1aabbabababbbaabbabbaa : SqPack.T5.Geo12.S8868ff0a37bfd359.fees.pass 25 5 (select hg1aabbabababbbaabbabbaa hw) (select vg1aabbabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbaa hg1aabbabababbbaabbabbaa vg1aabbabababbbaabbabbaa cents1aabbabababbbaabbabbaa
noncomputable def r1aabbabababbbaabbabbab : Panel := {r1aabbabababbbaabbabba with xl := r1aabbabababbbaabbabba.xl.mid r1aabbabababbbaabbabba.xr}
noncomputable def r1aabbabababbbaabbabbaba : Panel := {r1aabbabababbbaabbabbab with yr := r1aabbabababbbaabbabbab.yl.mid r1aabbabababbbaabbabbab.yr}
noncomputable def hg1aabbabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbaba : SqPack.T5.Geo12.Scaf8ea04c74abf9a.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf8ea04c74abf9a.valid
theorem cents1aabbabababbbaabbabbaba : SqPack.T5.Geo12.Scaf8ea04c74abf9a.fees.pass 25 5 (select hg1aabbabababbbaabbabbaba hw) (select vg1aabbabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbaba hg1aabbabababbbaabbabbaba vg1aabbabababbbaabbabbaba cents1aabbabababbbaabbabbaba
noncomputable def r1aabbabababbbaabbabbabb : Panel := {r1aabbabababbbaabbabbab with yl := r1aabbabababbbaabbabbab.yl.mid r1aabbabababbbaabbabbab.yr}
noncomputable def r1aabbabababbbaabbabbabba : Panel := {r1aabbabababbbaabbabbabb with yr := r1aabbabababbbaabbabbabb.yl.mid r1aabbabababbbaabbabbabb.yr}
noncomputable def hg1aabbabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbabba : SqPack.T5.Geo12.Sc8191cdacb1f57e3.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8191cdacb1f57e3.valid
theorem cents1aabbabababbbaabbabbabba : SqPack.T5.Geo12.Sc8191cdacb1f57e3.fees.pass 25 5 (select hg1aabbabababbbaabbabbabba hw) (select vg1aabbabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbabba hg1aabbabababbbaabbabbabba vg1aabbabababbbaabbabbabba cents1aabbabababbbaabbabbabba
noncomputable def r1aabbabababbbaabbabbabbb : Panel := {r1aabbabababbbaabbabbabb with yl := r1aabbabababbbaabbabbabb.yl.mid r1aabbabababbbaabbabbabb.yr}
noncomputable def hg1aabbabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbabbb : SqPack.T5.Geo12.Sce8572c9f766d235.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8572c9f766d235.valid
theorem cents1aabbabababbbaabbabbabbb : SqPack.T5.Geo12.Sce8572c9f766d235.fees.pass 25 5 (select hg1aabbabababbbaabbabbabbb hw) (select vg1aabbabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbabbb hg1aabbabababbbaabbabbabbb vg1aabbabababbbaabbabbabbb cents1aabbabababbbaabbabbabbb
theorem g1aabbabababbbaabbabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbabb := cutY (region := r1aabbabababbbaabbabbabb) g1aabbabababbbaabbabbabba g1aabbabababbbaabbabbabbb
theorem g1aabbabababbbaabbabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbab := cutY (region := r1aabbabababbbaabbabbab) g1aabbabababbbaabbabbaba g1aabbabababbbaabbabbabb
theorem g1aabbabababbbaabbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabba := cutX (region := r1aabbabababbbaabbabba) g1aabbabababbbaabbabbaa g1aabbabababbbaabbabbab
noncomputable def r1aabbabababbbaabbabbb : Panel := {r1aabbabababbbaabbabb with xl := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def r1aabbabababbbaabbabbba : Panel := {r1aabbabababbbaabbabbb with yr := r1aabbabababbbaabbabbb.yl.mid r1aabbabababbbaabbabbb.yr}
noncomputable def r1aabbabababbbaabbabbbaa : Panel := {r1aabbabababbbaabbabbba with xr := r1aabbabababbbaabbabbba.xl.mid r1aabbabababbbaabbabbba.xr}
noncomputable def hg1aabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbaa : SqPack.T5.Geo12.S156ad5813f1f4dbc.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156ad5813f1f4dbc.valid
theorem cents1aabbabababbbaabbabbbaa : SqPack.T5.Geo12.S156ad5813f1f4dbc.fees.pass 25 5 (select hg1aabbabababbbaabbabbbaa hw) (select vg1aabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbaa hg1aabbabababbbaabbabbbaa vg1aabbabababbbaabbabbbaa cents1aabbabababbbaabbabbbaa
noncomputable def r1aabbabababbbaabbabbbab : Panel := {r1aabbabababbbaabbabbba with xl := r1aabbabababbbaabbabbba.xl.mid r1aabbabababbbaabbabbba.xr}
noncomputable def r1aabbabababbbaabbabbbaba : Panel := {r1aabbabababbbaabbabbbab with yr := r1aabbabababbbaabbabbbab.yl.mid r1aabbabababbbaabbabbbab.yr}
noncomputable def hg1aabbabababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbaba : SqPack.T5.Geo12.S8438f2eade9bcb7d.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8438f2eade9bcb7d.valid
theorem cents1aabbabababbbaabbabbbaba : SqPack.T5.Geo12.S8438f2eade9bcb7d.fees.pass 25 5 (select hg1aabbabababbbaabbabbbaba hw) (select vg1aabbabababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbaba hg1aabbabababbbaabbabbbaba vg1aabbabababbbaabbabbbaba cents1aabbabababbbaabbabbbaba
noncomputable def r1aabbabababbbaabbabbbabb : Panel := {r1aabbabababbbaabbabbbab with yl := r1aabbabababbbaabbabbbab.yl.mid r1aabbabababbbaabbabbbab.yr}
noncomputable def hg1aabbabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbabb : SqPack.T5.Geo12.Sad42fda642c70a9b.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad42fda642c70a9b.valid
theorem cents1aabbabababbbaabbabbbabb : SqPack.T5.Geo12.Sad42fda642c70a9b.fees.pass 25 5 (select hg1aabbabababbbaabbabbbabb hw) (select vg1aabbabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbabb hg1aabbabababbbaabbabbbabb vg1aabbabababbbaabbabbbabb cents1aabbabababbbaabbabbbabb
theorem g1aabbabababbbaabbabbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbab := cutY (region := r1aabbabababbbaabbabbbab) g1aabbabababbbaabbabbbaba g1aabbabababbbaabbabbbabb
theorem g1aabbabababbbaabbabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbba := cutX (region := r1aabbabababbbaabbabbba) g1aabbabababbbaabbabbbaa g1aabbabababbbaabbabbbab
noncomputable def r1aabbabababbbaabbabbbb : Panel := {r1aabbabababbbaabbabbb with yl := r1aabbabababbbaabbabbb.yl.mid r1aabbabababbbaabbabbb.yr}
noncomputable def hg1aabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbb : SqPack.T5.Geo12.S3de2e71d92738430.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de2e71d92738430.valid
theorem cents1aabbabababbbaabbabbbb : SqPack.T5.Geo12.S3de2e71d92738430.fees.pass 25 5 (select hg1aabbabababbbaabbabbbb hw) (select vg1aabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbb hg1aabbabababbbaabbabbbb vg1aabbabababbbaabbabbbb cents1aabbabababbbaabbabbbb
theorem g1aabbabababbbaabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbb := cutY (region := r1aabbabababbbaabbabbb) g1aabbabababbbaabbabbba g1aabbabababbbaabbabbbb
theorem g1aabbabababbbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabb := cutX (region := r1aabbabababbbaabbabb) g1aabbabababbbaabbabba g1aabbabababbbaabbabbb
theorem g1aabbabababbbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbab := cutX (region := r1aabbabababbbaabbab) g1aabbabababbbaabbaba g1aabbabababbbaabbabb
theorem g1aabbabababbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabba := cutX (region := r1aabbabababbbaabba) g1aabbabababbbaabbaa g1aabbabababbbaabbab
noncomputable def r1aabbabababbbaabbb : Panel := {r1aabbabababbbaabb with yl := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbba : Panel := {r1aabbabababbbaabbb with xr := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbba : SqPack.T5.Geo12.S28e6b59cf3df7df1.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e6b59cf3df7df1.valid
theorem cents1aabbabababbbaabbba : SqPack.T5.Geo12.S28e6b59cf3df7df1.fees.pass 25 5 (select hg1aabbabababbbaabbba hw) (select vg1aabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbba hg1aabbabababbbaabbba vg1aabbabababbbaabbba cents1aabbabababbbaabbba
noncomputable def r1aabbabababbbaabbbb : Panel := {r1aabbabababbbaabbb with xl := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def r1aabbabababbbaabbbba : Panel := {r1aabbabababbbaabbbb with xr := r1aabbabababbbaabbbb.xl.mid r1aabbabababbbaabbbb.xr}
noncomputable def r1aabbabababbbaabbbbaa : Panel := {r1aabbabababbbaabbbba with yr := r1aabbabababbbaabbbba.yl.mid r1aabbabababbbaabbbba.yr}
noncomputable def hg1aabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaa : SqPack.T5.Geo12.Sec48b66cde455f7f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec48b66cde455f7f.valid
theorem cents1aabbabababbbaabbbbaa : SqPack.T5.Geo12.Sec48b66cde455f7f.fees.pass 25 5 (select hg1aabbabababbbaabbbbaa hw) (select vg1aabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaa hg1aabbabababbbaabbbbaa vg1aabbabababbbaabbbbaa cents1aabbabababbbaabbbbaa
noncomputable def r1aabbabababbbaabbbbab : Panel := {r1aabbabababbbaabbbba with yl := r1aabbabababbbaabbbba.yl.mid r1aabbabababbbaabbbba.yr}
noncomputable def r1aabbabababbbaabbbbaba : Panel := {r1aabbabababbbaabbbbab with xr := r1aabbabababbbaabbbbab.xl.mid r1aabbabababbbaabbbbab.xr}
noncomputable def hg1aabbabababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaba : SqPack.T5.Geo12.S365e590061733f6a.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365e590061733f6a.valid
theorem cents1aabbabababbbaabbbbaba : SqPack.T5.Geo12.S365e590061733f6a.fees.pass 25 5 (select hg1aabbabababbbaabbbbaba hw) (select vg1aabbabababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaba hg1aabbabababbbaabbbbaba vg1aabbabababbbaabbbbaba cents1aabbabababbbaabbbbaba
noncomputable def r1aabbabababbbaabbbbabb : Panel := {r1aabbabababbbaabbbbab with xl := r1aabbabababbbaabbbbab.xl.mid r1aabbabababbbaabbbbab.xr}
noncomputable def r1aabbabababbbaabbbbabba : Panel := {r1aabbabababbbaabbbbabb with yr := r1aabbabababbbaabbbbabb.yl.mid r1aabbabababbbaabbbbabb.yr}
noncomputable def r1aabbabababbbaabbbbabbaa : Panel := {r1aabbabababbbaabbbbabba with xr := r1aabbabababbbaabbbbabba.xl.mid r1aabbabababbbaabbbbabba.xr}
noncomputable def hg1aabbabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbabbaa : SqPack.T5.Geo12.S5fe4db2ed31cba92.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe4db2ed31cba92.valid
theorem cents1aabbabababbbaabbbbabbaa : SqPack.T5.Geo12.S5fe4db2ed31cba92.fees.pass 25 5 (select hg1aabbabababbbaabbbbabbaa hw) (select vg1aabbabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbabbaa hg1aabbabababbbaabbbbabbaa vg1aabbabababbbaabbbbabbaa cents1aabbabababbbaabbbbabbaa
noncomputable def r1aabbabababbbaabbbbabbab : Panel := {r1aabbabababbbaabbbbabba with xl := r1aabbabababbbaabbbbabba.xl.mid r1aabbabababbbaabbbbabba.xr}
noncomputable def hg1aabbabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbabbab : SqPack.T5.Geo12.Se272e27edc0a0df9.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se272e27edc0a0df9.valid
theorem cents1aabbabababbbaabbbbabbab : SqPack.T5.Geo12.Se272e27edc0a0df9.fees.pass 25 5 (select hg1aabbabababbbaabbbbabbab hw) (select vg1aabbabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbabbab hg1aabbabababbbaabbbbabbab vg1aabbabababbbaabbbbabbab cents1aabbabababbbaabbbbabbab
theorem g1aabbabababbbaabbbbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbabba := cutX (region := r1aabbabababbbaabbbbabba) g1aabbabababbbaabbbbabbaa g1aabbabababbbaabbbbabbab
noncomputable def r1aabbabababbbaabbbbabbb : Panel := {r1aabbabababbbaabbbbabb with yl := r1aabbabababbbaabbbbabb.yl.mid r1aabbabababbbaabbbbabb.yr}
noncomputable def hg1aabbabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbabbb : SqPack.T5.Geo12.S7d61461f408d9b45.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d61461f408d9b45.valid
theorem cents1aabbabababbbaabbbbabbb : SqPack.T5.Geo12.S7d61461f408d9b45.fees.pass 25 5 (select hg1aabbabababbbaabbbbabbb hw) (select vg1aabbabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbabbb hg1aabbabababbbaabbbbabbb vg1aabbabababbbaabbbbabbb cents1aabbabababbbaabbbbabbb
theorem g1aabbabababbbaabbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbabb := cutY (region := r1aabbabababbbaabbbbabb) g1aabbabababbbaabbbbabba g1aabbabababbbaabbbbabbb
theorem g1aabbabababbbaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbab := cutX (region := r1aabbabababbbaabbbbab) g1aabbabababbbaabbbbaba g1aabbabababbbaabbbbabb
theorem g1aabbabababbbaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbba := cutY (region := r1aabbabababbbaabbbba) g1aabbabababbbaabbbbaa g1aabbabababbbaabbbbab
noncomputable def r1aabbabababbbaabbbbb : Panel := {r1aabbabababbbaabbbb with xl := r1aabbabababbbaabbbb.xl.mid r1aabbabababbbaabbbb.xr}
noncomputable def hg1aabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbb : SqPack.T5.Geo12.S48b86b14680fe015.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b86b14680fe015.valid
theorem cents1aabbabababbbaabbbbb : SqPack.T5.Geo12.S48b86b14680fe015.fees.pass 25 5 (select hg1aabbabababbbaabbbbb hw) (select vg1aabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbb hg1aabbabababbbaabbbbb vg1aabbabababbbaabbbbb cents1aabbabababbbaabbbbb
theorem g1aabbabababbbaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbb := cutX (region := r1aabbabababbbaabbbb) g1aabbabababbbaabbbba g1aabbabababbbaabbbbb
theorem g1aabbabababbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbb := cutX (region := r1aabbabababbbaabbb) g1aabbabababbbaabbba g1aabbabababbbaabbbb
theorem g1aabbabababbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabb := cutY (region := r1aabbabababbbaabb) g1aabbabababbbaabba g1aabbabababbbaabbb
theorem g1aabbabababbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaab := cutX (region := r1aabbabababbbaab) g1aabbabababbbaaba g1aabbabababbbaabb
theorem g1aabbabababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaa := cutY (region := r1aabbabababbbaa) g1aabbabababbbaaa g1aabbabababbbaab
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaba : Panel := {r1aabbabababbbab with yr := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def r1aabbabababbbabaa : Panel := {r1aabbabababbbaba with xr := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def r1aabbabababbbabaaa : Panel := {r1aabbabababbbabaa with yr := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaaa : Panel := {r1aabbabababbbabaaa with xr := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def r1aabbabababbbabaaaaa : Panel := {r1aabbabababbbabaaaa with xr := r1aabbabababbbabaaaa.xl.mid r1aabbabababbbabaaaa.xr}
noncomputable def hg1aabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaa : SqPack.T5.Geo12.S5a133f3a64e15ccc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a133f3a64e15ccc.valid
theorem cents1aabbabababbbabaaaaa : SqPack.T5.Geo12.S5a133f3a64e15ccc.fees.pass 25 5 (select hg1aabbabababbbabaaaaa hw) (select vg1aabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaa hg1aabbabababbbabaaaaa vg1aabbabababbbabaaaaa cents1aabbabababbbabaaaaa
noncomputable def r1aabbabababbbabaaaab : Panel := {r1aabbabababbbabaaaa with xl := r1aabbabababbbabaaaa.xl.mid r1aabbabababbbabaaaa.xr}
noncomputable def r1aabbabababbbabaaaaba : Panel := {r1aabbabababbbabaaaab with xr := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def r1aabbabababbbabaaaabaa : Panel := {r1aabbabababbbabaaaaba with yr := r1aabbabababbbabaaaaba.yl.mid r1aabbabababbbabaaaaba.yr}
noncomputable def r1aabbabababbbabaaaabaaa : Panel := {r1aabbabababbbabaaaabaa with xr := r1aabbabababbbabaaaabaa.xl.mid r1aabbabababbbabaaaabaa.xr}
noncomputable def hg1aabbabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabaaa : SqPack.T5.Geo12.Sc87f216ea07e8df8.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87f216ea07e8df8.valid
theorem cents1aabbabababbbabaaaabaaa : SqPack.T5.Geo12.Sc87f216ea07e8df8.fees.pass 25 5 (select hg1aabbabababbbabaaaabaaa hw) (select vg1aabbabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabaaa hg1aabbabababbbabaaaabaaa vg1aabbabababbbabaaaabaaa cents1aabbabababbbabaaaabaaa
noncomputable def r1aabbabababbbabaaaabaab : Panel := {r1aabbabababbbabaaaabaa with xl := r1aabbabababbbabaaaabaa.xl.mid r1aabbabababbbabaaaabaa.xr}
noncomputable def r1aabbabababbbabaaaabaaba : Panel := {r1aabbabababbbabaaaabaab with yr := r1aabbabababbbabaaaabaab.yl.mid r1aabbabababbbabaaaabaab.yr}
noncomputable def hg1aabbabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabaaba : SqPack.T5.Geo12.S5957206cd47b6b03.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5957206cd47b6b03.valid
theorem cents1aabbabababbbabaaaabaaba : SqPack.T5.Geo12.S5957206cd47b6b03.fees.pass 25 5 (select hg1aabbabababbbabaaaabaaba hw) (select vg1aabbabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabaaba hg1aabbabababbbabaaaabaaba vg1aabbabababbbabaaaabaaba cents1aabbabababbbabaaaabaaba
noncomputable def r1aabbabababbbabaaaabaabb : Panel := {r1aabbabababbbabaaaabaab with yl := r1aabbabababbbabaaaabaab.yl.mid r1aabbabababbbabaaaabaab.yr}
noncomputable def hg1aabbabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabaabb : SqPack.T5.Geo12.Sf9c94ae954b17ca5.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c94ae954b17ca5.valid
theorem cents1aabbabababbbabaaaabaabb : SqPack.T5.Geo12.Sf9c94ae954b17ca5.fees.pass 25 5 (select hg1aabbabababbbabaaaabaabb hw) (select vg1aabbabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabaabb hg1aabbabababbbabaaaabaabb vg1aabbabababbbabaaaabaabb cents1aabbabababbbabaaaabaabb
theorem g1aabbabababbbabaaaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaab := cutY (region := r1aabbabababbbabaaaabaab) g1aabbabababbbabaaaabaaba g1aabbabababbbabaaaabaabb
theorem g1aabbabababbbabaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaa := cutX (region := r1aabbabababbbabaaaabaa) g1aabbabababbbabaaaabaaa g1aabbabababbbabaaaabaab
noncomputable def r1aabbabababbbabaaaabab : Panel := {r1aabbabababbbabaaaaba with yl := r1aabbabababbbabaaaaba.yl.mid r1aabbabababbbabaaaaba.yr}
noncomputable def hg1aabbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabab : SqPack.T5.Geo12.S26cc973edd1315ff.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cc973edd1315ff.valid
theorem cents1aabbabababbbabaaaabab : SqPack.T5.Geo12.S26cc973edd1315ff.fees.pass 25 5 (select hg1aabbabababbbabaaaabab hw) (select vg1aabbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabab hg1aabbabababbbabaaaabab vg1aabbabababbbabaaaabab cents1aabbabababbbabaaaabab
theorem g1aabbabababbbabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaba := cutY (region := r1aabbabababbbabaaaaba) g1aabbabababbbabaaaabaa g1aabbabababbbabaaaabab
noncomputable def r1aabbabababbbabaaaabb : Panel := {r1aabbabababbbabaaaab with xl := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabb : SqPack.T5.Geo12.S1ad9c07a02d2bef4.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad9c07a02d2bef4.valid
theorem cents1aabbabababbbabaaaabb : SqPack.T5.Geo12.S1ad9c07a02d2bef4.fees.pass 25 5 (select hg1aabbabababbbabaaaabb hw) (select vg1aabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabb hg1aabbabababbbabaaaabb vg1aabbabababbbabaaaabb cents1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaab := cutX (region := r1aabbabababbbabaaaab) g1aabbabababbbabaaaaba g1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaa := cutX (region := r1aabbabababbbabaaaa) g1aabbabababbbabaaaaa g1aabbabababbbabaaaab
noncomputable def r1aabbabababbbabaaab : Panel := {r1aabbabababbbabaaa with xl := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def hg1aabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaab : SqPack.T5.Geo12.S5d9db4dc830be6cc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9db4dc830be6cc.valid
theorem cents1aabbabababbbabaaab : SqPack.T5.Geo12.S5d9db4dc830be6cc.fees.pass 25 5 (select hg1aabbabababbbabaaab hw) (select vg1aabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaab hg1aabbabababbbabaaab vg1aabbabababbbabaaab cents1aabbabababbbabaaab
theorem g1aabbabababbbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaa := cutX (region := r1aabbabababbbabaaa) g1aabbabababbbabaaaa g1aabbabababbbabaaab
noncomputable def r1aabbabababbbabaab : Panel := {r1aabbabababbbabaa with yl := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaba : Panel := {r1aabbabababbbabaab with xr := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def r1aabbabababbbabaabaa : Panel := {r1aabbabababbbabaaba with xr := r1aabbabababbbabaaba.xl.mid r1aabbabababbbabaaba.xr}
noncomputable def r1aabbabababbbabaabaaa : Panel := {r1aabbabababbbabaabaa with xr := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def r1aabbabababbbabaabaaaa : Panel := {r1aabbabababbbabaabaaa with yr := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def hg1aabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaa : SqPack.T5.Geo12.Sa88bd2d85ca32fd2.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88bd2d85ca32fd2.valid
theorem cents1aabbabababbbabaabaaaa : SqPack.T5.Geo12.Sa88bd2d85ca32fd2.fees.pass 25 5 (select hg1aabbabababbbabaabaaaa hw) (select vg1aabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaa hg1aabbabababbbabaabaaaa vg1aabbabababbbabaabaaaa cents1aabbabababbbabaabaaaa
noncomputable def r1aabbabababbbabaabaaab : Panel := {r1aabbabababbbabaabaaa with yl := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def r1aabbabababbbabaabaaaba : Panel := {r1aabbabababbbabaabaaab with xr := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def r1aabbabababbbabaabaaabaa : Panel := {r1aabbabababbbabaabaaaba with yr := r1aabbabababbbabaabaaaba.yl.mid r1aabbabababbbabaabaaaba.yr}
noncomputable def hg1aabbabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabaa : SqPack.T5.Geo12.S2ad68be36ec903f9.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad68be36ec903f9.valid
theorem cents1aabbabababbbabaabaaabaa : SqPack.T5.Geo12.S2ad68be36ec903f9.fees.pass 25 5 (select hg1aabbabababbbabaabaaabaa hw) (select vg1aabbabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabaa hg1aabbabababbbabaabaaabaa vg1aabbabababbbabaabaaabaa cents1aabbabababbbabaabaaabaa
noncomputable def r1aabbabababbbabaabaaabab : Panel := {r1aabbabababbbabaabaaaba with yl := r1aabbabababbbabaabaaaba.yl.mid r1aabbabababbbabaabaaaba.yr}
noncomputable def hg1aabbabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabab : SqPack.T5.Geo12.S045d4fde63373452.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045d4fde63373452.valid
theorem cents1aabbabababbbabaabaaabab : SqPack.T5.Geo12.S045d4fde63373452.fees.pass 25 5 (select hg1aabbabababbbabaabaaabab hw) (select vg1aabbabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabab hg1aabbabababbbabaabaaabab vg1aabbabababbbabaabaaabab cents1aabbabababbbabaabaaabab
theorem g1aabbabababbbabaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaba := cutY (region := r1aabbabababbbabaabaaaba) g1aabbabababbbabaabaaabaa g1aabbabababbbabaabaaabab
noncomputable def r1aabbabababbbabaabaaabb : Panel := {r1aabbabababbbabaabaaab with xl := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def hg1aabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabb : SqPack.T5.Geo12.Sd38651ec7621503b.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38651ec7621503b.valid
theorem cents1aabbabababbbabaabaaabb : SqPack.T5.Geo12.Sd38651ec7621503b.fees.pass 25 5 (select hg1aabbabababbbabaabaaabb hw) (select vg1aabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabb hg1aabbabababbbabaabaaabb vg1aabbabababbbabaabaaabb cents1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaab := cutX (region := r1aabbabababbbabaabaaab) g1aabbabababbbabaabaaaba g1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaa := cutY (region := r1aabbabababbbabaabaaa) g1aabbabababbbabaabaaaa g1aabbabababbbabaabaaab
noncomputable def r1aabbabababbbabaabaab : Panel := {r1aabbabababbbabaabaa with xl := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def r1aabbabababbbabaabaaba : Panel := {r1aabbabababbbabaabaab with xr := r1aabbabababbbabaabaab.xl.mid r1aabbabababbbabaabaab.xr}
noncomputable def r1aabbabababbbabaabaabaa : Panel := {r1aabbabababbbabaabaaba with yr := r1aabbabababbbabaabaaba.yl.mid r1aabbabababbbabaabaaba.yr}
noncomputable def r1aabbabababbbabaabaabaaa : Panel := {r1aabbabababbbabaabaabaa with yr := r1aabbabababbbabaabaabaa.yl.mid r1aabbabababbbabaabaabaa.yr}
noncomputable def hg1aabbabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaabaaa : SqPack.T5.Geo12.S2267ce9ae4e0fcc9.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2267ce9ae4e0fcc9.valid
theorem cents1aabbabababbbabaabaabaaa : SqPack.T5.Geo12.S2267ce9ae4e0fcc9.fees.pass 25 5 (select hg1aabbabababbbabaabaabaaa hw) (select vg1aabbabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaabaaa hg1aabbabababbbabaabaabaaa vg1aabbabababbbabaabaabaaa cents1aabbabababbbabaabaabaaa
noncomputable def r1aabbabababbbabaabaabaab : Panel := {r1aabbabababbbabaabaabaa with yl := r1aabbabababbbabaabaabaa.yl.mid r1aabbabababbbabaabaabaa.yr}
noncomputable def hg1aabbabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaabaab : SqPack.T5.Geo12.S06d710d8c378452f.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d710d8c378452f.valid
theorem cents1aabbabababbbabaabaabaab : SqPack.T5.Geo12.S06d710d8c378452f.fees.pass 25 5 (select hg1aabbabababbbabaabaabaab hw) (select vg1aabbabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaabaab hg1aabbabababbbabaabaabaab vg1aabbabababbbabaabaabaab cents1aabbabababbbabaabaabaab
theorem g1aabbabababbbabaabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabaa := cutY (region := r1aabbabababbbabaabaabaa) g1aabbabababbbabaabaabaaa g1aabbabababbbabaabaabaab
noncomputable def r1aabbabababbbabaabaabab : Panel := {r1aabbabababbbabaabaaba with yl := r1aabbabababbbabaabaaba.yl.mid r1aabbabababbbabaabaaba.yr}
noncomputable def hg1aabbabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaabab : SqPack.T5.Geo12.S13f776d7c25346f8.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f776d7c25346f8.valid
theorem cents1aabbabababbbabaabaabab : SqPack.T5.Geo12.S13f776d7c25346f8.fees.pass 25 5 (select hg1aabbabababbbabaabaabab hw) (select vg1aabbabababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaabab hg1aabbabababbbabaabaabab vg1aabbabababbbabaabaabab cents1aabbabababbbabaabaabab
theorem g1aabbabababbbabaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaba := cutY (region := r1aabbabababbbabaabaaba) g1aabbabababbbabaabaabaa g1aabbabababbbabaabaabab
noncomputable def r1aabbabababbbabaabaabb : Panel := {r1aabbabababbbabaabaab with xl := r1aabbabababbbabaabaab.xl.mid r1aabbabababbbabaabaab.xr}
noncomputable def hg1aabbabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaabb : SqPack.T5.Geo12.S05be042405077df3.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05be042405077df3.valid
theorem cents1aabbabababbbabaabaabb : SqPack.T5.Geo12.S05be042405077df3.fees.pass 25 5 (select hg1aabbabababbbabaabaabb hw) (select vg1aabbabababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaabb hg1aabbabababbbabaabaabb vg1aabbabababbbabaabaabb cents1aabbabababbbabaabaabb
theorem g1aabbabababbbabaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaab := cutX (region := r1aabbabababbbabaabaab) g1aabbabababbbabaabaaba g1aabbabababbbabaabaabb
theorem g1aabbabababbbabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaa := cutX (region := r1aabbabababbbabaabaa) g1aabbabababbbabaabaaa g1aabbabababbbabaabaab
noncomputable def r1aabbabababbbabaabab : Panel := {r1aabbabababbbabaaba with xl := r1aabbabababbbabaaba.xl.mid r1aabbabababbbabaaba.xr}
noncomputable def hg1aabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabab : SqPack.T5.Geo12.S62c10ca2bcf39d48.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c10ca2bcf39d48.valid
theorem cents1aabbabababbbabaabab : SqPack.T5.Geo12.S62c10ca2bcf39d48.fees.pass 25 5 (select hg1aabbabababbbabaabab hw) (select vg1aabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabab hg1aabbabababbbabaabab vg1aabbabababbbabaabab cents1aabbabababbbabaabab
theorem g1aabbabababbbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaba := cutX (region := r1aabbabababbbabaaba) g1aabbabababbbabaabaa g1aabbabababbbabaabab
noncomputable def r1aabbabababbbabaabb : Panel := {r1aabbabababbbabaab with xl := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def hg1aabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabb : SqPack.T5.Geo12.S32b90c64b99719f5.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b90c64b99719f5.valid
theorem cents1aabbabababbbabaabb : SqPack.T5.Geo12.S32b90c64b99719f5.fees.pass 25 5 (select hg1aabbabababbbabaabb hw) (select vg1aabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabb hg1aabbabababbbabaabb vg1aabbabababbbabaabb cents1aabbabababbbabaabb
theorem g1aabbabababbbabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaab := cutX (region := r1aabbabababbbabaab) g1aabbabababbbabaaba g1aabbabababbbabaabb
theorem g1aabbabababbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaa := cutY (region := r1aabbabababbbabaa) g1aabbabababbbabaaa g1aabbabababbbabaab
noncomputable def r1aabbabababbbabab : Panel := {r1aabbabababbbaba with xl := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def hg1aabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabab : SqPack.T5.Geo12.Sc9e7e26587740e50.fees.valid (13/262144) (27/524288) r1aabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e7e26587740e50.valid
theorem cents1aabbabababbbabab : SqPack.T5.Geo12.Sc9e7e26587740e50.fees.pass 25 5 (select hg1aabbabababbbabab hw) (select vg1aabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbabababbbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabab hg1aabbabababbbabab vg1aabbabababbbabab cents1aabbabababbbabab
theorem g1aabbabababbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaba := cutX (region := r1aabbabababbbaba) g1aabbabababbbabaa g1aabbabababbbabab
noncomputable def r1aabbabababbbabb : Panel := {r1aabbabababbbab with yl := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def hg1aabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabb : SqPack.T5.Geo12.S79d7cb64f6f6c368.fees.valid (13/262144) (27/524288) r1aabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d7cb64f6f6c368.valid
theorem cents1aabbabababbbabb : SqPack.T5.Geo12.S79d7cb64f6f6c368.fees.pass 25 5 (select hg1aabbabababbbabb hw) (select vg1aabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabb hg1aabbabababbbabb vg1aabbabababbbabb cents1aabbabababbbabb
theorem g1aabbabababbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbab := cutY (region := r1aabbabababbbab) g1aabbabababbbaba g1aabbabababbbabb
theorem g1aabbabababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
#print axioms g1aabbabababbba
end SqPack.T5.Cell20.Alt25N5B0
