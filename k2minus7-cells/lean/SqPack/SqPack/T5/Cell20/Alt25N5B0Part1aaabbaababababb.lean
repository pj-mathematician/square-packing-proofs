import SqPack.T5.Geo12.P03023
import SqPack.T5.Geo12.P03025
import SqPack.T5.Geo12.P03026
import SqPack.T5.Geo12.P03027
import SqPack.T5.Geo12.P03028
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaababababb : Panel := {r1aaabbaabababab with yl := r1aaabbaabababab.yl.mid r1aaabbaabababab.yr}
noncomputable def r1aaabbaababababba : Panel := {r1aaabbaababababb with xr := r1aaabbaababababb.xl.mid r1aaabbaababababb.xr}
noncomputable def hg1aaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababba : SqPack.T5.Geo12.S0934e5bc0260c8f0.fees.valid (3/131072) (13/524288) r1aaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0934e5bc0260c8f0.valid
theorem cents1aaabbaababababba : SqPack.T5.Geo12.S0934e5bc0260c8f0.fees.pass 25 5 (select hg1aaabbaababababba hw) (select vg1aaabbaababababba vw) = true := by decide +kernel
theorem g1aaabbaababababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababba hg1aaabbaababababba vg1aaabbaababababba cents1aaabbaababababba
noncomputable def r1aaabbaababababbb : Panel := {r1aaabbaababababb with xl := r1aaabbaababababb.xl.mid r1aaabbaababababb.xr}
noncomputable def r1aaabbaababababbba : Panel := {r1aaabbaababababbb with yr := r1aaabbaababababbb.yl.mid r1aaabbaababababbb.yr}
noncomputable def r1aaabbaababababbbaa : Panel := {r1aaabbaababababbba with xr := r1aaabbaababababbba.xl.mid r1aaabbaababababbba.xr}
noncomputable def r1aaabbaababababbbaaa : Panel := {r1aaabbaababababbbaa with yr := r1aaabbaababababbbaa.yl.mid r1aaabbaababababbbaa.yr}
noncomputable def hg1aaabbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaaa : SqPack.T5.Geo12.Sb18a70699b3fe001.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18a70699b3fe001.valid
theorem cents1aaabbaababababbbaaa : SqPack.T5.Geo12.Sb18a70699b3fe001.fees.pass 25 5 (select hg1aaabbaababababbbaaa hw) (select vg1aaabbaababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaaa hg1aaabbaababababbbaaa vg1aaabbaababababbbaaa cents1aaabbaababababbbaaa
noncomputable def r1aaabbaababababbbaab : Panel := {r1aaabbaababababbbaa with yl := r1aaabbaababababbbaa.yl.mid r1aaabbaababababbbaa.yr}
noncomputable def r1aaabbaababababbbaaba : Panel := {r1aaabbaababababbbaab with xr := r1aaabbaababababbbaab.xl.mid r1aaabbaababababbbaab.xr}
noncomputable def hg1aaabbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaaba : SqPack.T5.Geo12.S71a8061158cc8828.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a8061158cc8828.valid
theorem cents1aaabbaababababbbaaba : SqPack.T5.Geo12.S71a8061158cc8828.fees.pass 25 5 (select hg1aaabbaababababbbaaba hw) (select vg1aaabbaababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaaba hg1aaabbaababababbbaaba vg1aaabbaababababbbaaba cents1aaabbaababababbbaaba
noncomputable def r1aaabbaababababbbaabb : Panel := {r1aaabbaababababbbaab with xl := r1aaabbaababababbbaab.xl.mid r1aaabbaababababbbaab.xr}
noncomputable def r1aaabbaababababbbaabba : Panel := {r1aaabbaababababbbaabb with xr := r1aaabbaababababbbaabb.xl.mid r1aaabbaababababbbaabb.xr}
noncomputable def hg1aaabbaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabba : SqPack.T5.Geo12.S66366c99e2f0beb4.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66366c99e2f0beb4.valid
theorem cents1aaabbaababababbbaabba : SqPack.T5.Geo12.S66366c99e2f0beb4.fees.pass 25 5 (select hg1aaabbaababababbbaabba hw) (select vg1aaabbaababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabba hg1aaabbaababababbbaabba vg1aaabbaababababbbaabba cents1aaabbaababababbbaabba
noncomputable def r1aaabbaababababbbaabbb : Panel := {r1aaabbaababababbbaabb with xl := r1aaabbaababababbbaabb.xl.mid r1aaabbaababababbbaabb.xr}
noncomputable def r1aaabbaababababbbaabbba : Panel := {r1aaabbaababababbbaabbb with xr := r1aaabbaababababbbaabbb.xl.mid r1aaabbaababababbbaabbb.xr}
noncomputable def hg1aaabbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbba : SqPack.T5.Geo12.S03707c0aea16920e.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03707c0aea16920e.valid
theorem cents1aaabbaababababbbaabbba : SqPack.T5.Geo12.S03707c0aea16920e.fees.pass 25 5 (select hg1aaabbaababababbbaabbba hw) (select vg1aaabbaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbba hg1aaabbaababababbbaabbba vg1aaabbaababababbbaabbba cents1aaabbaababababbbaabbba
noncomputable def r1aaabbaababababbbaabbbb : Panel := {r1aaabbaababababbbaabbb with xl := r1aaabbaababababbbaabbb.xl.mid r1aaabbaababababbbaabbb.xr}
noncomputable def r1aaabbaababababbbaabbbba : Panel := {r1aaabbaababababbbaabbbb with yr := r1aaabbaababababbbaabbbb.yl.mid r1aaabbaababababbbaabbbb.yr}
noncomputable def r1aaabbaababababbbaabbbbaa : Panel := {r1aaabbaababababbbaabbbba with yr := r1aaabbaababababbbaabbbba.yl.mid r1aaabbaababababbbaabbbba.yr}
noncomputable def hg1aaabbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbaa : SqPack.T5.Geo12.S550d07719c479c70.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550d07719c479c70.valid
theorem cents1aaabbaababababbbaabbbbaa : SqPack.T5.Geo12.S550d07719c479c70.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbaa hw) (select vg1aaabbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbaa hg1aaabbaababababbbaabbbbaa vg1aaabbaababababbbaabbbbaa cents1aaabbaababababbbaabbbbaa
noncomputable def r1aaabbaababababbbaabbbbab : Panel := {r1aaabbaababababbbaabbbba with yl := r1aaabbaababababbbaabbbba.yl.mid r1aaabbaababababbbaabbbba.yr}
noncomputable def hg1aaabbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbab : SqPack.T5.Geo12.S8d4b291010f40be5.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4b291010f40be5.valid
theorem cents1aaabbaababababbbaabbbbab : SqPack.T5.Geo12.S8d4b291010f40be5.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbab hw) (select vg1aaabbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbab hg1aaabbaababababbbaabbbbab vg1aaabbaababababbbaabbbbab cents1aaabbaababababbbaabbbbab
theorem g1aaabbaababababbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbba := cutY (region := r1aaabbaababababbbaabbbba) g1aaabbaababababbbaabbbbaa g1aaabbaababababbbaabbbbab
noncomputable def r1aaabbaababababbbaabbbbb : Panel := {r1aaabbaababababbbaabbbb with yl := r1aaabbaababababbbaabbbb.yl.mid r1aaabbaababababbbaabbbb.yr}
noncomputable def hg1aaabbaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbaabbbbb : SqPack.T5.Geo12.S81bf6b6a5e674f3e.fees.valid (3/131072) (13/524288) r1aaabbaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bf6b6a5e674f3e.valid
theorem cents1aaabbaababababbbaabbbbb : SqPack.T5.Geo12.S81bf6b6a5e674f3e.fees.pass 25 5 (select hg1aaabbaababababbbaabbbbb hw) (select vg1aaabbaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbaabbbbb hg1aaabbaababababbbaabbbbb vg1aaabbaababababbbaabbbbb cents1aaabbaababababbbaabbbbb
theorem g1aaabbaababababbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbbb := cutY (region := r1aaabbaababababbbaabbbb) g1aaabbaababababbbaabbbba g1aaabbaababababbbaabbbbb
theorem g1aaabbaababababbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabbb := cutX (region := r1aaabbaababababbbaabbb) g1aaabbaababababbbaabbba g1aaabbaababababbbaabbbb
theorem g1aaabbaababababbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaabb := cutX (region := r1aaabbaababababbbaabb) g1aaabbaababababbbaabba g1aaabbaababababbbaabbb
theorem g1aaabbaababababbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaab := cutX (region := r1aaabbaababababbbaab) g1aaabbaababababbbaaba g1aaabbaababababbbaabb
theorem g1aaabbaababababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaa := cutY (region := r1aaabbaababababbbaa) g1aaabbaababababbbaaa g1aaabbaababababbbaab
noncomputable def r1aaabbaababababbbab : Panel := {r1aaabbaababababbba with xl := r1aaabbaababababbba.xl.mid r1aaabbaababababbba.xr}
noncomputable def r1aaabbaababababbbaba : Panel := {r1aaabbaababababbbab with yr := r1aaabbaababababbbab.yl.mid r1aaabbaababababbbab.yr}
noncomputable def r1aaabbaababababbbabaa : Panel := {r1aaabbaababababbbaba with xr := r1aaabbaababababbbaba.xl.mid r1aaabbaababababbbaba.xr}
noncomputable def r1aaabbaababababbbabaaa : Panel := {r1aaabbaababababbbabaa with xr := r1aaabbaababababbbabaa.xl.mid r1aaabbaababababbbabaa.xr}
noncomputable def r1aaabbaababababbbabaaaa : Panel := {r1aaabbaababababbbabaaa with xr := r1aaabbaababababbbabaaa.xl.mid r1aaabbaababababbbabaaa.xr}
noncomputable def r1aaabbaababababbbabaaaaa : Panel := {r1aaabbaababababbbabaaaa with yr := r1aaabbaababababbbabaaaa.yl.mid r1aaabbaababababbbabaaaa.yr}
noncomputable def hg1aaabbaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaaa : SqPack.T5.Geo12.S39a65ec50efb23a0.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a65ec50efb23a0.valid
theorem cents1aaabbaababababbbabaaaaa : SqPack.T5.Geo12.S39a65ec50efb23a0.fees.pass 25 5 (select hg1aaabbaababababbbabaaaaa hw) (select vg1aaabbaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaaa hg1aaabbaababababbbabaaaaa vg1aaabbaababababbbabaaaaa cents1aaabbaababababbbabaaaaa
noncomputable def r1aaabbaababababbbabaaaab : Panel := {r1aaabbaababababbbabaaaa with yl := r1aaabbaababababbbabaaaa.yl.mid r1aaabbaababababbbabaaaa.yr}
noncomputable def r1aaabbaababababbbabaaaaba : Panel := {r1aaabbaababababbbabaaaab with xr := r1aaabbaababababbbabaaaab.xl.mid r1aaabbaababababbbabaaaab.xr}
noncomputable def hg1aaabbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaaba : SqPack.T5.Geo12.S4af7c0fc1ce6302d.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af7c0fc1ce6302d.valid
theorem cents1aaabbaababababbbabaaaaba : SqPack.T5.Geo12.S4af7c0fc1ce6302d.fees.pass 25 5 (select hg1aaabbaababababbbabaaaaba hw) (select vg1aaabbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaaba hg1aaabbaababababbbabaaaaba vg1aaabbaababababbbabaaaaba cents1aaabbaababababbbabaaaaba
noncomputable def r1aaabbaababababbbabaaaabb : Panel := {r1aaabbaababababbbabaaaab with xl := r1aaabbaababababbbabaaaab.xl.mid r1aaabbaababababbbabaaaab.xr}
noncomputable def hg1aaabbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaaabb : SqPack.T5.Geo12.S6dd5fe5f894e578a.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd5fe5f894e578a.valid
theorem cents1aaabbaababababbbabaaaabb : SqPack.T5.Geo12.S6dd5fe5f894e578a.fees.pass 25 5 (select hg1aaabbaababababbbabaaaabb hw) (select vg1aaabbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaaabb hg1aaabbaababababbbabaaaabb vg1aaabbaababababbbabaaaabb cents1aaabbaababababbbabaaaabb
theorem g1aaabbaababababbbabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaab := cutX (region := r1aaabbaababababbbabaaaab) g1aaabbaababababbbabaaaaba g1aaabbaababababbbabaaaabb
theorem g1aaabbaababababbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaaa := cutY (region := r1aaabbaababababbbabaaaa) g1aaabbaababababbbabaaaaa g1aaabbaababababbbabaaaab
noncomputable def r1aaabbaababababbbabaaab : Panel := {r1aaabbaababababbbabaaa with xl := r1aaabbaababababbbabaaa.xl.mid r1aaabbaababababbbabaaa.xr}
noncomputable def hg1aaabbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaaab : SqPack.T5.Geo12.Sfade1cfb8c286e9d.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfade1cfb8c286e9d.valid
theorem cents1aaabbaababababbbabaaab : SqPack.T5.Geo12.Sfade1cfb8c286e9d.fees.pass 25 5 (select hg1aaabbaababababbbabaaab hw) (select vg1aaabbaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaaab hg1aaabbaababababbbabaaab vg1aaabbaababababbbabaaab cents1aaabbaababababbbabaaab
theorem g1aaabbaababababbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaaa := cutX (region := r1aaabbaababababbbabaaa) g1aaabbaababababbbabaaaa g1aaabbaababababbbabaaab
noncomputable def r1aaabbaababababbbabaab : Panel := {r1aaabbaababababbbabaa with xl := r1aaabbaababababbbabaa.xl.mid r1aaabbaababababbbabaa.xr}
noncomputable def hg1aaabbaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabaab : SqPack.T5.Geo12.Sf0ce92b8413ae5e1.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ce92b8413ae5e1.valid
theorem cents1aaabbaababababbbabaab : SqPack.T5.Geo12.Sf0ce92b8413ae5e1.fees.pass 25 5 (select hg1aaabbaababababbbabaab hw) (select vg1aaabbaababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabaab hg1aaabbaababababbbabaab vg1aaabbaababababbbabaab cents1aaabbaababababbbabaab
theorem g1aaabbaababababbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabaa := cutX (region := r1aaabbaababababbbabaa) g1aaabbaababababbbabaaa g1aaabbaababababbbabaab
noncomputable def r1aaabbaababababbbabab : Panel := {r1aaabbaababababbbaba with xl := r1aaabbaababababbbaba.xl.mid r1aaabbaababababbbaba.xr}
noncomputable def hg1aaabbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabab : SqPack.T5.Geo12.S79db2d6753eb1b4c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79db2d6753eb1b4c.valid
theorem cents1aaabbaababababbbabab : SqPack.T5.Geo12.S79db2d6753eb1b4c.fees.pass 25 5 (select hg1aaabbaababababbbabab hw) (select vg1aaabbaababababbbabab vw) = true := by decide +kernel
theorem g1aaabbaababababbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabab hg1aaabbaababababbbabab vg1aaabbaababababbbabab cents1aaabbaababababbbabab
theorem g1aaabbaababababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbaba := cutX (region := r1aaabbaababababbbaba) g1aaabbaababababbbabaa g1aaabbaababababbbabab
noncomputable def r1aaabbaababababbbabb : Panel := {r1aaabbaababababbbab with yl := r1aaabbaababababbbab.yl.mid r1aaabbaababababbbab.yr}
noncomputable def hg1aaabbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbabb : SqPack.T5.Geo12.Sfff63b31f449cc7c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff63b31f449cc7c.valid
theorem cents1aaabbaababababbbabb : SqPack.T5.Geo12.Sfff63b31f449cc7c.fees.pass 25 5 (select hg1aaabbaababababbbabb hw) (select vg1aaabbaababababbbabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbabb hg1aaabbaababababbbabb vg1aaabbaababababbbabb cents1aaabbaababababbbabb
theorem g1aaabbaababababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbab := cutY (region := r1aaabbaababababbbab) g1aaabbaababababbbaba g1aaabbaababababbbabb
theorem g1aaabbaababababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbba := cutX (region := r1aaabbaababababbba) g1aaabbaababababbbaa g1aaabbaababababbbab
noncomputable def r1aaabbaababababbbb : Panel := {r1aaabbaababababbb with yl := r1aaabbaababababbb.yl.mid r1aaabbaababababbb.yr}
noncomputable def r1aaabbaababababbbba : Panel := {r1aaabbaababababbbb with xr := r1aaabbaababababbbb.xl.mid r1aaabbaababababbbb.xr}
noncomputable def r1aaabbaababababbbbaa : Panel := {r1aaabbaababababbbba with xr := r1aaabbaababababbbba.xl.mid r1aaabbaababababbbba.xr}
noncomputable def r1aaabbaababababbbbaaa : Panel := {r1aaabbaababababbbbaa with yr := r1aaabbaababababbbbaa.yl.mid r1aaabbaababababbbbaa.yr}
noncomputable def hg1aaabbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaaa : SqPack.T5.Geo12.Sfee94ffed75b46cb.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee94ffed75b46cb.valid
theorem cents1aaabbaababababbbbaaa : SqPack.T5.Geo12.Sfee94ffed75b46cb.fees.pass 25 5 (select hg1aaabbaababababbbbaaa hw) (select vg1aaabbaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaaa hg1aaabbaababababbbbaaa vg1aaabbaababababbbbaaa cents1aaabbaababababbbbaaa
noncomputable def r1aaabbaababababbbbaab : Panel := {r1aaabbaababababbbbaa with yl := r1aaabbaababababbbbaa.yl.mid r1aaabbaababababbbbaa.yr}
noncomputable def r1aaabbaababababbbbaaba : Panel := {r1aaabbaababababbbbaab with yr := r1aaabbaababababbbbaab.yl.mid r1aaabbaababababbbbaab.yr}
noncomputable def hg1aaabbaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaaba : SqPack.T5.Geo12.S098cb7b260b465b3.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098cb7b260b465b3.valid
theorem cents1aaabbaababababbbbaaba : SqPack.T5.Geo12.S098cb7b260b465b3.fees.pass 25 5 (select hg1aaabbaababababbbbaaba hw) (select vg1aaabbaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaaba hg1aaabbaababababbbbaaba vg1aaabbaababababbbbaaba cents1aaabbaababababbbbaaba
noncomputable def r1aaabbaababababbbbaabb : Panel := {r1aaabbaababababbbbaab with yl := r1aaabbaababababbbbaab.yl.mid r1aaabbaababababbbbaab.yr}
noncomputable def r1aaabbaababababbbbaabba : Panel := {r1aaabbaababababbbbaabb with xr := r1aaabbaababababbbbaabb.xl.mid r1aaabbaababababbbbaabb.xr}
noncomputable def hg1aaabbaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabba : SqPack.T5.Geo12.S8e2364390f3f9fab.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2364390f3f9fab.valid
theorem cents1aaabbaababababbbbaabba : SqPack.T5.Geo12.S8e2364390f3f9fab.fees.pass 25 5 (select hg1aaabbaababababbbbaabba hw) (select vg1aaabbaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabba hg1aaabbaababababbbbaabba vg1aaabbaababababbbbaabba cents1aaabbaababababbbbaabba
noncomputable def r1aaabbaababababbbbaabbb : Panel := {r1aaabbaababababbbbaabb with xl := r1aaabbaababababbbbaabb.xl.mid r1aaabbaababababbbbaabb.xr}
noncomputable def r1aaabbaababababbbbaabbba : Panel := {r1aaabbaababababbbbaabbb with xr := r1aaabbaababababbbbaabbb.xl.mid r1aaabbaababababbbbaabbb.xr}
noncomputable def hg1aaabbaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabbba : SqPack.T5.Geo12.Sf21e73050101c2a8.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21e73050101c2a8.valid
theorem cents1aaabbaababababbbbaabbba : SqPack.T5.Geo12.Sf21e73050101c2a8.fees.pass 25 5 (select hg1aaabbaababababbbbaabbba hw) (select vg1aaabbaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabbba hg1aaabbaababababbbbaabbba vg1aaabbaababababbbbaabbba cents1aaabbaababababbbbaabbba
noncomputable def r1aaabbaababababbbbaabbbb : Panel := {r1aaabbaababababbbbaabbb with xl := r1aaabbaababababbbbaabbb.xl.mid r1aaabbaababababbbbaabbb.xr}
noncomputable def r1aaabbaababababbbbaabbbba : Panel := {r1aaabbaababababbbbaabbbb with xr := r1aaabbaababababbbbaabbbb.xl.mid r1aaabbaababababbbbaabbbb.xr}
noncomputable def hg1aaabbaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabbbba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabbbba : SqPack.T5.Geo12.Sbafe7b384c7f358c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafe7b384c7f358c.valid
theorem cents1aaabbaababababbbbaabbbba : SqPack.T5.Geo12.Sbafe7b384c7f358c.fees.pass 25 5 (select hg1aaabbaababababbbbaabbbba hw) (select vg1aaabbaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabbbba hg1aaabbaababababbbbaabbbba vg1aaabbaababababbbbaabbbba cents1aaabbaababababbbbaabbbba
noncomputable def r1aaabbaababababbbbaabbbbb : Panel := {r1aaabbaababababbbbaabbbb with xl := r1aaabbaababababbbbaabbbb.xl.mid r1aaabbaababababbbbaabbbb.xr}
noncomputable def hg1aaabbaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbaabbbbb : SqPack.T5.Geo12.Sf1c1e04c7d91b5e2.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c1e04c7d91b5e2.valid
theorem cents1aaabbaababababbbbaabbbbb : SqPack.T5.Geo12.Sf1c1e04c7d91b5e2.fees.pass 25 5 (select hg1aaabbaababababbbbaabbbbb hw) (select vg1aaabbaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbaabbbbb hg1aaabbaababababbbbaabbbbb vg1aaabbaababababbbbaabbbbb cents1aaabbaababababbbbaabbbbb
theorem g1aaabbaababababbbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbbb := cutX (region := r1aaabbaababababbbbaabbbb) g1aaabbaababababbbbaabbbba g1aaabbaababababbbbaabbbbb
theorem g1aaabbaababababbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabbb := cutX (region := r1aaabbaababababbbbaabbb) g1aaabbaababababbbbaabbba g1aaabbaababababbbbaabbbb
theorem g1aaabbaababababbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaabb := cutX (region := r1aaabbaababababbbbaabb) g1aaabbaababababbbbaabba g1aaabbaababababbbbaabbb
theorem g1aaabbaababababbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaab := cutY (region := r1aaabbaababababbbbaab) g1aaabbaababababbbbaaba g1aaabbaababababbbbaabb
theorem g1aaabbaababababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaa := cutY (region := r1aaabbaababababbbbaa) g1aaabbaababababbbbaaa g1aaabbaababababbbbaab
noncomputable def r1aaabbaababababbbbab : Panel := {r1aaabbaababababbbba with xl := r1aaabbaababababbbba.xl.mid r1aaabbaababababbbba.xr}
noncomputable def r1aaabbaababababbbbaba : Panel := {r1aaabbaababababbbbab with xr := r1aaabbaababababbbbab.xl.mid r1aaabbaababababbbbab.xr}
noncomputable def r1aaabbaababababbbbabaa : Panel := {r1aaabbaababababbbbaba with yr := r1aaabbaababababbbbaba.yl.mid r1aaabbaababababbbbaba.yr}
noncomputable def r1aaabbaababababbbbabaaa : Panel := {r1aaabbaababababbbbabaa with xr := r1aaabbaababababbbbabaa.xl.mid r1aaabbaababababbbbabaa.xr}
noncomputable def hg1aaabbaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabaaa : SqPack.T5.Geo12.S220ebe7f632affdd.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220ebe7f632affdd.valid
theorem cents1aaabbaababababbbbabaaa : SqPack.T5.Geo12.S220ebe7f632affdd.fees.pass 25 5 (select hg1aaabbaababababbbbabaaa hw) (select vg1aaabbaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabaaa hg1aaabbaababababbbbabaaa vg1aaabbaababababbbbabaaa cents1aaabbaababababbbbabaaa
noncomputable def r1aaabbaababababbbbabaab : Panel := {r1aaabbaababababbbbabaa with xl := r1aaabbaababababbbbabaa.xl.mid r1aaabbaababababbbbabaa.xr}
noncomputable def r1aaabbaababababbbbabaaba : Panel := {r1aaabbaababababbbbabaab with yr := r1aaabbaababababbbbabaab.yl.mid r1aaabbaababababbbbabaab.yr}
noncomputable def hg1aaabbaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabaaba : SqPack.T5.Geo12.Se420ceebed8040fc.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se420ceebed8040fc.valid
theorem cents1aaabbaababababbbbabaaba : SqPack.T5.Geo12.Se420ceebed8040fc.fees.pass 25 5 (select hg1aaabbaababababbbbabaaba hw) (select vg1aaabbaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabaaba hg1aaabbaababababbbbabaaba vg1aaabbaababababbbbabaaba cents1aaabbaababababbbbabaaba
noncomputable def r1aaabbaababababbbbabaabb : Panel := {r1aaabbaababababbbbabaab with yl := r1aaabbaababababbbbabaab.yl.mid r1aaabbaababababbbbabaab.yr}
noncomputable def hg1aaabbaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabaabb : SqPack.T5.Geo12.S9cdfe766aaec0287.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdfe766aaec0287.valid
theorem cents1aaabbaababababbbbabaabb : SqPack.T5.Geo12.S9cdfe766aaec0287.fees.pass 25 5 (select hg1aaabbaababababbbbabaabb hw) (select vg1aaabbaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabaabb hg1aaabbaababababbbbabaabb vg1aaabbaababababbbbabaabb cents1aaabbaababababbbbabaabb
theorem g1aaabbaababababbbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabaab := cutY (region := r1aaabbaababababbbbabaab) g1aaabbaababababbbbabaaba g1aaabbaababababbbbabaabb
theorem g1aaabbaababababbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabaa := cutX (region := r1aaabbaababababbbbabaa) g1aaabbaababababbbbabaaa g1aaabbaababababbbbabaab
noncomputable def r1aaabbaababababbbbabab : Panel := {r1aaabbaababababbbbaba with yl := r1aaabbaababababbbbaba.yl.mid r1aaabbaababababbbbaba.yr}
noncomputable def r1aaabbaababababbbbababa : Panel := {r1aaabbaababababbbbabab with xr := r1aaabbaababababbbbabab.xl.mid r1aaabbaababababbbbabab.xr}
noncomputable def r1aaabbaababababbbbababaa : Panel := {r1aaabbaababababbbbababa with xr := r1aaabbaababababbbbababa.xl.mid r1aaabbaababababbbbababa.xr}
noncomputable def r1aaabbaababababbbbababaaa : Panel := {r1aaabbaababababbbbababaa with yr := r1aaabbaababababbbbababaa.yl.mid r1aaabbaababababbbbababaa.yr}
noncomputable def hg1aaabbaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbababaaa : SqPack.T5.Geo12.S5ad09ea4795ec6ba.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad09ea4795ec6ba.valid
theorem cents1aaabbaababababbbbababaaa : SqPack.T5.Geo12.S5ad09ea4795ec6ba.fees.pass 25 5 (select hg1aaabbaababababbbbababaaa hw) (select vg1aaabbaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbaababababbbbababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbababaaa hg1aaabbaababababbbbababaaa vg1aaabbaababababbbbababaaa cents1aaabbaababababbbbababaaa
noncomputable def r1aaabbaababababbbbababaab : Panel := {r1aaabbaababababbbbababaa with yl := r1aaabbaababababbbbababaa.yl.mid r1aaabbaababababbbbababaa.yr}
noncomputable def hg1aaabbaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbababaab : SqPack.T5.Geo12.Sd1afe7e1a2b9e164.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1afe7e1a2b9e164.valid
theorem cents1aaabbaababababbbbababaab : SqPack.T5.Geo12.Sd1afe7e1a2b9e164.fees.pass 25 5 (select hg1aaabbaababababbbbababaab hw) (select vg1aaabbaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbaababababbbbababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbababaab hg1aaabbaababababbbbababaab vg1aaabbaababababbbbababaab cents1aaabbaababababbbbababaab
theorem g1aaabbaababababbbbababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababaa := cutY (region := r1aaabbaababababbbbababaa) g1aaabbaababababbbbababaaa g1aaabbaababababbbbababaab
noncomputable def r1aaabbaababababbbbababab : Panel := {r1aaabbaababababbbbababa with xl := r1aaabbaababababbbbababa.xl.mid r1aaabbaababababbbbababa.xr}
noncomputable def hg1aaabbaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbababab : SqPack.T5.Geo12.S13b5133ff9de2098.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b5133ff9de2098.valid
theorem cents1aaabbaababababbbbababab : SqPack.T5.Geo12.S13b5133ff9de2098.fees.pass 25 5 (select hg1aaabbaababababbbbababab hw) (select vg1aaabbaababababbbbababab vw) = true := by decide +kernel
theorem g1aaabbaababababbbbababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbababab hg1aaabbaababababbbbababab vg1aaabbaababababbbbababab cents1aaabbaababababbbbababab
theorem g1aaabbaababababbbbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababa := cutX (region := r1aaabbaababababbbbababa) g1aaabbaababababbbbababaa g1aaabbaababababbbbababab
noncomputable def r1aaabbaababababbbbababb : Panel := {r1aaabbaababababbbbabab with xl := r1aaabbaababababbbbabab.xl.mid r1aaabbaababababbbbabab.xr}
noncomputable def hg1aaabbaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbababb : SqPack.T5.Geo12.S420c496f1ae25d8c.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420c496f1ae25d8c.valid
theorem cents1aaabbaababababbbbababb : SqPack.T5.Geo12.S420c496f1ae25d8c.fees.pass 25 5 (select hg1aaabbaababababbbbababb hw) (select vg1aaabbaababababbbbababb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbababb hg1aaabbaababababbbbababb vg1aaabbaababababbbbababb cents1aaabbaababababbbbababb
theorem g1aaabbaababababbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabab := cutX (region := r1aaabbaababababbbbabab) g1aaabbaababababbbbababa g1aaabbaababababbbbababb
theorem g1aaabbaababababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbaba := cutY (region := r1aaabbaababababbbbaba) g1aaabbaababababbbbabaa g1aaabbaababababbbbabab
noncomputable def r1aaabbaababababbbbabb : Panel := {r1aaabbaababababbbbab with xl := r1aaabbaababababbbbab.xl.mid r1aaabbaababababbbbab.xr}
noncomputable def hg1aaabbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbabb : SqPack.T5.Geo12.S9574c8e8a7b56bdc.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9574c8e8a7b56bdc.valid
theorem cents1aaabbaababababbbbabb : SqPack.T5.Geo12.S9574c8e8a7b56bdc.fees.pass 25 5 (select hg1aaabbaababababbbbabb hw) (select vg1aaabbaababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbabb hg1aaabbaababababbbbabb vg1aaabbaababababbbbabb cents1aaabbaababababbbbabb
theorem g1aaabbaababababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbab := cutX (region := r1aaabbaababababbbbab) g1aaabbaababababbbbaba g1aaabbaababababbbbabb
theorem g1aaabbaababababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbba := cutX (region := r1aaabbaababababbbba) g1aaabbaababababbbbaa g1aaabbaababababbbbab
noncomputable def r1aaabbaababababbbbb : Panel := {r1aaabbaababababbbb with xl := r1aaabbaababababbbb.xl.mid r1aaabbaababababbbb.xr}
noncomputable def hg1aaabbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababbbbb : SqPack.T5.Geo12.Scf16be17d16fa20f.fees.valid (3/131072) (13/524288) r1aaabbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf16be17d16fa20f.valid
theorem cents1aaabbaababababbbbb : SqPack.T5.Geo12.Scf16be17d16fa20f.fees.pass 25 5 (select hg1aaabbaababababbbbb hw) (select vg1aaabbaababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaababababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababbbbb hg1aaabbaababababbbbb vg1aaabbaababababbbbb cents1aaabbaababababbbbb
theorem g1aaabbaababababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbbb := cutX (region := r1aaabbaababababbbb) g1aaabbaababababbbba g1aaabbaababababbbbb
theorem g1aaabbaababababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababbb := cutY (region := r1aaabbaababababbb) g1aaabbaababababbba g1aaabbaababababbbb
theorem g1aaabbaababababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababb := cutX (region := r1aaabbaababababb) g1aaabbaababababba g1aaabbaababababbb
#print axioms g1aaabbaababababb
end SqPack.T5.Cell20.Alt25N5B0
