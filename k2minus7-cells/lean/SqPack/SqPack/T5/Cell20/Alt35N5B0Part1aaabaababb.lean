import SqPack.T5.Geo12.P04697
import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P04715
import SqPack.T5.Geo12.P04716
import SqPack.T5.Geo12.P04717
import SqPack.T5.Geo12.P04718
import SqPack.T5.Geo12.P04719
import SqPack.T5.Geo12.P04720
import SqPack.T5.Geo12.P04721
import SqPack.T5.Geo12.P04723
import SqPack.T5.Geo12.P05081
import SqPack.T5.Geo12.P05082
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
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with yl := r1aaabaabab.yl.mid r1aaabaabab.yr}
noncomputable def r1aaabaababba : Panel := {r1aaabaababb with xr := r1aaabaababb.xl.mid r1aaabaababb.xr}
noncomputable def hg1aaabaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababba : SqPack.T5.Geo12.S0cee28ad3ac1ab6e.fees.valid (1/65536) (5/262144) r1aaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cee28ad3ac1ab6e.valid
theorem cents1aaabaababba : SqPack.T5.Geo12.S0cee28ad3ac1ab6e.fees.pass 35 5 (select hg1aaabaababba hw) (select vg1aaabaababba vw) = true := by decide +kernel
theorem g1aaabaababba : At table 35 5 (1/65536) (5/262144) r1aaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababba hg1aaabaababba vg1aaabaababba cents1aaabaababba
noncomputable def r1aaabaababbb : Panel := {r1aaabaababb with xl := r1aaabaababb.xl.mid r1aaabaababb.xr}
noncomputable def r1aaabaababbba : Panel := {r1aaabaababbb with yr := r1aaabaababbb.yl.mid r1aaabaababbb.yr}
noncomputable def r1aaabaababbbaa : Panel := {r1aaabaababbba with xr := r1aaabaababbba.xl.mid r1aaabaababbba.xr}
noncomputable def r1aaabaababbbaaa : Panel := {r1aaabaababbbaa with yr := r1aaabaababbbaa.yl.mid r1aaabaababbbaa.yr}
noncomputable def hg1aaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaaa : SqPack.T5.Geo12.Sc9e15ff219748383.fees.valid (1/65536) (5/262144) r1aaabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e15ff219748383.valid
theorem cents1aaabaababbbaaa : SqPack.T5.Geo12.Sc9e15ff219748383.fees.pass 35 5 (select hg1aaabaababbbaaa hw) (select vg1aaabaababbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaaa hg1aaabaababbbaaa vg1aaabaababbbaaa cents1aaabaababbbaaa
noncomputable def r1aaabaababbbaab : Panel := {r1aaabaababbbaa with yl := r1aaabaababbbaa.yl.mid r1aaabaababbbaa.yr}
noncomputable def r1aaabaababbbaaba : Panel := {r1aaabaababbbaab with xr := r1aaabaababbbaab.xl.mid r1aaabaababbbaab.xr}
noncomputable def hg1aaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaaba : SqPack.T5.Geo12.S772599e79c4cbe0f.fees.valid (1/65536) (5/262144) r1aaabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772599e79c4cbe0f.valid
theorem cents1aaabaababbbaaba : SqPack.T5.Geo12.S772599e79c4cbe0f.fees.pass 35 5 (select hg1aaabaababbbaaba hw) (select vg1aaabaababbbaaba vw) = true := by decide +kernel
theorem g1aaabaababbbaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaaba hg1aaabaababbbaaba vg1aaabaababbbaaba cents1aaabaababbbaaba
noncomputable def r1aaabaababbbaabb : Panel := {r1aaabaababbbaab with xl := r1aaabaababbbaab.xl.mid r1aaabaababbbaab.xr}
noncomputable def r1aaabaababbbaabba : Panel := {r1aaabaababbbaabb with xr := r1aaabaababbbaabb.xl.mid r1aaabaababbbaabb.xr}
noncomputable def hg1aaabaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabba : SqPack.T5.Geo12.Sea70044be8754cb8.fees.valid (1/65536) (5/262144) r1aaabaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea70044be8754cb8.valid
theorem cents1aaabaababbbaabba : SqPack.T5.Geo12.Sea70044be8754cb8.fees.pass 35 5 (select hg1aaabaababbbaabba hw) (select vg1aaabaababbbaabba vw) = true := by decide +kernel
theorem g1aaabaababbbaabba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabba hg1aaabaababbbaabba vg1aaabaababbbaabba cents1aaabaababbbaabba
noncomputable def r1aaabaababbbaabbb : Panel := {r1aaabaababbbaabb with xl := r1aaabaababbbaabb.xl.mid r1aaabaababbbaabb.xr}
noncomputable def r1aaabaababbbaabbba : Panel := {r1aaabaababbbaabbb with xr := r1aaabaababbbaabbb.xl.mid r1aaabaababbbaabbb.xr}
noncomputable def r1aaabaababbbaabbbaa : Panel := {r1aaabaababbbaabbba with xr := r1aaabaababbbaabbba.xl.mid r1aaabaababbbaabbba.xr}
noncomputable def hg1aaabaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbaa : SqPack.T5.Geo12.S540d5222bbc9bdd1.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540d5222bbc9bdd1.valid
theorem cents1aaabaababbbaabbbaa : SqPack.T5.Geo12.S540d5222bbc9bdd1.fees.pass 35 5 (select hg1aaabaababbbaabbbaa hw) (select vg1aaabaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbaa hg1aaabaababbbaabbbaa vg1aaabaababbbaabbbaa cents1aaabaababbbaabbbaa
noncomputable def r1aaabaababbbaabbbab : Panel := {r1aaabaababbbaabbba with xl := r1aaabaababbbaabbba.xl.mid r1aaabaababbbaabbba.xr}
noncomputable def r1aaabaababbbaabbbaba : Panel := {r1aaabaababbbaabbbab with yr := r1aaabaababbbaabbbab.yl.mid r1aaabaababbbaabbbab.yr}
noncomputable def hg1aaabaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbaba : SqPack.T5.Geo12.Sa9294d8b8ea0b26c.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9294d8b8ea0b26c.valid
theorem cents1aaabaababbbaabbbaba : SqPack.T5.Geo12.Sa9294d8b8ea0b26c.fees.pass 35 5 (select hg1aaabaababbbaabbbaba hw) (select vg1aaabaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbaba hg1aaabaababbbaabbbaba vg1aaabaababbbaabbbaba cents1aaabaababbbaabbbaba
noncomputable def r1aaabaababbbaabbbabb : Panel := {r1aaabaababbbaabbbab with yl := r1aaabaababbbaabbbab.yl.mid r1aaabaababbbaabbbab.yr}
noncomputable def r1aaabaababbbaabbbabba : Panel := {r1aaabaababbbaabbbabb with yr := r1aaabaababbbaabbbabb.yl.mid r1aaabaababbbaabbbabb.yr}
noncomputable def hg1aaabaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbabba : SqPack.T5.Geo12.S7862128e4699cbbf.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7862128e4699cbbf.valid
theorem cents1aaabaababbbaabbbabba : SqPack.T5.Geo12.S7862128e4699cbbf.fees.pass 35 5 (select hg1aaabaababbbaabbbabba hw) (select vg1aaabaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbabba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbabba hg1aaabaababbbaabbbabba vg1aaabaababbbaabbbabba cents1aaabaababbbaabbbabba
noncomputable def r1aaabaababbbaabbbabbb : Panel := {r1aaabaababbbaabbbabb with yl := r1aaabaababbbaabbbabb.yl.mid r1aaabaababbbaabbbabb.yr}
noncomputable def hg1aaabaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbabbb : SqPack.T5.Geo12.S1eda2db9736ca363.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eda2db9736ca363.valid
theorem cents1aaabaababbbaabbbabbb : SqPack.T5.Geo12.S1eda2db9736ca363.fees.pass 35 5 (select hg1aaabaababbbaabbbabbb hw) (select vg1aaabaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbabbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbabbb hg1aaabaababbbaabbbabbb vg1aaabaababbbaabbbabbb cents1aaabaababbbaabbbabbb
theorem g1aaabaababbbaabbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbabb := cutY (region := r1aaabaababbbaabbbabb) g1aaabaababbbaabbbabba g1aaabaababbbaabbbabbb
theorem g1aaabaababbbaabbbab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbab := cutY (region := r1aaabaababbbaabbbab) g1aaabaababbbaabbbaba g1aaabaababbbaabbbabb
theorem g1aaabaababbbaabbba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbba := cutX (region := r1aaabaababbbaabbba) g1aaabaababbbaabbbaa g1aaabaababbbaabbbab
noncomputable def r1aaabaababbbaabbbb : Panel := {r1aaabaababbbaabbb with xl := r1aaabaababbbaabbb.xl.mid r1aaabaababbbaabbb.xr}
noncomputable def r1aaabaababbbaabbbba : Panel := {r1aaabaababbbaabbbb with yr := r1aaabaababbbaabbbb.yl.mid r1aaabaababbbaabbbb.yr}
noncomputable def r1aaabaababbbaabbbbaa : Panel := {r1aaabaababbbaabbbba with xr := r1aaabaababbbaabbbba.xl.mid r1aaabaababbbaabbbba.xr}
noncomputable def hg1aaabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbaa : SqPack.T5.Geo12.S706ffe6edb98832d.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706ffe6edb98832d.valid
theorem cents1aaabaababbbaabbbbaa : SqPack.T5.Geo12.S706ffe6edb98832d.fees.pass 35 5 (select hg1aaabaababbbaabbbbaa hw) (select vg1aaabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbaa hg1aaabaababbbaabbbbaa vg1aaabaababbbaabbbbaa cents1aaabaababbbaabbbbaa
noncomputable def r1aaabaababbbaabbbbab : Panel := {r1aaabaababbbaabbbba with xl := r1aaabaababbbaabbbba.xl.mid r1aaabaababbbaabbbba.xr}
noncomputable def r1aaabaababbbaabbbbaba : Panel := {r1aaabaababbbaabbbbab with yr := r1aaabaababbbaabbbbab.yl.mid r1aaabaababbbaabbbbab.yr}
noncomputable def hg1aaabaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbaba : SqPack.T5.Geo12.S27b2298ef6a8d4b1.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b2298ef6a8d4b1.valid
theorem cents1aaabaababbbaabbbbaba : SqPack.T5.Geo12.S27b2298ef6a8d4b1.fees.pass 35 5 (select hg1aaabaababbbaabbbbaba hw) (select vg1aaabaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbaba hg1aaabaababbbaabbbbaba vg1aaabaababbbaabbbbaba cents1aaabaababbbaabbbbaba
noncomputable def r1aaabaababbbaabbbbabb : Panel := {r1aaabaababbbaabbbbab with yl := r1aaabaababbbaabbbbab.yl.mid r1aaabaababbbaabbbbab.yr}
noncomputable def hg1aaabaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbabb : SqPack.T5.Geo12.S3e9486e9090a5c53.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9486e9090a5c53.valid
theorem cents1aaabaababbbaabbbbabb : SqPack.T5.Geo12.S3e9486e9090a5c53.fees.pass 35 5 (select hg1aaabaababbbaabbbbabb hw) (select vg1aaabaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbabb hg1aaabaababbbaabbbbabb vg1aaabaababbbaabbbbabb cents1aaabaababbbaabbbbabb
theorem g1aaabaababbbaabbbbab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbbab := cutY (region := r1aaabaababbbaabbbbab) g1aaabaababbbaabbbbaba g1aaabaababbbaabbbbabb
theorem g1aaabaababbbaabbbba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbba := cutX (region := r1aaabaababbbaabbbba) g1aaabaababbbaabbbbaa g1aaabaababbbaabbbbab
noncomputable def r1aaabaababbbaabbbbb : Panel := {r1aaabaababbbaabbbb with yl := r1aaabaababbbaabbbb.yl.mid r1aaabaababbbaabbbb.yr}
noncomputable def hg1aaabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbb : SqPack.T5.Geo12.Se99f16d07b3e0d44.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99f16d07b3e0d44.valid
theorem cents1aaabaababbbaabbbbb : SqPack.T5.Geo12.Se99f16d07b3e0d44.fees.pass 35 5 (select hg1aaabaababbbaabbbbb hw) (select vg1aaabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbb hg1aaabaababbbaabbbbb vg1aaabaababbbaabbbbb cents1aaabaababbbaabbbbb
theorem g1aaabaababbbaabbbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbbb := cutY (region := r1aaabaababbbaabbbb) g1aaabaababbbaabbbba g1aaabaababbbaabbbbb
theorem g1aaabaababbbaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabbb := cutX (region := r1aaabaababbbaabbb) g1aaabaababbbaabbba g1aaabaababbbaabbbb
theorem g1aaabaababbbaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaabb := cutX (region := r1aaabaababbbaabb) g1aaabaababbbaabba g1aaabaababbbaabbb
theorem g1aaabaababbbaab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaab := cutX (region := r1aaabaababbbaab) g1aaabaababbbaaba g1aaabaababbbaabb
theorem g1aaabaababbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaa := cutY (region := r1aaabaababbbaa) g1aaabaababbbaaa g1aaabaababbbaab
noncomputable def r1aaabaababbbab : Panel := {r1aaabaababbba with xl := r1aaabaababbba.xl.mid r1aaabaababbba.xr}
noncomputable def r1aaabaababbbaba : Panel := {r1aaabaababbbab with yr := r1aaabaababbbab.yl.mid r1aaabaababbbab.yr}
noncomputable def r1aaabaababbbabaa : Panel := {r1aaabaababbbaba with xr := r1aaabaababbbaba.xl.mid r1aaabaababbbaba.xr}
noncomputable def r1aaabaababbbabaaa : Panel := {r1aaabaababbbabaa with xr := r1aaabaababbbabaa.xl.mid r1aaabaababbbabaa.xr}
noncomputable def r1aaabaababbbabaaaa : Panel := {r1aaabaababbbabaaa with xr := r1aaabaababbbabaaa.xl.mid r1aaabaababbbabaaa.xr}
noncomputable def r1aaabaababbbabaaaaa : Panel := {r1aaabaababbbabaaaa with yr := r1aaabaababbbabaaaa.yl.mid r1aaabaababbbabaaaa.yr}
noncomputable def hg1aaabaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaa : SqPack.T5.Geo12.Saebad384295c2db9.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebad384295c2db9.valid
theorem cents1aaabaababbbabaaaaa : SqPack.T5.Geo12.Saebad384295c2db9.fees.pass 35 5 (select hg1aaabaababbbabaaaaa hw) (select vg1aaabaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaa hg1aaabaababbbabaaaaa vg1aaabaababbbabaaaaa cents1aaabaababbbabaaaaa
noncomputable def r1aaabaababbbabaaaab : Panel := {r1aaabaababbbabaaaa with yl := r1aaabaababbbabaaaa.yl.mid r1aaabaababbbabaaaa.yr}
noncomputable def r1aaabaababbbabaaaaba : Panel := {r1aaabaababbbabaaaab with xr := r1aaabaababbbabaaaab.xl.mid r1aaabaababbbabaaaab.xr}
noncomputable def r1aaabaababbbabaaaabaa : Panel := {r1aaabaababbbabaaaaba with yr := r1aaabaababbbabaaaaba.yl.mid r1aaabaababbbabaaaaba.yr}
noncomputable def hg1aaabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaabaa : SqPack.T5.Geo12.Se0819277c159323d.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0819277c159323d.valid
theorem cents1aaabaababbbabaaaabaa : SqPack.T5.Geo12.Se0819277c159323d.fees.pass 35 5 (select hg1aaabaababbbabaaaabaa hw) (select vg1aaabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaabaa hg1aaabaababbbabaaaabaa vg1aaabaababbbabaaaabaa cents1aaabaababbbabaaaabaa
noncomputable def r1aaabaababbbabaaaabab : Panel := {r1aaabaababbbabaaaaba with yl := r1aaabaababbbabaaaaba.yl.mid r1aaabaababbbabaaaaba.yr}
noncomputable def r1aaabaababbbabaaaababa : Panel := {r1aaabaababbbabaaaabab with yr := r1aaabaababbbabaaaabab.yl.mid r1aaabaababbbabaaaabab.yr}
noncomputable def hg1aaabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaababa : SqPack.T5.Geo12.Sde911fa5c20f4e09.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde911fa5c20f4e09.valid
theorem cents1aaabaababbbabaaaababa : SqPack.T5.Geo12.Sde911fa5c20f4e09.fees.pass 35 5 (select hg1aaabaababbbabaaaababa hw) (select vg1aaabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaababa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaababa hg1aaabaababbbabaaaababa vg1aaabaababbbabaaaababa cents1aaabaababbbabaaaababa
noncomputable def r1aaabaababbbabaaaababb : Panel := {r1aaabaababbbabaaaabab with yl := r1aaabaababbbabaaaabab.yl.mid r1aaabaababbbabaaaabab.yr}
noncomputable def hg1aaabaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaababb : SqPack.T5.Geo12.Sa40208dab072f391.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40208dab072f391.valid
theorem cents1aaabaababbbabaaaababb : SqPack.T5.Geo12.Sa40208dab072f391.fees.pass 35 5 (select hg1aaabaababbbabaaaababb hw) (select vg1aaabaababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaababb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaababb hg1aaabaababbbabaaaababb vg1aaabaababbbabaaaababb cents1aaabaababbbabaaaababb
theorem g1aaabaababbbabaaaabab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaabab := cutY (region := r1aaabaababbbabaaaabab) g1aaabaababbbabaaaababa g1aaabaababbbabaaaababb
theorem g1aaabaababbbabaaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaaba := cutY (region := r1aaabaababbbabaaaaba) g1aaabaababbbabaaaabaa g1aaabaababbbabaaaabab
noncomputable def r1aaabaababbbabaaaabb : Panel := {r1aaabaababbbabaaaab with xl := r1aaabaababbbabaaaab.xl.mid r1aaabaababbbabaaaab.xr}
noncomputable def hg1aaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaabb : SqPack.T5.Geo12.S73e9f307e299740c.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e9f307e299740c.valid
theorem cents1aaabaababbbabaaaabb : SqPack.T5.Geo12.S73e9f307e299740c.fees.pass 35 5 (select hg1aaabaababbbabaaaabb hw) (select vg1aaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaabb hg1aaabaababbbabaaaabb vg1aaabaababbbabaaaabb cents1aaabaababbbabaaaabb
theorem g1aaabaababbbabaaaab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaab := cutX (region := r1aaabaababbbabaaaab) g1aaabaababbbabaaaaba g1aaabaababbbabaaaabb
theorem g1aaabaababbbabaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaa := cutY (region := r1aaabaababbbabaaaa) g1aaabaababbbabaaaaa g1aaabaababbbabaaaab
noncomputable def r1aaabaababbbabaaab : Panel := {r1aaabaababbbabaaa with xl := r1aaabaababbbabaaa.xl.mid r1aaabaababbbabaaa.xr}
noncomputable def r1aaabaababbbabaaaba : Panel := {r1aaabaababbbabaaab with xr := r1aaabaababbbabaaab.xl.mid r1aaabaababbbabaaab.xr}
noncomputable def r1aaabaababbbabaaabaa : Panel := {r1aaabaababbbabaaaba with yr := r1aaabaababbbabaaaba.yl.mid r1aaabaababbbabaaaba.yr}
noncomputable def r1aaabaababbbabaaabaaa : Panel := {r1aaabaababbbabaaabaa with yr := r1aaabaababbbabaaabaa.yl.mid r1aaabaababbbabaaabaa.yr}
noncomputable def hg1aaabaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaabaaa : SqPack.T5.Geo12.Sa64bd105da1fc1cc.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64bd105da1fc1cc.valid
theorem cents1aaabaababbbabaaabaaa : SqPack.T5.Geo12.Sa64bd105da1fc1cc.fees.pass 35 5 (select hg1aaabaababbbabaaabaaa hw) (select vg1aaabaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaabaaa hg1aaabaababbbabaaabaaa vg1aaabaababbbabaaabaaa cents1aaabaababbbabaaabaaa
noncomputable def r1aaabaababbbabaaabaab : Panel := {r1aaabaababbbabaaabaa with yl := r1aaabaababbbabaaabaa.yl.mid r1aaabaababbbabaaabaa.yr}
noncomputable def hg1aaabaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaabaab : SqPack.T5.Geo12.S869a44a639704316.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869a44a639704316.valid
theorem cents1aaabaababbbabaaabaab : SqPack.T5.Geo12.S869a44a639704316.fees.pass 35 5 (select hg1aaabaababbbabaaabaab hw) (select vg1aaabaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabaababbbabaaabaab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaabaab hg1aaabaababbbabaaabaab vg1aaabaababbbabaaabaab cents1aaabaababbbabaaabaab
theorem g1aaabaababbbabaaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaabaa := cutY (region := r1aaabaababbbabaaabaa) g1aaabaababbbabaaabaaa g1aaabaababbbabaaabaab
noncomputable def r1aaabaababbbabaaabab : Panel := {r1aaabaababbbabaaaba with yl := r1aaabaababbbabaaaba.yl.mid r1aaabaababbbabaaaba.yr}
noncomputable def hg1aaabaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaabab : SqPack.T5.Geo12.S2c7c323d1521f3c5.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7c323d1521f3c5.valid
theorem cents1aaabaababbbabaaabab : SqPack.T5.Geo12.S2c7c323d1521f3c5.fees.pass 35 5 (select hg1aaabaababbbabaaabab hw) (select vg1aaabaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabaababbbabaaabab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaabab hg1aaabaababbbabaaabab vg1aaabaababbbabaaabab cents1aaabaababbbabaaabab
theorem g1aaabaababbbabaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaaba := cutY (region := r1aaabaababbbabaaaba) g1aaabaababbbabaaabaa g1aaabaababbbabaaabab
noncomputable def r1aaabaababbbabaaabb : Panel := {r1aaabaababbbabaaab with xl := r1aaabaababbbabaaab.xl.mid r1aaabaababbbabaaab.xr}
noncomputable def hg1aaabaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaabb : SqPack.T5.Geo12.Sf018b906cfd581e2.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf018b906cfd581e2.valid
theorem cents1aaabaababbbabaaabb : SqPack.T5.Geo12.Sf018b906cfd581e2.fees.pass 35 5 (select hg1aaabaababbbabaaabb hw) (select vg1aaabaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaabb hg1aaabaababbbabaaabb vg1aaabaababbbabaaabb cents1aaabaababbbabaaabb
theorem g1aaabaababbbabaaab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaab := cutX (region := r1aaabaababbbabaaab) g1aaabaababbbabaaaba g1aaabaababbbabaaabb
theorem g1aaabaababbbabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaaa := cutX (region := r1aaabaababbbabaaa) g1aaabaababbbabaaaa g1aaabaababbbabaaab
noncomputable def r1aaabaababbbabaab : Panel := {r1aaabaababbbabaa with xl := r1aaabaababbbabaa.xl.mid r1aaabaababbbabaa.xr}
noncomputable def hg1aaabaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaab : SqPack.T5.Geo12.S391ec1b03288f8c3.fees.valid (1/65536) (5/262144) r1aaabaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391ec1b03288f8c3.valid
theorem cents1aaabaababbbabaab : SqPack.T5.Geo12.S391ec1b03288f8c3.fees.pass 35 5 (select hg1aaabaababbbabaab hw) (select vg1aaabaababbbabaab vw) = true := by decide +kernel
theorem g1aaabaababbbabaab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaab hg1aaabaababbbabaab vg1aaabaababbbabaab cents1aaabaababbbabaab
theorem g1aaabaababbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabaa := cutX (region := r1aaabaababbbabaa) g1aaabaababbbabaaa g1aaabaababbbabaab
noncomputable def r1aaabaababbbabab : Panel := {r1aaabaababbbaba with xl := r1aaabaababbbaba.xl.mid r1aaabaababbbaba.xr}
noncomputable def hg1aaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabab : SqPack.T5.Geo12.Seafa80999959444e.fees.valid (1/65536) (5/262144) r1aaabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafa80999959444e.valid
theorem cents1aaabaababbbabab : SqPack.T5.Geo12.Seafa80999959444e.fees.pass 35 5 (select hg1aaabaababbbabab hw) (select vg1aaabaababbbabab vw) = true := by decide +kernel
theorem g1aaabaababbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabab hg1aaabaababbbabab vg1aaabaababbbabab cents1aaabaababbbabab
theorem g1aaabaababbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbaba := cutX (region := r1aaabaababbbaba) g1aaabaababbbabaa g1aaabaababbbabab
noncomputable def r1aaabaababbbabb : Panel := {r1aaabaababbbab with yl := r1aaabaababbbab.yl.mid r1aaabaababbbab.yr}
noncomputable def hg1aaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabb : SqPack.T5.Geo12.S96d08eee64c178b9.fees.valid (1/65536) (5/262144) r1aaabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d08eee64c178b9.valid
theorem cents1aaabaababbbabb : SqPack.T5.Geo12.S96d08eee64c178b9.fees.pass 35 5 (select hg1aaabaababbbabb hw) (select vg1aaabaababbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabb hg1aaabaababbbabb vg1aaabaababbbabb cents1aaabaababbbabb
theorem g1aaabaababbbab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbab := cutY (region := r1aaabaababbbab) g1aaabaababbbaba g1aaabaababbbabb
theorem g1aaabaababbba : At table 35 5 (1/65536) (5/262144) r1aaabaababbba := cutX (region := r1aaabaababbba) g1aaabaababbbaa g1aaabaababbbab
noncomputable def r1aaabaababbbb : Panel := {r1aaabaababbb with yl := r1aaabaababbb.yl.mid r1aaabaababbb.yr}
noncomputable def r1aaabaababbbba : Panel := {r1aaabaababbbb with xr := r1aaabaababbbb.xl.mid r1aaabaababbbb.xr}
noncomputable def r1aaabaababbbbaa : Panel := {r1aaabaababbbba with yr := r1aaabaababbbba.yl.mid r1aaabaababbbba.yr}
noncomputable def r1aaabaababbbbaaa : Panel := {r1aaabaababbbbaa with xr := r1aaabaababbbbaa.xl.mid r1aaabaababbbbaa.xr}
noncomputable def hg1aaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaaa : SqPack.T5.Geo12.Sb93546a3d7131726.fees.valid (1/65536) (5/262144) r1aaabaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93546a3d7131726.valid
theorem cents1aaabaababbbbaaa : SqPack.T5.Geo12.Sb93546a3d7131726.fees.pass 35 5 (select hg1aaabaababbbbaaa hw) (select vg1aaabaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaaa hg1aaabaababbbbaaa vg1aaabaababbbbaaa cents1aaabaababbbbaaa
noncomputable def r1aaabaababbbbaab : Panel := {r1aaabaababbbbaa with xl := r1aaabaababbbbaa.xl.mid r1aaabaababbbbaa.xr}
noncomputable def r1aaabaababbbbaaba : Panel := {r1aaabaababbbbaab with xr := r1aaabaababbbbaab.xl.mid r1aaabaababbbbaab.xr}
noncomputable def r1aaabaababbbbaabaa : Panel := {r1aaabaababbbbaaba with yr := r1aaabaababbbbaaba.yl.mid r1aaabaababbbbaaba.yr}
noncomputable def hg1aaabaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabaa : SqPack.T5.Geo12.S73f17eeae4e1295d.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f17eeae4e1295d.valid
theorem cents1aaabaababbbbaabaa : SqPack.T5.Geo12.S73f17eeae4e1295d.fees.pass 35 5 (select hg1aaabaababbbbaabaa hw) (select vg1aaabaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabaa hg1aaabaababbbbaabaa vg1aaabaababbbbaabaa cents1aaabaababbbbaabaa
noncomputable def r1aaabaababbbbaabab : Panel := {r1aaabaababbbbaaba with yl := r1aaabaababbbbaaba.yl.mid r1aaabaababbbbaaba.yr}
noncomputable def r1aaabaababbbbaababa : Panel := {r1aaabaababbbbaabab with xr := r1aaabaababbbbaabab.xl.mid r1aaabaababbbbaabab.xr}
noncomputable def hg1aaabaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababa : SqPack.T5.Geo12.S74a1f0dd86fbadde.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a1f0dd86fbadde.valid
theorem cents1aaabaababbbbaababa : SqPack.T5.Geo12.S74a1f0dd86fbadde.fees.pass 35 5 (select hg1aaabaababbbbaababa hw) (select vg1aaabaababbbbaababa vw) = true := by decide +kernel
theorem g1aaabaababbbbaababa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababa hg1aaabaababbbbaababa vg1aaabaababbbbaababa cents1aaabaababbbbaababa
noncomputable def r1aaabaababbbbaababb : Panel := {r1aaabaababbbbaabab with xl := r1aaabaababbbbaabab.xl.mid r1aaabaababbbbaabab.xr}
noncomputable def r1aaabaababbbbaababba : Panel := {r1aaabaababbbbaababb with yr := r1aaabaababbbbaababb.yl.mid r1aaabaababbbbaababb.yr}
noncomputable def r1aaabaababbbbaababbaa : Panel := {r1aaabaababbbbaababba with xr := r1aaabaababbbbaababba.xl.mid r1aaabaababbbbaababba.xr}
noncomputable def hg1aaabaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababbaa : SqPack.T5.Geo12.S494712e5e98f9134.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494712e5e98f9134.valid
theorem cents1aaabaababbbbaababbaa : SqPack.T5.Geo12.S494712e5e98f9134.fees.pass 35 5 (select hg1aaabaababbbbaababbaa hw) (select vg1aaabaababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabaababbbbaababbaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababbaa hg1aaabaababbbbaababbaa vg1aaabaababbbbaababbaa cents1aaabaababbbbaababbaa
noncomputable def r1aaabaababbbbaababbab : Panel := {r1aaabaababbbbaababba with xl := r1aaabaababbbbaababba.xl.mid r1aaabaababbbbaababba.xr}
noncomputable def hg1aaabaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababbab : SqPack.T5.Geo12.S803723079ff7344e.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803723079ff7344e.valid
theorem cents1aaabaababbbbaababbab : SqPack.T5.Geo12.S803723079ff7344e.fees.pass 35 5 (select hg1aaabaababbbbaababbab hw) (select vg1aaabaababbbbaababbab vw) = true := by decide +kernel
theorem g1aaabaababbbbaababbab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababbab hg1aaabaababbbbaababbab vg1aaabaababbbbaababbab cents1aaabaababbbbaababbab
theorem g1aaabaababbbbaababba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaababba := cutX (region := r1aaabaababbbbaababba) g1aaabaababbbbaababbaa g1aaabaababbbbaababbab
noncomputable def r1aaabaababbbbaababbb : Panel := {r1aaabaababbbbaababb with yl := r1aaabaababbbbaababb.yl.mid r1aaabaababbbbaababb.yr}
noncomputable def hg1aaabaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaababbb : SqPack.T5.Geo12.S64a7c04c8e6cc398.fees.valid (1/65536) (5/262144) r1aaabaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a7c04c8e6cc398.valid
theorem cents1aaabaababbbbaababbb : SqPack.T5.Geo12.S64a7c04c8e6cc398.fees.pass 35 5 (select hg1aaabaababbbbaababbb hw) (select vg1aaabaababbbbaababbb vw) = true := by decide +kernel
theorem g1aaabaababbbbaababbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaababbb hg1aaabaababbbbaababbb vg1aaabaababbbbaababbb cents1aaabaababbbbaababbb
theorem g1aaabaababbbbaababb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaababb := cutY (region := r1aaabaababbbbaababb) g1aaabaababbbbaababba g1aaabaababbbbaababbb
theorem g1aaabaababbbbaabab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaabab := cutX (region := r1aaabaababbbbaabab) g1aaabaababbbbaababa g1aaabaababbbbaababb
theorem g1aaabaababbbbaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaaba := cutY (region := r1aaabaababbbbaaba) g1aaabaababbbbaabaa g1aaabaababbbbaabab
noncomputable def r1aaabaababbbbaabb : Panel := {r1aaabaababbbbaab with xl := r1aaabaababbbbaab.xl.mid r1aaabaababbbbaab.xr}
noncomputable def hg1aaabaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbaabb : SqPack.T5.Geo12.Sec4e72f5d79aaac4.fees.valid (1/65536) (5/262144) r1aaabaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4e72f5d79aaac4.valid
theorem cents1aaabaababbbbaabb : SqPack.T5.Geo12.Sec4e72f5d79aaac4.fees.pass 35 5 (select hg1aaabaababbbbaabb hw) (select vg1aaabaababbbbaabb vw) = true := by decide +kernel
theorem g1aaabaababbbbaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbaabb hg1aaabaababbbbaabb vg1aaabaababbbbaabb cents1aaabaababbbbaabb
theorem g1aaabaababbbbaab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaab := cutX (region := r1aaabaababbbbaab) g1aaabaababbbbaaba g1aaabaababbbbaabb
theorem g1aaabaababbbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaa := cutX (region := r1aaabaababbbbaa) g1aaabaababbbbaaa g1aaabaababbbbaab
noncomputable def r1aaabaababbbbab : Panel := {r1aaabaababbbba with yl := r1aaabaababbbba.yl.mid r1aaabaababbbba.yr}
noncomputable def r1aaabaababbbbaba : Panel := {r1aaabaababbbbab with xr := r1aaabaababbbbab.xl.mid r1aaabaababbbbab.xr}
noncomputable def r1aaabaababbbbabaa : Panel := {r1aaabaababbbbaba with yr := r1aaabaababbbbaba.yl.mid r1aaabaababbbbaba.yr}
noncomputable def hg1aaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabaa : SqPack.T5.Geo12.S35844eef8e2945ac.fees.valid (1/65536) (5/262144) r1aaabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35844eef8e2945ac.valid
theorem cents1aaabaababbbbabaa : SqPack.T5.Geo12.S35844eef8e2945ac.fees.pass 35 5 (select hg1aaabaababbbbabaa hw) (select vg1aaabaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabaa hg1aaabaababbbbabaa vg1aaabaababbbbabaa cents1aaabaababbbbabaa
noncomputable def r1aaabaababbbbabab : Panel := {r1aaabaababbbbaba with yl := r1aaabaababbbbaba.yl.mid r1aaabaababbbbaba.yr}
noncomputable def r1aaabaababbbbababa : Panel := {r1aaabaababbbbabab with xr := r1aaabaababbbbabab.xl.mid r1aaabaababbbbabab.xr}
noncomputable def hg1aaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababa : SqPack.T5.Geo12.S5835af6b825bdd54.fees.valid (1/65536) (5/262144) r1aaabaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5835af6b825bdd54.valid
theorem cents1aaabaababbbbababa : SqPack.T5.Geo12.S5835af6b825bdd54.fees.pass 35 5 (select hg1aaabaababbbbababa hw) (select vg1aaabaababbbbababa vw) = true := by decide +kernel
theorem g1aaabaababbbbababa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababa hg1aaabaababbbbababa vg1aaabaababbbbababa cents1aaabaababbbbababa
noncomputable def r1aaabaababbbbababb : Panel := {r1aaabaababbbbabab with xl := r1aaabaababbbbabab.xl.mid r1aaabaababbbbabab.xr}
noncomputable def r1aaabaababbbbababba : Panel := {r1aaabaababbbbababb with xr := r1aaabaababbbbababb.xl.mid r1aaabaababbbbababb.xr}
noncomputable def hg1aaabaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababba : SqPack.T5.Geo12.S0a78cb02138c23dc.fees.valid (1/65536) (5/262144) r1aaabaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a78cb02138c23dc.valid
theorem cents1aaabaababbbbababba : SqPack.T5.Geo12.S0a78cb02138c23dc.fees.pass 35 5 (select hg1aaabaababbbbababba hw) (select vg1aaabaababbbbababba vw) = true := by decide +kernel
theorem g1aaabaababbbbababba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababba hg1aaabaababbbbababba vg1aaabaababbbbababba cents1aaabaababbbbababba
noncomputable def r1aaabaababbbbababbb : Panel := {r1aaabaababbbbababb with xl := r1aaabaababbbbababb.xl.mid r1aaabaababbbbababb.xr}
noncomputable def r1aaabaababbbbababbba : Panel := {r1aaabaababbbbababbb with xr := r1aaabaababbbbababbb.xl.mid r1aaabaababbbbababbb.xr}
noncomputable def hg1aaabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbba : SqPack.T5.Geo12.S6b0515ab47e13d08.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0515ab47e13d08.valid
theorem cents1aaabaababbbbababbba : SqPack.T5.Geo12.S6b0515ab47e13d08.fees.pass 35 5 (select hg1aaabaababbbbababbba hw) (select vg1aaabaababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaababbbbababbba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbba hg1aaabaababbbbababbba vg1aaabaababbbbababbba cents1aaabaababbbbababbba
noncomputable def r1aaabaababbbbababbbb : Panel := {r1aaabaababbbbababbb with xl := r1aaabaababbbbababbb.xl.mid r1aaabaababbbbababbb.xr}
noncomputable def hg1aaabaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbababbbb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbababbbb : SqPack.T5.Geo12.S64788a8dd4708252.fees.valid (1/65536) (5/262144) r1aaabaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64788a8dd4708252.valid
theorem cents1aaabaababbbbababbbb : SqPack.T5.Geo12.S64788a8dd4708252.fees.pass 35 5 (select hg1aaabaababbbbababbbb hw) (select vg1aaabaababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbababbbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbababbbb hg1aaabaababbbbababbbb vg1aaabaababbbbababbbb cents1aaabaababbbbababbbb
theorem g1aaabaababbbbababbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbababbb := cutX (region := r1aaabaababbbbababbb) g1aaabaababbbbababbba g1aaabaababbbbababbbb
theorem g1aaabaababbbbababb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbababb := cutX (region := r1aaabaababbbbababb) g1aaabaababbbbababba g1aaabaababbbbababbb
theorem g1aaabaababbbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabab := cutX (region := r1aaabaababbbbabab) g1aaabaababbbbababa g1aaabaababbbbababb
theorem g1aaabaababbbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbaba := cutY (region := r1aaabaababbbbaba) g1aaabaababbbbabaa g1aaabaababbbbabab
noncomputable def r1aaabaababbbbabb : Panel := {r1aaabaababbbbab with xl := r1aaabaababbbbab.xl.mid r1aaabaababbbbab.xr}
noncomputable def r1aaabaababbbbabba : Panel := {r1aaabaababbbbabb with yr := r1aaabaababbbbabb.yl.mid r1aaabaababbbbabb.yr}
noncomputable def r1aaabaababbbbabbaa : Panel := {r1aaabaababbbbabba with xr := r1aaabaababbbbabba.xl.mid r1aaabaababbbbabba.xr}
noncomputable def r1aaabaababbbbabbaaa : Panel := {r1aaabaababbbbabbaa with xr := r1aaabaababbbbabbaa.xl.mid r1aaabaababbbbabbaa.xr}
noncomputable def r1aaabaababbbbabbaaaa : Panel := {r1aaabaababbbbabbaaa with xr := r1aaabaababbbbabbaaa.xl.mid r1aaabaababbbbabbaaa.xr}
noncomputable def hg1aaabaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaaa : SqPack.T5.Geo12.Sf02ea7d50f1d151e.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02ea7d50f1d151e.valid
theorem cents1aaabaababbbbabbaaaa : SqPack.T5.Geo12.Sf02ea7d50f1d151e.fees.pass 35 5 (select hg1aaabaababbbbabbaaaa hw) (select vg1aaabaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaaa hg1aaabaababbbbabbaaaa vg1aaabaababbbbabbaaaa cents1aaabaababbbbabbaaaa
noncomputable def r1aaabaababbbbabbaaab : Panel := {r1aaabaababbbbabbaaa with xl := r1aaabaababbbbabbaaa.xl.mid r1aaabaababbbbabbaaa.xr}
noncomputable def hg1aaabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaaab : SqPack.T5.Geo12.S7b896c22b92d3950.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b896c22b92d3950.valid
theorem cents1aaabaababbbbabbaaab : SqPack.T5.Geo12.S7b896c22b92d3950.fees.pass 35 5 (select hg1aaabaababbbbabbaaab hw) (select vg1aaabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaaab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaaab hg1aaabaababbbbabbaaab vg1aaabaababbbbabbaaab cents1aaabaababbbbabbaaab
theorem g1aaabaababbbbabbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabbaaa := cutX (region := r1aaabaababbbbabbaaa) g1aaabaababbbbabbaaaa g1aaabaababbbbabbaaab
noncomputable def r1aaabaababbbbabbaab : Panel := {r1aaabaababbbbabbaa with xl := r1aaabaababbbbabbaa.xl.mid r1aaabaababbbbabbaa.xr}
noncomputable def hg1aaabaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbaab : SqPack.T5.Geo12.S6b37af953136024a.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b37af953136024a.valid
theorem cents1aaabaababbbbabbaab : SqPack.T5.Geo12.S6b37af953136024a.fees.pass 35 5 (select hg1aaabaababbbbabbaab hw) (select vg1aaabaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbaab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbaab hg1aaabaababbbbabbaab vg1aaabaababbbbabbaab cents1aaabaababbbbabbaab
theorem g1aaabaababbbbabbaa : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabbaa := cutX (region := r1aaabaababbbbabbaa) g1aaabaababbbbabbaaa g1aaabaababbbbabbaab
noncomputable def r1aaabaababbbbabbab : Panel := {r1aaabaababbbbabba with xl := r1aaabaababbbbabba.xl.mid r1aaabaababbbbabba.xr}
noncomputable def hg1aaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbab : SqPack.T5.Geo12.Se918ff68624baeb0.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se918ff68624baeb0.valid
theorem cents1aaabaababbbbabbab : SqPack.T5.Geo12.Se918ff68624baeb0.fees.pass 35 5 (select hg1aaabaababbbbabbab hw) (select vg1aaabaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaababbbbabbab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbab hg1aaabaababbbbabbab vg1aaabaababbbbabbab cents1aaabaababbbbabbab
theorem g1aaabaababbbbabba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabba := cutX (region := r1aaabaababbbbabba) g1aaabaababbbbabbaa g1aaabaababbbbabbab
noncomputable def r1aaabaababbbbabbb : Panel := {r1aaabaababbbbabb with yl := r1aaabaababbbbabb.yl.mid r1aaabaababbbbabb.yr}
noncomputable def hg1aaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbabbb : SqPack.T5.Geo12.S40747cb9b21b4066.fees.valid (1/65536) (5/262144) r1aaabaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40747cb9b21b4066.valid
theorem cents1aaabaababbbbabbb : SqPack.T5.Geo12.S40747cb9b21b4066.fees.pass 35 5 (select hg1aaabaababbbbabbb hw) (select vg1aaabaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbbabbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbabbb hg1aaabaababbbbabbb vg1aaabaababbbbabbb cents1aaabaababbbbabbb
theorem g1aaabaababbbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbabb := cutY (region := r1aaabaababbbbabb) g1aaabaababbbbabba g1aaabaababbbbabbb
theorem g1aaabaababbbbab : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbab := cutX (region := r1aaabaababbbbab) g1aaabaababbbbaba g1aaabaababbbbabb
theorem g1aaabaababbbba : At table 35 5 (1/65536) (5/262144) r1aaabaababbbba := cutY (region := r1aaabaababbbba) g1aaabaababbbbaa g1aaabaababbbbab
noncomputable def r1aaabaababbbbb : Panel := {r1aaabaababbbb with xl := r1aaabaababbbb.xl.mid r1aaabaababbbb.xr}
noncomputable def hg1aaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbbb : SqPack.T5.Geo12.S984524a1c896bc46.fees.valid (1/65536) (5/262144) r1aaabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984524a1c896bc46.valid
theorem cents1aaabaababbbbb : SqPack.T5.Geo12.S984524a1c896bc46.fees.pass 35 5 (select hg1aaabaababbbbb hw) (select vg1aaabaababbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbbb hg1aaabaababbbbb vg1aaabaababbbbb cents1aaabaababbbbb
theorem g1aaabaababbbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbbb := cutX (region := r1aaabaababbbb) g1aaabaababbbba g1aaabaababbbbb
theorem g1aaabaababbb : At table 35 5 (1/65536) (5/262144) r1aaabaababbb := cutY (region := r1aaabaababbb) g1aaabaababbba g1aaabaababbbb
theorem g1aaabaababb : At table 35 5 (1/65536) (5/262144) r1aaabaababb := cutX (region := r1aaabaababb) g1aaabaababba g1aaabaababbb
#print axioms g1aaabaababb
end SqPack.T5.Cell20.Alt35N5B0
