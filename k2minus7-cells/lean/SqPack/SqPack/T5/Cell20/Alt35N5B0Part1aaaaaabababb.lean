import SqPack.T5.Geo12.P04264
import SqPack.T5.Geo12.P04265
import SqPack.T5.Geo12.P04275
import SqPack.T5.Geo12.P04276
import SqPack.T5.Geo12.P04286
import SqPack.T5.Geo12.P04287
import SqPack.T5.Geo12.P04298
import SqPack.T5.Geo12.P04564
import SqPack.T5.Geo12.P04740
import SqPack.T5.Geo12.P04753
import SqPack.T5.Geo12.P04760
import SqPack.T5.Geo12.P05102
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
noncomputable def r1aaaaaabababb : Panel := {r1aaaaaababab with yl := r1aaaaaababab.yl.mid r1aaaaaababab.yr}
noncomputable def r1aaaaaabababba : Panel := {r1aaaaaabababb with xr := r1aaaaaabababb.xl.mid r1aaaaaabababb.xr}
noncomputable def hg1aaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababba : SqPack.T5.Geo12.Sef654a49de5304fd.fees.valid 0 (1/262144) r1aaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef654a49de5304fd.valid
theorem cents1aaaaaabababba : SqPack.T5.Geo12.Sef654a49de5304fd.fees.pass 35 5 (select hg1aaaaaabababba hw) (select vg1aaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaaabababba : At table 35 5 0 (1/262144) r1aaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababba hg1aaaaaabababba vg1aaaaaabababba cents1aaaaaabababba
noncomputable def r1aaaaaabababbb : Panel := {r1aaaaaabababb with xl := r1aaaaaabababb.xl.mid r1aaaaaabababb.xr}
noncomputable def r1aaaaaabababbba : Panel := {r1aaaaaabababbb with yr := r1aaaaaabababbb.yl.mid r1aaaaaabababbb.yr}
noncomputable def r1aaaaaabababbbaa : Panel := {r1aaaaaabababbba with xr := r1aaaaaabababbba.xl.mid r1aaaaaabababbba.xr}
noncomputable def r1aaaaaabababbbaaa : Panel := {r1aaaaaabababbbaa with yr := r1aaaaaabababbbaa.yl.mid r1aaaaaabababbbaa.yr}
noncomputable def hg1aaaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaaa : SqPack.T5.Geo12.S26fe81fbfeabf40d.fees.valid 0 (1/262144) r1aaaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fe81fbfeabf40d.valid
theorem cents1aaaaaabababbbaaa : SqPack.T5.Geo12.S26fe81fbfeabf40d.fees.pass 35 5 (select hg1aaaaaabababbbaaa hw) (select vg1aaaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaaa : At table 35 5 0 (1/262144) r1aaaaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaaa hg1aaaaaabababbbaaa vg1aaaaaabababbbaaa cents1aaaaaabababbbaaa
noncomputable def r1aaaaaabababbbaab : Panel := {r1aaaaaabababbbaa with yl := r1aaaaaabababbbaa.yl.mid r1aaaaaabababbbaa.yr}
noncomputable def r1aaaaaabababbbaaba : Panel := {r1aaaaaabababbbaab with xr := r1aaaaaabababbbaab.xl.mid r1aaaaaabababbbaab.xr}
noncomputable def hg1aaaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaaba : SqPack.T5.Geo12.S0a77ac1f767ea6ca.fees.valid 0 (1/262144) r1aaaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a77ac1f767ea6ca.valid
theorem cents1aaaaaabababbbaaba : SqPack.T5.Geo12.S0a77ac1f767ea6ca.fees.pass 35 5 (select hg1aaaaaabababbbaaba hw) (select vg1aaaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaaba : At table 35 5 0 (1/262144) r1aaaaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaaba hg1aaaaaabababbbaaba vg1aaaaaabababbbaaba cents1aaaaaabababbbaaba
noncomputable def r1aaaaaabababbbaabb : Panel := {r1aaaaaabababbbaab with xl := r1aaaaaabababbbaab.xl.mid r1aaaaaabababbbaab.xr}
noncomputable def r1aaaaaabababbbaabba : Panel := {r1aaaaaabababbbaabb with xr := r1aaaaaabababbbaabb.xl.mid r1aaaaaabababbbaabb.xr}
noncomputable def hg1aaaaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabba : SqPack.T5.Geo12.S79f562389a3b1a90.fees.valid 0 (1/262144) r1aaaaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f562389a3b1a90.valid
theorem cents1aaaaaabababbbaabba : SqPack.T5.Geo12.S79f562389a3b1a90.fees.pass 35 5 (select hg1aaaaaabababbbaabba hw) (select vg1aaaaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabba : At table 35 5 0 (1/262144) r1aaaaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabba hg1aaaaaabababbbaabba vg1aaaaaabababbbaabba cents1aaaaaabababbbaabba
noncomputable def r1aaaaaabababbbaabbb : Panel := {r1aaaaaabababbbaabb with xl := r1aaaaaabababbbaabb.xl.mid r1aaaaaabababbbaabb.xr}
noncomputable def r1aaaaaabababbbaabbba : Panel := {r1aaaaaabababbbaabbb with xr := r1aaaaaabababbbaabbb.xl.mid r1aaaaaabababbbaabbb.xr}
noncomputable def r1aaaaaabababbbaabbbaa : Panel := {r1aaaaaabababbbaabbba with xr := r1aaaaaabababbbaabbba.xl.mid r1aaaaaabababbbaabbba.xr}
noncomputable def hg1aaaaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbaa : SqPack.T5.Geo12.S9dbe6a87aa7909ec.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbe6a87aa7909ec.valid
theorem cents1aaaaaabababbbaabbbaa : SqPack.T5.Geo12.S9dbe6a87aa7909ec.fees.pass 35 5 (select hg1aaaaaabababbbaabbbaa hw) (select vg1aaaaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbaa : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbaa hg1aaaaaabababbbaabbbaa vg1aaaaaabababbbaabbbaa cents1aaaaaabababbbaabbbaa
noncomputable def r1aaaaaabababbbaabbbab : Panel := {r1aaaaaabababbbaabbba with xl := r1aaaaaabababbbaabbba.xl.mid r1aaaaaabababbbaabbba.xr}
noncomputable def r1aaaaaabababbbaabbbaba : Panel := {r1aaaaaabababbbaabbbab with yr := r1aaaaaabababbbaabbbab.yl.mid r1aaaaaabababbbaabbbab.yr}
noncomputable def hg1aaaaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbaba : SqPack.T5.Geo12.S0145b3143c8f4599.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0145b3143c8f4599.valid
theorem cents1aaaaaabababbbaabbbaba : SqPack.T5.Geo12.S0145b3143c8f4599.fees.pass 35 5 (select hg1aaaaaabababbbaabbbaba hw) (select vg1aaaaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbaba : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbaba hg1aaaaaabababbbaabbbaba vg1aaaaaabababbbaabbbaba cents1aaaaaabababbbaabbbaba
noncomputable def r1aaaaaabababbbaabbbabb : Panel := {r1aaaaaabababbbaabbbab with yl := r1aaaaaabababbbaabbbab.yl.mid r1aaaaaabababbbaabbbab.yr}
noncomputable def r1aaaaaabababbbaabbbabba : Panel := {r1aaaaaabababbbaabbbabb with yr := r1aaaaaabababbbaabbbabb.yl.mid r1aaaaaabababbbaabbbabb.yr}
noncomputable def hg1aaaaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbabba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbabba : SqPack.T5.Geo12.Sc17aa55270ee3cf3.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17aa55270ee3cf3.valid
theorem cents1aaaaaabababbbaabbbabba : SqPack.T5.Geo12.Sc17aa55270ee3cf3.fees.pass 35 5 (select hg1aaaaaabababbbaabbbabba hw) (select vg1aaaaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbabba : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbabba hg1aaaaaabababbbaabbbabba vg1aaaaaabababbbaabbbabba cents1aaaaaabababbbaabbbabba
noncomputable def r1aaaaaabababbbaabbbabbb : Panel := {r1aaaaaabababbbaabbbabb with yl := r1aaaaaabababbbaabbbabb.yl.mid r1aaaaaabababbbaabbbabb.yr}
noncomputable def hg1aaaaaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbabbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbabbb : SqPack.T5.Geo12.Sa7b17218ddb23daa.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b17218ddb23daa.valid
theorem cents1aaaaaabababbbaabbbabbb : SqPack.T5.Geo12.Sa7b17218ddb23daa.fees.pass 35 5 (select hg1aaaaaabababbbaabbbabbb hw) (select vg1aaaaaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbabbb : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbabbb hg1aaaaaabababbbaabbbabbb vg1aaaaaabababbbaabbbabbb cents1aaaaaabababbbaabbbabbb
theorem g1aaaaaabababbbaabbbabb : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbabb := cutY (region := r1aaaaaabababbbaabbbabb) g1aaaaaabababbbaabbbabba g1aaaaaabababbbaabbbabbb
theorem g1aaaaaabababbbaabbbab : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbab := cutY (region := r1aaaaaabababbbaabbbab) g1aaaaaabababbbaabbbaba g1aaaaaabababbbaabbbabb
theorem g1aaaaaabababbbaabbba : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbba := cutX (region := r1aaaaaabababbbaabbba) g1aaaaaabababbbaabbbaa g1aaaaaabababbbaabbbab
noncomputable def r1aaaaaabababbbaabbbb : Panel := {r1aaaaaabababbbaabbb with xl := r1aaaaaabababbbaabbb.xl.mid r1aaaaaabababbbaabbb.xr}
noncomputable def r1aaaaaabababbbaabbbba : Panel := {r1aaaaaabababbbaabbbb with yr := r1aaaaaabababbbaabbbb.yl.mid r1aaaaaabababbbaabbbb.yr}
noncomputable def r1aaaaaabababbbaabbbbaa : Panel := {r1aaaaaabababbbaabbbba with xr := r1aaaaaabababbbaabbbba.xl.mid r1aaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbaa : SqPack.T5.Geo12.Sb64f5a5e4064454f.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64f5a5e4064454f.valid
theorem cents1aaaaaabababbbaabbbbaa : SqPack.T5.Geo12.Sb64f5a5e4064454f.fees.pass 35 5 (select hg1aaaaaabababbbaabbbbaa hw) (select vg1aaaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbaa : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbaa hg1aaaaaabababbbaabbbbaa vg1aaaaaabababbbaabbbbaa cents1aaaaaabababbbaabbbbaa
noncomputable def r1aaaaaabababbbaabbbbab : Panel := {r1aaaaaabababbbaabbbba with xl := r1aaaaaabababbbaabbbba.xl.mid r1aaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbab : SqPack.T5.Geo12.S044fe1625cccb456.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044fe1625cccb456.valid
theorem cents1aaaaaabababbbaabbbbab : SqPack.T5.Geo12.S044fe1625cccb456.fees.pass 35 5 (select hg1aaaaaabababbbaabbbbab hw) (select vg1aaaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbab : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbab hg1aaaaaabababbbaabbbbab vg1aaaaaabababbbaabbbbab cents1aaaaaabababbbaabbbbab
theorem g1aaaaaabababbbaabbbba : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbba := cutX (region := r1aaaaaabababbbaabbbba) g1aaaaaabababbbaabbbbaa g1aaaaaabababbbaabbbbab
noncomputable def r1aaaaaabababbbaabbbbb : Panel := {r1aaaaaabababbbaabbbb with yl := r1aaaaaabababbbaabbbb.yl.mid r1aaaaaabababbbaabbbb.yr}
noncomputable def hg1aaaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbb : SqPack.T5.Geo12.S9f442f7d7333d274.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f442f7d7333d274.valid
theorem cents1aaaaaabababbbaabbbbb : SqPack.T5.Geo12.S9f442f7d7333d274.fees.pass 35 5 (select hg1aaaaaabababbbaabbbbb hw) (select vg1aaaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbb : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbb hg1aaaaaabababbbaabbbbb vg1aaaaaabababbbaabbbbb cents1aaaaaabababbbaabbbbb
theorem g1aaaaaabababbbaabbbb : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbbb := cutY (region := r1aaaaaabababbbaabbbb) g1aaaaaabababbbaabbbba g1aaaaaabababbbaabbbbb
theorem g1aaaaaabababbbaabbb : At table 35 5 0 (1/262144) r1aaaaaabababbbaabbb := cutX (region := r1aaaaaabababbbaabbb) g1aaaaaabababbbaabbba g1aaaaaabababbbaabbbb
theorem g1aaaaaabababbbaabb : At table 35 5 0 (1/262144) r1aaaaaabababbbaabb := cutX (region := r1aaaaaabababbbaabb) g1aaaaaabababbbaabba g1aaaaaabababbbaabbb
theorem g1aaaaaabababbbaab : At table 35 5 0 (1/262144) r1aaaaaabababbbaab := cutX (region := r1aaaaaabababbbaab) g1aaaaaabababbbaaba g1aaaaaabababbbaabb
theorem g1aaaaaabababbbaa : At table 35 5 0 (1/262144) r1aaaaaabababbbaa := cutY (region := r1aaaaaabababbbaa) g1aaaaaabababbbaaa g1aaaaaabababbbaab
noncomputable def r1aaaaaabababbbab : Panel := {r1aaaaaabababbba with xl := r1aaaaaabababbba.xl.mid r1aaaaaabababbba.xr}
noncomputable def r1aaaaaabababbbaba : Panel := {r1aaaaaabababbbab with yr := r1aaaaaabababbbab.yl.mid r1aaaaaabababbbab.yr}
noncomputable def r1aaaaaabababbbabaa : Panel := {r1aaaaaabababbbaba with xr := r1aaaaaabababbbaba.xl.mid r1aaaaaabababbbaba.xr}
noncomputable def r1aaaaaabababbbabaaa : Panel := {r1aaaaaabababbbabaa with xr := r1aaaaaabababbbabaa.xl.mid r1aaaaaabababbbabaa.xr}
noncomputable def r1aaaaaabababbbabaaaa : Panel := {r1aaaaaabababbbabaaa with xr := r1aaaaaabababbbabaaa.xl.mid r1aaaaaabababbbabaaa.xr}
noncomputable def r1aaaaaabababbbabaaaaa : Panel := {r1aaaaaabababbbabaaaa with yr := r1aaaaaabababbbabaaaa.yl.mid r1aaaaaabababbbabaaaa.yr}
noncomputable def hg1aaaaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaa : SqPack.T5.Geo12.S1308abb3f9065882.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1308abb3f9065882.valid
theorem cents1aaaaaabababbbabaaaaa : SqPack.T5.Geo12.S1308abb3f9065882.fees.pass 35 5 (select hg1aaaaaabababbbabaaaaa hw) (select vg1aaaaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaa : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaa hg1aaaaaabababbbabaaaaa vg1aaaaaabababbbabaaaaa cents1aaaaaabababbbabaaaaa
noncomputable def r1aaaaaabababbbabaaaab : Panel := {r1aaaaaabababbbabaaaa with yl := r1aaaaaabababbbabaaaa.yl.mid r1aaaaaabababbbabaaaa.yr}
noncomputable def r1aaaaaabababbbabaaaaba : Panel := {r1aaaaaabababbbabaaaab with xr := r1aaaaaabababbbabaaaab.xl.mid r1aaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaba : SqPack.T5.Geo12.S01a7656f6ad11b00.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a7656f6ad11b00.valid
theorem cents1aaaaaabababbbabaaaaba : SqPack.T5.Geo12.S01a7656f6ad11b00.fees.pass 35 5 (select hg1aaaaaabababbbabaaaaba hw) (select vg1aaaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaba : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaba hg1aaaaaabababbbabaaaaba vg1aaaaaabababbbabaaaaba cents1aaaaaabababbbabaaaaba
noncomputable def r1aaaaaabababbbabaaaabb : Panel := {r1aaaaaabababbbabaaaab with xl := r1aaaaaabababbbabaaaab.xl.mid r1aaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaabb : SqPack.T5.Geo12.S41bd7346da565ebf.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41bd7346da565ebf.valid
theorem cents1aaaaaabababbbabaaaabb : SqPack.T5.Geo12.S41bd7346da565ebf.fees.pass 35 5 (select hg1aaaaaabababbbabaaaabb hw) (select vg1aaaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaabb : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaabb hg1aaaaaabababbbabaaaabb vg1aaaaaabababbbabaaaabb cents1aaaaaabababbbabaaaabb
theorem g1aaaaaabababbbabaaaab : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaaab := cutX (region := r1aaaaaabababbbabaaaab) g1aaaaaabababbbabaaaaba g1aaaaaabababbbabaaaabb
theorem g1aaaaaabababbbabaaaa : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaaa := cutY (region := r1aaaaaabababbbabaaaa) g1aaaaaabababbbabaaaaa g1aaaaaabababbbabaaaab
noncomputable def r1aaaaaabababbbabaaab : Panel := {r1aaaaaabababbbabaaa with xl := r1aaaaaabababbbabaaa.xl.mid r1aaaaaabababbbabaaa.xr}
noncomputable def r1aaaaaabababbbabaaaba : Panel := {r1aaaaaabababbbabaaab with xr := r1aaaaaabababbbabaaab.xl.mid r1aaaaaabababbbabaaab.xr}
noncomputable def r1aaaaaabababbbabaaabaa : Panel := {r1aaaaaabababbbabaaaba with yr := r1aaaaaabababbbabaaaba.yl.mid r1aaaaaabababbbabaaaba.yr}
noncomputable def r1aaaaaabababbbabaaabaaa : Panel := {r1aaaaaabababbbabaaabaa with yr := r1aaaaaabababbbabaaabaa.yl.mid r1aaaaaabababbbabaaabaa.yr}
noncomputable def hg1aaaaaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaabaaa : SqPack.T5.Geo12.Sa851df2b0c509890.fees.valid 0 (1/262144) r1aaaaaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa851df2b0c509890.valid
theorem cents1aaaaaabababbbabaaabaaa : SqPack.T5.Geo12.Sa851df2b0c509890.fees.pass 35 5 (select hg1aaaaaabababbbabaaabaaa hw) (select vg1aaaaaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaabaaa : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaabaaa hg1aaaaaabababbbabaaabaaa vg1aaaaaabababbbabaaabaaa cents1aaaaaabababbbabaaabaaa
noncomputable def r1aaaaaabababbbabaaabaab : Panel := {r1aaaaaabababbbabaaabaa with yl := r1aaaaaabababbbabaaabaa.yl.mid r1aaaaaabababbbabaaabaa.yr}
noncomputable def hg1aaaaaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaabaab : SqPack.T5.Geo12.S2a8c304f29e55870.fees.valid 0 (1/262144) r1aaaaaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8c304f29e55870.valid
theorem cents1aaaaaabababbbabaaabaab : SqPack.T5.Geo12.S2a8c304f29e55870.fees.pass 35 5 (select hg1aaaaaabababbbabaaabaab hw) (select vg1aaaaaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaabaab : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaabaab hg1aaaaaabababbbabaaabaab vg1aaaaaabababbbabaaabaab cents1aaaaaabababbbabaaabaab
theorem g1aaaaaabababbbabaaabaa : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaabaa := cutY (region := r1aaaaaabababbbabaaabaa) g1aaaaaabababbbabaaabaaa g1aaaaaabababbbabaaabaab
noncomputable def r1aaaaaabababbbabaaabab : Panel := {r1aaaaaabababbbabaaaba with yl := r1aaaaaabababbbabaaaba.yl.mid r1aaaaaabababbbabaaaba.yr}
noncomputable def hg1aaaaaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaabab : SqPack.T5.Geo12.Se36e2a85e2c2a3a9.fees.valid 0 (1/262144) r1aaaaaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36e2a85e2c2a3a9.valid
theorem cents1aaaaaabababbbabaaabab : SqPack.T5.Geo12.Se36e2a85e2c2a3a9.fees.pass 35 5 (select hg1aaaaaabababbbabaaabab hw) (select vg1aaaaaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaabab : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaabab hg1aaaaaabababbbabaaabab vg1aaaaaabababbbabaaabab cents1aaaaaabababbbabaaabab
theorem g1aaaaaabababbbabaaaba : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaaba := cutY (region := r1aaaaaabababbbabaaaba) g1aaaaaabababbbabaaabaa g1aaaaaabababbbabaaabab
noncomputable def r1aaaaaabababbbabaaabb : Panel := {r1aaaaaabababbbabaaab with xl := r1aaaaaabababbbabaaab.xl.mid r1aaaaaabababbbabaaab.xr}
noncomputable def hg1aaaaaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaabb : SqPack.T5.Geo12.Sbad1c24f176b08c3.fees.valid 0 (1/262144) r1aaaaaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad1c24f176b08c3.valid
theorem cents1aaaaaabababbbabaaabb : SqPack.T5.Geo12.Sbad1c24f176b08c3.fees.pass 35 5 (select hg1aaaaaabababbbabaaabb hw) (select vg1aaaaaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaabb : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaabb hg1aaaaaabababbbabaaabb vg1aaaaaabababbbabaaabb cents1aaaaaabababbbabaaabb
theorem g1aaaaaabababbbabaaab : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaab := cutX (region := r1aaaaaabababbbabaaab) g1aaaaaabababbbabaaaba g1aaaaaabababbbabaaabb
theorem g1aaaaaabababbbabaaa : At table 35 5 0 (1/262144) r1aaaaaabababbbabaaa := cutX (region := r1aaaaaabababbbabaaa) g1aaaaaabababbbabaaaa g1aaaaaabababbbabaaab
noncomputable def r1aaaaaabababbbabaab : Panel := {r1aaaaaabababbbabaa with xl := r1aaaaaabababbbabaa.xl.mid r1aaaaaabababbbabaa.xr}
noncomputable def hg1aaaaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaab : SqPack.T5.Geo12.Sa6414debe89828e6.fees.valid 0 (1/262144) r1aaaaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6414debe89828e6.valid
theorem cents1aaaaaabababbbabaab : SqPack.T5.Geo12.Sa6414debe89828e6.fees.pass 35 5 (select hg1aaaaaabababbbabaab hw) (select vg1aaaaaabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaab : At table 35 5 0 (1/262144) r1aaaaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaab hg1aaaaaabababbbabaab vg1aaaaaabababbbabaab cents1aaaaaabababbbabaab
theorem g1aaaaaabababbbabaa : At table 35 5 0 (1/262144) r1aaaaaabababbbabaa := cutX (region := r1aaaaaabababbbabaa) g1aaaaaabababbbabaaa g1aaaaaabababbbabaab
noncomputable def r1aaaaaabababbbabab : Panel := {r1aaaaaabababbbaba with xl := r1aaaaaabababbbaba.xl.mid r1aaaaaabababbbaba.xr}
noncomputable def hg1aaaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabab : SqPack.T5.Geo12.S87a792e2d7f03c16.fees.valid 0 (1/262144) r1aaaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a792e2d7f03c16.valid
theorem cents1aaaaaabababbbabab : SqPack.T5.Geo12.S87a792e2d7f03c16.fees.pass 35 5 (select hg1aaaaaabababbbabab hw) (select vg1aaaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabab : At table 35 5 0 (1/262144) r1aaaaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabab hg1aaaaaabababbbabab vg1aaaaaabababbbabab cents1aaaaaabababbbabab
theorem g1aaaaaabababbbaba : At table 35 5 0 (1/262144) r1aaaaaabababbbaba := cutX (region := r1aaaaaabababbbaba) g1aaaaaabababbbabaa g1aaaaaabababbbabab
noncomputable def r1aaaaaabababbbabb : Panel := {r1aaaaaabababbbab with yl := r1aaaaaabababbbab.yl.mid r1aaaaaabababbbab.yr}
noncomputable def hg1aaaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabb : SqPack.T5.Geo12.Sc89536c02bd7323a.fees.valid 0 (1/262144) r1aaaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89536c02bd7323a.valid
theorem cents1aaaaaabababbbabb : SqPack.T5.Geo12.Sc89536c02bd7323a.fees.pass 35 5 (select hg1aaaaaabababbbabb hw) (select vg1aaaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabb : At table 35 5 0 (1/262144) r1aaaaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabb hg1aaaaaabababbbabb vg1aaaaaabababbbabb cents1aaaaaabababbbabb
theorem g1aaaaaabababbbab : At table 35 5 0 (1/262144) r1aaaaaabababbbab := cutY (region := r1aaaaaabababbbab) g1aaaaaabababbbaba g1aaaaaabababbbabb
theorem g1aaaaaabababbba : At table 35 5 0 (1/262144) r1aaaaaabababbba := cutX (region := r1aaaaaabababbba) g1aaaaaabababbbaa g1aaaaaabababbbab
noncomputable def r1aaaaaabababbbb : Panel := {r1aaaaaabababbb with yl := r1aaaaaabababbb.yl.mid r1aaaaaabababbb.yr}
noncomputable def r1aaaaaabababbbba : Panel := {r1aaaaaabababbbb with xr := r1aaaaaabababbbb.xl.mid r1aaaaaabababbbb.xr}
noncomputable def r1aaaaaabababbbbaa : Panel := {r1aaaaaabababbbba with xr := r1aaaaaabababbbba.xl.mid r1aaaaaabababbbba.xr}
noncomputable def r1aaaaaabababbbbaaa : Panel := {r1aaaaaabababbbbaa with xr := r1aaaaaabababbbbaa.xl.mid r1aaaaaabababbbbaa.xr}
noncomputable def hg1aaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaaa : SqPack.T5.Geo12.S30358dab3b58c3ee.fees.valid 0 (1/262144) r1aaaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30358dab3b58c3ee.valid
theorem cents1aaaaaabababbbbaaa : SqPack.T5.Geo12.S30358dab3b58c3ee.fees.pass 35 5 (select hg1aaaaaabababbbbaaa hw) (select vg1aaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaaa : At table 35 5 0 (1/262144) r1aaaaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaaa hg1aaaaaabababbbbaaa vg1aaaaaabababbbbaaa cents1aaaaaabababbbbaaa
noncomputable def r1aaaaaabababbbbaab : Panel := {r1aaaaaabababbbbaa with xl := r1aaaaaabababbbbaa.xl.mid r1aaaaaabababbbbaa.xr}
noncomputable def r1aaaaaabababbbbaaba : Panel := {r1aaaaaabababbbbaab with xr := r1aaaaaabababbbbaab.xl.mid r1aaaaaabababbbbaab.xr}
noncomputable def hg1aaaaaabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaaba : SqPack.T5.Geo12.Sa941f4385a3c3dfb.fees.valid 0 (1/262144) r1aaaaaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa941f4385a3c3dfb.valid
theorem cents1aaaaaabababbbbaaba : SqPack.T5.Geo12.Sa941f4385a3c3dfb.fees.pass 35 5 (select hg1aaaaaabababbbbaaba hw) (select vg1aaaaaabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaaba : At table 35 5 0 (1/262144) r1aaaaaabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaaba hg1aaaaaabababbbbaaba vg1aaaaaabababbbbaaba cents1aaaaaabababbbbaaba
noncomputable def r1aaaaaabababbbbaabb : Panel := {r1aaaaaabababbbbaab with xl := r1aaaaaabababbbbaab.xl.mid r1aaaaaabababbbbaab.xr}
noncomputable def r1aaaaaabababbbbaabba : Panel := {r1aaaaaabababbbbaabb with yr := r1aaaaaabababbbbaabb.yl.mid r1aaaaaabababbbbaabb.yr}
noncomputable def hg1aaaaaabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabba : SqPack.T5.Geo12.Sbaaa3eb3f99a940c.fees.valid 0 (1/262144) r1aaaaaabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaa3eb3f99a940c.valid
theorem cents1aaaaaabababbbbaabba : SqPack.T5.Geo12.Sbaaa3eb3f99a940c.fees.pass 35 5 (select hg1aaaaaabababbbbaabba hw) (select vg1aaaaaabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabba : At table 35 5 0 (1/262144) r1aaaaaabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabba hg1aaaaaabababbbbaabba vg1aaaaaabababbbbaabba cents1aaaaaabababbbbaabba
noncomputable def r1aaaaaabababbbbaabbb : Panel := {r1aaaaaabababbbbaabb with yl := r1aaaaaabababbbbaabb.yl.mid r1aaaaaabababbbbaabb.yr}
noncomputable def r1aaaaaabababbbbaabbba : Panel := {r1aaaaaabababbbbaabbb with xr := r1aaaaaabababbbbaabbb.xl.mid r1aaaaaabababbbbaabbb.xr}
noncomputable def hg1aaaaaabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbba : SqPack.T5.Geo12.S95ed1d42ecbbc1b1.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ed1d42ecbbc1b1.valid
theorem cents1aaaaaabababbbbaabbba : SqPack.T5.Geo12.S95ed1d42ecbbc1b1.fees.pass 35 5 (select hg1aaaaaabababbbbaabbba hw) (select vg1aaaaaabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbba : At table 35 5 0 (1/262144) r1aaaaaabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbba hg1aaaaaabababbbbaabbba vg1aaaaaabababbbbaabbba cents1aaaaaabababbbbaabbba
noncomputable def r1aaaaaabababbbbaabbbb : Panel := {r1aaaaaabababbbbaabbb with xl := r1aaaaaabababbbbaabbb.xl.mid r1aaaaaabababbbbaabbb.xr}
noncomputable def r1aaaaaabababbbbaabbbba : Panel := {r1aaaaaabababbbbaabbbb with yr := r1aaaaaabababbbbaabbbb.yl.mid r1aaaaaabababbbbaabbbb.yr}
noncomputable def hg1aaaaaabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbbba : SqPack.T5.Geo12.S49acc5d94358c524.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49acc5d94358c524.valid
theorem cents1aaaaaabababbbbaabbbba : SqPack.T5.Geo12.S49acc5d94358c524.fees.pass 35 5 (select hg1aaaaaabababbbbaabbbba hw) (select vg1aaaaaabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbbba : At table 35 5 0 (1/262144) r1aaaaaabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbbba hg1aaaaaabababbbbaabbbba vg1aaaaaabababbbbaabbbba cents1aaaaaabababbbbaabbbba
noncomputable def r1aaaaaabababbbbaabbbbb : Panel := {r1aaaaaabababbbbaabbbb with yl := r1aaaaaabababbbbaabbbb.yl.mid r1aaaaaabababbbbaabbbb.yr}
noncomputable def hg1aaaaaabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbbbb : SqPack.T5.Geo12.Sd6fdbf848ceaf749.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fdbf848ceaf749.valid
theorem cents1aaaaaabababbbbaabbbbb : SqPack.T5.Geo12.Sd6fdbf848ceaf749.fees.pass 35 5 (select hg1aaaaaabababbbbaabbbbb hw) (select vg1aaaaaabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbbbb : At table 35 5 0 (1/262144) r1aaaaaabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbbbb hg1aaaaaabababbbbaabbbbb vg1aaaaaabababbbbaabbbbb cents1aaaaaabababbbbaabbbbb
theorem g1aaaaaabababbbbaabbbb : At table 35 5 0 (1/262144) r1aaaaaabababbbbaabbbb := cutY (region := r1aaaaaabababbbbaabbbb) g1aaaaaabababbbbaabbbba g1aaaaaabababbbbaabbbbb
theorem g1aaaaaabababbbbaabbb : At table 35 5 0 (1/262144) r1aaaaaabababbbbaabbb := cutX (region := r1aaaaaabababbbbaabbb) g1aaaaaabababbbbaabbba g1aaaaaabababbbbaabbbb
theorem g1aaaaaabababbbbaabb : At table 35 5 0 (1/262144) r1aaaaaabababbbbaabb := cutY (region := r1aaaaaabababbbbaabb) g1aaaaaabababbbbaabba g1aaaaaabababbbbaabbb
theorem g1aaaaaabababbbbaab : At table 35 5 0 (1/262144) r1aaaaaabababbbbaab := cutX (region := r1aaaaaabababbbbaab) g1aaaaaabababbbbaaba g1aaaaaabababbbbaabb
theorem g1aaaaaabababbbbaa : At table 35 5 0 (1/262144) r1aaaaaabababbbbaa := cutX (region := r1aaaaaabababbbbaa) g1aaaaaabababbbbaaa g1aaaaaabababbbbaab
noncomputable def r1aaaaaabababbbbab : Panel := {r1aaaaaabababbbba with xl := r1aaaaaabababbbba.xl.mid r1aaaaaabababbbba.xr}
noncomputable def r1aaaaaabababbbbaba : Panel := {r1aaaaaabababbbbab with xr := r1aaaaaabababbbbab.xl.mid r1aaaaaabababbbbab.xr}
noncomputable def r1aaaaaabababbbbabaa : Panel := {r1aaaaaabababbbbaba with yr := r1aaaaaabababbbbaba.yl.mid r1aaaaaabababbbbaba.yr}
noncomputable def r1aaaaaabababbbbabaaa : Panel := {r1aaaaaabababbbbabaa with xr := r1aaaaaabababbbbabaa.xl.mid r1aaaaaabababbbbabaa.xr}
noncomputable def hg1aaaaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabaaa : SqPack.T5.Geo12.S5681bd97262f0acf.fees.valid 0 (1/262144) r1aaaaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5681bd97262f0acf.valid
theorem cents1aaaaaabababbbbabaaa : SqPack.T5.Geo12.S5681bd97262f0acf.fees.pass 35 5 (select hg1aaaaaabababbbbabaaa hw) (select vg1aaaaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabaaa : At table 35 5 0 (1/262144) r1aaaaaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabaaa hg1aaaaaabababbbbabaaa vg1aaaaaabababbbbabaaa cents1aaaaaabababbbbabaaa
noncomputable def r1aaaaaabababbbbabaab : Panel := {r1aaaaaabababbbbabaa with xl := r1aaaaaabababbbbabaa.xl.mid r1aaaaaabababbbbabaa.xr}
noncomputable def r1aaaaaabababbbbabaaba : Panel := {r1aaaaaabababbbbabaab with yr := r1aaaaaabababbbbabaab.yl.mid r1aaaaaabababbbbabaab.yr}
noncomputable def hg1aaaaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabaaba : SqPack.T5.Geo12.Se11b8eec6c0d6f51.fees.valid 0 (1/262144) r1aaaaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11b8eec6c0d6f51.valid
theorem cents1aaaaaabababbbbabaaba : SqPack.T5.Geo12.Se11b8eec6c0d6f51.fees.pass 35 5 (select hg1aaaaaabababbbbabaaba hw) (select vg1aaaaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabaaba : At table 35 5 0 (1/262144) r1aaaaaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabaaba hg1aaaaaabababbbbabaaba vg1aaaaaabababbbbabaaba cents1aaaaaabababbbbabaaba
noncomputable def r1aaaaaabababbbbabaabb : Panel := {r1aaaaaabababbbbabaab with yl := r1aaaaaabababbbbabaab.yl.mid r1aaaaaabababbbbabaab.yr}
noncomputable def hg1aaaaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabaabb : SqPack.T5.Geo12.S1c6a61d0a22b1173.fees.valid 0 (1/262144) r1aaaaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6a61d0a22b1173.valid
theorem cents1aaaaaabababbbbabaabb : SqPack.T5.Geo12.S1c6a61d0a22b1173.fees.pass 35 5 (select hg1aaaaaabababbbbabaabb hw) (select vg1aaaaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabaabb : At table 35 5 0 (1/262144) r1aaaaaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabaabb hg1aaaaaabababbbbabaabb vg1aaaaaabababbbbabaabb cents1aaaaaabababbbbabaabb
theorem g1aaaaaabababbbbabaab : At table 35 5 0 (1/262144) r1aaaaaabababbbbabaab := cutY (region := r1aaaaaabababbbbabaab) g1aaaaaabababbbbabaaba g1aaaaaabababbbbabaabb
theorem g1aaaaaabababbbbabaa : At table 35 5 0 (1/262144) r1aaaaaabababbbbabaa := cutX (region := r1aaaaaabababbbbabaa) g1aaaaaabababbbbabaaa g1aaaaaabababbbbabaab
noncomputable def r1aaaaaabababbbbabab : Panel := {r1aaaaaabababbbbaba with yl := r1aaaaaabababbbbaba.yl.mid r1aaaaaabababbbbaba.yr}
noncomputable def r1aaaaaabababbbbababa : Panel := {r1aaaaaabababbbbabab with yr := r1aaaaaabababbbbabab.yl.mid r1aaaaaabababbbbabab.yr}
noncomputable def r1aaaaaabababbbbababaa : Panel := {r1aaaaaabababbbbababa with xr := r1aaaaaabababbbbababa.xl.mid r1aaaaaabababbbbababa.xr}
noncomputable def r1aaaaaabababbbbababaaa : Panel := {r1aaaaaabababbbbababaa with yr := r1aaaaaabababbbbababaa.yl.mid r1aaaaaabababbbbababaa.yr}
noncomputable def hg1aaaaaabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababaaa : SqPack.T5.Geo12.S3c033d727a7e3e1c.fees.valid 0 (1/262144) r1aaaaaabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c033d727a7e3e1c.valid
theorem cents1aaaaaabababbbbababaaa : SqPack.T5.Geo12.S3c033d727a7e3e1c.fees.pass 35 5 (select hg1aaaaaabababbbbababaaa hw) (select vg1aaaaaabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababaaa : At table 35 5 0 (1/262144) r1aaaaaabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababaaa hg1aaaaaabababbbbababaaa vg1aaaaaabababbbbababaaa cents1aaaaaabababbbbababaaa
noncomputable def r1aaaaaabababbbbababaab : Panel := {r1aaaaaabababbbbababaa with yl := r1aaaaaabababbbbababaa.yl.mid r1aaaaaabababbbbababaa.yr}
noncomputable def hg1aaaaaabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababaab : SqPack.T5.Geo12.S6517dc6a24accb22.fees.valid 0 (1/262144) r1aaaaaabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6517dc6a24accb22.valid
theorem cents1aaaaaabababbbbababaab : SqPack.T5.Geo12.S6517dc6a24accb22.fees.pass 35 5 (select hg1aaaaaabababbbbababaab hw) (select vg1aaaaaabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababaab : At table 35 5 0 (1/262144) r1aaaaaabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababaab hg1aaaaaabababbbbababaab vg1aaaaaabababbbbababaab cents1aaaaaabababbbbababaab
theorem g1aaaaaabababbbbababaa : At table 35 5 0 (1/262144) r1aaaaaabababbbbababaa := cutY (region := r1aaaaaabababbbbababaa) g1aaaaaabababbbbababaaa g1aaaaaabababbbbababaab
noncomputable def r1aaaaaabababbbbababab : Panel := {r1aaaaaabababbbbababa with xl := r1aaaaaabababbbbababa.xl.mid r1aaaaaabababbbbababa.xr}
noncomputable def hg1aaaaaabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababab : SqPack.T5.Geo12.S6ef3198a60b4969e.fees.valid 0 (1/262144) r1aaaaaabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef3198a60b4969e.valid
theorem cents1aaaaaabababbbbababab : SqPack.T5.Geo12.S6ef3198a60b4969e.fees.pass 35 5 (select hg1aaaaaabababbbbababab hw) (select vg1aaaaaabababbbbababab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababab : At table 35 5 0 (1/262144) r1aaaaaabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababab hg1aaaaaabababbbbababab vg1aaaaaabababbbbababab cents1aaaaaabababbbbababab
theorem g1aaaaaabababbbbababa : At table 35 5 0 (1/262144) r1aaaaaabababbbbababa := cutX (region := r1aaaaaabababbbbababa) g1aaaaaabababbbbababaa g1aaaaaabababbbbababab
noncomputable def r1aaaaaabababbbbababb : Panel := {r1aaaaaabababbbbabab with yl := r1aaaaaabababbbbabab.yl.mid r1aaaaaabababbbbabab.yr}
noncomputable def hg1aaaaaabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababb : SqPack.T5.Geo12.S584af012ea8163b0.fees.valid 0 (1/262144) r1aaaaaabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584af012ea8163b0.valid
theorem cents1aaaaaabababbbbababb : SqPack.T5.Geo12.S584af012ea8163b0.fees.pass 35 5 (select hg1aaaaaabababbbbababb hw) (select vg1aaaaaabababbbbababb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababb : At table 35 5 0 (1/262144) r1aaaaaabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababb hg1aaaaaabababbbbababb vg1aaaaaabababbbbababb cents1aaaaaabababbbbababb
theorem g1aaaaaabababbbbabab : At table 35 5 0 (1/262144) r1aaaaaabababbbbabab := cutY (region := r1aaaaaabababbbbabab) g1aaaaaabababbbbababa g1aaaaaabababbbbababb
theorem g1aaaaaabababbbbaba : At table 35 5 0 (1/262144) r1aaaaaabababbbbaba := cutY (region := r1aaaaaabababbbbaba) g1aaaaaabababbbbabaa g1aaaaaabababbbbabab
noncomputable def r1aaaaaabababbbbabb : Panel := {r1aaaaaabababbbbab with xl := r1aaaaaabababbbbab.xl.mid r1aaaaaabababbbbab.xr}
noncomputable def hg1aaaaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabb : SqPack.T5.Geo12.Seebaf2aa14feca21.fees.valid 0 (1/262144) r1aaaaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebaf2aa14feca21.valid
theorem cents1aaaaaabababbbbabb : SqPack.T5.Geo12.Seebaf2aa14feca21.fees.pass 35 5 (select hg1aaaaaabababbbbabb hw) (select vg1aaaaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabb : At table 35 5 0 (1/262144) r1aaaaaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabb hg1aaaaaabababbbbabb vg1aaaaaabababbbbabb cents1aaaaaabababbbbabb
theorem g1aaaaaabababbbbab : At table 35 5 0 (1/262144) r1aaaaaabababbbbab := cutX (region := r1aaaaaabababbbbab) g1aaaaaabababbbbaba g1aaaaaabababbbbabb
theorem g1aaaaaabababbbba : At table 35 5 0 (1/262144) r1aaaaaabababbbba := cutX (region := r1aaaaaabababbbba) g1aaaaaabababbbbaa g1aaaaaabababbbbab
noncomputable def r1aaaaaabababbbbb : Panel := {r1aaaaaabababbbb with xl := r1aaaaaabababbbb.xl.mid r1aaaaaabababbbb.xr}
noncomputable def hg1aaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbb : SqPack.T5.Geo12.S4fd57fe76153e432.fees.valid 0 (1/262144) r1aaaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd57fe76153e432.valid
theorem cents1aaaaaabababbbbb : SqPack.T5.Geo12.S4fd57fe76153e432.fees.pass 35 5 (select hg1aaaaaabababbbbb hw) (select vg1aaaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbb : At table 35 5 0 (1/262144) r1aaaaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbb hg1aaaaaabababbbbb vg1aaaaaabababbbbb cents1aaaaaabababbbbb
theorem g1aaaaaabababbbb : At table 35 5 0 (1/262144) r1aaaaaabababbbb := cutX (region := r1aaaaaabababbbb) g1aaaaaabababbbba g1aaaaaabababbbbb
theorem g1aaaaaabababbb : At table 35 5 0 (1/262144) r1aaaaaabababbb := cutY (region := r1aaaaaabababbb) g1aaaaaabababbba g1aaaaaabababbbb
theorem g1aaaaaabababb : At table 35 5 0 (1/262144) r1aaaaaabababb := cutX (region := r1aaaaaabababb) g1aaaaaabababba g1aaaaaabababbb
#print axioms g1aaaaaabababb
end SqPack.T5.Cell20.Alt35N5B0
