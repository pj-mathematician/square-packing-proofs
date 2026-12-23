import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack230

namespace K5_29_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 29 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 29 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_29_3

namespace K7_11_4
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 719, 179], [1634, 0, 172, 0, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K7_11_4

namespace K10_42_4
noncomputable def cert : Cert := ⟨[6670, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [942, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 42 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 42 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_42_4

namespace K12_19_2
noncomputable def cert : Cert := ⟨[2709, 179, 186, 178, 352, 0, 2, 0, 0, 0, 0, 352, 179], [1636, 178, 0, 0, 0, 0, 1, 0, 0, 715, 178, 0, 177, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_19_2

namespace K19_19_4
noncomputable def cert : Cert := ⟨[2717, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [2540, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_19_4

namespace K28_9_1
noncomputable def cert : Cert := ⟨[1288, 175, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179], [4508, 0, 179, 177, 0, 0, 3, 355, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 175, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_9_1

namespace K31_8_1
noncomputable def cert : Cert := ⟨[746, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4868, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_8_1

namespace K32_10_3
noncomputable def cert : Cert := ⟨[1469, 2, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 179], [5229, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 4, 172, 0, 0, 0, 177, 0, 0, 3, 173, 0, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K32_10_3

namespace K39_11_1
noncomputable def cert : Cert := ⟨[1476, 2, 175, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178, 2, 181], [6489, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_11_1

namespace K45_10_1
noncomputable def cert : Cert := ⟨[1120, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [7390, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 45 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 45 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K45_10_1

namespace K65_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 65 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 65 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K65_5_3

namespace K87_10_1
noncomputable def cert : Cert := ⟨[1348, 2, 171, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 177, 2], [15128, 0, 4, 173, 0, 178, 0, 4, 172, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K87_10_1

def rows : List Address := [(5,29,2097152,4194304), (7,11,4194304,7340032), (10,42,4194304,7340032), (12,19,524288,2097152), (19,19,4194304,7340032), (28,9,131072,524288), (31,8,131072,524288), (32,10,2097152,4194304), (39,11,131072,524288), (45,10,131072,524288), (65,5,2097152,4194304), (87,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_29_3.good (consPaid K7_11_4.good (consPaid K10_42_4.good (consPaid K12_19_2.good (consPaid K19_19_4.good (consPaid K28_9_1.good (consPaid K31_8_1.good (consPaid K32_10_3.good (consPaid K39_11_1.good (consPaid K45_10_1.good (consPaid K65_5_3.good (consPaid K87_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack230
