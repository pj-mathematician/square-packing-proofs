import SqPack.T5.Geo12.P02884
import SqPack.T5.Geo12.P02885
import SqPack.T5.Geo12.P02886
import SqPack.T5.Geo12.P02887
import SqPack.T5.Geo12.P02888
import SqPack.T5.Geo12.P04711
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Geo12.Sb3572e56b52c2e1d.fees.valid (3/1024) (1/256) r1bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3572e56b52c2e1d.valid
theorem cents1bbbabbbaa : SqPack.T5.Geo12.Sb3572e56b52c2e1d.fees.pass 15 5 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 15 5 (3/1024) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbab : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbab : SqPack.T5.Geo12.S01186ad3a534f786.fees.valid (3/1024) (1/256) r1bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01186ad3a534f786.valid
theorem cents1bbbabbbab : SqPack.T5.Geo12.S01186ad3a534f786.fees.pass 15 5 (select hg1bbbabbbab hw) (select vg1bbbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbab : At table 15 5 (3/1024) (1/256) r1bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbab hg1bbbabbbab vg1bbbabbbab cents1bbbabbbab
theorem g1bbbabbba : At table 15 5 (3/1024) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with yr := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Geo12.See08385714f8867a.fees.valid (3/1024) (1/256) r1bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See08385714f8867a.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Geo12.See08385714f8867a.fees.pass 15 5 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with yl := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with xr := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def hg1bbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaba : SqPack.T5.Geo12.S6f5fe6939a331ccf.fees.valid (3/1024) (1/256) r1bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5fe6939a331ccf.valid
theorem cents1bbbabbbbaaba : SqPack.T5.Geo12.S6f5fe6939a331ccf.fees.pass 15 5 (select hg1bbbabbbbaaba hw) (select vg1bbbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbaaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaba hg1bbbabbbbaaba vg1bbbabbbbaaba cents1bbbabbbbaaba
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with xl := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with xr := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def hg1bbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabba : SqPack.T5.Geo12.S9a06aaca790489e8.fees.valid (3/1024) (1/256) r1bbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a06aaca790489e8.valid
theorem cents1bbbabbbbaabba : SqPack.T5.Geo12.S9a06aaca790489e8.fees.pass 15 5 (select hg1bbbabbbbaabba hw) (select vg1bbbabbbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbbaabba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabba hg1bbbabbbbaabba vg1bbbabbbbaabba cents1bbbabbbbaabba
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with xl := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def r1bbbabbbbaabbba : Panel := {r1bbbabbbbaabbb with xr := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def r1bbbabbbbaabbbaa : Panel := {r1bbbabbbbaabbba with yr := r1bbbabbbbaabbba.yl.mid r1bbbabbbbaabbba.yr}
noncomputable def hg1bbbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbaa : SqPack.T5.Geo12.S30bfed7f8ff3cae4.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bfed7f8ff3cae4.valid
theorem cents1bbbabbbbaabbbaa : SqPack.T5.Geo12.S30bfed7f8ff3cae4.fees.pass 15 5 (select hg1bbbabbbbaabbbaa hw) (select vg1bbbabbbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbaa hg1bbbabbbbaabbbaa vg1bbbabbbbaabbbaa cents1bbbabbbbaabbbaa
noncomputable def r1bbbabbbbaabbbab : Panel := {r1bbbabbbbaabbba with yl := r1bbbabbbbaabbba.yl.mid r1bbbabbbbaabbba.yr}
noncomputable def r1bbbabbbbaabbbaba : Panel := {r1bbbabbbbaabbbab with yr := r1bbbabbbbaabbbab.yl.mid r1bbbabbbbaabbbab.yr}
noncomputable def hg1bbbabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbaba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbaba : SqPack.T5.Geo12.Sc112bacf937fa814.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc112bacf937fa814.valid
theorem cents1bbbabbbbaabbbaba : SqPack.T5.Geo12.Sc112bacf937fa814.fees.pass 15 5 (select hg1bbbabbbbaabbbaba hw) (select vg1bbbabbbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbaba hg1bbbabbbbaabbbaba vg1bbbabbbbaabbbaba cents1bbbabbbbaabbbaba
noncomputable def r1bbbabbbbaabbbabb : Panel := {r1bbbabbbbaabbbab with yl := r1bbbabbbbaabbbab.yl.mid r1bbbabbbbaabbbab.yr}
noncomputable def r1bbbabbbbaabbbabba : Panel := {r1bbbabbbbaabbbabb with xr := r1bbbabbbbaabbbabb.xl.mid r1bbbabbbbaabbbabb.xr}
noncomputable def hg1bbbabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbabba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbabba : SqPack.T5.Geo12.S0bcee9b0b7e6a8c4.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcee9b0b7e6a8c4.valid
theorem cents1bbbabbbbaabbbabba : SqPack.T5.Geo12.S0bcee9b0b7e6a8c4.fees.pass 15 5 (select hg1bbbabbbbaabbbabba hw) (select vg1bbbabbbbaabbbabba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbabba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbabba hg1bbbabbbbaabbbabba vg1bbbabbbbaabbbabba cents1bbbabbbbaabbbabba
noncomputable def r1bbbabbbbaabbbabbb : Panel := {r1bbbabbbbaabbbabb with xl := r1bbbabbbbaabbbabb.xl.mid r1bbbabbbbaabbbabb.xr}
noncomputable def r1bbbabbbbaabbbabbba : Panel := {r1bbbabbbbaabbbabbb with yr := r1bbbabbbbaabbbabbb.yl.mid r1bbbabbbbaabbbabbb.yr}
noncomputable def hg1bbbabbbbaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbabbba : SqPack.T5.Geo12.S3146599f97568c1d.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3146599f97568c1d.valid
theorem cents1bbbabbbbaabbbabbba : SqPack.T5.Geo12.S3146599f97568c1d.fees.pass 15 5 (select hg1bbbabbbbaabbbabbba hw) (select vg1bbbabbbbaabbbabbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbabbba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbabbba hg1bbbabbbbaabbbabbba vg1bbbabbbbaabbbabbba cents1bbbabbbbaabbbabbba
noncomputable def r1bbbabbbbaabbbabbbb : Panel := {r1bbbabbbbaabbbabbb with yl := r1bbbabbbbaabbbabbb.yl.mid r1bbbabbbbaabbbabbb.yr}
noncomputable def hg1bbbabbbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbabbbb : SqPack.T5.Geo12.S24e5b623737d1eab.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e5b623737d1eab.valid
theorem cents1bbbabbbbaabbbabbbb : SqPack.T5.Geo12.S24e5b623737d1eab.fees.pass 15 5 (select hg1bbbabbbbaabbbabbbb hw) (select vg1bbbabbbbaabbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbabbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbabbbb hg1bbbabbbbaabbbabbbb vg1bbbabbbbaabbbabbbb cents1bbbabbbbaabbbabbbb
theorem g1bbbabbbbaabbbabbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbabbb := cutY (region := r1bbbabbbbaabbbabbb) g1bbbabbbbaabbbabbba g1bbbabbbbaabbbabbbb
theorem g1bbbabbbbaabbbabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbabb := cutX (region := r1bbbabbbbaabbbabb) g1bbbabbbbaabbbabba g1bbbabbbbaabbbabbb
theorem g1bbbabbbbaabbbab : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbab := cutY (region := r1bbbabbbbaabbbab) g1bbbabbbbaabbbaba g1bbbabbbbaabbbabb
theorem g1bbbabbbbaabbba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbba := cutY (region := r1bbbabbbbaabbba) g1bbbabbbbaabbbaa g1bbbabbbbaabbbab
noncomputable def r1bbbabbbbaabbbb : Panel := {r1bbbabbbbaabbb with xl := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def r1bbbabbbbaabbbba : Panel := {r1bbbabbbbaabbbb with yr := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def r1bbbabbbbaabbbbaa : Panel := {r1bbbabbbbaabbbba with xr := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def hg1bbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbaa : SqPack.T5.Geo12.S981f37a510a8d809.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981f37a510a8d809.valid
theorem cents1bbbabbbbaabbbbaa : SqPack.T5.Geo12.S981f37a510a8d809.fees.pass 15 5 (select hg1bbbabbbbaabbbbaa hw) (select vg1bbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbaa hg1bbbabbbbaabbbbaa vg1bbbabbbbaabbbbaa cents1bbbabbbbaabbbbaa
noncomputable def r1bbbabbbbaabbbbab : Panel := {r1bbbabbbbaabbbba with xl := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def r1bbbabbbbaabbbbaba : Panel := {r1bbbabbbbaabbbbab with yr := r1bbbabbbbaabbbbab.yl.mid r1bbbabbbbaabbbbab.yr}
noncomputable def hg1bbbabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbaba : SqPack.T5.Geo12.Sfd7aaadc7f2059cf.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7aaadc7f2059cf.valid
theorem cents1bbbabbbbaabbbbaba : SqPack.T5.Geo12.Sfd7aaadc7f2059cf.fees.pass 15 5 (select hg1bbbabbbbaabbbbaba hw) (select vg1bbbabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbaba hg1bbbabbbbaabbbbaba vg1bbbabbbbaabbbbaba cents1bbbabbbbaabbbbaba
noncomputable def r1bbbabbbbaabbbbabb : Panel := {r1bbbabbbbaabbbbab with yl := r1bbbabbbbaabbbbab.yl.mid r1bbbabbbbaabbbbab.yr}
noncomputable def hg1bbbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbabb : SqPack.T5.Geo12.S16e2492b14185f96.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e2492b14185f96.valid
theorem cents1bbbabbbbaabbbbabb : SqPack.T5.Geo12.S16e2492b14185f96.fees.pass 15 5 (select hg1bbbabbbbaabbbbabb hw) (select vg1bbbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbabb hg1bbbabbbbaabbbbabb vg1bbbabbbbaabbbbabb cents1bbbabbbbaabbbbabb
theorem g1bbbabbbbaabbbbab : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbbab := cutY (region := r1bbbabbbbaabbbbab) g1bbbabbbbaabbbbaba g1bbbabbbbaabbbbabb
theorem g1bbbabbbbaabbbba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbba := cutX (region := r1bbbabbbbaabbbba) g1bbbabbbbaabbbbaa g1bbbabbbbaabbbbab
noncomputable def r1bbbabbbbaabbbbb : Panel := {r1bbbabbbbaabbbb with yl := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def hg1bbbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbb : SqPack.T5.Geo12.S2e1f1404b1b67ef2.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1f1404b1b67ef2.valid
theorem cents1bbbabbbbaabbbbb : SqPack.T5.Geo12.S2e1f1404b1b67ef2.fees.pass 15 5 (select hg1bbbabbbbaabbbbb hw) (select vg1bbbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbb hg1bbbabbbbaabbbbb vg1bbbabbbbaabbbbb cents1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbbb := cutY (region := r1bbbabbbbaabbbb) g1bbbabbbbaabbbba g1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabbb := cutX (region := r1bbbabbbbaabbb) g1bbbabbbbaabbba g1bbbabbbbaabbbb
theorem g1bbbabbbbaabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbaabb := cutX (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbaab := cutX (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbaa := cutY (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with yr := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with xr := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def r1bbbabbbbabaaa : Panel := {r1bbbabbbbabaa with xr := r1bbbabbbbabaa.xl.mid r1bbbabbbbabaa.xr}
noncomputable def r1bbbabbbbabaaaa : Panel := {r1bbbabbbbabaaa with xr := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def r1bbbabbbbabaaaaa : Panel := {r1bbbabbbbabaaaa with yr := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def hg1bbbabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaa : SqPack.T5.Geo12.Sb74a378453d83cc2.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74a378453d83cc2.valid
theorem cents1bbbabbbbabaaaaa : SqPack.T5.Geo12.Sb74a378453d83cc2.fees.pass 15 5 (select hg1bbbabbbbabaaaaa hw) (select vg1bbbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaa hg1bbbabbbbabaaaaa vg1bbbabbbbabaaaaa cents1bbbabbbbabaaaaa
noncomputable def r1bbbabbbbabaaaab : Panel := {r1bbbabbbbabaaaa with yl := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def r1bbbabbbbabaaaaba : Panel := {r1bbbabbbbabaaaab with xr := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def r1bbbabbbbabaaaabaa : Panel := {r1bbbabbbbabaaaaba with xr := r1bbbabbbbabaaaaba.xl.mid r1bbbabbbbabaaaaba.xr}
noncomputable def hg1bbbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaabaa : SqPack.T5.Geo12.Sf4e8fc5c776bb70d.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e8fc5c776bb70d.valid
theorem cents1bbbabbbbabaaaabaa : SqPack.T5.Geo12.Sf4e8fc5c776bb70d.fees.pass 15 5 (select hg1bbbabbbbabaaaabaa hw) (select vg1bbbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaabaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaabaa hg1bbbabbbbabaaaabaa vg1bbbabbbbabaaaabaa cents1bbbabbbbabaaaabaa
noncomputable def r1bbbabbbbabaaaabab : Panel := {r1bbbabbbbabaaaaba with xl := r1bbbabbbbabaaaaba.xl.mid r1bbbabbbbabaaaaba.xr}
noncomputable def r1bbbabbbbabaaaababa : Panel := {r1bbbabbbbabaaaabab with yr := r1bbbabbbbabaaaabab.yl.mid r1bbbabbbbabaaaabab.yr}
noncomputable def hg1bbbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaababa : SqPack.T5.Geo12.Sf97a50be9ac2811a.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97a50be9ac2811a.valid
theorem cents1bbbabbbbabaaaababa : SqPack.T5.Geo12.Sf97a50be9ac2811a.fees.pass 15 5 (select hg1bbbabbbbabaaaababa hw) (select vg1bbbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaababa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaababa hg1bbbabbbbabaaaababa vg1bbbabbbbabaaaababa cents1bbbabbbbabaaaababa
noncomputable def r1bbbabbbbabaaaababb : Panel := {r1bbbabbbbabaaaabab with yl := r1bbbabbbbabaaaabab.yl.mid r1bbbabbbbabaaaabab.yr}
noncomputable def hg1bbbabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaababb : SqPack.T5.Geo12.S0b10d665d517b3ab.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b10d665d517b3ab.valid
theorem cents1bbbabbbbabaaaababb : SqPack.T5.Geo12.S0b10d665d517b3ab.fees.pass 15 5 (select hg1bbbabbbbabaaaababb hw) (select vg1bbbabbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaababb : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaababb hg1bbbabbbbabaaaababb vg1bbbabbbbabaaaababb cents1bbbabbbbabaaaababb
theorem g1bbbabbbbabaaaabab : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaabab := cutY (region := r1bbbabbbbabaaaabab) g1bbbabbbbabaaaababa g1bbbabbbbabaaaababb
theorem g1bbbabbbbabaaaaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaaba := cutX (region := r1bbbabbbbabaaaaba) g1bbbabbbbabaaaabaa g1bbbabbbbabaaaabab
noncomputable def r1bbbabbbbabaaaabb : Panel := {r1bbbabbbbabaaaab with xl := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def r1bbbabbbbabaaaabba : Panel := {r1bbbabbbbabaaaabb with yr := r1bbbabbbbabaaaabb.yl.mid r1bbbabbbbabaaaabb.yr}
noncomputable def r1bbbabbbbabaaaabbaa : Panel := {r1bbbabbbbabaaaabba with xr := r1bbbabbbbabaaaabba.xl.mid r1bbbabbbbabaaaabba.xr}
noncomputable def hg1bbbabbbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaabbaa : SqPack.T5.Geo12.Sa2629a1f2d5d2027.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2629a1f2d5d2027.valid
theorem cents1bbbabbbbabaaaabbaa : SqPack.T5.Geo12.Sa2629a1f2d5d2027.fees.pass 15 5 (select hg1bbbabbbbabaaaabbaa hw) (select vg1bbbabbbbabaaaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaabbaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaabbaa hg1bbbabbbbabaaaabbaa vg1bbbabbbbabaaaabbaa cents1bbbabbbbabaaaabbaa
noncomputable def r1bbbabbbbabaaaabbab : Panel := {r1bbbabbbbabaaaabba with xl := r1bbbabbbbabaaaabba.xl.mid r1bbbabbbbabaaaabba.xr}
noncomputable def hg1bbbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaabbab : SqPack.T5.Geo12.Sb6fe9a3eccaa4211.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6fe9a3eccaa4211.valid
theorem cents1bbbabbbbabaaaabbab : SqPack.T5.Geo12.Sb6fe9a3eccaa4211.fees.pass 15 5 (select hg1bbbabbbbabaaaabbab hw) (select vg1bbbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaabbab : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaabbab hg1bbbabbbbabaaaabbab vg1bbbabbbbabaaaabbab cents1bbbabbbbabaaaabbab
theorem g1bbbabbbbabaaaabba : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaabba := cutX (region := r1bbbabbbbabaaaabba) g1bbbabbbbabaaaabbaa g1bbbabbbbabaaaabbab
noncomputable def r1bbbabbbbabaaaabbb : Panel := {r1bbbabbbbabaaaabb with yl := r1bbbabbbbabaaaabb.yl.mid r1bbbabbbbabaaaabb.yr}
noncomputable def hg1bbbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaabbb : SqPack.T5.Geo12.Sd11ac3cbc30358c4.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11ac3cbc30358c4.valid
theorem cents1bbbabbbbabaaaabbb : SqPack.T5.Geo12.Sd11ac3cbc30358c4.fees.pass 15 5 (select hg1bbbabbbbabaaaabbb hw) (select vg1bbbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaabbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaabbb hg1bbbabbbbabaaaabbb vg1bbbabbbbabaaaabbb cents1bbbabbbbabaaaabbb
theorem g1bbbabbbbabaaaabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaabb := cutY (region := r1bbbabbbbabaaaabb) g1bbbabbbbabaaaabba g1bbbabbbbabaaaabbb
theorem g1bbbabbbbabaaaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaab := cutX (region := r1bbbabbbbabaaaab) g1bbbabbbbabaaaaba g1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaa := cutY (region := r1bbbabbbbabaaaa) g1bbbabbbbabaaaaa g1bbbabbbbabaaaab
noncomputable def r1bbbabbbbabaaab : Panel := {r1bbbabbbbabaaa with xl := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def r1bbbabbbbabaaaba : Panel := {r1bbbabbbbabaaab with yr := r1bbbabbbbabaaab.yl.mid r1bbbabbbbabaaab.yr}
noncomputable def r1bbbabbbbabaaabaa : Panel := {r1bbbabbbbabaaaba with xr := r1bbbabbbbabaaaba.xl.mid r1bbbabbbbabaaaba.xr}
noncomputable def r1bbbabbbbabaaabaaa : Panel := {r1bbbabbbbabaaabaa with yr := r1bbbabbbbabaaabaa.yl.mid r1bbbabbbbabaaabaa.yr}
noncomputable def hg1bbbabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaabaaa : SqPack.T5.Geo12.S94ab410fb2e2b274.fees.valid (3/1024) (1/256) r1bbbabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ab410fb2e2b274.valid
theorem cents1bbbabbbbabaaabaaa : SqPack.T5.Geo12.S94ab410fb2e2b274.fees.pass 15 5 (select hg1bbbabbbbabaaabaaa hw) (select vg1bbbabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaabaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaabaaa hg1bbbabbbbabaaabaaa vg1bbbabbbbabaaabaaa cents1bbbabbbbabaaabaaa
noncomputable def r1bbbabbbbabaaabaab : Panel := {r1bbbabbbbabaaabaa with yl := r1bbbabbbbabaaabaa.yl.mid r1bbbabbbbabaaabaa.yr}
noncomputable def hg1bbbabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaabaab : SqPack.T5.Geo12.S1062a170a8b48cd4.fees.valid (3/1024) (1/256) r1bbbabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1062a170a8b48cd4.valid
theorem cents1bbbabbbbabaaabaab : SqPack.T5.Geo12.S1062a170a8b48cd4.fees.pass 15 5 (select hg1bbbabbbbabaaabaab hw) (select vg1bbbabbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaabaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaabaab hg1bbbabbbbabaaabaab vg1bbbabbbbabaaabaab cents1bbbabbbbabaaabaab
theorem g1bbbabbbbabaaabaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaabaa := cutY (region := r1bbbabbbbabaaabaa) g1bbbabbbbabaaabaaa g1bbbabbbbabaaabaab
noncomputable def r1bbbabbbbabaaabab : Panel := {r1bbbabbbbabaaaba with xl := r1bbbabbbbabaaaba.xl.mid r1bbbabbbbabaaaba.xr}
noncomputable def hg1bbbabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaabab : SqPack.T5.Geo12.Se4ee856a131b55b8.fees.valid (3/1024) (1/256) r1bbbabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ee856a131b55b8.valid
theorem cents1bbbabbbbabaaabab : SqPack.T5.Geo12.Se4ee856a131b55b8.fees.pass 15 5 (select hg1bbbabbbbabaaabab hw) (select vg1bbbabbbbabaaabab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaabab : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaabab hg1bbbabbbbabaaabab vg1bbbabbbbabaaabab cents1bbbabbbbabaaabab
theorem g1bbbabbbbabaaaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaaba := cutX (region := r1bbbabbbbabaaaba) g1bbbabbbbabaaabaa g1bbbabbbbabaaabab
noncomputable def r1bbbabbbbabaaabb : Panel := {r1bbbabbbbabaaab with yl := r1bbbabbbbabaaab.yl.mid r1bbbabbbbabaaab.yr}
noncomputable def hg1bbbabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaabb : SqPack.T5.Geo12.Sfa22b5669721fd9d.fees.valid (3/1024) (1/256) r1bbbabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa22b5669721fd9d.valid
theorem cents1bbbabbbbabaaabb : SqPack.T5.Geo12.Sfa22b5669721fd9d.fees.pass 15 5 (select hg1bbbabbbbabaaabb hw) (select vg1bbbabbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaabb hg1bbbabbbbabaaabb vg1bbbabbbbabaaabb cents1bbbabbbbabaaabb
theorem g1bbbabbbbabaaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaab := cutY (region := r1bbbabbbbabaaab) g1bbbabbbbabaaaba g1bbbabbbbabaaabb
theorem g1bbbabbbbabaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaaa := cutX (region := r1bbbabbbbabaaa) g1bbbabbbbabaaaa g1bbbabbbbabaaab
noncomputable def r1bbbabbbbabaab : Panel := {r1bbbabbbbabaa with xl := r1bbbabbbbabaa.xl.mid r1bbbabbbbabaa.xr}
noncomputable def hg1bbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaab : SqPack.T5.Geo12.Sc3a0eb38e1f91a97.fees.valid (3/1024) (1/256) r1bbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a0eb38e1f91a97.valid
theorem cents1bbbabbbbabaab : SqPack.T5.Geo12.Sc3a0eb38e1f91a97.fees.pass 15 5 (select hg1bbbabbbbabaab hw) (select vg1bbbabbbbabaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaab hg1bbbabbbbabaab vg1bbbabbbbabaab cents1bbbabbbbabaab
theorem g1bbbabbbbabaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbabaa := cutX (region := r1bbbabbbbabaa) g1bbbabbbbabaaa g1bbbabbbbabaab
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with xl := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def hg1bbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabab : SqPack.T5.Geo12.S0406407950e2b883.fees.valid (3/1024) (1/256) r1bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0406407950e2b883.valid
theorem cents1bbbabbbbabab : SqPack.T5.Geo12.S0406407950e2b883.fees.pass 15 5 (select hg1bbbabbbbabab hw) (select vg1bbbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbbbabab : At table 15 5 (3/1024) (1/256) r1bbbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabab hg1bbbabbbbabab vg1bbbabbbbabab cents1bbbabbbbabab
theorem g1bbbabbbbaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbaba := cutX (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with yl := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.fees.valid (3/1024) (1/256) r1bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.valid
theorem cents1bbbabbbbabb : SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.fees.pass 15 5 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 15 5 (3/1024) (1/256) r1bbbabbbbab := cutY (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 15 5 (3/1024) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with yr := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaaa : Panel := {r1bbbabbbbbaa with xr := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def hg1bbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaa : SqPack.T5.Geo12.S6f358174be33818c.fees.valid (3/1024) (1/256) r1bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f358174be33818c.valid
theorem cents1bbbabbbbbaaa : SqPack.T5.Geo12.S6f358174be33818c.fees.pass 15 5 (select hg1bbbabbbbbaaa hw) (select vg1bbbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaa hg1bbbabbbbbaaa vg1bbbabbbbbaaa cents1bbbabbbbbaaa
noncomputable def r1bbbabbbbbaab : Panel := {r1bbbabbbbbaa with xl := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def r1bbbabbbbbaaba : Panel := {r1bbbabbbbbaab with yr := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabaa : Panel := {r1bbbabbbbbaaba with xr := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def hg1bbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabaa : SqPack.T5.Geo12.Sbb5c820a3adaad26.fees.valid (3/1024) (1/256) r1bbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5c820a3adaad26.valid
theorem cents1bbbabbbbbaabaa : SqPack.T5.Geo12.Sbb5c820a3adaad26.fees.pass 15 5 (select hg1bbbabbbbbaabaa hw) (select vg1bbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabaa hg1bbbabbbbbaabaa vg1bbbabbbbbaabaa cents1bbbabbbbbaabaa
noncomputable def r1bbbabbbbbaabab : Panel := {r1bbbabbbbbaaba with xl := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def r1bbbabbbbbaababa : Panel := {r1bbbabbbbbaabab with yr := r1bbbabbbbbaabab.yl.mid r1bbbabbbbbaabab.yr}
noncomputable def r1bbbabbbbbaababaa : Panel := {r1bbbabbbbbaababa with xr := r1bbbabbbbbaababa.xl.mid r1bbbabbbbbaababa.xr}
noncomputable def r1bbbabbbbbaababaaa : Panel := {r1bbbabbbbbaababaa with xr := r1bbbabbbbbaababaa.xl.mid r1bbbabbbbbaababaa.xr}
noncomputable def hg1bbbabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaaa : SqPack.T5.Geo12.S196165984255fe44.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196165984255fe44.valid
theorem cents1bbbabbbbbaababaaa : SqPack.T5.Geo12.S196165984255fe44.fees.pass 15 5 (select hg1bbbabbbbbaababaaa hw) (select vg1bbbabbbbbaababaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaaa hg1bbbabbbbbaababaaa vg1bbbabbbbbaababaaa cents1bbbabbbbbaababaaa
noncomputable def r1bbbabbbbbaababaab : Panel := {r1bbbabbbbbaababaa with xl := r1bbbabbbbbaababaa.xl.mid r1bbbabbbbbaababaa.xr}
noncomputable def hg1bbbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaab : SqPack.T5.Geo12.S09f0d42f9fb23462.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f0d42f9fb23462.valid
theorem cents1bbbabbbbbaababaab : SqPack.T5.Geo12.S09f0d42f9fb23462.fees.pass 15 5 (select hg1bbbabbbbbaababaab hw) (select vg1bbbabbbbbaababaab vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaab hg1bbbabbbbbaababaab vg1bbbabbbbbaababaab cents1bbbabbbbbaababaab
theorem g1bbbabbbbbaababaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaababaa := cutX (region := r1bbbabbbbbaababaa) g1bbbabbbbbaababaaa g1bbbabbbbbaababaab
noncomputable def r1bbbabbbbbaababab : Panel := {r1bbbabbbbbaababa with xl := r1bbbabbbbbaababa.xl.mid r1bbbabbbbbaababa.xr}
noncomputable def hg1bbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababab : SqPack.T5.Geo12.S268cab7ba952f9f3.fees.valid (3/1024) (1/256) r1bbbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268cab7ba952f9f3.valid
theorem cents1bbbabbbbbaababab : SqPack.T5.Geo12.S268cab7ba952f9f3.fees.pass 15 5 (select hg1bbbabbbbbaababab hw) (select vg1bbbabbbbbaababab vw) = true := by decide +kernel
theorem g1bbbabbbbbaababab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababab hg1bbbabbbbbaababab vg1bbbabbbbbaababab cents1bbbabbbbbaababab
theorem g1bbbabbbbbaababa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaababa := cutX (region := r1bbbabbbbbaababa) g1bbbabbbbbaababaa g1bbbabbbbbaababab
noncomputable def r1bbbabbbbbaababb : Panel := {r1bbbabbbbbaabab with yl := r1bbbabbbbbaabab.yl.mid r1bbbabbbbbaabab.yr}
noncomputable def hg1bbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababb : SqPack.T5.Geo12.S718a3b3adfe505cb.fees.valid (3/1024) (1/256) r1bbbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718a3b3adfe505cb.valid
theorem cents1bbbabbbbbaababb : SqPack.T5.Geo12.S718a3b3adfe505cb.fees.pass 15 5 (select hg1bbbabbbbbaababb hw) (select vg1bbbabbbbbaababb vw) = true := by decide +kernel
theorem g1bbbabbbbbaababb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababb hg1bbbabbbbbaababb vg1bbbabbbbbaababb cents1bbbabbbbbaababb
theorem g1bbbabbbbbaabab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabab := cutY (region := r1bbbabbbbbaabab) g1bbbabbbbbaababa g1bbbabbbbbaababb
theorem g1bbbabbbbbaaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaaba := cutX (region := r1bbbabbbbbaaba) g1bbbabbbbbaabaa g1bbbabbbbbaabab
noncomputable def r1bbbabbbbbaabb : Panel := {r1bbbabbbbbaab with yl := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabba : Panel := {r1bbbabbbbbaabb with xr := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def r1bbbabbbbbaabbaa : Panel := {r1bbbabbbbbaabba with xr := r1bbbabbbbbaabba.xl.mid r1bbbabbbbbaabba.xr}
noncomputable def hg1bbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaa : SqPack.T5.Geo12.S87ae52790a13374d.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ae52790a13374d.valid
theorem cents1bbbabbbbbaabbaa : SqPack.T5.Geo12.S87ae52790a13374d.fees.pass 15 5 (select hg1bbbabbbbbaabbaa hw) (select vg1bbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaa hg1bbbabbbbbaabbaa vg1bbbabbbbbaabbaa cents1bbbabbbbbaabbaa
noncomputable def r1bbbabbbbbaabbab : Panel := {r1bbbabbbbbaabba with xl := r1bbbabbbbbaabba.xl.mid r1bbbabbbbbaabba.xr}
noncomputable def r1bbbabbbbbaabbaba : Panel := {r1bbbabbbbbaabbab with xr := r1bbbabbbbbaabbab.xl.mid r1bbbabbbbbaabbab.xr}
noncomputable def r1bbbabbbbbaabbabaa : Panel := {r1bbbabbbbbaabbaba with yr := r1bbbabbbbbaabbaba.yl.mid r1bbbabbbbbaabbaba.yr}
noncomputable def hg1bbbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabaa : SqPack.T5.Geo12.Se0de7d0f6bafa23c.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0de7d0f6bafa23c.valid
theorem cents1bbbabbbbbaabbabaa : SqPack.T5.Geo12.Se0de7d0f6bafa23c.fees.pass 15 5 (select hg1bbbabbbbbaabbabaa hw) (select vg1bbbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabaa hg1bbbabbbbbaabbabaa vg1bbbabbbbbaabbabaa cents1bbbabbbbbaabbabaa
noncomputable def r1bbbabbbbbaabbabab : Panel := {r1bbbabbbbbaabbaba with yl := r1bbbabbbbbaabbaba.yl.mid r1bbbabbbbbaabbaba.yr}
noncomputable def r1bbbabbbbbaabbababa : Panel := {r1bbbabbbbbaabbabab with xr := r1bbbabbbbbaabbabab.xl.mid r1bbbabbbbbaabbabab.xr}
noncomputable def hg1bbbabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbababa : SqPack.T5.Geo12.S643770e692f66814.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643770e692f66814.valid
theorem cents1bbbabbbbbaabbababa : SqPack.T5.Geo12.S643770e692f66814.fees.pass 15 5 (select hg1bbbabbbbbaabbababa hw) (select vg1bbbabbbbbaabbababa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbababa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbababa hg1bbbabbbbbaabbababa vg1bbbabbbbbaabbababa cents1bbbabbbbbaabbababa
noncomputable def r1bbbabbbbbaabbababb : Panel := {r1bbbabbbbbaabbabab with xl := r1bbbabbbbbaabbabab.xl.mid r1bbbabbbbbaabbabab.xr}
noncomputable def hg1bbbabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbababb : SqPack.T5.Geo12.Se4edea38633a1945.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4edea38633a1945.valid
theorem cents1bbbabbbbbaabbababb : SqPack.T5.Geo12.Se4edea38633a1945.fees.pass 15 5 (select hg1bbbabbbbbaabbababb hw) (select vg1bbbabbbbbaabbababb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbababb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbababb hg1bbbabbbbbaabbababb vg1bbbabbbbbaabbababb cents1bbbabbbbbaabbababb
theorem g1bbbabbbbbaabbabab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbabab := cutX (region := r1bbbabbbbbaabbabab) g1bbbabbbbbaabbababa g1bbbabbbbbaabbababb
theorem g1bbbabbbbbaabbaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbaba := cutY (region := r1bbbabbbbbaabbaba) g1bbbabbbbbaabbabaa g1bbbabbbbbaabbabab
noncomputable def r1bbbabbbbbaabbabb : Panel := {r1bbbabbbbbaabbab with xl := r1bbbabbbbbaabbab.xl.mid r1bbbabbbbbaabbab.xr}
noncomputable def hg1bbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabb : SqPack.T5.Geo12.S0ac236e8a8c8115e.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac236e8a8c8115e.valid
theorem cents1bbbabbbbbaabbabb : SqPack.T5.Geo12.S0ac236e8a8c8115e.fees.pass 15 5 (select hg1bbbabbbbbaabbabb hw) (select vg1bbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabb hg1bbbabbbbbaabbabb vg1bbbabbbbbaabbabb cents1bbbabbbbbaabbabb
theorem g1bbbabbbbbaabbab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbab := cutX (region := r1bbbabbbbbaabbab) g1bbbabbbbbaabbaba g1bbbabbbbbaabbabb
theorem g1bbbabbbbbaabba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabba := cutX (region := r1bbbabbbbbaabba) g1bbbabbbbbaabbaa g1bbbabbbbbaabbab
noncomputable def r1bbbabbbbbaabbb : Panel := {r1bbbabbbbbaabb with xl := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def hg1bbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbb : SqPack.T5.Geo12.S9a710fc47974edda.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a710fc47974edda.valid
theorem cents1bbbabbbbbaabbb : SqPack.T5.Geo12.S9a710fc47974edda.fees.pass 15 5 (select hg1bbbabbbbbaabbb hw) (select vg1bbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbb hg1bbbabbbbbaabbb vg1bbbabbbbbaabbb cents1bbbabbbbbaabbb
theorem g1bbbabbbbbaabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaabb := cutX (region := r1bbbabbbbbaabb) g1bbbabbbbbaabba g1bbbabbbbbaabbb
theorem g1bbbabbbbbaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaab := cutY (region := r1bbbabbbbbaab) g1bbbabbbbbaaba g1bbbabbbbbaabb
theorem g1bbbabbbbbaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaa := cutX (region := r1bbbabbbbbaa) g1bbbabbbbbaaa g1bbbabbbbbaab
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with yl := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaba : Panel := {r1bbbabbbbbab with xr := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def r1bbbabbbbbabaa : Panel := {r1bbbabbbbbaba with yr := r1bbbabbbbbaba.yl.mid r1bbbabbbbbaba.yr}
noncomputable def hg1bbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaa : SqPack.T5.Geo12.S04a8a9f5ace22cf2.fees.valid (3/1024) (1/256) r1bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a8a9f5ace22cf2.valid
theorem cents1bbbabbbbbabaa : SqPack.T5.Geo12.S04a8a9f5ace22cf2.fees.pass 15 5 (select hg1bbbabbbbbabaa hw) (select vg1bbbabbbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaa hg1bbbabbbbbabaa vg1bbbabbbbbabaa cents1bbbabbbbbabaa
noncomputable def r1bbbabbbbbabab : Panel := {r1bbbabbbbbaba with yl := r1bbbabbbbbaba.yl.mid r1bbbabbbbbaba.yr}
noncomputable def r1bbbabbbbbababa : Panel := {r1bbbabbbbbabab with xr := r1bbbabbbbbabab.xl.mid r1bbbabbbbbabab.xr}
noncomputable def hg1bbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababa : SqPack.T5.Geo12.Se4c9c8c139a90574.fees.valid (3/1024) (1/256) r1bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c9c8c139a90574.valid
theorem cents1bbbabbbbbababa : SqPack.T5.Geo12.Se4c9c8c139a90574.fees.pass 15 5 (select hg1bbbabbbbbababa hw) (select vg1bbbabbbbbababa vw) = true := by decide +kernel
theorem g1bbbabbbbbababa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababa hg1bbbabbbbbababa vg1bbbabbbbbababa cents1bbbabbbbbababa
noncomputable def r1bbbabbbbbababb : Panel := {r1bbbabbbbbabab with xl := r1bbbabbbbbabab.xl.mid r1bbbabbbbbabab.xr}
noncomputable def r1bbbabbbbbababba : Panel := {r1bbbabbbbbababb with yr := r1bbbabbbbbababb.yl.mid r1bbbabbbbbababb.yr}
noncomputable def hg1bbbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababba : SqPack.T5.Geo12.Sfdaa52e1debfee7a.fees.valid (3/1024) (1/256) r1bbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdaa52e1debfee7a.valid
theorem cents1bbbabbbbbababba : SqPack.T5.Geo12.Sfdaa52e1debfee7a.fees.pass 15 5 (select hg1bbbabbbbbababba hw) (select vg1bbbabbbbbababba vw) = true := by decide +kernel
theorem g1bbbabbbbbababba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababba hg1bbbabbbbbababba vg1bbbabbbbbababba cents1bbbabbbbbababba
noncomputable def r1bbbabbbbbababbb : Panel := {r1bbbabbbbbababb with yl := r1bbbabbbbbababb.yl.mid r1bbbabbbbbababb.yr}
noncomputable def r1bbbabbbbbababbba : Panel := {r1bbbabbbbbababbb with xr := r1bbbabbbbbababbb.xl.mid r1bbbabbbbbababbb.xr}
noncomputable def hg1bbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababbba : SqPack.T5.Geo12.Sae27f424dd991a09.fees.valid (3/1024) (1/256) r1bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae27f424dd991a09.valid
theorem cents1bbbabbbbbababbba : SqPack.T5.Geo12.Sae27f424dd991a09.fees.pass 15 5 (select hg1bbbabbbbbababbba hw) (select vg1bbbabbbbbababbba vw) = true := by decide +kernel
theorem g1bbbabbbbbababbba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababbba hg1bbbabbbbbababbba vg1bbbabbbbbababbba cents1bbbabbbbbababbba
noncomputable def r1bbbabbbbbababbbb : Panel := {r1bbbabbbbbababbb with xl := r1bbbabbbbbababbb.xl.mid r1bbbabbbbbababbb.xr}
noncomputable def r1bbbabbbbbababbbba : Panel := {r1bbbabbbbbababbbb with yr := r1bbbabbbbbababbbb.yl.mid r1bbbabbbbbababbbb.yr}
noncomputable def hg1bbbabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababbbba : SqPack.T5.Geo12.Sc337a285e4dd6af3.fees.valid (3/1024) (1/256) r1bbbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc337a285e4dd6af3.valid
theorem cents1bbbabbbbbababbbba : SqPack.T5.Geo12.Sc337a285e4dd6af3.fees.pass 15 5 (select hg1bbbabbbbbababbbba hw) (select vg1bbbabbbbbababbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbababbbba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababbbba hg1bbbabbbbbababbbba vg1bbbabbbbbababbbba cents1bbbabbbbbababbbba
noncomputable def r1bbbabbbbbababbbbb : Panel := {r1bbbabbbbbababbbb with yl := r1bbbabbbbbababbbb.yl.mid r1bbbabbbbbababbbb.yr}
noncomputable def r1bbbabbbbbababbbbba : Panel := {r1bbbabbbbbababbbbb with xr := r1bbbabbbbbababbbbb.xl.mid r1bbbabbbbbababbbbb.xr}
noncomputable def hg1bbbabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababbbbba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababbbbba : SqPack.T5.Geo12.Sb348083e3ed9f23c.fees.valid (3/1024) (1/256) r1bbbabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb348083e3ed9f23c.valid
theorem cents1bbbabbbbbababbbbba : SqPack.T5.Geo12.Sb348083e3ed9f23c.fees.pass 15 5 (select hg1bbbabbbbbababbbbba hw) (select vg1bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbababbbbba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababbbbba hg1bbbabbbbbababbbbba vg1bbbabbbbbababbbbba cents1bbbabbbbbababbbbba
noncomputable def r1bbbabbbbbababbbbbb : Panel := {r1bbbabbbbbababbbbb with xl := r1bbbabbbbbababbbbb.xl.mid r1bbbabbbbbababbbbb.xr}
noncomputable def hg1bbbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababbbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababbbbbb : SqPack.T5.Geo12.S016df0766049e366.fees.valid (3/1024) (1/256) r1bbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016df0766049e366.valid
theorem cents1bbbabbbbbababbbbbb : SqPack.T5.Geo12.S016df0766049e366.fees.pass 15 5 (select hg1bbbabbbbbababbbbbb hw) (select vg1bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbababbbbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababbbbbb hg1bbbabbbbbababbbbbb vg1bbbabbbbbababbbbbb cents1bbbabbbbbababbbbbb
theorem g1bbbabbbbbababbbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababbbbb := cutX (region := r1bbbabbbbbababbbbb) g1bbbabbbbbababbbbba g1bbbabbbbbababbbbbb
theorem g1bbbabbbbbababbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababbbb := cutY (region := r1bbbabbbbbababbbb) g1bbbabbbbbababbbba g1bbbabbbbbababbbbb
theorem g1bbbabbbbbababbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababbb := cutX (region := r1bbbabbbbbababbb) g1bbbabbbbbababbba g1bbbabbbbbababbbb
theorem g1bbbabbbbbababb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbababb := cutY (region := r1bbbabbbbbababb) g1bbbabbbbbababba g1bbbabbbbbababbb
theorem g1bbbabbbbbabab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabab := cutX (region := r1bbbabbbbbabab) g1bbbabbbbbababa g1bbbabbbbbababb
theorem g1bbbabbbbbaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbaba := cutY (region := r1bbbabbbbbaba) g1bbbabbbbbabaa g1bbbabbbbbabab
noncomputable def r1bbbabbbbbabb : Panel := {r1bbbabbbbbab with xl := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def r1bbbabbbbbabba : Panel := {r1bbbabbbbbabb with yr := r1bbbabbbbbabb.yl.mid r1bbbabbbbbabb.yr}
noncomputable def r1bbbabbbbbabbaa : Panel := {r1bbbabbbbbabba with xr := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def r1bbbabbbbbabbaaa : Panel := {r1bbbabbbbbabbaa with xr := r1bbbabbbbbabbaa.xl.mid r1bbbabbbbbabbaa.xr}
noncomputable def r1bbbabbbbbabbaaaa : Panel := {r1bbbabbbbbabbaaa with xr := r1bbbabbbbbabbaaa.xl.mid r1bbbabbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaaa : SqPack.T5.Geo12.S18a1fa7c4fe07f9d.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a1fa7c4fe07f9d.valid
theorem cents1bbbabbbbbabbaaaa : SqPack.T5.Geo12.S18a1fa7c4fe07f9d.fees.pass 15 5 (select hg1bbbabbbbbabbaaaa hw) (select vg1bbbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaaa hg1bbbabbbbbabbaaaa vg1bbbabbbbbabbaaaa cents1bbbabbbbbabbaaaa
noncomputable def r1bbbabbbbbabbaaab : Panel := {r1bbbabbbbbabbaaa with xl := r1bbbabbbbbabbaaa.xl.mid r1bbbabbbbbabbaaa.xr}
noncomputable def r1bbbabbbbbabbaaaba : Panel := {r1bbbabbbbbabbaaab with yr := r1bbbabbbbbabbaaab.yl.mid r1bbbabbbbbabbaaab.yr}
noncomputable def hg1bbbabbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaaba : SqPack.T5.Geo12.S93fd070a5a0ff48b.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fd070a5a0ff48b.valid
theorem cents1bbbabbbbbabbaaaba : SqPack.T5.Geo12.S93fd070a5a0ff48b.fees.pass 15 5 (select hg1bbbabbbbbabbaaaba hw) (select vg1bbbabbbbbabbaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaaba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaaba hg1bbbabbbbbabbaaaba vg1bbbabbbbbabbaaaba cents1bbbabbbbbabbaaaba
noncomputable def r1bbbabbbbbabbaaabb : Panel := {r1bbbabbbbbabbaaab with yl := r1bbbabbbbbabbaaab.yl.mid r1bbbabbbbbabbaaab.yr}
noncomputable def hg1bbbabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaabb : SqPack.T5.Geo12.S02177b0fb02bf3bd.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02177b0fb02bf3bd.valid
theorem cents1bbbabbbbbabbaaabb : SqPack.T5.Geo12.S02177b0fb02bf3bd.fees.pass 15 5 (select hg1bbbabbbbbabbaaabb hw) (select vg1bbbabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaabb hg1bbbabbbbbabbaaabb vg1bbbabbbbbabbaaabb cents1bbbabbbbbabbaaabb
theorem g1bbbabbbbbabbaaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbaaab := cutY (region := r1bbbabbbbbabbaaab) g1bbbabbbbbabbaaaba g1bbbabbbbbabbaaabb
theorem g1bbbabbbbbabbaaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbaaa := cutX (region := r1bbbabbbbbabbaaa) g1bbbabbbbbabbaaaa g1bbbabbbbbabbaaab
noncomputable def r1bbbabbbbbabbaab : Panel := {r1bbbabbbbbabbaa with xl := r1bbbabbbbbabbaa.xl.mid r1bbbabbbbbabbaa.xr}
noncomputable def hg1bbbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaab : SqPack.T5.Geo12.S8941b794563d772c.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8941b794563d772c.valid
theorem cents1bbbabbbbbabbaab : SqPack.T5.Geo12.S8941b794563d772c.fees.pass 15 5 (select hg1bbbabbbbbabbaab hw) (select vg1bbbabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaab hg1bbbabbbbbabbaab vg1bbbabbbbbabbaab cents1bbbabbbbbabbaab
theorem g1bbbabbbbbabbaa : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbaa := cutX (region := r1bbbabbbbbabbaa) g1bbbabbbbbabbaaa g1bbbabbbbbabbaab
noncomputable def r1bbbabbbbbabbab : Panel := {r1bbbabbbbbabba with xl := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def hg1bbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbab : SqPack.T5.Geo12.S6b9e59de380aed88.fees.valid (3/1024) (1/256) r1bbbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9e59de380aed88.valid
theorem cents1bbbabbbbbabbab : SqPack.T5.Geo12.S6b9e59de380aed88.fees.pass 15 5 (select hg1bbbabbbbbabbab hw) (select vg1bbbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbab hg1bbbabbbbbabbab vg1bbbabbbbbabbab cents1bbbabbbbbabbab
theorem g1bbbabbbbbabba : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabba := cutX (region := r1bbbabbbbbabba) g1bbbabbbbbabbaa g1bbbabbbbbabbab
noncomputable def r1bbbabbbbbabbb : Panel := {r1bbbabbbbbabb with yl := r1bbbabbbbbabb.yl.mid r1bbbabbbbbabb.yr}
noncomputable def hg1bbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbb : SqPack.T5.Geo12.S689c3c20396d8fc8.fees.valid (3/1024) (1/256) r1bbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689c3c20396d8fc8.valid
theorem cents1bbbabbbbbabbb : SqPack.T5.Geo12.S689c3c20396d8fc8.fees.pass 15 5 (select hg1bbbabbbbbabbb hw) (select vg1bbbabbbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbb hg1bbbabbbbbabbb vg1bbbabbbbbabbb cents1bbbabbbbbabbb
theorem g1bbbabbbbbabb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbabb := cutY (region := r1bbbabbbbbabb) g1bbbabbbbbabba g1bbbabbbbbabbb
theorem g1bbbabbbbbab : At table 15 5 (3/1024) (1/256) r1bbbabbbbbab := cutX (region := r1bbbabbbbbab) g1bbbabbbbbaba g1bbbabbbbbabb
theorem g1bbbabbbbba : At table 15 5 (3/1024) (1/256) r1bbbabbbbba := cutY (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Geo12.S0811490e6476cad0.fees.valid (3/1024) (1/256) r1bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811490e6476cad0.valid
theorem cents1bbbabbbbbb : SqPack.T5.Geo12.S0811490e6476cad0.fees.pass 15 5 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 15 5 (3/1024) (1/256) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 15 5 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
#print axioms g1bbbabbb
end SqPack.T5.Cell20.Alt15N5B0
