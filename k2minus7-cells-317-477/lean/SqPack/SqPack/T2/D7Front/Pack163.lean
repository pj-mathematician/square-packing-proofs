import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack163

namespace K9_26_2
noncomputable def cert : Cert := ⟨[4147, 1, 177, 0, 0, 178, 0, 178, 0, 177, 0, 0, 3, 175, 2, 0, 172, 2, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], [1108, 179, 0, 172, 1, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 4, 177, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 26 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 26 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_26_2

namespace K9_59_4
noncomputable def cert : Cert := ⟨[9909, 179, 178, 0, 179, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 178, 0, 179], [1495, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 59 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 59 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_59_4

namespace K10_19_3
noncomputable def cert : Cert := ⟨[2709, 179, 365, 350, 0, 0, 0, 2, 0, 0, 354, 179], [1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 894], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_19_3

namespace K10_42_3
noncomputable def cert : Cert := ⟨[6848, 0, 177, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 4, 173, 0, 4, 0, 171, 0, 0, 0, 0, 175, 0, 0, 0, 3, 172, 0, 0, 0, 177, 0, 3], [1301, 3, 173, 2, 0, 1, 171, 0, 0, 1, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 0, 0, 172, 179, 6, 172, 5, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 42 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 42 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_42_3

namespace K13_77_1
noncomputable def cert : Cert := ⟨[13149, 179, 3, 0, 0, 0, 0, 171, 5, 0, 172, 3, 0, 0, 0, 0, 171, 4, 1, 0, 171, 5, 173, 178, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 185, 1], [1698, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 0, 174, 1, 1, 0, 172, 0, 0, 1, 0, 2, 171, 0, 0, 1, 0, 174, 0, 0, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 77 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 77 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_77_1

namespace K17_10_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 717, 178], [2529, 179, 179, 717, 0, 0, 2, 0, 0, 354], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_10_3

namespace K19_20_1
noncomputable def cert : Cert := ⟨[2894, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2720, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_20_1

namespace K19_36_1
noncomputable def cert : Cert := ⟨[5774, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2735, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_36_1

namespace K40_18_4
noncomputable def cert : Cert := ⟨[2379, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [6319, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K40_18_4

namespace K45_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 45 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 45 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K45_5_3

namespace K80_11_1
noncomputable def cert : Cert := ⟨[1517, 4, 0, 0, 171, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 176, 0, 2, 0, 179, 0, 0], [13869, 179, 179, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K80_11_1

namespace K88_10_4
noncomputable def cert : Cert := ⟨[1348, 176, 0, 0, 1, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 177], [15129, 178, 0, 177, 0, 0, 3, 173, 0, 0, 1, 176, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K88_10_4

def rows : List Address := [(9,26,524288,2097152), (9,59,4194304,7340032), (10,19,2097152,4194304), (10,42,2097152,4194304), (13,77,131072,524288), (17,10,2097152,4194304), (19,20,131072,524288), (19,36,131072,524288), (40,18,4194304,7340032), (45,5,2097152,4194304), (80,11,131072,524288), (88,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K9_26_2.good (consPaid K9_59_4.good (consPaid K10_19_3.good (consPaid K10_42_3.good (consPaid K13_77_1.good (consPaid K17_10_3.good (consPaid K19_20_1.good (consPaid K19_36_1.good (consPaid K40_18_4.good (consPaid K45_5_3.good (consPaid K80_11_1.good (consPaid K88_10_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack163
