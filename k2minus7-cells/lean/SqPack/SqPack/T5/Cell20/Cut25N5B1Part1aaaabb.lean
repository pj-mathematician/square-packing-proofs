import SqPack.T5.Geo12.P08480
import SqPack.T5.Geo12.P08491
import SqPack.T5.Geo12.P10273
import SqPack.T5.Geo12.P10274
import SqPack.T5.Geo12.P10281
import SqPack.T5.Geo12.P10282
import SqPack.T5.Geo12.P10289
import SqPack.T5.Geo12.P10290
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N5B1Frame0
import SqPack.T5.Cell20.Cut25N5B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N5B1
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with yr := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with xr := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def hg1aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaa : SqPack.T5.Geo12.S8d48bc0de8c42b42.fees.valid (1/128) (9/1024) r1aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d48bc0de8c42b42.valid
theorem cents1aaaabbaaa : SqPack.T5.Geo12.S8d48bc0de8c42b42.fees.pass 25 5 (select hg1aaaabbaaa hw) (select vg1aaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbaaa : At table 25 5 (1/128) (9/1024) r1aaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaa hg1aaaabbaaa vg1aaaabbaaa cents1aaaabbaaa
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with xl := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with yr := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with xr := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaa : SqPack.T5.Geo12.Se773464f045d957b.fees.valid (1/128) (9/1024) r1aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se773464f045d957b.valid
theorem cents1aaaabbaabaa : SqPack.T5.Geo12.Se773464f045d957b.fees.pass 25 5 (select hg1aaaabbaabaa hw) (select vg1aaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabaa : At table 25 5 (1/128) (9/1024) r1aaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaa hg1aaaabbaabaa vg1aaaabbaabaa cents1aaaabbaabaa
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with xl := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabab : SqPack.T5.Geo12.S3b368c8ea1292ed4.fees.valid (1/128) (9/1024) r1aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b368c8ea1292ed4.valid
theorem cents1aaaabbaabab : SqPack.T5.Geo12.S3b368c8ea1292ed4.fees.pass 25 5 (select hg1aaaabbaabab hw) (select vg1aaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabab : At table 25 5 (1/128) (9/1024) r1aaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabab hg1aaaabbaabab vg1aaaabbaabab cents1aaaabbaabab
theorem g1aaaabbaaba : At table 25 5 (1/128) (9/1024) r1aaaabbaaba := cutX (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with yl := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with xr := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabba : SqPack.T5.Geo12.Sdbad78fa044b884d.fees.valid (1/128) (9/1024) r1aaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbad78fa044b884d.valid
theorem cents1aaaabbaabba : SqPack.T5.Geo12.Sdbad78fa044b884d.fees.pass 25 5 (select hg1aaaabbaabba hw) (select vg1aaaabbaabba vw) = true := by decide +kernel
theorem g1aaaabbaabba : At table 25 5 (1/128) (9/1024) r1aaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabba hg1aaaabbaabba vg1aaaabbaabba cents1aaaabbaabba
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with xl := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbb : SqPack.T5.Geo12.Sbb2ef420eac60bed.fees.valid (1/128) (9/1024) r1aaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2ef420eac60bed.valid
theorem cents1aaaabbaabbb : SqPack.T5.Geo12.Sbb2ef420eac60bed.fees.pass 25 5 (select hg1aaaabbaabbb hw) (select vg1aaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbb : At table 25 5 (1/128) (9/1024) r1aaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbb hg1aaaabbaabbb vg1aaaabbaabbb cents1aaaabbaabbb
theorem g1aaaabbaabb : At table 25 5 (1/128) (9/1024) r1aaaabbaabb := cutX (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 25 5 (1/128) (9/1024) r1aaaabbaab := cutY (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 25 5 (1/128) (9/1024) r1aaaabbaa := cutX (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with yl := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with xr := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def hg1aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaba : SqPack.T5.Geo12.S9b7bbcb75bee1a1e.fees.valid (1/128) (9/1024) r1aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7bbcb75bee1a1e.valid
theorem cents1aaaabbaba : SqPack.T5.Geo12.S9b7bbcb75bee1a1e.fees.pass 25 5 (select hg1aaaabbaba hw) (select vg1aaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaba : At table 25 5 (1/128) (9/1024) r1aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaba hg1aaaabbaba vg1aaaabbaba cents1aaaabbaba
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with xl := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with yr := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def r1aaaabbabbaa : Panel := {r1aaaabbabba with xr := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def r1aaaabbabbaaa : Panel := {r1aaaabbabbaa with yr := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def r1aaaabbabbaaaa : Panel := {r1aaaabbabbaaa with xr := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaaa : SqPack.T5.Geo12.Sb8e1f2c812f62a28.fees.valid (1/128) (9/1024) r1aaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e1f2c812f62a28.valid
theorem cents1aaaabbabbaaaa : SqPack.T5.Geo12.Sb8e1f2c812f62a28.fees.pass 25 5 (select hg1aaaabbabbaaaa hw) (select vg1aaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaaaa : At table 25 5 (1/128) (9/1024) r1aaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaaa hg1aaaabbabbaaaa vg1aaaabbabbaaaa cents1aaaabbabbaaaa
noncomputable def r1aaaabbabbaaab : Panel := {r1aaaabbabbaaa with xl := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaab : SqPack.T5.Geo12.Sa0af29d26db87bde.fees.valid (1/128) (9/1024) r1aaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0af29d26db87bde.valid
theorem cents1aaaabbabbaaab : SqPack.T5.Geo12.Sa0af29d26db87bde.fees.pass 25 5 (select hg1aaaabbabbaaab hw) (select vg1aaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbaaab : At table 25 5 (1/128) (9/1024) r1aaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaab hg1aaaabbabbaaab vg1aaaabbabbaaab cents1aaaabbabbaaab
theorem g1aaaabbabbaaa : At table 25 5 (1/128) (9/1024) r1aaaabbabbaaa := cutX (region := r1aaaabbabbaaa) g1aaaabbabbaaaa g1aaaabbabbaaab
noncomputable def r1aaaabbabbaab : Panel := {r1aaaabbabbaa with yl := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def hg1aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaab : SqPack.T5.Geo12.S90084fbcfd11d599.fees.valid (1/128) (9/1024) r1aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90084fbcfd11d599.valid
theorem cents1aaaabbabbaab : SqPack.T5.Geo12.S90084fbcfd11d599.fees.pass 25 5 (select hg1aaaabbabbaab hw) (select vg1aaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbaab : At table 25 5 (1/128) (9/1024) r1aaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaab hg1aaaabbabbaab vg1aaaabbabbaab cents1aaaabbabbaab
theorem g1aaaabbabbaa : At table 25 5 (1/128) (9/1024) r1aaaabbabbaa := cutY (region := r1aaaabbabbaa) g1aaaabbabbaaa g1aaaabbabbaab
noncomputable def r1aaaabbabbab : Panel := {r1aaaabbabba with xl := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def hg1aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbab : SqPack.T5.Geo12.Sece87dd7ea1e3137.fees.valid (1/128) (9/1024) r1aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece87dd7ea1e3137.valid
theorem cents1aaaabbabbab : SqPack.T5.Geo12.Sece87dd7ea1e3137.fees.pass 25 5 (select hg1aaaabbabbab hw) (select vg1aaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbab : At table 25 5 (1/128) (9/1024) r1aaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbab hg1aaaabbabbab vg1aaaabbabbab cents1aaaabbabbab
theorem g1aaaabbabba : At table 25 5 (1/128) (9/1024) r1aaaabbabba := cutX (region := r1aaaabbabba) g1aaaabbabbaa g1aaaabbabbab
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with yl := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def hg1aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbb : SqPack.T5.Geo12.S46ecb15fda18dc0d.fees.valid (1/128) (9/1024) r1aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ecb15fda18dc0d.valid
theorem cents1aaaabbabbb : SqPack.T5.Geo12.S46ecb15fda18dc0d.fees.pass 25 5 (select hg1aaaabbabbb hw) (select vg1aaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbb : At table 25 5 (1/128) (9/1024) r1aaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbb hg1aaaabbabbb vg1aaaabbabbb cents1aaaabbabbb
theorem g1aaaabbabb : At table 25 5 (1/128) (9/1024) r1aaaabbabb := cutY (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 25 5 (1/128) (9/1024) r1aaaabbab := cutX (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 25 5 (1/128) (9/1024) r1aaaabba := cutY (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with yr := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with yr := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Geo12.S9d0681fdf20baa21.fees.valid (1/128) (9/1024) r1aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0681fdf20baa21.valid
theorem cents1aaaabbbaaa : SqPack.T5.Geo12.S9d0681fdf20baa21.fees.pass 25 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with yl := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaba : SqPack.T5.Geo12.S8b258e60370b32d0.fees.valid (1/128) (9/1024) r1aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b258e60370b32d0.valid
theorem cents1aaaabbbaaba : SqPack.T5.Geo12.S8b258e60370b32d0.fees.pass 25 5 (select hg1aaaabbbaaba hw) (select vg1aaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaba : At table 25 5 (1/128) (9/1024) r1aaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaba hg1aaaabbbaaba vg1aaaabbbaaba cents1aaaabbbaaba
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with yr := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def hg1aaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabba : SqPack.T5.Geo12.S701f06000c47cce1.fees.valid (1/128) (9/1024) r1aaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701f06000c47cce1.valid
theorem cents1aaaabbbaabba : SqPack.T5.Geo12.S701f06000c47cce1.fees.pass 25 5 (select hg1aaaabbbaabba hw) (select vg1aaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbaabba : At table 25 5 (1/128) (9/1024) r1aaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabba hg1aaaabbbaabba vg1aaaabbbaabba cents1aaaabbbaabba
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with yl := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbba : Panel := {r1aaaabbbaabbb with xr := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def hg1aaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbaabbba : List (List ℕ) := [[5,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbba : SqPack.T5.Geo12.Sa47c7d40efc5dc27.fees.valid (1/128) (9/1024) r1aaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47c7d40efc5dc27.valid
theorem cents1aaaabbbaabbba : SqPack.T5.Geo12.Sa47c7d40efc5dc27.fees.pass 25 5 (select hg1aaaabbbaabbba hw) (select vg1aaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbba : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbba hg1aaaabbbaabbba vg1aaaabbbaabbba cents1aaaabbbaabbba
noncomputable def r1aaaabbbaabbbb : Panel := {r1aaaabbbaabbb with xl := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def r1aaaabbbaabbbba : Panel := {r1aaaabbbaabbbb with yr := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbaa : Panel := {r1aaaabbbaabbbba with xr := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaa : SqPack.T5.Geo12.S27156edf821a66b4.fees.valid (1/128) (9/1024) r1aaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27156edf821a66b4.valid
theorem cents1aaaabbbaabbbbaa : SqPack.T5.Geo12.S27156edf821a66b4.fees.pass 25 5 (select hg1aaaabbbaabbbbaa hw) (select vg1aaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaa : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaa hg1aaaabbbaabbbbaa vg1aaaabbbaabbbbaa cents1aaaabbbaabbbbaa
noncomputable def r1aaaabbbaabbbbab : Panel := {r1aaaabbbaabbbba with xl := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbab : SqPack.T5.Geo12.S1098d481262a6c2e.fees.valid (1/128) (9/1024) r1aaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1098d481262a6c2e.valid
theorem cents1aaaabbbaabbbbab : SqPack.T5.Geo12.S1098d481262a6c2e.fees.pass 25 5 (select hg1aaaabbbaabbbbab hw) (select vg1aaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbab : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbab hg1aaaabbbaabbbbab vg1aaaabbbaabbbbab cents1aaaabbbaabbbbab
theorem g1aaaabbbaabbbba : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbbba := cutX (region := r1aaaabbbaabbbba) g1aaaabbbaabbbbaa g1aaaabbbaabbbbab
noncomputable def r1aaaabbbaabbbbb : Panel := {r1aaaabbbaabbbb with yl := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbba : Panel := {r1aaaabbbaabbbbb with xr := r1aaaabbbaabbbbb.xl.mid r1aaaabbbaabbbbb.xr}
noncomputable def hg1aaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbba : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbba : SqPack.T5.Geo12.S8838cd404e6773dc.fees.valid (1/128) (9/1024) r1aaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8838cd404e6773dc.valid
theorem cents1aaaabbbaabbbbba : SqPack.T5.Geo12.S8838cd404e6773dc.fees.pass 25 5 (select hg1aaaabbbaabbbbba hw) (select vg1aaaabbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbba : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbba hg1aaaabbbaabbbbba vg1aaaabbbaabbbbba cents1aaaabbbaabbbbba
noncomputable def r1aaaabbbaabbbbbb : Panel := {r1aaaabbbaabbbbb with xl := r1aaaabbbaabbbbb.xl.mid r1aaaabbbaabbbbb.xr}
noncomputable def hg1aaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbb : SqPack.T5.Geo12.S9f5f3cb637f1a450.fees.valid (1/128) (9/1024) r1aaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5f3cb637f1a450.valid
theorem cents1aaaabbbaabbbbbb : SqPack.T5.Geo12.S9f5f3cb637f1a450.fees.pass 25 5 (select hg1aaaabbbaabbbbbb hw) (select vg1aaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbb : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbb hg1aaaabbbaabbbbbb vg1aaaabbbaabbbbbb cents1aaaabbbaabbbbbb
theorem g1aaaabbbaabbbbb : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbbbb := cutX (region := r1aaaabbbaabbbbb) g1aaaabbbaabbbbba g1aaaabbbaabbbbbb
theorem g1aaaabbbaabbbb : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbbb := cutY (region := r1aaaabbbaabbbb) g1aaaabbbaabbbba g1aaaabbbaabbbbb
theorem g1aaaabbbaabbb : At table 25 5 (1/128) (9/1024) r1aaaabbbaabbb := cutX (region := r1aaaabbbaabbb) g1aaaabbbaabbba g1aaaabbbaabbbb
theorem g1aaaabbbaabb : At table 25 5 (1/128) (9/1024) r1aaaabbbaabb := cutY (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 25 5 (1/128) (9/1024) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 25 5 (1/128) (9/1024) r1aaaabbbaa := cutY (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with xl := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with yr := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with xr := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def r1aaaabbbabaaa : Panel := {r1aaaabbbabaa with yr := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaaa : Panel := {r1aaaabbbabaaa with xr := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaaa : Panel := {r1aaaabbbabaaaa with yr := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaaa : Panel := {r1aaaabbbabaaaaa with xr := r1aaaabbbabaaaaa.xl.mid r1aaaabbbabaaaaa.xr}
noncomputable def hg1aaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbabaaaaaa : List (List ℕ) := [[7,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaaa : SqPack.T5.Geo12.S9f285934f7a514cf.fees.valid (1/128) (9/1024) r1aaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f285934f7a514cf.valid
theorem cents1aaaabbbabaaaaaa : SqPack.T5.Geo12.S9f285934f7a514cf.fees.pass 25 5 (select hg1aaaabbbabaaaaaa hw) (select vg1aaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaaa hg1aaaabbbabaaaaaa vg1aaaabbbabaaaaaa cents1aaaabbbabaaaaaa
noncomputable def r1aaaabbbabaaaaab : Panel := {r1aaaabbbabaaaaa with xl := r1aaaabbbabaaaaa.xl.mid r1aaaabbbabaaaaa.xr}
noncomputable def hg1aaaabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaab : SqPack.T5.Geo12.Scccc2f7979cad91c.fees.valid (1/128) (9/1024) r1aaaabbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccc2f7979cad91c.valid
theorem cents1aaaabbbabaaaaab : SqPack.T5.Geo12.Scccc2f7979cad91c.fees.pass 25 5 (select hg1aaaabbbabaaaaab hw) (select vg1aaaabbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaab : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaab hg1aaaabbbabaaaaab vg1aaaabbbabaaaaab cents1aaaabbbabaaaaab
theorem g1aaaabbbabaaaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaaaa := cutX (region := r1aaaabbbabaaaaa) g1aaaabbbabaaaaaa g1aaaabbbabaaaaab
noncomputable def r1aaaabbbabaaaab : Panel := {r1aaaabbbabaaaa with yl := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaba : Panel := {r1aaaabbbabaaaab with xr := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaba : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaba : SqPack.T5.Geo12.Sd9dad5d367cf1555.fees.valid (1/128) (9/1024) r1aaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9dad5d367cf1555.valid
theorem cents1aaaabbbabaaaaba : SqPack.T5.Geo12.Sd9dad5d367cf1555.fees.pass 25 5 (select hg1aaaabbbabaaaaba hw) (select vg1aaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaba : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaba hg1aaaabbbabaaaaba vg1aaaabbbabaaaaba cents1aaaabbbabaaaaba
noncomputable def r1aaaabbbabaaaabb : Panel := {r1aaaabbbabaaaab with xl := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabb : SqPack.T5.Geo12.S3bdfe977e2e55f1b.fees.valid (1/128) (9/1024) r1aaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdfe977e2e55f1b.valid
theorem cents1aaaabbbabaaaabb : SqPack.T5.Geo12.S3bdfe977e2e55f1b.fees.pass 25 5 (select hg1aaaabbbabaaaabb hw) (select vg1aaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabb : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabb hg1aaaabbbabaaaabb vg1aaaabbbabaaaabb cents1aaaabbbabaaaabb
theorem g1aaaabbbabaaaab : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaaab := cutX (region := r1aaaabbbabaaaab) g1aaaabbbabaaaaba g1aaaabbbabaaaabb
theorem g1aaaabbbabaaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaaa := cutY (region := r1aaaabbbabaaaa) g1aaaabbbabaaaaa g1aaaabbbabaaaab
noncomputable def r1aaaabbbabaaab : Panel := {r1aaaabbbabaaa with xl := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def hg1aaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaab : SqPack.T5.Geo12.S33e501126fdc3662.fees.valid (1/128) (9/1024) r1aaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e501126fdc3662.valid
theorem cents1aaaabbbabaaab : SqPack.T5.Geo12.S33e501126fdc3662.fees.pass 25 5 (select hg1aaaabbbabaaab hw) (select vg1aaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaab : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaab hg1aaaabbbabaaab vg1aaaabbbabaaab cents1aaaabbbabaaab
theorem g1aaaabbbabaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaa := cutX (region := r1aaaabbbabaaa) g1aaaabbbabaaaa g1aaaabbbabaaab
noncomputable def r1aaaabbbabaab : Panel := {r1aaaabbbabaa with yl := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaba : Panel := {r1aaaabbbabaab with xr := r1aaaabbbabaab.xl.mid r1aaaabbbabaab.xr}
noncomputable def r1aaaabbbabaabaa : Panel := {r1aaaabbbabaaba with yr := r1aaaabbbabaaba.yl.mid r1aaaabbbabaaba.yr}
noncomputable def r1aaaabbbabaabaaa : Panel := {r1aaaabbbabaabaa with xr := r1aaaabbbabaabaa.xl.mid r1aaaabbbabaabaa.xr}
noncomputable def hg1aaaabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaa : SqPack.T5.Geo12.S156350bdec3647f0.fees.valid (1/128) (9/1024) r1aaaabbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156350bdec3647f0.valid
theorem cents1aaaabbbabaabaaa : SqPack.T5.Geo12.S156350bdec3647f0.fees.pass 25 5 (select hg1aaaabbbabaabaaa hw) (select vg1aaaabbbabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaa hg1aaaabbbabaabaaa vg1aaaabbbabaabaaa cents1aaaabbbabaabaaa
noncomputable def r1aaaabbbabaabaab : Panel := {r1aaaabbbabaabaa with xl := r1aaaabbbabaabaa.xl.mid r1aaaabbbabaabaa.xr}
noncomputable def hg1aaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaab : SqPack.T5.Geo12.Sef70b6333d918ea6.fees.valid (1/128) (9/1024) r1aaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef70b6333d918ea6.valid
theorem cents1aaaabbbabaabaab : SqPack.T5.Geo12.Sef70b6333d918ea6.fees.pass 25 5 (select hg1aaaabbbabaabaab hw) (select vg1aaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaabaab : At table 25 5 (1/128) (9/1024) r1aaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaab hg1aaaabbbabaabaab vg1aaaabbbabaabaab cents1aaaabbbabaabaab
theorem g1aaaabbbabaabaa : At table 25 5 (1/128) (9/1024) r1aaaabbbabaabaa := cutX (region := r1aaaabbbabaabaa) g1aaaabbbabaabaaa g1aaaabbbabaabaab
noncomputable def r1aaaabbbabaabab : Panel := {r1aaaabbbabaaba with yl := r1aaaabbbabaaba.yl.mid r1aaaabbbabaaba.yr}
noncomputable def hg1aaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabab : SqPack.T5.Geo12.S16e1d772344ec61d.fees.valid (1/128) (9/1024) r1aaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e1d772344ec61d.valid
theorem cents1aaaabbbabaabab : SqPack.T5.Geo12.S16e1d772344ec61d.fees.pass 25 5 (select hg1aaaabbbabaabab hw) (select vg1aaaabbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaabab : At table 25 5 (1/128) (9/1024) r1aaaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabab hg1aaaabbbabaabab vg1aaaabbbabaabab cents1aaaabbbabaabab
theorem g1aaaabbbabaaba : At table 25 5 (1/128) (9/1024) r1aaaabbbabaaba := cutY (region := r1aaaabbbabaaba) g1aaaabbbabaabaa g1aaaabbbabaabab
noncomputable def r1aaaabbbabaabb : Panel := {r1aaaabbbabaab with xl := r1aaaabbbabaab.xl.mid r1aaaabbbabaab.xr}
noncomputable def hg1aaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabb : SqPack.T5.Geo12.Sf967bfb39ec84219.fees.valid (1/128) (9/1024) r1aaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf967bfb39ec84219.valid
theorem cents1aaaabbbabaabb : SqPack.T5.Geo12.Sf967bfb39ec84219.fees.pass 25 5 (select hg1aaaabbbabaabb hw) (select vg1aaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabb : At table 25 5 (1/128) (9/1024) r1aaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabb hg1aaaabbbabaabb vg1aaaabbbabaabb cents1aaaabbbabaabb
theorem g1aaaabbbabaab : At table 25 5 (1/128) (9/1024) r1aaaabbbabaab := cutX (region := r1aaaabbbabaab) g1aaaabbbabaaba g1aaaabbbabaabb
theorem g1aaaabbbabaa : At table 25 5 (1/128) (9/1024) r1aaaabbbabaa := cutY (region := r1aaaabbbabaa) g1aaaabbbabaaa g1aaaabbbabaab
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with xl := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def hg1aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabab : SqPack.T5.Geo12.S66760df77029708c.fees.valid (1/128) (9/1024) r1aaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66760df77029708c.valid
theorem cents1aaaabbbabab : SqPack.T5.Geo12.S66760df77029708c.fees.pass 25 5 (select hg1aaaabbbabab hw) (select vg1aaaabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabab : At table 25 5 (1/128) (9/1024) r1aaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabab hg1aaaabbbabab vg1aaaabbbabab cents1aaaabbbabab
theorem g1aaaabbbaba : At table 25 5 (1/128) (9/1024) r1aaaabbbaba := cutX (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with yl := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def hg1aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabb : SqPack.T5.Geo12.S42ac569d807d5e0d.fees.valid (1/128) (9/1024) r1aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ac569d807d5e0d.valid
theorem cents1aaaabbbabb : SqPack.T5.Geo12.S42ac569d807d5e0d.fees.pass 25 5 (select hg1aaaabbbabb hw) (select vg1aaaabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabb : At table 25 5 (1/128) (9/1024) r1aaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabb hg1aaaabbbabb vg1aaaabbbabb cents1aaaabbbabb
theorem g1aaaabbbab : At table 25 5 (1/128) (9/1024) r1aaaabbbab := cutY (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 25 5 (1/128) (9/1024) r1aaaabbba := cutX (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with yl := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with xr := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with yr := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with xr := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Geo12.S27e47b384249a675.fees.valid (1/128) (9/1024) r1aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e47b384249a675.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Geo12.S27e47b384249a675.fees.pass 25 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with xl := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with yr := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with xr := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def hg1aaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbbaabaa : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaa : SqPack.T5.Geo12.S51770d3a15e2854a.fees.valid (1/128) (9/1024) r1aaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51770d3a15e2854a.valid
theorem cents1aaaabbbbaabaa : SqPack.T5.Geo12.S51770d3a15e2854a.fees.pass 25 5 (select hg1aaaabbbbaabaa hw) (select vg1aaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaa hg1aaaabbbbaabaa vg1aaaabbbbaabaa cents1aaaabbbbaabaa
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with xl := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def r1aaaabbbbaababa : Panel := {r1aaaabbbbaabab with yr := r1aaaabbbbaabab.yl.mid r1aaaabbbbaabab.yr}
noncomputable def r1aaaabbbbaababaa : Panel := {r1aaaabbbbaababa with xr := r1aaaabbbbaababa.xl.mid r1aaaabbbbaababa.xr}
noncomputable def hg1aaaabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaa : SqPack.T5.Geo12.S049b8ba0a37b768a.fees.valid (1/128) (9/1024) r1aaaabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049b8ba0a37b768a.valid
theorem cents1aaaabbbbaababaa : SqPack.T5.Geo12.S049b8ba0a37b768a.fees.pass 25 5 (select hg1aaaabbbbaababaa hw) (select vg1aaaabbbbaababaa vw) = true := by decide +kernel
theorem g1aaaabbbbaababaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaa hg1aaaabbbbaababaa vg1aaaabbbbaababaa cents1aaaabbbbaababaa
noncomputable def r1aaaabbbbaababab : Panel := {r1aaaabbbbaababa with xl := r1aaaabbbbaababa.xl.mid r1aaaabbbbaababa.xr}
noncomputable def hg1aaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababab : SqPack.T5.Geo12.S633d449a840369c2.fees.valid (1/128) (9/1024) r1aaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633d449a840369c2.valid
theorem cents1aaaabbbbaababab : SqPack.T5.Geo12.S633d449a840369c2.fees.pass 25 5 (select hg1aaaabbbbaababab hw) (select vg1aaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbaababab : At table 25 5 (1/128) (9/1024) r1aaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababab hg1aaaabbbbaababab vg1aaaabbbbaababab cents1aaaabbbbaababab
theorem g1aaaabbbbaababa : At table 25 5 (1/128) (9/1024) r1aaaabbbbaababa := cutX (region := r1aaaabbbbaababa) g1aaaabbbbaababaa g1aaaabbbbaababab
noncomputable def r1aaaabbbbaababb : Panel := {r1aaaabbbbaabab with yl := r1aaaabbbbaabab.yl.mid r1aaaabbbbaabab.yr}
noncomputable def hg1aaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababb : SqPack.T5.Geo12.S1ad3ed9100a313d0.fees.valid (1/128) (9/1024) r1aaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad3ed9100a313d0.valid
theorem cents1aaaabbbbaababb : SqPack.T5.Geo12.S1ad3ed9100a313d0.fees.pass 25 5 (select hg1aaaabbbbaababb hw) (select vg1aaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaababb : At table 25 5 (1/128) (9/1024) r1aaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababb hg1aaaabbbbaababb vg1aaaabbbbaababb cents1aaaabbbbaababb
theorem g1aaaabbbbaabab : At table 25 5 (1/128) (9/1024) r1aaaabbbbaabab := cutY (region := r1aaaabbbbaabab) g1aaaabbbbaababa g1aaaabbbbaababb
theorem g1aaaabbbbaaba : At table 25 5 (1/128) (9/1024) r1aaaabbbbaaba := cutX (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with yl := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabba : SqPack.T5.Geo12.S53c0b47259e34939.fees.valid (1/128) (9/1024) r1aaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c0b47259e34939.valid
theorem cents1aaaabbbbaabba : SqPack.T5.Geo12.S53c0b47259e34939.fees.pass 25 5 (select hg1aaaabbbbaabba hw) (select vg1aaaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabba : At table 25 5 (1/128) (9/1024) r1aaaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabba hg1aaaabbbbaabba vg1aaaabbbbaabba cents1aaaabbbbaabba
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbb : SqPack.T5.Geo12.Sd0f01b24078c6615.fees.valid (1/128) (9/1024) r1aaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f01b24078c6615.valid
theorem cents1aaaabbbbaabbb : SqPack.T5.Geo12.Sd0f01b24078c6615.fees.pass 25 5 (select hg1aaaabbbbaabbb hw) (select vg1aaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbb : At table 25 5 (1/128) (9/1024) r1aaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbb hg1aaaabbbbaabbb vg1aaaabbbbaabbb cents1aaaabbbbaabbb
theorem g1aaaabbbbaabb : At table 25 5 (1/128) (9/1024) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 25 5 (1/128) (9/1024) r1aaaabbbbaab := cutY (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbaa := cutX (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with yl := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with xr := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def hg1aaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaba : SqPack.T5.Geo12.Sc38e246e3f43dd54.fees.valid (1/128) (9/1024) r1aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38e246e3f43dd54.valid
theorem cents1aaaabbbbaba : SqPack.T5.Geo12.Sc38e246e3f43dd54.fees.pass 25 5 (select hg1aaaabbbbaba hw) (select vg1aaaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaba : At table 25 5 (1/128) (9/1024) r1aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaba hg1aaaabbbbaba vg1aaaabbbbaba cents1aaaabbbbaba
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with xl := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def r1aaaabbbbabba : Panel := {r1aaaabbbbabb with yr := r1aaaabbbbabb.yl.mid r1aaaabbbbabb.yr}
noncomputable def r1aaaabbbbabbaa : Panel := {r1aaaabbbbabba with xr := r1aaaabbbbabba.xl.mid r1aaaabbbbabba.xr}
noncomputable def r1aaaabbbbabbaaa : Panel := {r1aaaabbbbabbaa with yr := r1aaaabbbbabbaa.yl.mid r1aaaabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbaaaa : Panel := {r1aaaabbbbabbaaa with xr := r1aaaabbbbabbaaa.xl.mid r1aaaabbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaaabbbbabbaaaa : List (List ℕ) := [[7,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaa : SqPack.T5.Geo12.Scaa1688c72310339.fees.valid (1/128) (9/1024) r1aaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa1688c72310339.valid
theorem cents1aaaabbbbabbaaaa : SqPack.T5.Geo12.Scaa1688c72310339.fees.pass 25 5 (select hg1aaaabbbbabbaaaa hw) (select vg1aaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaa hg1aaaabbbbabbaaaa vg1aaaabbbbabbaaaa cents1aaaabbbbabbaaaa
noncomputable def r1aaaabbbbabbaaab : Panel := {r1aaaabbbbabbaaa with xl := r1aaaabbbbabbaaa.xl.mid r1aaaabbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaab : SqPack.T5.Geo12.Se1de60e49835088e.fees.valid (1/128) (9/1024) r1aaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1de60e49835088e.valid
theorem cents1aaaabbbbabbaaab : SqPack.T5.Geo12.Se1de60e49835088e.fees.pass 25 5 (select hg1aaaabbbbabbaaab hw) (select vg1aaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaab : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaab hg1aaaabbbbabbaaab vg1aaaabbbbabbaaab cents1aaaabbbbabbaaab
theorem g1aaaabbbbabbaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbaaa := cutX (region := r1aaaabbbbabbaaa) g1aaaabbbbabbaaaa g1aaaabbbbabbaaab
noncomputable def r1aaaabbbbabbaab : Panel := {r1aaaabbbbabbaa with yl := r1aaaabbbbabbaa.yl.mid r1aaaabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbaaba : Panel := {r1aaaabbbbabbaab with xr := r1aaaabbbbabbaab.xl.mid r1aaaabbbbabbaab.xr}
noncomputable def hg1aaaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaba : SqPack.T5.Geo12.S058948054d8168d0.fees.valid (1/128) (9/1024) r1aaaabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058948054d8168d0.valid
theorem cents1aaaabbbbabbaaba : SqPack.T5.Geo12.S058948054d8168d0.fees.pass 25 5 (select hg1aaaabbbbabbaaba hw) (select vg1aaaabbbbabbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaba : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaba hg1aaaabbbbabbaaba vg1aaaabbbbabbaaba cents1aaaabbbbabbaaba
noncomputable def r1aaaabbbbabbaabb : Panel := {r1aaaabbbbabbaab with xl := r1aaaabbbbabbaab.xl.mid r1aaaabbbbabbaab.xr}
noncomputable def hg1aaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaabb : SqPack.T5.Geo12.Sdd5d431eea6482c8.fees.valid (1/128) (9/1024) r1aaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5d431eea6482c8.valid
theorem cents1aaaabbbbabbaabb : SqPack.T5.Geo12.Sdd5d431eea6482c8.fees.pass 25 5 (select hg1aaaabbbbabbaabb hw) (select vg1aaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbaabb : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaabb hg1aaaabbbbabbaabb vg1aaaabbbbabbaabb cents1aaaabbbbabbaabb
theorem g1aaaabbbbabbaab : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbaab := cutX (region := r1aaaabbbbabbaab) g1aaaabbbbabbaaba g1aaaabbbbabbaabb
theorem g1aaaabbbbabbaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbaa := cutY (region := r1aaaabbbbabbaa) g1aaaabbbbabbaaa g1aaaabbbbabbaab
noncomputable def r1aaaabbbbabbab : Panel := {r1aaaabbbbabba with xl := r1aaaabbbbabba.xl.mid r1aaaabbbbabba.xr}
noncomputable def hg1aaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbab : SqPack.T5.Geo12.Sa995ad0c95642165.fees.valid (1/128) (9/1024) r1aaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa995ad0c95642165.valid
theorem cents1aaaabbbbabbab : SqPack.T5.Geo12.Sa995ad0c95642165.fees.pass 25 5 (select hg1aaaabbbbabbab hw) (select vg1aaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbab : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbab hg1aaaabbbbabbab vg1aaaabbbbabbab cents1aaaabbbbabbab
theorem g1aaaabbbbabba : At table 25 5 (1/128) (9/1024) r1aaaabbbbabba := cutX (region := r1aaaabbbbabba) g1aaaabbbbabbaa g1aaaabbbbabbab
noncomputable def r1aaaabbbbabbb : Panel := {r1aaaabbbbabb with yl := r1aaaabbbbabb.yl.mid r1aaaabbbbabb.yr}
noncomputable def r1aaaabbbbabbba : Panel := {r1aaaabbbbabbb with xr := r1aaaabbbbabbb.xl.mid r1aaaabbbbabbb.xr}
noncomputable def r1aaaabbbbabbbaa : Panel := {r1aaaabbbbabbba with yr := r1aaaabbbbabbba.yl.mid r1aaaabbbbabbba.yr}
noncomputable def r1aaaabbbbabbbaaa : Panel := {r1aaaabbbbabbbaa with xr := r1aaaabbbbabbbaa.xl.mid r1aaaabbbbabbbaa.xr}
noncomputable def hg1aaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaaa : SqPack.T5.Geo12.Sd28e25c73ea8dffe.fees.valid (1/128) (9/1024) r1aaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28e25c73ea8dffe.valid
theorem cents1aaaabbbbabbbaaa : SqPack.T5.Geo12.Sd28e25c73ea8dffe.fees.pass 25 5 (select hg1aaaabbbbabbbaaa hw) (select vg1aaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaaa hg1aaaabbbbabbbaaa vg1aaaabbbbabbbaaa cents1aaaabbbbabbbaaa
noncomputable def r1aaaabbbbabbbaab : Panel := {r1aaaabbbbabbbaa with xl := r1aaaabbbbabbbaa.xl.mid r1aaaabbbbabbbaa.xr}
noncomputable def hg1aaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaab : SqPack.T5.Geo12.S02cc7320fbfe70ef.fees.valid (1/128) (9/1024) r1aaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cc7320fbfe70ef.valid
theorem cents1aaaabbbbabbbaab : SqPack.T5.Geo12.S02cc7320fbfe70ef.fees.pass 25 5 (select hg1aaaabbbbabbbaab hw) (select vg1aaaabbbbabbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaab : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaab hg1aaaabbbbabbbaab vg1aaaabbbbabbbaab cents1aaaabbbbabbbaab
theorem g1aaaabbbbabbbaa : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbbaa := cutX (region := r1aaaabbbbabbbaa) g1aaaabbbbabbbaaa g1aaaabbbbabbbaab
noncomputable def r1aaaabbbbabbbab : Panel := {r1aaaabbbbabbba with yl := r1aaaabbbbabbba.yl.mid r1aaaabbbbabbba.yr}
noncomputable def hg1aaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbab : SqPack.T5.Geo12.S32f82da6cb94c22b.fees.valid (1/128) (9/1024) r1aaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f82da6cb94c22b.valid
theorem cents1aaaabbbbabbbab : SqPack.T5.Geo12.S32f82da6cb94c22b.fees.pass 25 5 (select hg1aaaabbbbabbbab hw) (select vg1aaaabbbbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbab : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbab hg1aaaabbbbabbbab vg1aaaabbbbabbbab cents1aaaabbbbabbbab
theorem g1aaaabbbbabbba : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbba := cutY (region := r1aaaabbbbabbba) g1aaaabbbbabbbaa g1aaaabbbbabbbab
noncomputable def r1aaaabbbbabbbb : Panel := {r1aaaabbbbabbb with xl := r1aaaabbbbabbb.xl.mid r1aaaabbbbabbb.xr}
noncomputable def hg1aaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbb : SqPack.T5.Geo12.Se4ed6fe4a68a78e4.fees.valid (1/128) (9/1024) r1aaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ed6fe4a68a78e4.valid
theorem cents1aaaabbbbabbbb : SqPack.T5.Geo12.Se4ed6fe4a68a78e4.fees.pass 25 5 (select hg1aaaabbbbabbbb hw) (select vg1aaaabbbbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbb : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbb hg1aaaabbbbabbbb vg1aaaabbbbabbbb cents1aaaabbbbabbbb
theorem g1aaaabbbbabbb : At table 25 5 (1/128) (9/1024) r1aaaabbbbabbb := cutX (region := r1aaaabbbbabbb) g1aaaabbbbabbba g1aaaabbbbabbbb
theorem g1aaaabbbbabb : At table 25 5 (1/128) (9/1024) r1aaaabbbbabb := cutY (region := r1aaaabbbbabb) g1aaaabbbbabba g1aaaabbbbabbb
theorem g1aaaabbbbab : At table 25 5 (1/128) (9/1024) r1aaaabbbbab := cutX (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 25 5 (1/128) (9/1024) r1aaaabbbba := cutY (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with xl := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def hg1aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbb : SqPack.T5.Geo12.S5b09c44d666f4c9a.fees.valid (1/128) (9/1024) r1aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b09c44d666f4c9a.valid
theorem cents1aaaabbbbb : SqPack.T5.Geo12.S5b09c44d666f4c9a.fees.pass 25 5 (select hg1aaaabbbbb hw) (select vg1aaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbb : At table 25 5 (1/128) (9/1024) r1aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbb hg1aaaabbbbb vg1aaaabbbbb cents1aaaabbbbb
theorem g1aaaabbbb : At table 25 5 (1/128) (9/1024) r1aaaabbbb := cutX (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 25 5 (1/128) (9/1024) r1aaaabbb := cutY (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 25 5 (1/128) (9/1024) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
#print axioms g1aaaabb
end SqPack.T5.Cell20.Cut25N5B1
