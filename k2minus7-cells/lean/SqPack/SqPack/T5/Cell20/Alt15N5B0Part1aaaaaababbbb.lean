import SqPack.T5.Geo12.P04564
import SqPack.T5.Geo12.P04617
import SqPack.T5.Geo12.P04618
import SqPack.T5.Geo12.P04687
import SqPack.T5.Geo12.P04688
import SqPack.T5.Geo12.P04718
import SqPack.T5.Geo12.P04719
import SqPack.T5.Geo12.P04729
import SqPack.T5.Geo12.P04740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaaababbbb : Panel := {r1aaaaaababbb with yl := r1aaaaaababbb.yl.mid r1aaaaaababbb.yr}
noncomputable def r1aaaaaababbbba : Panel := {r1aaaaaababbbb with xr := r1aaaaaababbbb.xl.mid r1aaaaaababbbb.xr}
noncomputable def r1aaaaaababbbbaa : Panel := {r1aaaaaababbbba with yr := r1aaaaaababbbba.yl.mid r1aaaaaababbbba.yr}
noncomputable def r1aaaaaababbbbaaa : Panel := {r1aaaaaababbbbaa with xr := r1aaaaaababbbbaa.xl.mid r1aaaaaababbbbaa.xr}
noncomputable def hg1aaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaaa : SqPack.T5.Geo12.S8d83fe9a1a88a92d.fees.valid 0 (1/262144) r1aaaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d83fe9a1a88a92d.valid
theorem cents1aaaaaababbbbaaa : SqPack.T5.Geo12.S8d83fe9a1a88a92d.fees.pass 15 5 (select hg1aaaaaababbbbaaa hw) (select vg1aaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaaa hg1aaaaaababbbbaaa vg1aaaaaababbbbaaa cents1aaaaaababbbbaaa
noncomputable def r1aaaaaababbbbaab : Panel := {r1aaaaaababbbbaa with xl := r1aaaaaababbbbaa.xl.mid r1aaaaaababbbbaa.xr}
noncomputable def r1aaaaaababbbbaaba : Panel := {r1aaaaaababbbbaab with yr := r1aaaaaababbbbaab.yl.mid r1aaaaaababbbbaab.yr}
noncomputable def r1aaaaaababbbbaabaa : Panel := {r1aaaaaababbbbaaba with xr := r1aaaaaababbbbaaba.xl.mid r1aaaaaababbbbaaba.xr}
noncomputable def r1aaaaaababbbbaabaaa : Panel := {r1aaaaaababbbbaabaa with yr := r1aaaaaababbbbaabaa.yl.mid r1aaaaaababbbbaabaa.yr}
noncomputable def hg1aaaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaaa : SqPack.T5.Geo12.S2b6748291d0f98d2.fees.valid 0 (1/262144) r1aaaaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6748291d0f98d2.valid
theorem cents1aaaaaababbbbaabaaa : SqPack.T5.Geo12.S2b6748291d0f98d2.fees.pass 15 5 (select hg1aaaaaababbbbaabaaa hw) (select vg1aaaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaaa hg1aaaaaababbbbaabaaa vg1aaaaaababbbbaabaaa cents1aaaaaababbbbaabaaa
noncomputable def r1aaaaaababbbbaabaab : Panel := {r1aaaaaababbbbaabaa with yl := r1aaaaaababbbbaabaa.yl.mid r1aaaaaababbbbaabaa.yr}
noncomputable def r1aaaaaababbbbaabaaba : Panel := {r1aaaaaababbbbaabaab with xr := r1aaaaaababbbbaabaab.xl.mid r1aaaaaababbbbaabaab.xr}
noncomputable def hg1aaaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaaba : SqPack.T5.Geo12.S9093d2fb354f73a8.fees.valid 0 (1/262144) r1aaaaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9093d2fb354f73a8.valid
theorem cents1aaaaaababbbbaabaaba : SqPack.T5.Geo12.S9093d2fb354f73a8.fees.pass 15 5 (select hg1aaaaaababbbbaabaaba hw) (select vg1aaaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaaba hg1aaaaaababbbbaabaaba vg1aaaaaababbbbaabaaba cents1aaaaaababbbbaabaaba
noncomputable def r1aaaaaababbbbaabaabb : Panel := {r1aaaaaababbbbaabaab with xl := r1aaaaaababbbbaabaab.xl.mid r1aaaaaababbbbaabaab.xr}
noncomputable def r1aaaaaababbbbaabaabba : Panel := {r1aaaaaababbbbaabaabb with xr := r1aaaaaababbbbaabaabb.xl.mid r1aaaaaababbbbaabaabb.xr}
noncomputable def hg1aaaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabba : SqPack.T5.Geo12.S6f5e6e7b72d3649d.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5e6e7b72d3649d.valid
theorem cents1aaaaaababbbbaabaabba : SqPack.T5.Geo12.S6f5e6e7b72d3649d.fees.pass 15 5 (select hg1aaaaaababbbbaabaabba hw) (select vg1aaaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabba hg1aaaaaababbbbaabaabba vg1aaaaaababbbbaabaabba cents1aaaaaababbbbaabaabba
noncomputable def r1aaaaaababbbbaabaabbb : Panel := {r1aaaaaababbbbaabaabb with xl := r1aaaaaababbbbaabaabb.xl.mid r1aaaaaababbbbaabaabb.xr}
noncomputable def r1aaaaaababbbbaabaabbba : Panel := {r1aaaaaababbbbaabaabbb with xr := r1aaaaaababbbbaabaabbb.xl.mid r1aaaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabbba : SqPack.T5.Geo12.S463fb79894e59fb2.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463fb79894e59fb2.valid
theorem cents1aaaaaababbbbaabaabbba : SqPack.T5.Geo12.S463fb79894e59fb2.fees.pass 15 5 (select hg1aaaaaababbbbaabaabbba hw) (select vg1aaaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabbba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabbba hg1aaaaaababbbbaabaabbba vg1aaaaaababbbbaabaabbba cents1aaaaaababbbbaabaabbba
noncomputable def r1aaaaaababbbbaabaabbbb : Panel := {r1aaaaaababbbbaabaabbb with xl := r1aaaaaababbbbaabaabbb.xl.mid r1aaaaaababbbbaabaabbb.xr}
noncomputable def r1aaaaaababbbbaabaabbbba : Panel := {r1aaaaaababbbbaabaabbbb with yr := r1aaaaaababbbbaabaabbbb.yl.mid r1aaaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaaababbbbaabaabbbbaa : Panel := {r1aaaaaababbbbaabaabbbba with yr := r1aaaaaababbbbaabaabbbba.yl.mid r1aaaaaababbbbaabaabbbba.yr}
noncomputable def hg1aaaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabbbbaa : SqPack.T5.Geo12.Sfcd8c662648134f3.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd8c662648134f3.valid
theorem cents1aaaaaababbbbaabaabbbbaa : SqPack.T5.Geo12.Sfcd8c662648134f3.fees.pass 15 5 (select hg1aaaaaababbbbaabaabbbbaa hw) (select vg1aaaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabbbbaa hg1aaaaaababbbbaabaabbbbaa vg1aaaaaababbbbaabaabbbbaa cents1aaaaaababbbbaabaabbbbaa
noncomputable def r1aaaaaababbbbaabaabbbbab : Panel := {r1aaaaaababbbbaabaabbbba with yl := r1aaaaaababbbbaabaabbbba.yl.mid r1aaaaaababbbbaabaabbbba.yr}
noncomputable def hg1aaaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabbbbab : SqPack.T5.Geo12.Sc90c5cd29d8330b5.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90c5cd29d8330b5.valid
theorem cents1aaaaaababbbbaabaabbbbab : SqPack.T5.Geo12.Sc90c5cd29d8330b5.fees.pass 15 5 (select hg1aaaaaababbbbaabaabbbbab hw) (select vg1aaaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabbbbab hg1aaaaaababbbbaabaabbbbab vg1aaaaaababbbbaabaabbbbab cents1aaaaaababbbbaabaabbbbab
theorem g1aaaaaababbbbaabaabbbba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbba := cutY (region := r1aaaaaababbbbaabaabbbba) g1aaaaaababbbbaabaabbbbaa g1aaaaaababbbbaabaabbbbab
noncomputable def r1aaaaaababbbbaabaabbbbb : Panel := {r1aaaaaababbbbaabaabbbb with yl := r1aaaaaababbbbaabaabbbb.yl.mid r1aaaaaababbbbaabaabbbb.yr}
noncomputable def hg1aaaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaabbbbb : SqPack.T5.Geo12.Sbf42f0512943c7bd.fees.valid 0 (1/262144) r1aaaaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf42f0512943c7bd.valid
theorem cents1aaaaaababbbbaabaabbbbb : SqPack.T5.Geo12.Sbf42f0512943c7bd.fees.pass 15 5 (select hg1aaaaaababbbbaabaabbbbb hw) (select vg1aaaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaabbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaabbbbb hg1aaaaaababbbbaabaabbbbb vg1aaaaaababbbbaabaabbbbb cents1aaaaaababbbbaabaabbbbb
theorem g1aaaaaababbbbaabaabbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbbb := cutY (region := r1aaaaaababbbbaabaabbbb) g1aaaaaababbbbaabaabbbba g1aaaaaababbbbaabaabbbbb
theorem g1aaaaaababbbbaabaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabbb := cutX (region := r1aaaaaababbbbaabaabbb) g1aaaaaababbbbaabaabbba g1aaaaaababbbbaabaabbbb
theorem g1aaaaaababbbbaabaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaabb := cutX (region := r1aaaaaababbbbaabaabb) g1aaaaaababbbbaabaabba g1aaaaaababbbbaabaabbb
theorem g1aaaaaababbbbaabaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaab := cutX (region := r1aaaaaababbbbaabaab) g1aaaaaababbbbaabaaba g1aaaaaababbbbaabaabb
theorem g1aaaaaababbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabaa := cutY (region := r1aaaaaababbbbaabaa) g1aaaaaababbbbaabaaa g1aaaaaababbbbaabaab
noncomputable def r1aaaaaababbbbaabab : Panel := {r1aaaaaababbbbaaba with xl := r1aaaaaababbbbaaba.xl.mid r1aaaaaababbbbaaba.xr}
noncomputable def r1aaaaaababbbbaababa : Panel := {r1aaaaaababbbbaabab with yr := r1aaaaaababbbbaabab.yl.mid r1aaaaaababbbbaabab.yr}
noncomputable def r1aaaaaababbbbaababaa : Panel := {r1aaaaaababbbbaababa with xr := r1aaaaaababbbbaababa.xl.mid r1aaaaaababbbbaababa.xr}
noncomputable def r1aaaaaababbbbaababaaa : Panel := {r1aaaaaababbbbaababaa with yr := r1aaaaaababbbbaababaa.yl.mid r1aaaaaababbbbaababaa.yr}
noncomputable def r1aaaaaababbbbaababaaaa : Panel := {r1aaaaaababbbbaababaaa with xr := r1aaaaaababbbbaababaaa.xl.mid r1aaaaaababbbbaababaaa.xr}
noncomputable def r1aaaaaababbbbaababaaaaa : Panel := {r1aaaaaababbbbaababaaaa with xr := r1aaaaaababbbbaababaaaa.xl.mid r1aaaaaababbbbaababaaaa.xr}
noncomputable def hg1aaaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaaaaa : SqPack.T5.Geo12.S071eea035127f498.fees.valid 0 (1/262144) r1aaaaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071eea035127f498.valid
theorem cents1aaaaaababbbbaababaaaaa : SqPack.T5.Geo12.S071eea035127f498.fees.pass 15 5 (select hg1aaaaaababbbbaababaaaaa hw) (select vg1aaaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaaaaa hg1aaaaaababbbbaababaaaaa vg1aaaaaababbbbaababaaaaa cents1aaaaaababbbbaababaaaaa
noncomputable def r1aaaaaababbbbaababaaaab : Panel := {r1aaaaaababbbbaababaaaa with xl := r1aaaaaababbbbaababaaaa.xl.mid r1aaaaaababbbbaababaaaa.xr}
noncomputable def hg1aaaaaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaaaab : SqPack.T5.Geo12.S043a2be0f777d58a.fees.valid 0 (1/262144) r1aaaaaababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043a2be0f777d58a.valid
theorem cents1aaaaaababbbbaababaaaab : SqPack.T5.Geo12.S043a2be0f777d58a.fees.pass 15 5 (select hg1aaaaaababbbbaababaaaab hw) (select vg1aaaaaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaaaab hg1aaaaaababbbbaababaaaab vg1aaaaaababbbbaababaaaab cents1aaaaaababbbbaababaaaab
theorem g1aaaaaababbbbaababaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaaa := cutX (region := r1aaaaaababbbbaababaaaa) g1aaaaaababbbbaababaaaaa g1aaaaaababbbbaababaaaab
noncomputable def r1aaaaaababbbbaababaaab : Panel := {r1aaaaaababbbbaababaaa with xl := r1aaaaaababbbbaababaaa.xl.mid r1aaaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaaab : SqPack.T5.Geo12.S5f67848c814647dd.fees.valid 0 (1/262144) r1aaaaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f67848c814647dd.valid
theorem cents1aaaaaababbbbaababaaab : SqPack.T5.Geo12.S5f67848c814647dd.fees.pass 15 5 (select hg1aaaaaababbbbaababaaab hw) (select vg1aaaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaaab hg1aaaaaababbbbaababaaab vg1aaaaaababbbbaababaaab cents1aaaaaababbbbaababaaab
theorem g1aaaaaababbbbaababaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaaa := cutX (region := r1aaaaaababbbbaababaaa) g1aaaaaababbbbaababaaaa g1aaaaaababbbbaababaaab
noncomputable def r1aaaaaababbbbaababaab : Panel := {r1aaaaaababbbbaababaa with yl := r1aaaaaababbbbaababaa.yl.mid r1aaaaaababbbbaababaa.yr}
noncomputable def hg1aaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababaab : SqPack.T5.Geo12.S740e976f0eb70c3d.fees.valid 0 (1/262144) r1aaaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740e976f0eb70c3d.valid
theorem cents1aaaaaababbbbaababaab : SqPack.T5.Geo12.S740e976f0eb70c3d.fees.pass 15 5 (select hg1aaaaaababbbbaababaab hw) (select vg1aaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababaab hg1aaaaaababbbbaababaab vg1aaaaaababbbbaababaab cents1aaaaaababbbbaababaab
theorem g1aaaaaababbbbaababaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababaa := cutY (region := r1aaaaaababbbbaababaa) g1aaaaaababbbbaababaaa g1aaaaaababbbbaababaab
noncomputable def r1aaaaaababbbbaababab : Panel := {r1aaaaaababbbbaababa with xl := r1aaaaaababbbbaababa.xl.mid r1aaaaaababbbbaababa.xr}
noncomputable def hg1aaaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababab : SqPack.T5.Geo12.S7aeb6e80a3ff6338.fees.valid 0 (1/262144) r1aaaaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aeb6e80a3ff6338.valid
theorem cents1aaaaaababbbbaababab : SqPack.T5.Geo12.S7aeb6e80a3ff6338.fees.pass 15 5 (select hg1aaaaaababbbbaababab hw) (select vg1aaaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababab : At table 15 5 0 (1/262144) r1aaaaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababab hg1aaaaaababbbbaababab vg1aaaaaababbbbaababab cents1aaaaaababbbbaababab
theorem g1aaaaaababbbbaababa : At table 15 5 0 (1/262144) r1aaaaaababbbbaababa := cutX (region := r1aaaaaababbbbaababa) g1aaaaaababbbbaababaa g1aaaaaababbbbaababab
noncomputable def r1aaaaaababbbbaababb : Panel := {r1aaaaaababbbbaabab with yl := r1aaaaaababbbbaabab.yl.mid r1aaaaaababbbbaabab.yr}
noncomputable def hg1aaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababb : SqPack.T5.Geo12.S3c5ce3223c97a988.fees.valid 0 (1/262144) r1aaaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5ce3223c97a988.valid
theorem cents1aaaaaababbbbaababb : SqPack.T5.Geo12.S3c5ce3223c97a988.fees.pass 15 5 (select hg1aaaaaababbbbaababb hw) (select vg1aaaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababb : At table 15 5 0 (1/262144) r1aaaaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababb hg1aaaaaababbbbaababb vg1aaaaaababbbbaababb cents1aaaaaababbbbaababb
theorem g1aaaaaababbbbaabab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabab := cutY (region := r1aaaaaababbbbaabab) g1aaaaaababbbbaababa g1aaaaaababbbbaababb
theorem g1aaaaaababbbbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaaba := cutX (region := r1aaaaaababbbbaaba) g1aaaaaababbbbaabaa g1aaaaaababbbbaabab
noncomputable def r1aaaaaababbbbaabb : Panel := {r1aaaaaababbbbaab with yl := r1aaaaaababbbbaab.yl.mid r1aaaaaababbbbaab.yr}
noncomputable def r1aaaaaababbbbaabba : Panel := {r1aaaaaababbbbaabb with xr := r1aaaaaababbbbaabb.xl.mid r1aaaaaababbbbaabb.xr}
noncomputable def r1aaaaaababbbbaabbaa : Panel := {r1aaaaaababbbbaabba with yr := r1aaaaaababbbbaabba.yl.mid r1aaaaaababbbbaabba.yr}
noncomputable def r1aaaaaababbbbaabbaaa : Panel := {r1aaaaaababbbbaabbaa with xr := r1aaaaaababbbbaabbaa.xl.mid r1aaaaaababbbbaabbaa.xr}
noncomputable def hg1aaaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaaa : SqPack.T5.Geo12.Sb7f24f7512b54dc7.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f24f7512b54dc7.valid
theorem cents1aaaaaababbbbaabbaaa : SqPack.T5.Geo12.Sb7f24f7512b54dc7.fees.pass 15 5 (select hg1aaaaaababbbbaabbaaa hw) (select vg1aaaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaaa hg1aaaaaababbbbaabbaaa vg1aaaaaababbbbaabbaaa cents1aaaaaababbbbaabbaaa
noncomputable def r1aaaaaababbbbaabbaab : Panel := {r1aaaaaababbbbaabbaa with xl := r1aaaaaababbbbaabbaa.xl.mid r1aaaaaababbbbaabbaa.xr}
noncomputable def r1aaaaaababbbbaabbaaba : Panel := {r1aaaaaababbbbaabbaab with xr := r1aaaaaababbbbaabbaab.xl.mid r1aaaaaababbbbaabbaab.xr}
noncomputable def r1aaaaaababbbbaabbaabaa : Panel := {r1aaaaaababbbbaabbaaba with xr := r1aaaaaababbbbaabbaaba.xl.mid r1aaaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaabaa : SqPack.T5.Geo12.S68f37d80d52b93e3.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f37d80d52b93e3.valid
theorem cents1aaaaaababbbbaabbaabaa : SqPack.T5.Geo12.S68f37d80d52b93e3.fees.pass 15 5 (select hg1aaaaaababbbbaabbaabaa hw) (select vg1aaaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaabaa hg1aaaaaababbbbaabbaabaa vg1aaaaaababbbbaabbaabaa cents1aaaaaababbbbaabbaabaa
noncomputable def r1aaaaaababbbbaabbaabab : Panel := {r1aaaaaababbbbaabbaaba with xl := r1aaaaaababbbbaabbaaba.xl.mid r1aaaaaababbbbaabbaaba.xr}
noncomputable def r1aaaaaababbbbaabbaababa : Panel := {r1aaaaaababbbbaabbaabab with yr := r1aaaaaababbbbaabbaabab.yl.mid r1aaaaaababbbbaabbaabab.yr}
noncomputable def hg1aaaaaababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaababa : SqPack.T5.Geo12.S32db5997df01b685.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32db5997df01b685.valid
theorem cents1aaaaaababbbbaabbaababa : SqPack.T5.Geo12.S32db5997df01b685.fees.pass 15 5 (select hg1aaaaaababbbbaabbaababa hw) (select vg1aaaaaababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaababa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaababa hg1aaaaaababbbbaabbaababa vg1aaaaaababbbbaabbaababa cents1aaaaaababbbbaabbaababa
noncomputable def r1aaaaaababbbbaabbaababb : Panel := {r1aaaaaababbbbaabbaabab with yl := r1aaaaaababbbbaabbaabab.yl.mid r1aaaaaababbbbaabbaabab.yr}
noncomputable def hg1aaaaaababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaababb : SqPack.T5.Geo12.S80b75219a5b1c90d.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b75219a5b1c90d.valid
theorem cents1aaaaaababbbbaabbaababb : SqPack.T5.Geo12.S80b75219a5b1c90d.fees.pass 15 5 (select hg1aaaaaababbbbaabbaababb hw) (select vg1aaaaaababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaababb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaababb hg1aaaaaababbbbaabbaababb vg1aaaaaababbbbaabbaababb cents1aaaaaababbbbaabbaababb
theorem g1aaaaaababbbbaabbaabab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabab := cutY (region := r1aaaaaababbbbaabbaabab) g1aaaaaababbbbaabbaababa g1aaaaaababbbbaabbaababb
theorem g1aaaaaababbbbaabbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaaba := cutX (region := r1aaaaaababbbbaabbaaba) g1aaaaaababbbbaabbaabaa g1aaaaaababbbbaabbaabab
noncomputable def r1aaaaaababbbbaabbaabb : Panel := {r1aaaaaababbbbaabbaab with xl := r1aaaaaababbbbaabbaab.xl.mid r1aaaaaababbbbaabbaab.xr}
noncomputable def hg1aaaaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbaabb : SqPack.T5.Geo12.Sea0bc3f6e1d87e3f.fees.valid 0 (1/262144) r1aaaaaababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0bc3f6e1d87e3f.valid
theorem cents1aaaaaababbbbaabbaabb : SqPack.T5.Geo12.Sea0bc3f6e1d87e3f.fees.pass 15 5 (select hg1aaaaaababbbbaabbaabb hw) (select vg1aaaaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbaabb hg1aaaaaababbbbaabbaabb vg1aaaaaababbbbaabbaabb cents1aaaaaababbbbaabbaabb
theorem g1aaaaaababbbbaabbaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaab := cutX (region := r1aaaaaababbbbaabbaab) g1aaaaaababbbbaabbaaba g1aaaaaababbbbaabbaabb
theorem g1aaaaaababbbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaa := cutX (region := r1aaaaaababbbbaabbaa) g1aaaaaababbbbaabbaaa g1aaaaaababbbbaabbaab
noncomputable def r1aaaaaababbbbaabbab : Panel := {r1aaaaaababbbbaabba with yl := r1aaaaaababbbbaabba.yl.mid r1aaaaaababbbbaabba.yr}
noncomputable def r1aaaaaababbbbaabbaba : Panel := {r1aaaaaababbbbaabbab with xr := r1aaaaaababbbbaabbab.xl.mid r1aaaaaababbbbaabbab.xr}
noncomputable def r1aaaaaababbbbaabbabaa : Panel := {r1aaaaaababbbbaabbaba with yr := r1aaaaaababbbbaabbaba.yl.mid r1aaaaaababbbbaabbaba.yr}
noncomputable def hg1aaaaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbabaa : SqPack.T5.Geo12.S99bbccc1453d3eb8.fees.valid 0 (1/262144) r1aaaaaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bbccc1453d3eb8.valid
theorem cents1aaaaaababbbbaabbabaa : SqPack.T5.Geo12.S99bbccc1453d3eb8.fees.pass 15 5 (select hg1aaaaaababbbbaabbabaa hw) (select vg1aaaaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbabaa hg1aaaaaababbbbaabbabaa vg1aaaaaababbbbaabbabaa cents1aaaaaababbbbaabbabaa
noncomputable def r1aaaaaababbbbaabbabab : Panel := {r1aaaaaababbbbaabbaba with yl := r1aaaaaababbbbaabbaba.yl.mid r1aaaaaababbbbaabbaba.yr}
noncomputable def r1aaaaaababbbbaabbababa : Panel := {r1aaaaaababbbbaabbabab with xr := r1aaaaaababbbbaabbabab.xl.mid r1aaaaaababbbbaabbabab.xr}
noncomputable def hg1aaaaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbababa : SqPack.T5.Geo12.Sebce2c79e683aef5.fees.valid 0 (1/262144) r1aaaaaababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebce2c79e683aef5.valid
theorem cents1aaaaaababbbbaabbababa : SqPack.T5.Geo12.Sebce2c79e683aef5.fees.pass 15 5 (select hg1aaaaaababbbbaabbababa hw) (select vg1aaaaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbababa : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbababa hg1aaaaaababbbbaabbababa vg1aaaaaababbbbaabbababa cents1aaaaaababbbbaabbababa
noncomputable def r1aaaaaababbbbaabbababb : Panel := {r1aaaaaababbbbaabbabab with xl := r1aaaaaababbbbaabbabab.xl.mid r1aaaaaababbbbaabbabab.xr}
noncomputable def r1aaaaaababbbbaabbababba : Panel := {r1aaaaaababbbbaabbababb with yr := r1aaaaaababbbbaabbababb.yl.mid r1aaaaaababbbbaabbababb.yr}
noncomputable def hg1aaaaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbababba : SqPack.T5.Geo12.S5918d3ab11d759ae.fees.valid 0 (1/262144) r1aaaaaababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5918d3ab11d759ae.valid
theorem cents1aaaaaababbbbaabbababba : SqPack.T5.Geo12.S5918d3ab11d759ae.fees.pass 15 5 (select hg1aaaaaababbbbaabbababba hw) (select vg1aaaaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbababba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbababba hg1aaaaaababbbbaabbababba vg1aaaaaababbbbaabbababba cents1aaaaaababbbbaabbababba
noncomputable def r1aaaaaababbbbaabbababbb : Panel := {r1aaaaaababbbbaabbababb with yl := r1aaaaaababbbbaabbababb.yl.mid r1aaaaaababbbbaabbababb.yr}
noncomputable def r1aaaaaababbbbaabbababbba : Panel := {r1aaaaaababbbbaabbababbb with xr := r1aaaaaababbbbaabbababbb.xl.mid r1aaaaaababbbbaabbababbb.xr}
noncomputable def hg1aaaaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbababbba : SqPack.T5.Geo12.S7d9e1764be6bc856.fees.valid 0 (1/262144) r1aaaaaababbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9e1764be6bc856.valid
theorem cents1aaaaaababbbbaabbababbba : SqPack.T5.Geo12.S7d9e1764be6bc856.fees.pass 15 5 (select hg1aaaaaababbbbaabbababbba hw) (select vg1aaaaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbababbba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbababbba hg1aaaaaababbbbaabbababbba vg1aaaaaababbbbaabbababbba cents1aaaaaababbbbaabbababbba
noncomputable def r1aaaaaababbbbaabbababbbb : Panel := {r1aaaaaababbbbaabbababbb with xl := r1aaaaaababbbbaabbababbb.xl.mid r1aaaaaababbbbaabbababbb.xr}
noncomputable def hg1aaaaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbababbbb : SqPack.T5.Geo12.Sa865d4f779650121.fees.valid 0 (1/262144) r1aaaaaababbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa865d4f779650121.valid
theorem cents1aaaaaababbbbaabbababbbb : SqPack.T5.Geo12.Sa865d4f779650121.fees.pass 15 5 (select hg1aaaaaababbbbaabbababbbb hw) (select vg1aaaaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbababbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbababbbb hg1aaaaaababbbbaabbababbbb vg1aaaaaababbbbaabbababbbb cents1aaaaaababbbbaabbababbbb
theorem g1aaaaaababbbbaabbababbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbababbb := cutX (region := r1aaaaaababbbbaabbababbb) g1aaaaaababbbbaabbababbba g1aaaaaababbbbaabbababbbb
theorem g1aaaaaababbbbaabbababb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbababb := cutY (region := r1aaaaaababbbbaabbababb) g1aaaaaababbbbaabbababba g1aaaaaababbbbaabbababbb
theorem g1aaaaaababbbbaabbabab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbabab := cutX (region := r1aaaaaababbbbaabbabab) g1aaaaaababbbbaabbababa g1aaaaaababbbbaabbababb
theorem g1aaaaaababbbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbaba := cutY (region := r1aaaaaababbbbaabbaba) g1aaaaaababbbbaabbabaa g1aaaaaababbbbaabbabab
noncomputable def r1aaaaaababbbbaabbabb : Panel := {r1aaaaaababbbbaabbab with xl := r1aaaaaababbbbaabbab.xl.mid r1aaaaaababbbbaabbab.xr}
noncomputable def hg1aaaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbabb : SqPack.T5.Geo12.Sfbc19f89dc1bcbb5.fees.valid 0 (1/262144) r1aaaaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc19f89dc1bcbb5.valid
theorem cents1aaaaaababbbbaabbabb : SqPack.T5.Geo12.Sfbc19f89dc1bcbb5.fees.pass 15 5 (select hg1aaaaaababbbbaabbabb hw) (select vg1aaaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbabb hg1aaaaaababbbbaabbabb vg1aaaaaababbbbaabbabb cents1aaaaaababbbbaabbabb
theorem g1aaaaaababbbbaabbab : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbab := cutX (region := r1aaaaaababbbbaabbab) g1aaaaaababbbbaabbaba g1aaaaaababbbbaabbabb
theorem g1aaaaaababbbbaabba : At table 15 5 0 (1/262144) r1aaaaaababbbbaabba := cutY (region := r1aaaaaababbbbaabba) g1aaaaaababbbbaabbaa g1aaaaaababbbbaabbab
noncomputable def r1aaaaaababbbbaabbb : Panel := {r1aaaaaababbbbaabb with xl := r1aaaaaababbbbaabb.xl.mid r1aaaaaababbbbaabb.xr}
noncomputable def hg1aaaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabbb : SqPack.T5.Geo12.S4a7cb05025e9498a.fees.valid 0 (1/262144) r1aaaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7cb05025e9498a.valid
theorem cents1aaaaaababbbbaabbb : SqPack.T5.Geo12.S4a7cb05025e9498a.fees.pass 15 5 (select hg1aaaaaababbbbaabbb hw) (select vg1aaaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabbb hg1aaaaaababbbbaabbb vg1aaaaaababbbbaabbb cents1aaaaaababbbbaabbb
theorem g1aaaaaababbbbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbaabb := cutX (region := r1aaaaaababbbbaabb) g1aaaaaababbbbaabba g1aaaaaababbbbaabbb
theorem g1aaaaaababbbbaab : At table 15 5 0 (1/262144) r1aaaaaababbbbaab := cutY (region := r1aaaaaababbbbaab) g1aaaaaababbbbaaba g1aaaaaababbbbaabb
theorem g1aaaaaababbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbaa := cutX (region := r1aaaaaababbbbaa) g1aaaaaababbbbaaa g1aaaaaababbbbaab
noncomputable def r1aaaaaababbbbab : Panel := {r1aaaaaababbbba with yl := r1aaaaaababbbba.yl.mid r1aaaaaababbbba.yr}
noncomputable def r1aaaaaababbbbaba : Panel := {r1aaaaaababbbbab with xr := r1aaaaaababbbbab.xl.mid r1aaaaaababbbbab.xr}
noncomputable def r1aaaaaababbbbabaa : Panel := {r1aaaaaababbbbaba with yr := r1aaaaaababbbbaba.yl.mid r1aaaaaababbbbaba.yr}
noncomputable def hg1aaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabaa : SqPack.T5.Geo12.S6cc4f2ec1287d491.fees.valid 0 (1/262144) r1aaaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc4f2ec1287d491.valid
theorem cents1aaaaaababbbbabaa : SqPack.T5.Geo12.S6cc4f2ec1287d491.fees.pass 15 5 (select hg1aaaaaababbbbabaa hw) (select vg1aaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabaa hg1aaaaaababbbbabaa vg1aaaaaababbbbabaa cents1aaaaaababbbbabaa
noncomputable def r1aaaaaababbbbabab : Panel := {r1aaaaaababbbbaba with yl := r1aaaaaababbbbaba.yl.mid r1aaaaaababbbbaba.yr}
noncomputable def r1aaaaaababbbbababa : Panel := {r1aaaaaababbbbabab with xr := r1aaaaaababbbbabab.xl.mid r1aaaaaababbbbabab.xr}
noncomputable def hg1aaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababa : SqPack.T5.Geo12.Sacc79a0e62a1cb05.fees.valid 0 (1/262144) r1aaaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc79a0e62a1cb05.valid
theorem cents1aaaaaababbbbababa : SqPack.T5.Geo12.Sacc79a0e62a1cb05.fees.pass 15 5 (select hg1aaaaaababbbbababa hw) (select vg1aaaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababa : At table 15 5 0 (1/262144) r1aaaaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababa hg1aaaaaababbbbababa vg1aaaaaababbbbababa cents1aaaaaababbbbababa
noncomputable def r1aaaaaababbbbababb : Panel := {r1aaaaaababbbbabab with xl := r1aaaaaababbbbabab.xl.mid r1aaaaaababbbbabab.xr}
noncomputable def r1aaaaaababbbbababba : Panel := {r1aaaaaababbbbababb with xr := r1aaaaaababbbbababb.xl.mid r1aaaaaababbbbababb.xr}
noncomputable def hg1aaaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababba : SqPack.T5.Geo12.Saf24b80b2f75b4e0.fees.valid 0 (1/262144) r1aaaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf24b80b2f75b4e0.valid
theorem cents1aaaaaababbbbababba : SqPack.T5.Geo12.Saf24b80b2f75b4e0.fees.pass 15 5 (select hg1aaaaaababbbbababba hw) (select vg1aaaaaababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababba : At table 15 5 0 (1/262144) r1aaaaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababba hg1aaaaaababbbbababba vg1aaaaaababbbbababba cents1aaaaaababbbbababba
noncomputable def r1aaaaaababbbbababbb : Panel := {r1aaaaaababbbbababb with xl := r1aaaaaababbbbababb.xl.mid r1aaaaaababbbbababb.xr}
noncomputable def r1aaaaaababbbbababbba : Panel := {r1aaaaaababbbbababbb with xr := r1aaaaaababbbbababbb.xl.mid r1aaaaaababbbbababbb.xr}
noncomputable def r1aaaaaababbbbababbbaa : Panel := {r1aaaaaababbbbababbba with yr := r1aaaaaababbbbababbba.yl.mid r1aaaaaababbbbababbba.yr}
noncomputable def hg1aaaaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbaa : SqPack.T5.Geo12.Sfe29222043788b59.fees.valid 0 (1/262144) r1aaaaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe29222043788b59.valid
theorem cents1aaaaaababbbbababbbaa : SqPack.T5.Geo12.Sfe29222043788b59.fees.pass 15 5 (select hg1aaaaaababbbbababbbaa hw) (select vg1aaaaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbaa hg1aaaaaababbbbababbbaa vg1aaaaaababbbbababbbaa cents1aaaaaababbbbababbbaa
noncomputable def r1aaaaaababbbbababbbab : Panel := {r1aaaaaababbbbababbba with yl := r1aaaaaababbbbababbba.yl.mid r1aaaaaababbbbababbba.yr}
noncomputable def r1aaaaaababbbbababbbaba : Panel := {r1aaaaaababbbbababbbab with xr := r1aaaaaababbbbababbbab.xl.mid r1aaaaaababbbbababbbab.xr}
noncomputable def hg1aaaaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbaba : SqPack.T5.Geo12.S55d35eaf3c384937.fees.valid 0 (1/262144) r1aaaaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d35eaf3c384937.valid
theorem cents1aaaaaababbbbababbbaba : SqPack.T5.Geo12.S55d35eaf3c384937.fees.pass 15 5 (select hg1aaaaaababbbbababbbaba hw) (select vg1aaaaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbaba hg1aaaaaababbbbababbbaba vg1aaaaaababbbbababbbaba cents1aaaaaababbbbababbbaba
noncomputable def r1aaaaaababbbbababbbabb : Panel := {r1aaaaaababbbbababbbab with xl := r1aaaaaababbbbababbbab.xl.mid r1aaaaaababbbbababbbab.xr}
noncomputable def r1aaaaaababbbbababbbabba : Panel := {r1aaaaaababbbbababbbabb with xr := r1aaaaaababbbbababbbabb.xl.mid r1aaaaaababbbbababbbabb.xr}
noncomputable def hg1aaaaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbabba : SqPack.T5.Geo12.Sfd48fc92640d7ce3.fees.valid 0 (1/262144) r1aaaaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd48fc92640d7ce3.valid
theorem cents1aaaaaababbbbababbbabba : SqPack.T5.Geo12.Sfd48fc92640d7ce3.fees.pass 15 5 (select hg1aaaaaababbbbababbbabba hw) (select vg1aaaaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbabba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbabba hg1aaaaaababbbbababbbabba vg1aaaaaababbbbababbbabba cents1aaaaaababbbbababbbabba
noncomputable def r1aaaaaababbbbababbbabbb : Panel := {r1aaaaaababbbbababbbabb with xl := r1aaaaaababbbbababbbabb.xl.mid r1aaaaaababbbbababbbabb.xr}
noncomputable def hg1aaaaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbabbb : SqPack.T5.Geo12.S11ec58900bacb945.fees.valid 0 (1/262144) r1aaaaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ec58900bacb945.valid
theorem cents1aaaaaababbbbababbbabbb : SqPack.T5.Geo12.S11ec58900bacb945.fees.pass 15 5 (select hg1aaaaaababbbbababbbabbb hw) (select vg1aaaaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbabbb hg1aaaaaababbbbababbbabbb vg1aaaaaababbbbababbbabbb cents1aaaaaababbbbababbbabbb
theorem g1aaaaaababbbbababbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbabb := cutX (region := r1aaaaaababbbbababbbabb) g1aaaaaababbbbababbbabba g1aaaaaababbbbababbbabbb
theorem g1aaaaaababbbbababbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbab := cutX (region := r1aaaaaababbbbababbbab) g1aaaaaababbbbababbbaba g1aaaaaababbbbababbbabb
theorem g1aaaaaababbbbababbba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbba := cutY (region := r1aaaaaababbbbababbba) g1aaaaaababbbbababbbaa g1aaaaaababbbbababbbab
noncomputable def r1aaaaaababbbbababbbb : Panel := {r1aaaaaababbbbababbb with xl := r1aaaaaababbbbababbb.xl.mid r1aaaaaababbbbababbb.xr}
noncomputable def r1aaaaaababbbbababbbba : Panel := {r1aaaaaababbbbababbbb with yr := r1aaaaaababbbbababbbb.yl.mid r1aaaaaababbbbababbbb.yr}
noncomputable def r1aaaaaababbbbababbbbaa : Panel := {r1aaaaaababbbbababbbba with xr := r1aaaaaababbbbababbbba.xl.mid r1aaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbaa : SqPack.T5.Geo12.S2b10b8cac8fa5f08.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b10b8cac8fa5f08.valid
theorem cents1aaaaaababbbbababbbbaa : SqPack.T5.Geo12.S2b10b8cac8fa5f08.fees.pass 15 5 (select hg1aaaaaababbbbababbbbaa hw) (select vg1aaaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbaa hg1aaaaaababbbbababbbbaa vg1aaaaaababbbbababbbbaa cents1aaaaaababbbbababbbbaa
noncomputable def r1aaaaaababbbbababbbbab : Panel := {r1aaaaaababbbbababbbba with xl := r1aaaaaababbbbababbbba.xl.mid r1aaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbab : SqPack.T5.Geo12.S9d13aa3d70ad3d6c.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d13aa3d70ad3d6c.valid
theorem cents1aaaaaababbbbababbbbab : SqPack.T5.Geo12.S9d13aa3d70ad3d6c.fees.pass 15 5 (select hg1aaaaaababbbbababbbbab hw) (select vg1aaaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbab hg1aaaaaababbbbababbbbab vg1aaaaaababbbbababbbbab cents1aaaaaababbbbababbbbab
theorem g1aaaaaababbbbababbbba : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbba := cutX (region := r1aaaaaababbbbababbbba) g1aaaaaababbbbababbbbaa g1aaaaaababbbbababbbbab
noncomputable def r1aaaaaababbbbababbbbb : Panel := {r1aaaaaababbbbababbbb with yl := r1aaaaaababbbbababbbb.yl.mid r1aaaaaababbbbababbbb.yr}
noncomputable def hg1aaaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbbb : SqPack.T5.Geo12.Sdf1aa3c27dd4d774.fees.valid 0 (1/262144) r1aaaaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1aa3c27dd4d774.valid
theorem cents1aaaaaababbbbababbbbb : SqPack.T5.Geo12.Sdf1aa3c27dd4d774.fees.pass 15 5 (select hg1aaaaaababbbbababbbbb hw) (select vg1aaaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbbb hg1aaaaaababbbbababbbbb vg1aaaaaababbbbababbbbb cents1aaaaaababbbbababbbbb
theorem g1aaaaaababbbbababbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbbb := cutY (region := r1aaaaaababbbbababbbb) g1aaaaaababbbbababbbba g1aaaaaababbbbababbbbb
theorem g1aaaaaababbbbababbb : At table 15 5 0 (1/262144) r1aaaaaababbbbababbb := cutX (region := r1aaaaaababbbbababbb) g1aaaaaababbbbababbba g1aaaaaababbbbababbbb
theorem g1aaaaaababbbbababb : At table 15 5 0 (1/262144) r1aaaaaababbbbababb := cutX (region := r1aaaaaababbbbababb) g1aaaaaababbbbababba g1aaaaaababbbbababbb
theorem g1aaaaaababbbbabab : At table 15 5 0 (1/262144) r1aaaaaababbbbabab := cutX (region := r1aaaaaababbbbabab) g1aaaaaababbbbababa g1aaaaaababbbbababb
theorem g1aaaaaababbbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbbaba := cutY (region := r1aaaaaababbbbaba) g1aaaaaababbbbabaa g1aaaaaababbbbabab
noncomputable def r1aaaaaababbbbabb : Panel := {r1aaaaaababbbbab with xl := r1aaaaaababbbbab.xl.mid r1aaaaaababbbbab.xr}
noncomputable def r1aaaaaababbbbabba : Panel := {r1aaaaaababbbbabb with yr := r1aaaaaababbbbabb.yl.mid r1aaaaaababbbbabb.yr}
noncomputable def r1aaaaaababbbbabbaa : Panel := {r1aaaaaababbbbabba with xr := r1aaaaaababbbbabba.xl.mid r1aaaaaababbbbabba.xr}
noncomputable def r1aaaaaababbbbabbaaa : Panel := {r1aaaaaababbbbabbaa with xr := r1aaaaaababbbbabbaa.xl.mid r1aaaaaababbbbabbaa.xr}
noncomputable def r1aaaaaababbbbabbaaaa : Panel := {r1aaaaaababbbbabbaaa with xr := r1aaaaaababbbbabbaaa.xl.mid r1aaaaaababbbbabbaaa.xr}
noncomputable def r1aaaaaababbbbabbaaaaa : Panel := {r1aaaaaababbbbabbaaaa with yr := r1aaaaaababbbbabbaaaa.yl.mid r1aaaaaababbbbabbaaaa.yr}
noncomputable def hg1aaaaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaaa : SqPack.T5.Geo12.S956fc72b1a216e3e.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956fc72b1a216e3e.valid
theorem cents1aaaaaababbbbabbaaaaa : SqPack.T5.Geo12.S956fc72b1a216e3e.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaaa hw) (select vg1aaaaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaaa hg1aaaaaababbbbabbaaaaa vg1aaaaaababbbbabbaaaaa cents1aaaaaababbbbabbaaaaa
noncomputable def r1aaaaaababbbbabbaaaab : Panel := {r1aaaaaababbbbabbaaaa with yl := r1aaaaaababbbbabbaaaa.yl.mid r1aaaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaaababbbbabbaaaaba : Panel := {r1aaaaaababbbbabbaaaab with xr := r1aaaaaababbbbabbaaaab.xl.mid r1aaaaaababbbbabbaaaab.xr}
noncomputable def r1aaaaaababbbbabbaaaabaa : Panel := {r1aaaaaababbbbabbaaaaba with yr := r1aaaaaababbbbabbaaaaba.yl.mid r1aaaaaababbbbabbaaaaba.yr}
noncomputable def hg1aaaaaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaabaa : SqPack.T5.Geo12.Sb8c15a31de7df1fb.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c15a31de7df1fb.valid
theorem cents1aaaaaababbbbabbaaaabaa : SqPack.T5.Geo12.Sb8c15a31de7df1fb.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaabaa hw) (select vg1aaaaaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaabaa hg1aaaaaababbbbabbaaaabaa vg1aaaaaababbbbabbaaaabaa cents1aaaaaababbbbabbaaaabaa
noncomputable def r1aaaaaababbbbabbaaaabab : Panel := {r1aaaaaababbbbabbaaaaba with yl := r1aaaaaababbbbabbaaaaba.yl.mid r1aaaaaababbbbabbaaaaba.yr}
noncomputable def hg1aaaaaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaabab : SqPack.T5.Geo12.Sa0966bb3274a1a0a.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0966bb3274a1a0a.valid
theorem cents1aaaaaababbbbabbaaaabab : SqPack.T5.Geo12.Sa0966bb3274a1a0a.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaabab hw) (select vg1aaaaaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaabab hg1aaaaaababbbbabbaaaabab vg1aaaaaababbbbabbaaaabab cents1aaaaaababbbbabbaaaabab
theorem g1aaaaaababbbbabbaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaaba := cutY (region := r1aaaaaababbbbabbaaaaba) g1aaaaaababbbbabbaaaabaa g1aaaaaababbbbabbaaaabab
noncomputable def r1aaaaaababbbbabbaaaabb : Panel := {r1aaaaaababbbbabbaaaab with xl := r1aaaaaababbbbabbaaaab.xl.mid r1aaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaabb : SqPack.T5.Geo12.Saa29b9bc105b21b3.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa29b9bc105b21b3.valid
theorem cents1aaaaaababbbbabbaaaabb : SqPack.T5.Geo12.Saa29b9bc105b21b3.fees.pass 15 5 (select hg1aaaaaababbbbabbaaaabb hw) (select vg1aaaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaabb hg1aaaaaababbbbabbaaaabb vg1aaaaaababbbbabbaaaabb cents1aaaaaababbbbabbaaaabb
theorem g1aaaaaababbbbabbaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaab := cutX (region := r1aaaaaababbbbabbaaaab) g1aaaaaababbbbabbaaaaba g1aaaaaababbbbabbaaaabb
theorem g1aaaaaababbbbabbaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaa := cutY (region := r1aaaaaababbbbabbaaaa) g1aaaaaababbbbabbaaaaa g1aaaaaababbbbabbaaaab
noncomputable def r1aaaaaababbbbabbaaab : Panel := {r1aaaaaababbbbabbaaa with xl := r1aaaaaababbbbabbaaa.xl.mid r1aaaaaababbbbabbaaa.xr}
noncomputable def r1aaaaaababbbbabbaaaba : Panel := {r1aaaaaababbbbabbaaab with xr := r1aaaaaababbbbabbaaab.xl.mid r1aaaaaababbbbabbaaab.xr}
noncomputable def r1aaaaaababbbbabbaaabaa : Panel := {r1aaaaaababbbbabbaaaba with yr := r1aaaaaababbbbabbaaaba.yl.mid r1aaaaaababbbbabbaaaba.yr}
noncomputable def r1aaaaaababbbbabbaaabaaa : Panel := {r1aaaaaababbbbabbaaabaa with yr := r1aaaaaababbbbabbaaabaa.yl.mid r1aaaaaababbbbabbaaabaa.yr}
noncomputable def hg1aaaaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaabaaa : SqPack.T5.Geo12.S448edf6dfa04af26.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448edf6dfa04af26.valid
theorem cents1aaaaaababbbbabbaaabaaa : SqPack.T5.Geo12.S448edf6dfa04af26.fees.pass 15 5 (select hg1aaaaaababbbbabbaaabaaa hw) (select vg1aaaaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaabaaa hg1aaaaaababbbbabbaaabaaa vg1aaaaaababbbbabbaaabaaa cents1aaaaaababbbbabbaaabaaa
noncomputable def r1aaaaaababbbbabbaaabaab : Panel := {r1aaaaaababbbbabbaaabaa with yl := r1aaaaaababbbbabbaaabaa.yl.mid r1aaaaaababbbbabbaaabaa.yr}
noncomputable def hg1aaaaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaabaab : SqPack.T5.Geo12.Sf8b00099e9acfef4.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b00099e9acfef4.valid
theorem cents1aaaaaababbbbabbaaabaab : SqPack.T5.Geo12.Sf8b00099e9acfef4.fees.pass 15 5 (select hg1aaaaaababbbbabbaaabaab hw) (select vg1aaaaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaabaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaabaab hg1aaaaaababbbbabbaaabaab vg1aaaaaababbbbabbaaabaab cents1aaaaaababbbbabbaaabaab
theorem g1aaaaaababbbbabbaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaabaa := cutY (region := r1aaaaaababbbbabbaaabaa) g1aaaaaababbbbabbaaabaaa g1aaaaaababbbbabbaaabaab
noncomputable def r1aaaaaababbbbabbaaabab : Panel := {r1aaaaaababbbbabbaaaba with yl := r1aaaaaababbbbabbaaaba.yl.mid r1aaaaaababbbbabbaaaba.yr}
noncomputable def hg1aaaaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaabab : SqPack.T5.Geo12.S659e5fcad616aa59.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659e5fcad616aa59.valid
theorem cents1aaaaaababbbbabbaaabab : SqPack.T5.Geo12.S659e5fcad616aa59.fees.pass 15 5 (select hg1aaaaaababbbbabbaaabab hw) (select vg1aaaaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaabab hg1aaaaaababbbbabbaaabab vg1aaaaaababbbbabbaaabab cents1aaaaaababbbbabbaaabab
theorem g1aaaaaababbbbabbaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaaba := cutY (region := r1aaaaaababbbbabbaaaba) g1aaaaaababbbbabbaaabaa g1aaaaaababbbbabbaaabab
noncomputable def r1aaaaaababbbbabbaaabb : Panel := {r1aaaaaababbbbabbaaab with xl := r1aaaaaababbbbabbaaab.xl.mid r1aaaaaababbbbabbaaab.xr}
noncomputable def hg1aaaaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaabb : SqPack.T5.Geo12.S789999bc03bab502.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789999bc03bab502.valid
theorem cents1aaaaaababbbbabbaaabb : SqPack.T5.Geo12.S789999bc03bab502.fees.pass 15 5 (select hg1aaaaaababbbbabbaaabb hw) (select vg1aaaaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaabb hg1aaaaaababbbbabbaaabb vg1aaaaaababbbbabbaaabb cents1aaaaaababbbbabbaaabb
theorem g1aaaaaababbbbabbaaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaab := cutX (region := r1aaaaaababbbbabbaaab) g1aaaaaababbbbabbaaaba g1aaaaaababbbbabbaaabb
theorem g1aaaaaababbbbabbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaaa := cutX (region := r1aaaaaababbbbabbaaa) g1aaaaaababbbbabbaaaa g1aaaaaababbbbabbaaab
noncomputable def r1aaaaaababbbbabbaab : Panel := {r1aaaaaababbbbabbaa with xl := r1aaaaaababbbbabbaa.xl.mid r1aaaaaababbbbabbaa.xr}
noncomputable def hg1aaaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaab : SqPack.T5.Geo12.S59816671db0655ac.fees.valid 0 (1/262144) r1aaaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59816671db0655ac.valid
theorem cents1aaaaaababbbbabbaab : SqPack.T5.Geo12.S59816671db0655ac.fees.pass 15 5 (select hg1aaaaaababbbbabbaab hw) (select vg1aaaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaab hg1aaaaaababbbbabbaab vg1aaaaaababbbbabbaab cents1aaaaaababbbbabbaab
theorem g1aaaaaababbbbabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbbabbaa := cutX (region := r1aaaaaababbbbabbaa) g1aaaaaababbbbabbaaa g1aaaaaababbbbabbaab
noncomputable def r1aaaaaababbbbabbab : Panel := {r1aaaaaababbbbabba with xl := r1aaaaaababbbbabba.xl.mid r1aaaaaababbbbabba.xr}
noncomputable def hg1aaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbab : SqPack.T5.Geo12.S4847a140d86ed8c6.fees.valid 0 (1/262144) r1aaaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4847a140d86ed8c6.valid
theorem cents1aaaaaababbbbabbab : SqPack.T5.Geo12.S4847a140d86ed8c6.fees.pass 15 5 (select hg1aaaaaababbbbabbab hw) (select vg1aaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbab : At table 15 5 0 (1/262144) r1aaaaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbab hg1aaaaaababbbbabbab vg1aaaaaababbbbabbab cents1aaaaaababbbbabbab
theorem g1aaaaaababbbbabba : At table 15 5 0 (1/262144) r1aaaaaababbbbabba := cutX (region := r1aaaaaababbbbabba) g1aaaaaababbbbabbaa g1aaaaaababbbbabbab
noncomputable def r1aaaaaababbbbabbb : Panel := {r1aaaaaababbbbabb with yl := r1aaaaaababbbbabb.yl.mid r1aaaaaababbbbabb.yr}
noncomputable def hg1aaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbb : SqPack.T5.Geo12.Se82b0870c148468a.fees.valid 0 (1/262144) r1aaaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82b0870c148468a.valid
theorem cents1aaaaaababbbbabbb : SqPack.T5.Geo12.Se82b0870c148468a.fees.pass 15 5 (select hg1aaaaaababbbbabbb hw) (select vg1aaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbb : At table 15 5 0 (1/262144) r1aaaaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbb hg1aaaaaababbbbabbb vg1aaaaaababbbbabbb cents1aaaaaababbbbabbb
theorem g1aaaaaababbbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbbabb := cutY (region := r1aaaaaababbbbabb) g1aaaaaababbbbabba g1aaaaaababbbbabbb
theorem g1aaaaaababbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbbab := cutX (region := r1aaaaaababbbbab) g1aaaaaababbbbaba g1aaaaaababbbbabb
theorem g1aaaaaababbbba : At table 15 5 0 (1/262144) r1aaaaaababbbba := cutY (region := r1aaaaaababbbba) g1aaaaaababbbbaa g1aaaaaababbbbab
noncomputable def r1aaaaaababbbbb : Panel := {r1aaaaaababbbb with xl := r1aaaaaababbbb.xl.mid r1aaaaaababbbb.xr}
noncomputable def hg1aaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbb : SqPack.T5.Geo12.S2c93b2d786dd5489.fees.valid 0 (1/262144) r1aaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c93b2d786dd5489.valid
theorem cents1aaaaaababbbbb : SqPack.T5.Geo12.S2c93b2d786dd5489.fees.pass 15 5 (select hg1aaaaaababbbbb hw) (select vg1aaaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbb hg1aaaaaababbbbb vg1aaaaaababbbbb cents1aaaaaababbbbb
theorem g1aaaaaababbbb : At table 15 5 0 (1/262144) r1aaaaaababbbb := cutX (region := r1aaaaaababbbb) g1aaaaaababbbba g1aaaaaababbbbb
#print axioms g1aaaaaababbbb
end SqPack.T5.Cell20.Alt15N5B0
