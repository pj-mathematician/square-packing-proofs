import SqPack.T5.Geo12.P02883
import SqPack.T5.Geo12.P02884
import SqPack.T5.Geo12.P03932
import SqPack.T5.Geo12.P05060
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaa : SqPack.T5.Geo12.S438ecbbfa0732307.fees.valid (3/1024) (1/256) r1bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438ecbbfa0732307.valid
theorem cents1bbbabbaaaa : SqPack.T5.Geo12.S438ecbbfa0732307.fees.pass 35 5 (select hg1bbbabbaaaa hw) (select vg1bbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaa hg1bbbabbaaaa vg1bbbabbaaaa cents1bbbabbaaaa
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo12.S45967f705ea125ef.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45967f705ea125ef.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo12.S45967f705ea125ef.fees.pass 35 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 35 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with yr := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def hg1bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaba : SqPack.T5.Geo12.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a3992bf5556782.valid
theorem cents1bbbabbaaba : SqPack.T5.Geo12.S86a3992bf5556782.fees.pass 35 5 (select hg1bbbabbaaba hw) (select vg1bbbabbaaba vw) = true := by decide +kernel
theorem g1bbbabbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaba hg1bbbabbaaba vg1bbbabbaaba cents1bbbabbaaba
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with yl := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with xr := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabba : SqPack.T5.Geo12.Sc5fb2faa9e42c485.fees.valid (3/1024) (1/256) r1bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fb2faa9e42c485.valid
theorem cents1bbbabbaabba : SqPack.T5.Geo12.Sc5fb2faa9e42c485.fees.pass 35 5 (select hg1bbbabbaabba hw) (select vg1bbbabbaabba vw) = true := by decide +kernel
theorem g1bbbabbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabba hg1bbbabbaabba vg1bbbabbaabba cents1bbbabbaabba
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with xl := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def r1bbbabbaabbba : Panel := {r1bbbabbaabbb with xr := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbaa : Panel := {r1bbbabbaabbba with yr := r1bbbabbaabbba.yl.mid r1bbbabbaabbba.yr}
noncomputable def hg1bbbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbaa : SqPack.T5.Geo12.Se92ff2edfe237351.fees.valid (3/1024) (1/256) r1bbbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92ff2edfe237351.valid
theorem cents1bbbabbaabbbaa : SqPack.T5.Geo12.Se92ff2edfe237351.fees.pass 35 5 (select hg1bbbabbaabbbaa hw) (select vg1bbbabbaabbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbaa hg1bbbabbaabbbaa vg1bbbabbaabbbaa cents1bbbabbaabbbaa
noncomputable def r1bbbabbaabbbab : Panel := {r1bbbabbaabbba with yl := r1bbbabbaabbba.yl.mid r1bbbabbaabbba.yr}
noncomputable def r1bbbabbaabbbaba : Panel := {r1bbbabbaabbbab with xr := r1bbbabbaabbbab.xl.mid r1bbbabbaabbbab.xr}
noncomputable def hg1bbbabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbaba : SqPack.T5.Geo12.S11eb2fc935df20c0.fees.valid (3/1024) (1/256) r1bbbabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11eb2fc935df20c0.valid
theorem cents1bbbabbaabbbaba : SqPack.T5.Geo12.S11eb2fc935df20c0.fees.pass 35 5 (select hg1bbbabbaabbbaba hw) (select vg1bbbabbaabbbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbaba hg1bbbabbaabbbaba vg1bbbabbaabbbaba cents1bbbabbaabbbaba
noncomputable def r1bbbabbaabbbabb : Panel := {r1bbbabbaabbbab with xl := r1bbbabbaabbbab.xl.mid r1bbbabbaabbbab.xr}
noncomputable def r1bbbabbaabbbabba : Panel := {r1bbbabbaabbbabb with yr := r1bbbabbaabbbabb.yl.mid r1bbbabbaabbbabb.yr}
noncomputable def hg1bbbabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbabba : SqPack.T5.Geo12.Sd49992c6b37b99bf.fees.valid (3/1024) (1/256) r1bbbabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49992c6b37b99bf.valid
theorem cents1bbbabbaabbbabba : SqPack.T5.Geo12.Sd49992c6b37b99bf.fees.pass 35 5 (select hg1bbbabbaabbbabba hw) (select vg1bbbabbaabbbabba vw) = true := by decide +kernel
theorem g1bbbabbaabbbabba : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbabba hg1bbbabbaabbbabba vg1bbbabbaabbbabba cents1bbbabbaabbbabba
noncomputable def r1bbbabbaabbbabbb : Panel := {r1bbbabbaabbbabb with yl := r1bbbabbaabbbabb.yl.mid r1bbbabbaabbbabb.yr}
noncomputable def hg1bbbabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbabbb : SqPack.T5.Geo12.Sa34b122e8ab7b99d.fees.valid (3/1024) (1/256) r1bbbabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34b122e8ab7b99d.valid
theorem cents1bbbabbaabbbabbb : SqPack.T5.Geo12.Sa34b122e8ab7b99d.fees.pass 35 5 (select hg1bbbabbaabbbabbb hw) (select vg1bbbabbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbabbb hg1bbbabbaabbbabbb vg1bbbabbaabbbabbb cents1bbbabbaabbbabbb
theorem g1bbbabbaabbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbabb := cutY (region := r1bbbabbaabbbabb) g1bbbabbaabbbabba g1bbbabbaabbbabbb
theorem g1bbbabbaabbbab : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbab := cutX (region := r1bbbabbaabbbab) g1bbbabbaabbbaba g1bbbabbaabbbabb
theorem g1bbbabbaabbba : At table 35 5 (3/1024) (1/256) r1bbbabbaabbba := cutY (region := r1bbbabbaabbba) g1bbbabbaabbbaa g1bbbabbaabbbab
noncomputable def r1bbbabbaabbbb : Panel := {r1bbbabbaabbb with xl := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbba : Panel := {r1bbbabbaabbbb with yr := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbaa : Panel := {r1bbbabbaabbbba with xr := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbaa : SqPack.T5.Geo12.Sf057d1a2d02356f5.fees.valid (3/1024) (1/256) r1bbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf057d1a2d02356f5.valid
theorem cents1bbbabbaabbbbaa : SqPack.T5.Geo12.Sf057d1a2d02356f5.fees.pass 35 5 (select hg1bbbabbaabbbbaa hw) (select vg1bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbaa hg1bbbabbaabbbbaa vg1bbbabbaabbbbaa cents1bbbabbaabbbbaa
noncomputable def r1bbbabbaabbbbab : Panel := {r1bbbabbaabbbba with xl := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbab : SqPack.T5.Geo12.S990dc15d184a6f16.fees.valid (3/1024) (1/256) r1bbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990dc15d184a6f16.valid
theorem cents1bbbabbaabbbbab : SqPack.T5.Geo12.S990dc15d184a6f16.fees.pass 35 5 (select hg1bbbabbaabbbbab hw) (select vg1bbbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbab hg1bbbabbaabbbbab vg1bbbabbaabbbbab cents1bbbabbaabbbbab
theorem g1bbbabbaabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbba := cutX (region := r1bbbabbaabbbba) g1bbbabbaabbbbaa g1bbbabbaabbbbab
noncomputable def r1bbbabbaabbbbb : Panel := {r1bbbabbaabbbb with yl := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def hg1bbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbb : SqPack.T5.Geo12.S35410831efce5e64.fees.valid (3/1024) (1/256) r1bbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35410831efce5e64.valid
theorem cents1bbbabbaabbbbb : SqPack.T5.Geo12.S35410831efce5e64.fees.pass 35 5 (select hg1bbbabbaabbbbb hw) (select vg1bbbabbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbb hg1bbbabbaabbbbb vg1bbbabbaabbbbb cents1bbbabbaabbbbb
theorem g1bbbabbaabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbb := cutY (region := r1bbbabbaabbbb) g1bbbabbaabbbba g1bbbabbaabbbbb
theorem g1bbbabbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbb := cutX (region := r1bbbabbaabbb) g1bbbabbaabbba g1bbbabbaabbbb
theorem g1bbbabbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbaabb := cutX (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 35 5 (3/1024) (1/256) r1bbbabbaab := cutY (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell20.Alt35N5B0
