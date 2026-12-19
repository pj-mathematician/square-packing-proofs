import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04884
import SqPack.T5.Geo12.P04885
import SqPack.T5.Geo12.P04886
import SqPack.T5.Geo12.P04887
import SqPack.T5.Geo12.P04888
import SqPack.T5.Geo12.P06090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo12.Sf6a8602e7b5fc780.fees.valid (3/32768) (7/65536) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a8602e7b5fc780.valid
theorem cents1ababababba : SqPack.T5.Geo12.Sf6a8602e7b5fc780.fees.pass 35 5 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 35 5 (3/32768) (7/65536) r1ababababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaa : SqPack.T5.Geo12.Sde951304dc15b517.fees.valid (3/32768) (7/65536) r1ababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde951304dc15b517.valid
theorem cents1ababababbbaaa : SqPack.T5.Geo12.Sde951304dc15b517.fees.pass 35 5 (select hg1ababababbbaaa hw) (select vg1ababababbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaa hg1ababababbbaaa vg1ababababbbaaa cents1ababababbbaaa
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaba : Panel := {r1ababababbbaab with xr := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def hg1ababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaba : SqPack.T5.Geo12.S812fe610d8e39022.fees.valid (3/32768) (7/65536) r1ababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812fe610d8e39022.valid
theorem cents1ababababbbaaba : SqPack.T5.Geo12.S812fe610d8e39022.fees.pass 35 5 (select hg1ababababbbaaba hw) (select vg1ababababbbaaba vw) = true := by decide +kernel
theorem g1ababababbbaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaba hg1ababababbbaaba vg1ababababbbaaba cents1ababababbbaaba
noncomputable def r1ababababbbaabb : Panel := {r1ababababbbaab with xl := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def r1ababababbbaabba : Panel := {r1ababababbbaabb with xr := r1ababababbbaabb.xl.mid r1ababababbbaabb.xr}
noncomputable def hg1ababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabba : SqPack.T5.Geo12.S42f49463b565d2c0.fees.valid (3/32768) (7/65536) r1ababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f49463b565d2c0.valid
theorem cents1ababababbbaabba : SqPack.T5.Geo12.S42f49463b565d2c0.fees.pass 35 5 (select hg1ababababbbaabba hw) (select vg1ababababbbaabba vw) = true := by decide +kernel
theorem g1ababababbbaabba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabba hg1ababababbbaabba vg1ababababbbaabba cents1ababababbbaabba
noncomputable def r1ababababbbaabbb : Panel := {r1ababababbbaabb with xl := r1ababababbbaabb.xl.mid r1ababababbbaabb.xr}
noncomputable def r1ababababbbaabbba : Panel := {r1ababababbbaabbb with xr := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def r1ababababbbaabbbaa : Panel := {r1ababababbbaabbba with xr := r1ababababbbaabbba.xl.mid r1ababababbbaabbba.xr}
noncomputable def hg1ababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbaa : SqPack.T5.Geo12.S44c69e948110398e.fees.valid (3/32768) (7/65536) r1ababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c69e948110398e.valid
theorem cents1ababababbbaabbbaa : SqPack.T5.Geo12.S44c69e948110398e.fees.pass 35 5 (select hg1ababababbbaabbbaa hw) (select vg1ababababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbaa hg1ababababbbaabbbaa vg1ababababbbaabbbaa cents1ababababbbaabbbaa
noncomputable def r1ababababbbaabbbab : Panel := {r1ababababbbaabbba with xl := r1ababababbbaabbba.xl.mid r1ababababbbaabbba.xr}
noncomputable def r1ababababbbaabbbaba : Panel := {r1ababababbbaabbbab with yr := r1ababababbbaabbbab.yl.mid r1ababababbbaabbbab.yr}
noncomputable def hg1ababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbaba : SqPack.T5.Geo12.Sefaa96c5fb18fc15.fees.valid (3/32768) (7/65536) r1ababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaa96c5fb18fc15.valid
theorem cents1ababababbbaabbbaba : SqPack.T5.Geo12.Sefaa96c5fb18fc15.fees.pass 35 5 (select hg1ababababbbaabbbaba hw) (select vg1ababababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbaba hg1ababababbbaabbbaba vg1ababababbbaabbbaba cents1ababababbbaabbbaba
noncomputable def r1ababababbbaabbbabb : Panel := {r1ababababbbaabbbab with yl := r1ababababbbaabbbab.yl.mid r1ababababbbaabbbab.yr}
noncomputable def r1ababababbbaabbbabba : Panel := {r1ababababbbaabbbabb with yr := r1ababababbbaabbbabb.yl.mid r1ababababbbaabbbabb.yr}
noncomputable def hg1ababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbabba : SqPack.T5.Geo12.S0034aabcd629812d.fees.valid (3/32768) (7/65536) r1ababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0034aabcd629812d.valid
theorem cents1ababababbbaabbbabba : SqPack.T5.Geo12.S0034aabcd629812d.fees.pass 35 5 (select hg1ababababbbaabbbabba hw) (select vg1ababababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababababbbaabbbabba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbabba hg1ababababbbaabbbabba vg1ababababbbaabbbabba cents1ababababbbaabbbabba
noncomputable def r1ababababbbaabbbabbb : Panel := {r1ababababbbaabbbabb with yl := r1ababababbbaabbbabb.yl.mid r1ababababbbaabbbabb.yr}
noncomputable def hg1ababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbabbb : SqPack.T5.Geo12.S6194e71d3e81d596.fees.valid (3/32768) (7/65536) r1ababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6194e71d3e81d596.valid
theorem cents1ababababbbaabbbabbb : SqPack.T5.Geo12.S6194e71d3e81d596.fees.pass 35 5 (select hg1ababababbbaabbbabbb hw) (select vg1ababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbabbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbabbb hg1ababababbbaabbbabbb vg1ababababbbaabbbabbb cents1ababababbbaabbbabbb
theorem g1ababababbbaabbbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbabb := cutY (region := r1ababababbbaabbbabb) g1ababababbbaabbbabba g1ababababbbaabbbabbb
theorem g1ababababbbaabbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbab := cutY (region := r1ababababbbaabbbab) g1ababababbbaabbbaba g1ababababbbaabbbabb
theorem g1ababababbbaabbba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbba := cutX (region := r1ababababbbaabbba) g1ababababbbaabbbaa g1ababababbbaabbbab
noncomputable def r1ababababbbaabbbb : Panel := {r1ababababbbaabbb with xl := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def r1ababababbbaabbbba : Panel := {r1ababababbbaabbbb with yr := r1ababababbbaabbbb.yl.mid r1ababababbbaabbbb.yr}
noncomputable def r1ababababbbaabbbbaa : Panel := {r1ababababbbaabbbba with xr := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def hg1ababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaa : SqPack.T5.Geo12.S307d425839f213ad.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307d425839f213ad.valid
theorem cents1ababababbbaabbbbaa : SqPack.T5.Geo12.S307d425839f213ad.fees.pass 35 5 (select hg1ababababbbaabbbbaa hw) (select vg1ababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaa hg1ababababbbaabbbbaa vg1ababababbbaabbbbaa cents1ababababbbaabbbbaa
noncomputable def r1ababababbbaabbbbab : Panel := {r1ababababbbaabbbba with xl := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def r1ababababbbaabbbbaba : Panel := {r1ababababbbaabbbbab with yr := r1ababababbbaabbbbab.yl.mid r1ababababbbaabbbbab.yr}
noncomputable def hg1ababababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaba : SqPack.T5.Geo12.Sac35ee617d2a2a97.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac35ee617d2a2a97.valid
theorem cents1ababababbbaabbbbaba : SqPack.T5.Geo12.Sac35ee617d2a2a97.fees.pass 35 5 (select hg1ababababbbaabbbbaba hw) (select vg1ababababbbaabbbbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaba hg1ababababbbaabbbbaba vg1ababababbbaabbbbaba cents1ababababbbaabbbbaba
noncomputable def r1ababababbbaabbbbabb : Panel := {r1ababababbbaabbbbab with yl := r1ababababbbaabbbbab.yl.mid r1ababababbbaabbbbab.yr}
noncomputable def hg1ababababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabb : SqPack.T5.Geo12.Sc524bbbd15205772.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc524bbbd15205772.valid
theorem cents1ababababbbaabbbbabb : SqPack.T5.Geo12.Sc524bbbd15205772.fees.pass 35 5 (select hg1ababababbbaabbbbabb hw) (select vg1ababababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabb hg1ababababbbaabbbbabb vg1ababababbbaabbbbabb cents1ababababbbaabbbbabb
theorem g1ababababbbaabbbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbab := cutY (region := r1ababababbbaabbbbab) g1ababababbbaabbbbaba g1ababababbbaabbbbabb
theorem g1ababababbbaabbbba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbba := cutX (region := r1ababababbbaabbbba) g1ababababbbaabbbbaa g1ababababbbaabbbbab
noncomputable def r1ababababbbaabbbbb : Panel := {r1ababababbbaabbbb with yl := r1ababababbbaabbbb.yl.mid r1ababababbbaabbbb.yr}
noncomputable def hg1ababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbb : SqPack.T5.Geo12.S8ae8c3d128d6e774.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae8c3d128d6e774.valid
theorem cents1ababababbbaabbbbb : SqPack.T5.Geo12.S8ae8c3d128d6e774.fees.pass 35 5 (select hg1ababababbbaabbbbb hw) (select vg1ababababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbb hg1ababababbbaabbbbb vg1ababababbbaabbbbb cents1ababababbbaabbbbb
theorem g1ababababbbaabbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbb := cutY (region := r1ababababbbaabbbb) g1ababababbbaabbbba g1ababababbbaabbbbb
theorem g1ababababbbaabbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbb := cutX (region := r1ababababbbaabbb) g1ababababbbaabbba g1ababababbbaabbbb
theorem g1ababababbbaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabb := cutX (region := r1ababababbbaabb) g1ababababbbaabba g1ababababbbaabbb
theorem g1ababababbbaab : At table 35 5 (3/32768) (7/65536) r1ababababbbaab := cutX (region := r1ababababbbaab) g1ababababbbaaba g1ababababbbaabb
theorem g1ababababbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabaa : Panel := {r1ababababbbaba with xr := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def r1ababababbbabaaa : Panel := {r1ababababbbabaa with xr := r1ababababbbabaa.xl.mid r1ababababbbabaa.xr}
noncomputable def r1ababababbbabaaaa : Panel := {r1ababababbbabaaa with xr := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def r1ababababbbabaaaaa : Panel := {r1ababababbbabaaaa with yr := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def hg1ababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaa : SqPack.T5.Geo12.Sda20fde228127082.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda20fde228127082.valid
theorem cents1ababababbbabaaaaa : SqPack.T5.Geo12.Sda20fde228127082.fees.pass 35 5 (select hg1ababababbbabaaaaa hw) (select vg1ababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaa hg1ababababbbabaaaaa vg1ababababbbabaaaaa cents1ababababbbabaaaaa
noncomputable def r1ababababbbabaaaab : Panel := {r1ababababbbabaaaa with yl := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def r1ababababbbabaaaaba : Panel := {r1ababababbbabaaaab with xr := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def r1ababababbbabaaaabaa : Panel := {r1ababababbbabaaaaba with yr := r1ababababbbabaaaaba.yl.mid r1ababababbbabaaaaba.yr}
noncomputable def hg1ababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabaa : SqPack.T5.Geo12.S47f6aa5168028936.fees.valid (3/32768) (7/65536) r1ababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f6aa5168028936.valid
theorem cents1ababababbbabaaaabaa : SqPack.T5.Geo12.S47f6aa5168028936.fees.pass 35 5 (select hg1ababababbbabaaaabaa hw) (select vg1ababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabaa hg1ababababbbabaaaabaa vg1ababababbbabaaaabaa cents1ababababbbabaaaabaa
noncomputable def r1ababababbbabaaaabab : Panel := {r1ababababbbabaaaaba with yl := r1ababababbbabaaaaba.yl.mid r1ababababbbabaaaaba.yr}
noncomputable def hg1ababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabab : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabab : SqPack.T5.Geo12.S95ad21f4fe9fda01.fees.valid (3/32768) (7/65536) r1ababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ad21f4fe9fda01.valid
theorem cents1ababababbbabaaaabab : SqPack.T5.Geo12.S95ad21f4fe9fda01.fees.pass 35 5 (select hg1ababababbbabaaaabab hw) (select vg1ababababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababababbbabaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabab hg1ababababbbabaaaabab vg1ababababbbabaaaabab cents1ababababbbabaaaabab
theorem g1ababababbbabaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaba := cutY (region := r1ababababbbabaaaaba) g1ababababbbabaaaabaa g1ababababbbabaaaabab
noncomputable def r1ababababbbabaaaabb : Panel := {r1ababababbbabaaaab with xl := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def hg1ababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabb : SqPack.T5.Geo12.S586750ba6f54df15.fees.valid (3/32768) (7/65536) r1ababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586750ba6f54df15.valid
theorem cents1ababababbbabaaaabb : SqPack.T5.Geo12.S586750ba6f54df15.fees.pass 35 5 (select hg1ababababbbabaaaabb hw) (select vg1ababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabb hg1ababababbbabaaaabb vg1ababababbbabaaaabb cents1ababababbbabaaaabb
theorem g1ababababbbabaaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaab := cutX (region := r1ababababbbabaaaab) g1ababababbbabaaaaba g1ababababbbabaaaabb
theorem g1ababababbbabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaa := cutY (region := r1ababababbbabaaaa) g1ababababbbabaaaaa g1ababababbbabaaaab
noncomputable def r1ababababbbabaaab : Panel := {r1ababababbbabaaa with xl := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def r1ababababbbabaaaba : Panel := {r1ababababbbabaaab with xr := r1ababababbbabaaab.xl.mid r1ababababbbabaaab.xr}
noncomputable def r1ababababbbabaaabaa : Panel := {r1ababababbbabaaaba with yr := r1ababababbbabaaaba.yl.mid r1ababababbbabaaaba.yr}
noncomputable def r1ababababbbabaaabaaa : Panel := {r1ababababbbabaaabaa with yr := r1ababababbbabaaabaa.yl.mid r1ababababbbabaaabaa.yr}
noncomputable def hg1ababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaabaaa : SqPack.T5.Geo12.S04f2e4c6fba39483.fees.valid (3/32768) (7/65536) r1ababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f2e4c6fba39483.valid
theorem cents1ababababbbabaaabaaa : SqPack.T5.Geo12.S04f2e4c6fba39483.fees.pass 35 5 (select hg1ababababbbabaaabaaa hw) (select vg1ababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaabaaa hg1ababababbbabaaabaaa vg1ababababbbabaaabaaa cents1ababababbbabaaabaaa
noncomputable def r1ababababbbabaaabaab : Panel := {r1ababababbbabaaabaa with yl := r1ababababbbabaaabaa.yl.mid r1ababababbbabaaabaa.yr}
noncomputable def hg1ababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaabaab : SqPack.T5.Geo12.S1f8cbbb54d1c2a6e.fees.valid (3/32768) (7/65536) r1ababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8cbbb54d1c2a6e.valid
theorem cents1ababababbbabaaabaab : SqPack.T5.Geo12.S1f8cbbb54d1c2a6e.fees.pass 35 5 (select hg1ababababbbabaaabaab hw) (select vg1ababababbbabaaabaab vw) = true := by decide +kernel
theorem g1ababababbbabaaabaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaabaab hg1ababababbbabaaabaab vg1ababababbbabaaabaab cents1ababababbbabaaabaab
theorem g1ababababbbabaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaabaa := cutY (region := r1ababababbbabaaabaa) g1ababababbbabaaabaaa g1ababababbbabaaabaab
noncomputable def r1ababababbbabaaabab : Panel := {r1ababababbbabaaaba with yl := r1ababababbbabaaaba.yl.mid r1ababababbbabaaaba.yr}
noncomputable def hg1ababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaabab : SqPack.T5.Geo12.Sd9219fc4152cfc84.fees.valid (3/32768) (7/65536) r1ababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9219fc4152cfc84.valid
theorem cents1ababababbbabaaabab : SqPack.T5.Geo12.Sd9219fc4152cfc84.fees.pass 35 5 (select hg1ababababbbabaaabab hw) (select vg1ababababbbabaaabab vw) = true := by decide +kernel
theorem g1ababababbbabaaabab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaabab hg1ababababbbabaaabab vg1ababababbbabaaabab cents1ababababbbabaaabab
theorem g1ababababbbabaaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaba := cutY (region := r1ababababbbabaaaba) g1ababababbbabaaabaa g1ababababbbabaaabab
noncomputable def r1ababababbbabaaabb : Panel := {r1ababababbbabaaab with xl := r1ababababbbabaaab.xl.mid r1ababababbbabaaab.xr}
noncomputable def hg1ababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaabb : SqPack.T5.Geo12.S1931a1e813b0c1f2.fees.valid (3/32768) (7/65536) r1ababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1931a1e813b0c1f2.valid
theorem cents1ababababbbabaaabb : SqPack.T5.Geo12.S1931a1e813b0c1f2.fees.pass 35 5 (select hg1ababababbbabaaabb hw) (select vg1ababababbbabaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaabb hg1ababababbbabaaabb vg1ababababbbabaaabb cents1ababababbbabaaabb
theorem g1ababababbbabaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaab := cutX (region := r1ababababbbabaaab) g1ababababbbabaaaba g1ababababbbabaaabb
theorem g1ababababbbabaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaa := cutX (region := r1ababababbbabaaa) g1ababababbbabaaaa g1ababababbbabaaab
noncomputable def r1ababababbbabaab : Panel := {r1ababababbbabaa with xl := r1ababababbbabaa.xl.mid r1ababababbbabaa.xr}
noncomputable def hg1ababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaab : SqPack.T5.Geo12.S3b4fbe5e4a791939.fees.valid (3/32768) (7/65536) r1ababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4fbe5e4a791939.valid
theorem cents1ababababbbabaab : SqPack.T5.Geo12.S3b4fbe5e4a791939.fees.pass 35 5 (select hg1ababababbbabaab hw) (select vg1ababababbbabaab vw) = true := by decide +kernel
theorem g1ababababbbabaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaab hg1ababababbbabaab vg1ababababbbabaab cents1ababababbbabaab
theorem g1ababababbbabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaa := cutX (region := r1ababababbbabaa) g1ababababbbabaaa g1ababababbbabaab
noncomputable def r1ababababbbabab : Panel := {r1ababababbbaba with xl := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def hg1ababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabab : SqPack.T5.Geo12.S1c80562ce8a0bfa6.fees.valid (3/32768) (7/65536) r1ababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c80562ce8a0bfa6.valid
theorem cents1ababababbbabab : SqPack.T5.Geo12.S1c80562ce8a0bfa6.fees.pass 35 5 (select hg1ababababbbabab hw) (select vg1ababababbbabab vw) = true := by decide +kernel
theorem g1ababababbbabab : At table 35 5 (3/32768) (7/65536) r1ababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabab hg1ababababbbabab vg1ababababbbabab cents1ababababbbabab
theorem g1ababababbbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbaba := cutX (region := r1ababababbbaba) g1ababababbbabaa g1ababababbbabab
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def hg1ababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabb : SqPack.T5.Geo12.S9fea7f231004feff.fees.valid (3/32768) (7/65536) r1ababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fea7f231004feff.valid
theorem cents1ababababbbabb : SqPack.T5.Geo12.S9fea7f231004feff.fees.pass 35 5 (select hg1ababababbbabb hw) (select vg1ababababbbabb vw) = true := by decide +kernel
theorem g1ababababbbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabb hg1ababababbbabb vg1ababababbbabb cents1ababababbbabb
theorem g1ababababbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
theorem g1ababababbba : At table 35 5 (3/32768) (7/65536) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with yr := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaaa : Panel := {r1ababababbbbaa with xr := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def hg1ababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaaa : SqPack.T5.Geo12.S1f4d59c953a9da36.fees.valid (3/32768) (7/65536) r1ababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4d59c953a9da36.valid
theorem cents1ababababbbbaaa : SqPack.T5.Geo12.S1f4d59c953a9da36.fees.pass 35 5 (select hg1ababababbbbaaa hw) (select vg1ababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbbaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaaa hg1ababababbbbaaa vg1ababababbbbaaa cents1ababababbbbaaa
noncomputable def r1ababababbbbaab : Panel := {r1ababababbbbaa with xl := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def r1ababababbbbaaba : Panel := {r1ababababbbbaab with xr := r1ababababbbbaab.xl.mid r1ababababbbbaab.xr}
noncomputable def r1ababababbbbaabaa : Panel := {r1ababababbbbaaba with yr := r1ababababbbbaaba.yl.mid r1ababababbbbaaba.yr}
noncomputable def hg1ababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaa : SqPack.T5.Geo12.S7244223f97d9855e.fees.valid (3/32768) (7/65536) r1ababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7244223f97d9855e.valid
theorem cents1ababababbbbaabaa : SqPack.T5.Geo12.S7244223f97d9855e.fees.pass 35 5 (select hg1ababababbbbaabaa hw) (select vg1ababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababababbbbaabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaa hg1ababababbbbaabaa vg1ababababbbbaabaa cents1ababababbbbaabaa
noncomputable def r1ababababbbbaabab : Panel := {r1ababababbbbaaba with yl := r1ababababbbbaaba.yl.mid r1ababababbbbaaba.yr}
noncomputable def r1ababababbbbaababa : Panel := {r1ababababbbbaabab with xr := r1ababababbbbaabab.xl.mid r1ababababbbbaabab.xr}
noncomputable def hg1ababababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababa : SqPack.T5.Geo12.S8ea70d606042e023.fees.valid (3/32768) (7/65536) r1ababababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea70d606042e023.valid
theorem cents1ababababbbbaababa : SqPack.T5.Geo12.S8ea70d606042e023.fees.pass 35 5 (select hg1ababababbbbaababa hw) (select vg1ababababbbbaababa vw) = true := by decide +kernel
theorem g1ababababbbbaababa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababa hg1ababababbbbaababa vg1ababababbbbaababa cents1ababababbbbaababa
noncomputable def r1ababababbbbaababb : Panel := {r1ababababbbbaabab with xl := r1ababababbbbaabab.xl.mid r1ababababbbbaabab.xr}
noncomputable def r1ababababbbbaababba : Panel := {r1ababababbbbaababb with xr := r1ababababbbbaababb.xl.mid r1ababababbbbaababb.xr}
noncomputable def r1ababababbbbaababbaa : Panel := {r1ababababbbbaababba with xr := r1ababababbbbaababba.xl.mid r1ababababbbbaababba.xr}
noncomputable def hg1ababababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababbaa : SqPack.T5.Geo12.S2793d8c0ad32009a.fees.valid (3/32768) (7/65536) r1ababababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2793d8c0ad32009a.valid
theorem cents1ababababbbbaababbaa : SqPack.T5.Geo12.S2793d8c0ad32009a.fees.pass 35 5 (select hg1ababababbbbaababbaa hw) (select vg1ababababbbbaababbaa vw) = true := by decide +kernel
theorem g1ababababbbbaababbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababbaa hg1ababababbbbaababbaa vg1ababababbbbaababbaa cents1ababababbbbaababbaa
noncomputable def r1ababababbbbaababbab : Panel := {r1ababababbbbaababba with xl := r1ababababbbbaababba.xl.mid r1ababababbbbaababba.xr}
noncomputable def hg1ababababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababbab : SqPack.T5.Geo12.Sc8a8a1636b294d58.fees.valid (3/32768) (7/65536) r1ababababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a8a1636b294d58.valid
theorem cents1ababababbbbaababbab : SqPack.T5.Geo12.Sc8a8a1636b294d58.fees.pass 35 5 (select hg1ababababbbbaababbab hw) (select vg1ababababbbbaababbab vw) = true := by decide +kernel
theorem g1ababababbbbaababbab : At table 35 5 (3/32768) (7/65536) r1ababababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababbab hg1ababababbbbaababbab vg1ababababbbbaababbab cents1ababababbbbaababbab
theorem g1ababababbbbaababba : At table 35 5 (3/32768) (7/65536) r1ababababbbbaababba := cutX (region := r1ababababbbbaababba) g1ababababbbbaababbaa g1ababababbbbaababbab
noncomputable def r1ababababbbbaababbb : Panel := {r1ababababbbbaababb with xl := r1ababababbbbaababb.xl.mid r1ababababbbbaababb.xr}
noncomputable def hg1ababababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababbb : SqPack.T5.Geo12.S6c17c3f56c8f0a7e.fees.valid (3/32768) (7/65536) r1ababababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c17c3f56c8f0a7e.valid
theorem cents1ababababbbbaababbb : SqPack.T5.Geo12.S6c17c3f56c8f0a7e.fees.pass 35 5 (select hg1ababababbbbaababbb hw) (select vg1ababababbbbaababbb vw) = true := by decide +kernel
theorem g1ababababbbbaababbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababbb hg1ababababbbbaababbb vg1ababababbbbaababbb cents1ababababbbbaababbb
theorem g1ababababbbbaababb : At table 35 5 (3/32768) (7/65536) r1ababababbbbaababb := cutX (region := r1ababababbbbaababb) g1ababababbbbaababba g1ababababbbbaababbb
theorem g1ababababbbbaabab : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabab := cutX (region := r1ababababbbbaabab) g1ababababbbbaababa g1ababababbbbaababb
theorem g1ababababbbbaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbbaaba := cutY (region := r1ababababbbbaaba) g1ababababbbbaabaa g1ababababbbbaabab
noncomputable def r1ababababbbbaabb : Panel := {r1ababababbbbaab with xl := r1ababababbbbaab.xl.mid r1ababababbbbaab.xr}
noncomputable def hg1ababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabb : SqPack.T5.Geo12.Se9050c66377892c1.fees.valid (3/32768) (7/65536) r1ababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9050c66377892c1.valid
theorem cents1ababababbbbaabb : SqPack.T5.Geo12.Se9050c66377892c1.fees.pass 35 5 (select hg1ababababbbbaabb hw) (select vg1ababababbbbaabb vw) = true := by decide +kernel
theorem g1ababababbbbaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabb hg1ababababbbbaabb vg1ababababbbbaabb cents1ababababbbbaabb
theorem g1ababababbbbaab : At table 35 5 (3/32768) (7/65536) r1ababababbbbaab := cutX (region := r1ababababbbbaab) g1ababababbbbaaba g1ababababbbbaabb
theorem g1ababababbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaa := cutX (region := r1ababababbbbaa) g1ababababbbbaaa g1ababababbbbaab
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with yl := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with xr := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def r1ababababbbbabaa : Panel := {r1ababababbbbaba with yr := r1ababababbbbaba.yl.mid r1ababababbbbaba.yr}
noncomputable def hg1ababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaa : SqPack.T5.Geo12.S176efe91ebae981b.fees.valid (3/32768) (7/65536) r1ababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176efe91ebae981b.valid
theorem cents1ababababbbbabaa : SqPack.T5.Geo12.S176efe91ebae981b.fees.pass 35 5 (select hg1ababababbbbabaa hw) (select vg1ababababbbbabaa vw) = true := by decide +kernel
theorem g1ababababbbbabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaa hg1ababababbbbabaa vg1ababababbbbabaa cents1ababababbbbabaa
noncomputable def r1ababababbbbabab : Panel := {r1ababababbbbaba with yl := r1ababababbbbaba.yl.mid r1ababababbbbaba.yr}
noncomputable def r1ababababbbbababa : Panel := {r1ababababbbbabab with xr := r1ababababbbbabab.xl.mid r1ababababbbbabab.xr}
noncomputable def hg1ababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababa : SqPack.T5.Geo12.Sc01acddc9b52f35d.fees.valid (3/32768) (7/65536) r1ababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01acddc9b52f35d.valid
theorem cents1ababababbbbababa : SqPack.T5.Geo12.Sc01acddc9b52f35d.fees.pass 35 5 (select hg1ababababbbbababa hw) (select vg1ababababbbbababa vw) = true := by decide +kernel
theorem g1ababababbbbababa : At table 35 5 (3/32768) (7/65536) r1ababababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababa hg1ababababbbbababa vg1ababababbbbababa cents1ababababbbbababa
noncomputable def r1ababababbbbababb : Panel := {r1ababababbbbabab with xl := r1ababababbbbabab.xl.mid r1ababababbbbabab.xr}
noncomputable def r1ababababbbbababba : Panel := {r1ababababbbbababb with xr := r1ababababbbbababb.xl.mid r1ababababbbbababb.xr}
noncomputable def hg1ababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababba : SqPack.T5.Geo12.S3000f115db9cdb03.fees.valid (3/32768) (7/65536) r1ababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3000f115db9cdb03.valid
theorem cents1ababababbbbababba : SqPack.T5.Geo12.S3000f115db9cdb03.fees.pass 35 5 (select hg1ababababbbbababba hw) (select vg1ababababbbbababba vw) = true := by decide +kernel
theorem g1ababababbbbababba : At table 35 5 (3/32768) (7/65536) r1ababababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababba hg1ababababbbbababba vg1ababababbbbababba cents1ababababbbbababba
noncomputable def r1ababababbbbababbb : Panel := {r1ababababbbbababb with xl := r1ababababbbbababb.xl.mid r1ababababbbbababb.xr}
noncomputable def r1ababababbbbababbba : Panel := {r1ababababbbbababbb with xr := r1ababababbbbababbb.xl.mid r1ababababbbbababbb.xr}
noncomputable def hg1ababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbba : SqPack.T5.Geo12.Sb54b2d4fd509b71b.fees.valid (3/32768) (7/65536) r1ababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54b2d4fd509b71b.valid
theorem cents1ababababbbbababbba : SqPack.T5.Geo12.Sb54b2d4fd509b71b.fees.pass 35 5 (select hg1ababababbbbababbba hw) (select vg1ababababbbbababbba vw) = true := by decide +kernel
theorem g1ababababbbbababbba : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbba hg1ababababbbbababbba vg1ababababbbbababbba cents1ababababbbbababbba
noncomputable def r1ababababbbbababbbb : Panel := {r1ababababbbbababbb with xl := r1ababababbbbababbb.xl.mid r1ababababbbbababbb.xr}
noncomputable def hg1ababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbb : SqPack.T5.Geo12.Sc4d3d280fc687b7f.fees.valid (3/32768) (7/65536) r1ababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d3d280fc687b7f.valid
theorem cents1ababababbbbababbbb : SqPack.T5.Geo12.Sc4d3d280fc687b7f.fees.pass 35 5 (select hg1ababababbbbababbbb hw) (select vg1ababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababababbbbababbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbb hg1ababababbbbababbbb vg1ababababbbbababbbb cents1ababababbbbababbbb
theorem g1ababababbbbababbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbb := cutX (region := r1ababababbbbababbb) g1ababababbbbababbba g1ababababbbbababbbb
theorem g1ababababbbbababb : At table 35 5 (3/32768) (7/65536) r1ababababbbbababb := cutX (region := r1ababababbbbababb) g1ababababbbbababba g1ababababbbbababbb
theorem g1ababababbbbabab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabab := cutX (region := r1ababababbbbabab) g1ababababbbbababa g1ababababbbbababb
theorem g1ababababbbbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbbaba := cutY (region := r1ababababbbbaba) g1ababababbbbabaa g1ababababbbbabab
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with xl := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def r1ababababbbbabba : Panel := {r1ababababbbbabb with yr := r1ababababbbbabb.yl.mid r1ababababbbbabb.yr}
noncomputable def r1ababababbbbabbaa : Panel := {r1ababababbbbabba with xr := r1ababababbbbabba.xl.mid r1ababababbbbabba.xr}
noncomputable def r1ababababbbbabbaaa : Panel := {r1ababababbbbabbaa with xr := r1ababababbbbabbaa.xl.mid r1ababababbbbabbaa.xr}
noncomputable def r1ababababbbbabbaaaa : Panel := {r1ababababbbbabbaaa with xr := r1ababababbbbabbaaa.xl.mid r1ababababbbbabbaaa.xr}
noncomputable def hg1ababababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaa : SqPack.T5.Geo12.S28d683cb2a464a72.fees.valid (3/32768) (7/65536) r1ababababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d683cb2a464a72.valid
theorem cents1ababababbbbabbaaaa : SqPack.T5.Geo12.S28d683cb2a464a72.fees.pass 35 5 (select hg1ababababbbbabbaaaa hw) (select vg1ababababbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaa hg1ababababbbbabbaaaa vg1ababababbbbabbaaaa cents1ababababbbbabbaaaa
noncomputable def r1ababababbbbabbaaab : Panel := {r1ababababbbbabbaaa with xl := r1ababababbbbabbaaa.xl.mid r1ababababbbbabbaaa.xr}
noncomputable def hg1ababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaab : SqPack.T5.Geo12.S6ba80c73b4d72e3a.fees.valid (3/32768) (7/65536) r1ababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba80c73b4d72e3a.valid
theorem cents1ababababbbbabbaaab : SqPack.T5.Geo12.S6ba80c73b4d72e3a.fees.pass 35 5 (select hg1ababababbbbabbaaab hw) (select vg1ababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababababbbbabbaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaab hg1ababababbbbabbaaab vg1ababababbbbabbaaab cents1ababababbbbabbaaab
theorem g1ababababbbbabbaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaa := cutX (region := r1ababababbbbabbaaa) g1ababababbbbabbaaaa g1ababababbbbabbaaab
noncomputable def r1ababababbbbabbaab : Panel := {r1ababababbbbabbaa with xl := r1ababababbbbabbaa.xl.mid r1ababababbbbabbaa.xr}
noncomputable def hg1ababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaab : SqPack.T5.Geo12.Se8d541639754a13b.fees.valid (3/32768) (7/65536) r1ababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d541639754a13b.valid
theorem cents1ababababbbbabbaab : SqPack.T5.Geo12.Se8d541639754a13b.fees.pass 35 5 (select hg1ababababbbbabbaab hw) (select vg1ababababbbbabbaab vw) = true := by decide +kernel
theorem g1ababababbbbabbaab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaab hg1ababababbbbabbaab vg1ababababbbbabbaab cents1ababababbbbabbaab
theorem g1ababababbbbabbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaa := cutX (region := r1ababababbbbabbaa) g1ababababbbbabbaaa g1ababababbbbabbaab
noncomputable def r1ababababbbbabbab : Panel := {r1ababababbbbabba with xl := r1ababababbbbabba.xl.mid r1ababababbbbabba.xr}
noncomputable def hg1ababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbab : SqPack.T5.Geo12.Sce10f7d1db40e148.fees.valid (3/32768) (7/65536) r1ababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce10f7d1db40e148.valid
theorem cents1ababababbbbabbab : SqPack.T5.Geo12.Sce10f7d1db40e148.fees.pass 35 5 (select hg1ababababbbbabbab hw) (select vg1ababababbbbabbab vw) = true := by decide +kernel
theorem g1ababababbbbabbab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbab hg1ababababbbbabbab vg1ababababbbbabbab cents1ababababbbbabbab
theorem g1ababababbbbabba : At table 35 5 (3/32768) (7/65536) r1ababababbbbabba := cutX (region := r1ababababbbbabba) g1ababababbbbabbaa g1ababababbbbabbab
noncomputable def r1ababababbbbabbb : Panel := {r1ababababbbbabb with yl := r1ababababbbbabb.yl.mid r1ababababbbbabb.yr}
noncomputable def hg1ababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbb : SqPack.T5.Geo12.S37356694fe92d47d.fees.valid (3/32768) (7/65536) r1ababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37356694fe92d47d.valid
theorem cents1ababababbbbabbb : SqPack.T5.Geo12.S37356694fe92d47d.fees.pass 35 5 (select hg1ababababbbbabbb hw) (select vg1ababababbbbabbb vw) = true := by decide +kernel
theorem g1ababababbbbabbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbb hg1ababababbbbabbb vg1ababababbbbabbb cents1ababababbbbabbb
theorem g1ababababbbbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbbabb := cutY (region := r1ababababbbbabb) g1ababababbbbabba g1ababababbbbabbb
theorem g1ababababbbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbbab := cutX (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 35 5 (3/32768) (7/65536) r1ababababbbba := cutY (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with xl := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Geo12.Saa5879456138086f.fees.valid (3/32768) (7/65536) r1ababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5879456138086f.valid
theorem cents1ababababbbbb : SqPack.T5.Geo12.Saa5879456138086f.fees.pass 35 5 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbb := cutX (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 35 5 (3/32768) (7/65536) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 35 5 (3/32768) (7/65536) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
#print axioms g1ababababb
end SqPack.T5.Cell21.Alt35N5B0
