import SqPack.T5.Geo12.P02975
import SqPack.T5.Geo12.P02976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with xr := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def r1aaaaaabaaaa : Panel := {r1aaaaaabaaa with xr := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def hg1aaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaaaaabaaaa : SqPack.T5.Geo12.S68c9db671f7c453c.fees.valid (1/524288) (1/262144) r1aaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c9db671f7c453c.valid
theorem cents1aaaaaabaaaa : SqPack.T5.Geo12.S68c9db671f7c453c.fees.pass 25 5 (select hg1aaaaaabaaaa hw) (select vg1aaaaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaaa hg1aaaaaabaaaa vg1aaaaaabaaaa cents1aaaaaabaaaa
noncomputable def r1aaaaaabaaab : Panel := {r1aaaaaabaaa with xl := r1aaaaaabaaa.xl.mid r1aaaaaabaaa.xr}
noncomputable def hg1aaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaaab : SqPack.T5.Geo12.Sda0aebf58a3e3afc.fees.valid (1/524288) (1/262144) r1aaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0aebf58a3e3afc.valid
theorem cents1aaaaaabaaab : SqPack.T5.Geo12.Sda0aebf58a3e3afc.fees.pass 25 5 (select hg1aaaaaabaaab hw) (select vg1aaaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaab hg1aaaaaabaaab vg1aaaaaabaaab cents1aaaaaabaaab
theorem g1aaaaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaa := cutX (region := r1aaaaaabaaa) g1aaaaaabaaaa g1aaaaaabaaab
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with xl := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def r1aaaaaabaabaa : Panel := {r1aaaaaabaaba with xr := r1aaaaaabaaba.xl.mid r1aaaaaabaaba.xr}
noncomputable def hg1aaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaabaa : SqPack.T5.Geo12.Seb5fd4f7f61ec716.fees.valid (1/524288) (1/262144) r1aaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5fd4f7f61ec716.valid
theorem cents1aaaaaabaabaa : SqPack.T5.Geo12.Seb5fd4f7f61ec716.fees.pass 25 5 (select hg1aaaaaabaabaa hw) (select vg1aaaaaabaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabaa hg1aaaaaabaabaa vg1aaaaaabaabaa cents1aaaaaabaabaa
noncomputable def r1aaaaaabaabab : Panel := {r1aaaaaabaaba with xl := r1aaaaaabaaba.xl.mid r1aaaaaabaaba.xr}
noncomputable def r1aaaaaabaababa : Panel := {r1aaaaaabaabab with yr := r1aaaaaabaabab.yl.mid r1aaaaaabaabab.yr}
noncomputable def hg1aaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabaababa : SqPack.T5.Geo12.S75da992992d939e1.fees.valid (1/524288) (1/262144) r1aaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75da992992d939e1.valid
theorem cents1aaaaaabaababa : SqPack.T5.Geo12.S75da992992d939e1.fees.pass 25 5 (select hg1aaaaaabaababa hw) (select vg1aaaaaabaababa vw) = true := by decide +kernel
theorem g1aaaaaabaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababa hg1aaaaaabaababa vg1aaaaaabaababa cents1aaaaaabaababa
noncomputable def r1aaaaaabaababb : Panel := {r1aaaaaabaabab with yl := r1aaaaaabaabab.yl.mid r1aaaaaabaabab.yr}
noncomputable def hg1aaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaababb : SqPack.T5.Geo12.S83636f6a94ddaf01.fees.valid (1/524288) (1/262144) r1aaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83636f6a94ddaf01.valid
theorem cents1aaaaaabaababb : SqPack.T5.Geo12.S83636f6a94ddaf01.fees.pass 25 5 (select hg1aaaaaabaababb hw) (select vg1aaaaaabaababb vw) = true := by decide +kernel
theorem g1aaaaaabaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaababb hg1aaaaaabaababb vg1aaaaaabaababb cents1aaaaaabaababb
theorem g1aaaaaabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabab := cutY (region := r1aaaaaabaabab) g1aaaaaabaababa g1aaaaaabaababb
theorem g1aaaaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabaaba := cutX (region := r1aaaaaabaaba) g1aaaaaabaabaa g1aaaaaabaabab
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabb : SqPack.T5.Geo12.S44254c73d9669585.fees.valid (1/524288) (1/262144) r1aaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44254c73d9669585.valid
theorem cents1aaaaaabaabb : SqPack.T5.Geo12.S44254c73d9669585.fees.pass 25 5 (select hg1aaaaaabaabb hw) (select vg1aaaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabb hg1aaaaaabaabb vg1aaaaaabaabb cents1aaaaaabaabb
theorem g1aaaaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabaa := cutX (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with xr := r1aaaaaabab.xl.mid r1aaaaaabab.xr}
noncomputable def hg1aaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaababa : SqPack.T5.Geo12.Sfd56554611d2679b.fees.valid (1/524288) (1/262144) r1aaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd56554611d2679b.valid
theorem cents1aaaaaababa : SqPack.T5.Geo12.Sfd56554611d2679b.fees.pass 25 5 (select hg1aaaaaababa hw) (select vg1aaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababa hg1aaaaaababa vg1aaaaaababa cents1aaaaaababa
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with xl := r1aaaaaabab.xl.mid r1aaaaaabab.xr}
noncomputable def r1aaaaaababba : Panel := {r1aaaaaababb with xr := r1aaaaaababb.xl.mid r1aaaaaababb.xr}
noncomputable def hg1aaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababba : SqPack.T5.Geo12.Sba9a0108a2b5d8d6.fees.valid (1/524288) (1/262144) r1aaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9a0108a2b5d8d6.valid
theorem cents1aaaaaababba : SqPack.T5.Geo12.Sba9a0108a2b5d8d6.fees.pass 25 5 (select hg1aaaaaababba hw) (select vg1aaaaaababba vw) = true := by decide +kernel
theorem g1aaaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababba hg1aaaaaababba vg1aaaaaababba cents1aaaaaababba
noncomputable def r1aaaaaababbb : Panel := {r1aaaaaababb with xl := r1aaaaaababb.xl.mid r1aaaaaababb.xr}
noncomputable def r1aaaaaababbba : Panel := {r1aaaaaababbb with xr := r1aaaaaababbb.xl.mid r1aaaaaababbb.xr}
noncomputable def hg1aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbba : SqPack.T5.Geo12.S6fe1b960d2785370.fees.valid (1/524288) (1/262144) r1aaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe1b960d2785370.valid
theorem cents1aaaaaababbba : SqPack.T5.Geo12.S6fe1b960d2785370.fees.pass 25 5 (select hg1aaaaaababbba hw) (select vg1aaaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbba hg1aaaaaababbba vg1aaaaaababbba cents1aaaaaababbba
noncomputable def r1aaaaaababbbb : Panel := {r1aaaaaababbb with xl := r1aaaaaababbb.xl.mid r1aaaaaababbb.xr}
noncomputable def r1aaaaaababbbba : Panel := {r1aaaaaababbbb with yr := r1aaaaaababbbb.yl.mid r1aaaaaababbbb.yr}
noncomputable def r1aaaaaababbbbaa : Panel := {r1aaaaaababbbba with xr := r1aaaaaababbbba.xl.mid r1aaaaaababbbba.xr}
noncomputable def hg1aaaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaa : SqPack.T5.Geo12.S83cc5267e33329a1.fees.valid (1/524288) (1/262144) r1aaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cc5267e33329a1.valid
theorem cents1aaaaaababbbbaa : SqPack.T5.Geo12.S83cc5267e33329a1.fees.pass 25 5 (select hg1aaaaaababbbbaa hw) (select vg1aaaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaa hg1aaaaaababbbbaa vg1aaaaaababbbbaa cents1aaaaaababbbbaa
noncomputable def r1aaaaaababbbbab : Panel := {r1aaaaaababbbba with xl := r1aaaaaababbbba.xl.mid r1aaaaaababbbba.xr}
noncomputable def hg1aaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbab : SqPack.T5.Geo12.S80af5a0f51029f7b.fees.valid (1/524288) (1/262144) r1aaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80af5a0f51029f7b.valid
theorem cents1aaaaaababbbbab : SqPack.T5.Geo12.S80af5a0f51029f7b.fees.pass 25 5 (select hg1aaaaaababbbbab hw) (select vg1aaaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbab hg1aaaaaababbbbab vg1aaaaaababbbbab cents1aaaaaababbbbab
theorem g1aaaaaababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbba := cutX (region := r1aaaaaababbbba) g1aaaaaababbbbaa g1aaaaaababbbbab
noncomputable def r1aaaaaababbbbb : Panel := {r1aaaaaababbbb with yl := r1aaaaaababbbb.yl.mid r1aaaaaababbbb.yr}
noncomputable def hg1aaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbb : SqPack.T5.Geo12.S69f8a5da2c78dd28.fees.valid (1/524288) (1/262144) r1aaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f8a5da2c78dd28.valid
theorem cents1aaaaaababbbbb : SqPack.T5.Geo12.S69f8a5da2c78dd28.fees.pass 25 5 (select hg1aaaaaababbbbb hw) (select vg1aaaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbb hg1aaaaaababbbbb vg1aaaaaababbbbb cents1aaaaaababbbbb
theorem g1aaaaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbbb := cutY (region := r1aaaaaababbbb) g1aaaaaababbbba g1aaaaaababbbbb
theorem g1aaaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaababbb := cutX (region := r1aaaaaababbb) g1aaaaaababbba g1aaaaaababbbb
theorem g1aaaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaababb := cutX (region := r1aaaaaababb) g1aaaaaababba g1aaaaaababbb
theorem g1aaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabab := cutX (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
#print axioms g1aaaaaaba
end SqPack.T5.Cell20.Alt25N5B0
