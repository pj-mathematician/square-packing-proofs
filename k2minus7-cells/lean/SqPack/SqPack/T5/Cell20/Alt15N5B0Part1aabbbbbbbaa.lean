import SqPack.T5.Geo12.P04409
import SqPack.T5.Geo12.P04410
import SqPack.T5.Geo12.P04411
import SqPack.T5.Geo12.P04412
import SqPack.T5.Geo12.P04413
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with xr := r1aabbbbbbba.xl.mid r1aabbbbbbba.xr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with yr := r1aabbbbbbbaa.yl.mid r1aabbbbbbbaa.yr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Geo12.S3ccde96aa090faae.fees.valid (15/262144) (1/16384) r1aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccde96aa090faae.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Geo12.S3ccde96aa090faae.fees.pass 15 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with yl := r1aabbbbbbbaa.yl.mid r1aabbbbbbbaa.yr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with xr := r1aabbbbbbbaab.xl.mid r1aabbbbbbbaab.xr}
noncomputable def hg1aabbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaba : SqPack.T5.Geo12.S089c8db98cffe855.fees.valid (15/262144) (1/16384) r1aabbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089c8db98cffe855.valid
theorem cents1aabbbbbbbaaba : SqPack.T5.Geo12.S089c8db98cffe855.fees.pass 15 5 (select hg1aabbbbbbbaaba hw) (select vg1aabbbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaba hg1aabbbbbbbaaba vg1aabbbbbbbaaba cents1aabbbbbbbaaba
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with xl := r1aabbbbbbbaab.xl.mid r1aabbbbbbbaab.xr}
noncomputable def r1aabbbbbbbaabba : Panel := {r1aabbbbbbbaabb with yr := r1aabbbbbbbaabb.yl.mid r1aabbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbaabbaa : Panel := {r1aabbbbbbbaabba with xr := r1aabbbbbbbaabba.xl.mid r1aabbbbbbbaabba.xr}
noncomputable def hg1aabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaa : SqPack.T5.Geo12.Scb452c6a4ae55c0b.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb452c6a4ae55c0b.valid
theorem cents1aabbbbbbbaabbaa : SqPack.T5.Geo12.Scb452c6a4ae55c0b.fees.pass 15 5 (select hg1aabbbbbbbaabbaa hw) (select vg1aabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaa hg1aabbbbbbbaabbaa vg1aabbbbbbbaabbaa cents1aabbbbbbbaabbaa
noncomputable def r1aabbbbbbbaabbab : Panel := {r1aabbbbbbbaabba with xl := r1aabbbbbbbaabba.xl.mid r1aabbbbbbbaabba.xr}
noncomputable def r1aabbbbbbbaabbaba : Panel := {r1aabbbbbbbaabbab with xr := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaba : SqPack.T5.Geo12.S5f8baddc87371d74.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8baddc87371d74.valid
theorem cents1aabbbbbbbaabbaba : SqPack.T5.Geo12.S5f8baddc87371d74.fees.pass 15 5 (select hg1aabbbbbbbaabbaba hw) (select vg1aabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaba hg1aabbbbbbbaabbaba vg1aabbbbbbbaabbaba cents1aabbbbbbbaabbaba
noncomputable def r1aabbbbbbbaabbabb : Panel := {r1aabbbbbbbaabbab with xl := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbaabbabba : Panel := {r1aabbbbbbbaabbabb with xr := r1aabbbbbbbaabbabb.xl.mid r1aabbbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbbaabbabbaa : Panel := {r1aabbbbbbbaabbabba with xr := r1aabbbbbbbaabbabba.xl.mid r1aabbbbbbbaabbabba.xr}
noncomputable def hg1aabbbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbaa : SqPack.T5.Geo12.Sdca2aad6f0bba8a7.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca2aad6f0bba8a7.valid
theorem cents1aabbbbbbbaabbabbaa : SqPack.T5.Geo12.Sdca2aad6f0bba8a7.fees.pass 15 5 (select hg1aabbbbbbbaabbabbaa hw) (select vg1aabbbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbaa hg1aabbbbbbbaabbabbaa vg1aabbbbbbbaabbabbaa cents1aabbbbbbbaabbabbaa
noncomputable def r1aabbbbbbbaabbabbab : Panel := {r1aabbbbbbbaabbabba with xl := r1aabbbbbbbaabbabba.xl.mid r1aabbbbbbbaabbabba.xr}
noncomputable def r1aabbbbbbbaabbabbaba : Panel := {r1aabbbbbbbaabbabbab with yr := r1aabbbbbbbaabbabbab.yl.mid r1aabbbbbbbaabbabbab.yr}
noncomputable def hg1aabbbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbaba : SqPack.T5.Geo12.S091baa7eb84dbb80.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091baa7eb84dbb80.valid
theorem cents1aabbbbbbbaabbabbaba : SqPack.T5.Geo12.S091baa7eb84dbb80.fees.pass 15 5 (select hg1aabbbbbbbaabbabbaba hw) (select vg1aabbbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbaba hg1aabbbbbbbaabbabbaba vg1aabbbbbbbaabbabbaba cents1aabbbbbbbaabbabbaba
noncomputable def r1aabbbbbbbaabbabbabb : Panel := {r1aabbbbbbbaabbabbab with yl := r1aabbbbbbbaabbabbab.yl.mid r1aabbbbbbbaabbabbab.yr}
noncomputable def r1aabbbbbbbaabbabbabba : Panel := {r1aabbbbbbbaabbabbabb with yr := r1aabbbbbbbaabbabbabb.yl.mid r1aabbbbbbbaabbabbabb.yr}
noncomputable def hg1aabbbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbabba : SqPack.T5.Geo12.Scc361d160c0c3eee.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc361d160c0c3eee.valid
theorem cents1aabbbbbbbaabbabbabba : SqPack.T5.Geo12.Scc361d160c0c3eee.fees.pass 15 5 (select hg1aabbbbbbbaabbabbabba hw) (select vg1aabbbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbabba hg1aabbbbbbbaabbabbabba vg1aabbbbbbbaabbabbabba cents1aabbbbbbbaabbabbabba
noncomputable def r1aabbbbbbbaabbabbabbb : Panel := {r1aabbbbbbbaabbabbabb with yl := r1aabbbbbbbaabbabbabb.yl.mid r1aabbbbbbbaabbabbabb.yr}
noncomputable def hg1aabbbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbabbb : SqPack.T5.Geo12.Sc8f4819e7a03574e.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f4819e7a03574e.valid
theorem cents1aabbbbbbbaabbabbabbb : SqPack.T5.Geo12.Sc8f4819e7a03574e.fees.pass 15 5 (select hg1aabbbbbbbaabbabbabbb hw) (select vg1aabbbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbabbb hg1aabbbbbbbaabbabbabbb vg1aabbbbbbbaabbabbabbb cents1aabbbbbbbaabbabbabbb
theorem g1aabbbbbbbaabbabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbabb := cutY (region := r1aabbbbbbbaabbabbabb) g1aabbbbbbbaabbabbabba g1aabbbbbbbaabbabbabbb
theorem g1aabbbbbbbaabbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbab := cutY (region := r1aabbbbbbbaabbabbab) g1aabbbbbbbaabbabbaba g1aabbbbbbbaabbabbabb
theorem g1aabbbbbbbaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabba := cutX (region := r1aabbbbbbbaabbabba) g1aabbbbbbbaabbabbaa g1aabbbbbbbaabbabbab
noncomputable def r1aabbbbbbbaabbabbb : Panel := {r1aabbbbbbbaabbabb with xl := r1aabbbbbbbaabbabb.xl.mid r1aabbbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbbaabbabbba : Panel := {r1aabbbbbbbaabbabbb with yr := r1aabbbbbbbaabbabbb.yl.mid r1aabbbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbbaabbabbbaa : Panel := {r1aabbbbbbbaabbabbba with xr := r1aabbbbbbbaabbabbba.xl.mid r1aabbbbbbbaabbabbba.xr}
noncomputable def r1aabbbbbbbaabbabbbaaa : Panel := {r1aabbbbbbbaabbabbbaa with xr := r1aabbbbbbbaabbabbbaa.xl.mid r1aabbbbbbbaabbabbbaa.xr}
noncomputable def hg1aabbbbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbaaa : SqPack.T5.Geo12.Scce11764962c6831.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce11764962c6831.valid
theorem cents1aabbbbbbbaabbabbbaaa : SqPack.T5.Geo12.Scce11764962c6831.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbaaa hw) (select vg1aabbbbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbaaa hg1aabbbbbbbaabbabbbaaa vg1aabbbbbbbaabbabbbaaa cents1aabbbbbbbaabbabbbaaa
noncomputable def r1aabbbbbbbaabbabbbaab : Panel := {r1aabbbbbbbaabbabbbaa with xl := r1aabbbbbbbaabbabbbaa.xl.mid r1aabbbbbbbaabbabbbaa.xr}
noncomputable def r1aabbbbbbbaabbabbbaaba : Panel := {r1aabbbbbbbaabbabbbaab with yr := r1aabbbbbbbaabbabbbaab.yl.mid r1aabbbbbbbaabbabbbaab.yr}
noncomputable def hg1aabbbbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbaaba : SqPack.T5.Geo12.Saf838b77505bef9d.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf838b77505bef9d.valid
theorem cents1aabbbbbbbaabbabbbaaba : SqPack.T5.Geo12.Saf838b77505bef9d.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbaaba hw) (select vg1aabbbbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbaaba hg1aabbbbbbbaabbabbbaaba vg1aabbbbbbbaabbabbbaaba cents1aabbbbbbbaabbabbbaaba
noncomputable def r1aabbbbbbbaabbabbbaabb : Panel := {r1aabbbbbbbaabbabbbaab with yl := r1aabbbbbbbaabbabbbaab.yl.mid r1aabbbbbbbaabbabbbaab.yr}
noncomputable def r1aabbbbbbbaabbabbbaabba : Panel := {r1aabbbbbbbaabbabbbaabb with yr := r1aabbbbbbbaabbabbbaabb.yl.mid r1aabbbbbbbaabbabbbaabb.yr}
noncomputable def hg1aabbbbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbaabba : SqPack.T5.Geo12.S0b90ad4c4628cb4e.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b90ad4c4628cb4e.valid
theorem cents1aabbbbbbbaabbabbbaabba : SqPack.T5.Geo12.S0b90ad4c4628cb4e.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbaabba hw) (select vg1aabbbbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbaabba hg1aabbbbbbbaabbabbbaabba vg1aabbbbbbbaabbabbbaabba cents1aabbbbbbbaabbabbbaabba
noncomputable def r1aabbbbbbbaabbabbbaabbb : Panel := {r1aabbbbbbbaabbabbbaabb with yl := r1aabbbbbbbaabbabbbaabb.yl.mid r1aabbbbbbbaabbabbbaabb.yr}
noncomputable def hg1aabbbbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S37a1d90d737ddc42.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a1d90d737ddc42.valid
theorem cents1aabbbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S37a1d90d737ddc42.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbaabbb hw) (select vg1aabbbbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbaabbb hg1aabbbbbbbaabbabbbaabbb vg1aabbbbbbbaabbabbbaabbb cents1aabbbbbbbaabbabbbaabbb
theorem g1aabbbbbbbaabbabbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaabb := cutY (region := r1aabbbbbbbaabbabbbaabb) g1aabbbbbbbaabbabbbaabba g1aabbbbbbbaabbabbbaabbb
theorem g1aabbbbbbbaabbabbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaab := cutY (region := r1aabbbbbbbaabbabbbaab) g1aabbbbbbbaabbabbbaaba g1aabbbbbbbaabbabbbaabb
theorem g1aabbbbbbbaabbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaa := cutX (region := r1aabbbbbbbaabbabbbaa) g1aabbbbbbbaabbabbbaaa g1aabbbbbbbaabbabbbaab
noncomputable def r1aabbbbbbbaabbabbbab : Panel := {r1aabbbbbbbaabbabbba with xl := r1aabbbbbbbaabbabbba.xl.mid r1aabbbbbbbaabbabbba.xr}
noncomputable def r1aabbbbbbbaabbabbbaba : Panel := {r1aabbbbbbbaabbabbbab with yr := r1aabbbbbbbaabbabbbab.yl.mid r1aabbbbbbbaabbabbbab.yr}
noncomputable def r1aabbbbbbbaabbabbbabaa : Panel := {r1aabbbbbbbaabbabbbaba with xr := r1aabbbbbbbaabbabbbaba.xl.mid r1aabbbbbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbabaa : SqPack.T5.Geo12.S2db84f3e1375d2e4.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db84f3e1375d2e4.valid
theorem cents1aabbbbbbbaabbabbbabaa : SqPack.T5.Geo12.S2db84f3e1375d2e4.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbabaa hw) (select vg1aabbbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbabaa hg1aabbbbbbbaabbabbbabaa vg1aabbbbbbbaabbabbbabaa cents1aabbbbbbbaabbabbbabaa
noncomputable def r1aabbbbbbbaabbabbbabab : Panel := {r1aabbbbbbbaabbabbbaba with xl := r1aabbbbbbbaabbabbbaba.xl.mid r1aabbbbbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbabab : SqPack.T5.Geo12.S94db50901f02d180.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94db50901f02d180.valid
theorem cents1aabbbbbbbaabbabbbabab : SqPack.T5.Geo12.S94db50901f02d180.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbabab hw) (select vg1aabbbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbabab hg1aabbbbbbbaabbabbbabab vg1aabbbbbbbaabbabbbabab cents1aabbbbbbbaabbabbbabab
theorem g1aabbbbbbbaabbabbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaba := cutX (region := r1aabbbbbbbaabbabbbaba) g1aabbbbbbbaabbabbbabaa g1aabbbbbbbaabbabbbabab
noncomputable def r1aabbbbbbbaabbabbbabb : Panel := {r1aabbbbbbbaabbabbbab with yl := r1aabbbbbbbaabbabbbab.yl.mid r1aabbbbbbbaabbabbbab.yr}
noncomputable def hg1aabbbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbabb : SqPack.T5.Geo12.S4a82e235dd32d07e.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a82e235dd32d07e.valid
theorem cents1aabbbbbbbaabbabbbabb : SqPack.T5.Geo12.S4a82e235dd32d07e.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbabb hw) (select vg1aabbbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbabb hg1aabbbbbbbaabbabbbabb vg1aabbbbbbbaabbabbbabb cents1aabbbbbbbaabbabbbabb
theorem g1aabbbbbbbaabbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbab := cutY (region := r1aabbbbbbbaabbabbbab) g1aabbbbbbbaabbabbbaba g1aabbbbbbbaabbabbbabb
theorem g1aabbbbbbbaabbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbba := cutX (region := r1aabbbbbbbaabbabbba) g1aabbbbbbbaabbabbbaa g1aabbbbbbbaabbabbbab
noncomputable def r1aabbbbbbbaabbabbbb : Panel := {r1aabbbbbbbaabbabbb with yl := r1aabbbbbbbaabbabbb.yl.mid r1aabbbbbbbaabbabbb.yr}
noncomputable def hg1aabbbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbb : SqPack.T5.Geo12.S5ac83673be79be6c.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac83673be79be6c.valid
theorem cents1aabbbbbbbaabbabbbb : SqPack.T5.Geo12.S5ac83673be79be6c.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbb hw) (select vg1aabbbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbb hg1aabbbbbbbaabbabbbb vg1aabbbbbbbaabbabbbb cents1aabbbbbbbaabbabbbb
theorem g1aabbbbbbbaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbb := cutY (region := r1aabbbbbbbaabbabbb) g1aabbbbbbbaabbabbba g1aabbbbbbbaabbabbbb
theorem g1aabbbbbbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabb := cutX (region := r1aabbbbbbbaabbabb) g1aabbbbbbbaabbabba g1aabbbbbbbaabbabbb
theorem g1aabbbbbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbab := cutX (region := r1aabbbbbbbaabbab) g1aabbbbbbbaabbaba g1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabba := cutX (region := r1aabbbbbbbaabba) g1aabbbbbbbaabbaa g1aabbbbbbbaabbab
noncomputable def r1aabbbbbbbaabbb : Panel := {r1aabbbbbbbaabb with yl := r1aabbbbbbbaabb.yl.mid r1aabbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbaabbba : Panel := {r1aabbbbbbbaabbb with xr := r1aabbbbbbbaabbb.xl.mid r1aabbbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbba : SqPack.T5.Geo12.Sa555691bcda51d61.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa555691bcda51d61.valid
theorem cents1aabbbbbbbaabbba : SqPack.T5.Geo12.Sa555691bcda51d61.fees.pass 15 5 (select hg1aabbbbbbbaabbba hw) (select vg1aabbbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbba hg1aabbbbbbbaabbba vg1aabbbbbbbaabbba cents1aabbbbbbbaabbba
noncomputable def r1aabbbbbbbaabbbb : Panel := {r1aabbbbbbbaabbb with xl := r1aabbbbbbbaabbb.xl.mid r1aabbbbbbbaabbb.xr}
noncomputable def r1aabbbbbbbaabbbba : Panel := {r1aabbbbbbbaabbbb with yr := r1aabbbbbbbaabbbb.yl.mid r1aabbbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbbaabbbbaa : Panel := {r1aabbbbbbbaabbbba with xr := r1aabbbbbbbaabbbba.xl.mid r1aabbbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbbaabbbbaaa : Panel := {r1aabbbbbbbaabbbbaa with yr := r1aabbbbbbbaabbbbaa.yl.mid r1aabbbbbbbaabbbbaa.yr}
noncomputable def hg1aabbbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaaa : SqPack.T5.Geo12.S7b84991fd1cb7f33.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b84991fd1cb7f33.valid
theorem cents1aabbbbbbbaabbbbaaa : SqPack.T5.Geo12.S7b84991fd1cb7f33.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaaa hw) (select vg1aabbbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaaa hg1aabbbbbbbaabbbbaaa vg1aabbbbbbbaabbbbaaa cents1aabbbbbbbaabbbbaaa
noncomputable def r1aabbbbbbbaabbbbaab : Panel := {r1aabbbbbbbaabbbbaa with yl := r1aabbbbbbbaabbbbaa.yl.mid r1aabbbbbbbaabbbbaa.yr}
noncomputable def r1aabbbbbbbaabbbbaaba : Panel := {r1aabbbbbbbaabbbbaab with xr := r1aabbbbbbbaabbbbaab.xl.mid r1aabbbbbbbaabbbbaab.xr}
noncomputable def hg1aabbbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaaba : SqPack.T5.Geo12.S6c7aded3ab94ccce.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7aded3ab94ccce.valid
theorem cents1aabbbbbbbaabbbbaaba : SqPack.T5.Geo12.S6c7aded3ab94ccce.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaaba hw) (select vg1aabbbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaaba hg1aabbbbbbbaabbbbaaba vg1aabbbbbbbaabbbbaaba cents1aabbbbbbbaabbbbaaba
noncomputable def r1aabbbbbbbaabbbbaabb : Panel := {r1aabbbbbbbaabbbbaab with xl := r1aabbbbbbbaabbbbaab.xl.mid r1aabbbbbbbaabbbbaab.xr}
noncomputable def r1aabbbbbbbaabbbbaabba : Panel := {r1aabbbbbbbaabbbbaabb with yr := r1aabbbbbbbaabbbbaabb.yl.mid r1aabbbbbbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaabba : SqPack.T5.Geo12.Sb5d7b060f5538e13.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d7b060f5538e13.valid
theorem cents1aabbbbbbbaabbbbaabba : SqPack.T5.Geo12.Sb5d7b060f5538e13.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaabba hw) (select vg1aabbbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaabba hg1aabbbbbbbaabbbbaabba vg1aabbbbbbbaabbbbaabba cents1aabbbbbbbaabbbbaabba
noncomputable def r1aabbbbbbbaabbbbaabbb : Panel := {r1aabbbbbbbaabbbbaabb with yl := r1aabbbbbbbaabbbbaabb.yl.mid r1aabbbbbbbaabbbbaabb.yr}
noncomputable def r1aabbbbbbbaabbbbaabbba : Panel := {r1aabbbbbbbaabbbbaabbb with xr := r1aabbbbbbbaabbbbaabbb.xl.mid r1aabbbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaabbba : SqPack.T5.Geo12.S588a491d6bc9cf19.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588a491d6bc9cf19.valid
theorem cents1aabbbbbbbaabbbbaabbba : SqPack.T5.Geo12.S588a491d6bc9cf19.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaabbba hw) (select vg1aabbbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaabbba hg1aabbbbbbbaabbbbaabbba vg1aabbbbbbbaabbbbaabbba cents1aabbbbbbbaabbbbaabbba
noncomputable def r1aabbbbbbbaabbbbaabbbb : Panel := {r1aabbbbbbbaabbbbaabbb with xl := r1aabbbbbbbaabbbbaabbb.xl.mid r1aabbbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaabbbb : SqPack.T5.Geo12.S26ca0584b6142c6a.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ca0584b6142c6a.valid
theorem cents1aabbbbbbbaabbbbaabbbb : SqPack.T5.Geo12.S26ca0584b6142c6a.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaabbbb hw) (select vg1aabbbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaabbbb hg1aabbbbbbbaabbbbaabbbb vg1aabbbbbbbaabbbbaabbbb cents1aabbbbbbbaabbbbaabbbb
theorem g1aabbbbbbbaabbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbb := cutX (region := r1aabbbbbbbaabbbbaabbb) g1aabbbbbbbaabbbbaabbba g1aabbbbbbbaabbbbaabbbb
theorem g1aabbbbbbbaabbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabb := cutY (region := r1aabbbbbbbaabbbbaabb) g1aabbbbbbbaabbbbaabba g1aabbbbbbbaabbbbaabbb
theorem g1aabbbbbbbaabbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaab := cutX (region := r1aabbbbbbbaabbbbaab) g1aabbbbbbbaabbbbaaba g1aabbbbbbbaabbbbaabb
theorem g1aabbbbbbbaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaa := cutY (region := r1aabbbbbbbaabbbbaa) g1aabbbbbbbaabbbbaaa g1aabbbbbbbaabbbbaab
noncomputable def r1aabbbbbbbaabbbbab : Panel := {r1aabbbbbbbaabbbba with xl := r1aabbbbbbbaabbbba.xl.mid r1aabbbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbbaabbbbaba : Panel := {r1aabbbbbbbaabbbbab with yr := r1aabbbbbbbaabbbbab.yl.mid r1aabbbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbbaabbbbabaa : Panel := {r1aabbbbbbbaabbbbaba with xr := r1aabbbbbbbaabbbbaba.xl.mid r1aabbbbbbbaabbbbaba.xr}
noncomputable def r1aabbbbbbbaabbbbabaaa : Panel := {r1aabbbbbbbaabbbbabaa with xr := r1aabbbbbbbaabbbbabaa.xl.mid r1aabbbbbbbaabbbbabaa.xr}
noncomputable def r1aabbbbbbbaabbbbabaaaa : Panel := {r1aabbbbbbbaabbbbabaaa with xr := r1aabbbbbbbaabbbbabaaa.xl.mid r1aabbbbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sf4d602aac7d6cab0.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d602aac7d6cab0.valid
theorem cents1aabbbbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sf4d602aac7d6cab0.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabaaaa hw) (select vg1aabbbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabaaaa hg1aabbbbbbbaabbbbabaaaa vg1aabbbbbbbaabbbbabaaaa cents1aabbbbbbbaabbbbabaaaa
noncomputable def r1aabbbbbbbaabbbbabaaab : Panel := {r1aabbbbbbbaabbbbabaaa with xl := r1aabbbbbbbaabbbbabaaa.xl.mid r1aabbbbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabaaab : SqPack.T5.Geo12.S664f53cda67b9c87.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664f53cda67b9c87.valid
theorem cents1aabbbbbbbaabbbbabaaab : SqPack.T5.Geo12.S664f53cda67b9c87.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabaaab hw) (select vg1aabbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabaaab hg1aabbbbbbbaabbbbabaaab vg1aabbbbbbbaabbbbabaaab cents1aabbbbbbbaabbbbabaaab
theorem g1aabbbbbbbaabbbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaa := cutX (region := r1aabbbbbbbaabbbbabaaa) g1aabbbbbbbaabbbbabaaaa g1aabbbbbbbaabbbbabaaab
noncomputable def r1aabbbbbbbaabbbbabaab : Panel := {r1aabbbbbbbaabbbbabaa with xl := r1aabbbbbbbaabbbbabaa.xl.mid r1aabbbbbbbaabbbbabaa.xr}
noncomputable def hg1aabbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabaab : SqPack.T5.Geo12.S65129761fab0ca68.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65129761fab0ca68.valid
theorem cents1aabbbbbbbaabbbbabaab : SqPack.T5.Geo12.S65129761fab0ca68.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabaab hw) (select vg1aabbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabaab hg1aabbbbbbbaabbbbabaab vg1aabbbbbbbaabbbbabaab cents1aabbbbbbbaabbbbabaab
theorem g1aabbbbbbbaabbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaa := cutX (region := r1aabbbbbbbaabbbbabaa) g1aabbbbbbbaabbbbabaaa g1aabbbbbbbaabbbbabaab
noncomputable def r1aabbbbbbbaabbbbabab : Panel := {r1aabbbbbbbaabbbbaba with xl := r1aabbbbbbbaabbbbaba.xl.mid r1aabbbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabab : SqPack.T5.Geo12.Sfccc92d2f9cdb6e9.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccc92d2f9cdb6e9.valid
theorem cents1aabbbbbbbaabbbbabab : SqPack.T5.Geo12.Sfccc92d2f9cdb6e9.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabab hw) (select vg1aabbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabab hg1aabbbbbbbaabbbbabab vg1aabbbbbbbaabbbbabab cents1aabbbbbbbaabbbbabab
theorem g1aabbbbbbbaabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaba := cutX (region := r1aabbbbbbbaabbbbaba) g1aabbbbbbbaabbbbabaa g1aabbbbbbbaabbbbabab
noncomputable def r1aabbbbbbbaabbbbabb : Panel := {r1aabbbbbbbaabbbbab with yl := r1aabbbbbbbaabbbbab.yl.mid r1aabbbbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabb : SqPack.T5.Geo12.S3734087757ddf249.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3734087757ddf249.valid
theorem cents1aabbbbbbbaabbbbabb : SqPack.T5.Geo12.S3734087757ddf249.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabb hw) (select vg1aabbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabb hg1aabbbbbbbaabbbbabb vg1aabbbbbbbaabbbbabb cents1aabbbbbbbaabbbbabb
theorem g1aabbbbbbbaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbab := cutY (region := r1aabbbbbbbaabbbbab) g1aabbbbbbbaabbbbaba g1aabbbbbbbaabbbbabb
theorem g1aabbbbbbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbba := cutX (region := r1aabbbbbbbaabbbba) g1aabbbbbbbaabbbbaa g1aabbbbbbbaabbbbab
noncomputable def r1aabbbbbbbaabbbbb : Panel := {r1aabbbbbbbaabbbb with yl := r1aabbbbbbbaabbbb.yl.mid r1aabbbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbbaabbbbba : Panel := {r1aabbbbbbbaabbbbb with xr := r1aabbbbbbbaabbbbb.xl.mid r1aabbbbbbbaabbbbb.xr}
noncomputable def r1aabbbbbbbaabbbbbaa : Panel := {r1aabbbbbbbaabbbbba with xr := r1aabbbbbbbaabbbbba.xl.mid r1aabbbbbbbaabbbbba.xr}
noncomputable def hg1aabbbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbaa : SqPack.T5.Geo12.S1efa8dc5ae1a3f38.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efa8dc5ae1a3f38.valid
theorem cents1aabbbbbbbaabbbbbaa : SqPack.T5.Geo12.S1efa8dc5ae1a3f38.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbaa hw) (select vg1aabbbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbaa hg1aabbbbbbbaabbbbbaa vg1aabbbbbbbaabbbbbaa cents1aabbbbbbbaabbbbbaa
noncomputable def r1aabbbbbbbaabbbbbab : Panel := {r1aabbbbbbbaabbbbba with xl := r1aabbbbbbbaabbbbba.xl.mid r1aabbbbbbbaabbbbba.xr}
noncomputable def r1aabbbbbbbaabbbbbaba : Panel := {r1aabbbbbbbaabbbbbab with xr := r1aabbbbbbbaabbbbbab.xl.mid r1aabbbbbbbaabbbbbab.xr}
noncomputable def r1aabbbbbbbaabbbbbabaa : Panel := {r1aabbbbbbbaabbbbbaba with yr := r1aabbbbbbbaabbbbbaba.yl.mid r1aabbbbbbbaabbbbbaba.yr}
noncomputable def r1aabbbbbbbaabbbbbabaaa : Panel := {r1aabbbbbbbaabbbbbabaa with xr := r1aabbbbbbbaabbbbbabaa.xl.mid r1aabbbbbbbaabbbbbabaa.xr}
noncomputable def hg1aabbbbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbabaaa : SqPack.T5.Geo12.S1923be1dd13070ae.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1923be1dd13070ae.valid
theorem cents1aabbbbbbbaabbbbbabaaa : SqPack.T5.Geo12.S1923be1dd13070ae.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbabaaa hw) (select vg1aabbbbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbabaaa hg1aabbbbbbbaabbbbbabaaa vg1aabbbbbbbaabbbbbabaaa cents1aabbbbbbbaabbbbbabaaa
noncomputable def r1aabbbbbbbaabbbbbabaab : Panel := {r1aabbbbbbbaabbbbbabaa with xl := r1aabbbbbbbaabbbbbabaa.xl.mid r1aabbbbbbbaabbbbbabaa.xr}
noncomputable def r1aabbbbbbbaabbbbbabaaba : Panel := {r1aabbbbbbbaabbbbbabaab with xr := r1aabbbbbbbaabbbbbabaab.xl.mid r1aabbbbbbbaabbbbbabaab.xr}
noncomputable def hg1aabbbbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbabaaba : SqPack.T5.Geo12.S705ad0964e0e7d93.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705ad0964e0e7d93.valid
theorem cents1aabbbbbbbaabbbbbabaaba : SqPack.T5.Geo12.S705ad0964e0e7d93.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbabaaba hw) (select vg1aabbbbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbabaaba hg1aabbbbbbbaabbbbbabaaba vg1aabbbbbbbaabbbbbabaaba cents1aabbbbbbbaabbbbbabaaba
noncomputable def r1aabbbbbbbaabbbbbabaabb : Panel := {r1aabbbbbbbaabbbbbabaab with xl := r1aabbbbbbbaabbbbbabaab.xl.mid r1aabbbbbbbaabbbbbabaab.xr}
noncomputable def hg1aabbbbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbabaabb : SqPack.T5.Geo12.Se533862decfa4dd6.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se533862decfa4dd6.valid
theorem cents1aabbbbbbbaabbbbbabaabb : SqPack.T5.Geo12.Se533862decfa4dd6.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbabaabb hw) (select vg1aabbbbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbabaabb hg1aabbbbbbbaabbbbbabaabb vg1aabbbbbbbaabbbbbabaabb cents1aabbbbbbbaabbbbbabaabb
theorem g1aabbbbbbbaabbbbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbabaab := cutX (region := r1aabbbbbbbaabbbbbabaab) g1aabbbbbbbaabbbbbabaaba g1aabbbbbbbaabbbbbabaabb
theorem g1aabbbbbbbaabbbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbabaa := cutX (region := r1aabbbbbbbaabbbbbabaa) g1aabbbbbbbaabbbbbabaaa g1aabbbbbbbaabbbbbabaab
noncomputable def r1aabbbbbbbaabbbbbabab : Panel := {r1aabbbbbbbaabbbbbaba with yl := r1aabbbbbbbaabbbbbaba.yl.mid r1aabbbbbbbaabbbbbaba.yr}
noncomputable def hg1aabbbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbabab : SqPack.T5.Geo12.S501de7ed0ecb500e.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501de7ed0ecb500e.valid
theorem cents1aabbbbbbbaabbbbbabab : SqPack.T5.Geo12.S501de7ed0ecb500e.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbabab hw) (select vg1aabbbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbabab hg1aabbbbbbbaabbbbbabab vg1aabbbbbbbaabbbbbabab cents1aabbbbbbbaabbbbbabab
theorem g1aabbbbbbbaabbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaba := cutY (region := r1aabbbbbbbaabbbbbaba) g1aabbbbbbbaabbbbbabaa g1aabbbbbbbaabbbbbabab
noncomputable def r1aabbbbbbbaabbbbbabb : Panel := {r1aabbbbbbbaabbbbbab with xl := r1aabbbbbbbaabbbbbab.xl.mid r1aabbbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbabb : SqPack.T5.Geo12.S5cc582197411825d.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc582197411825d.valid
theorem cents1aabbbbbbbaabbbbbabb : SqPack.T5.Geo12.S5cc582197411825d.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbabb hw) (select vg1aabbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbabb hg1aabbbbbbbaabbbbbabb vg1aabbbbbbbaabbbbbabb cents1aabbbbbbbaabbbbbabb
theorem g1aabbbbbbbaabbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbab := cutX (region := r1aabbbbbbbaabbbbbab) g1aabbbbbbbaabbbbbaba g1aabbbbbbbaabbbbbabb
theorem g1aabbbbbbbaabbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbba := cutX (region := r1aabbbbbbbaabbbbba) g1aabbbbbbbaabbbbbaa g1aabbbbbbbaabbbbbab
noncomputable def r1aabbbbbbbaabbbbbb : Panel := {r1aabbbbbbbaabbbbb with xl := r1aabbbbbbbaabbbbb.xl.mid r1aabbbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbb : SqPack.T5.Geo12.S86d4aff3acea27b9.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d4aff3acea27b9.valid
theorem cents1aabbbbbbbaabbbbbb : SqPack.T5.Geo12.S86d4aff3acea27b9.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbb hw) (select vg1aabbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbb hg1aabbbbbbbaabbbbbb vg1aabbbbbbbaabbbbbb cents1aabbbbbbbaabbbbbb
theorem g1aabbbbbbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbb := cutX (region := r1aabbbbbbbaabbbbb) g1aabbbbbbbaabbbbba g1aabbbbbbbaabbbbbb
theorem g1aabbbbbbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbb := cutY (region := r1aabbbbbbbaabbbb) g1aabbbbbbbaabbbba g1aabbbbbbbaabbbbb
theorem g1aabbbbbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbb := cutX (region := r1aabbbbbbbaabbb) g1aabbbbbbbaabbba g1aabbbbbbbaabbbb
theorem g1aabbbbbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabb := cutY (region := r1aabbbbbbbaabb) g1aabbbbbbbaabba g1aabbbbbbbaabbb
theorem g1aabbbbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaab := cutX (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaa := cutY (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
#print axioms g1aabbbbbbbaa
end SqPack.T5.Cell20.Alt15N5B0
