import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack177

namespace K5_64_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 64 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 64 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_64_4

namespace K8_31_4
noncomputable def cert : Cert := ⟨[4687, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [571, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 31 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 31 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_31_4

namespace K11_28_3
noncomputable def cert : Cert := ⟨[4329, 179, 179, 179, 185, 173, 176, 0, 0, 0, 2, 0, 0, 0, 173, 179], [1644, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 0, 895, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 28 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 28 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_28_3

namespace K12_7_1
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_7_1

namespace K13_27_2
noncomputable def cert : Cert := ⟨[4337, 171, 8, 170, 7, 171, 3, 2, 172, 5, 1, 171, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171], [1648, 0, 173, 0, 0, 0, 0, 0, 0, 0, 356, 1, 176, 0, 1, 179, 178, 2, 175, 3, 171, 2, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 27 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 27 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_27_2

namespace K13_78_1
noncomputable def cert : Cert := ⟨[13329, 0, 178, 3, 0, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 1, 2, 0, 0, 0, 171, 0, 4, 1, 171, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 1, 176, 0, 0, 0], [1699, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 183, 176, 0, 1, 0, 1, 172, 1, 1, 0, 173, 0, 1, 0, 2, 0, 171, 0, 0, 0, 0, 3, 171, 0, 0, 177, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 78 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 78 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_78_1

namespace K22_40_1
noncomputable def cert : Cert := ⟨[6497, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3279, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_40_1

namespace K32_11_2
noncomputable def cert : Cert := ⟨[1469, 5, 176, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178], [5229, 2, 1, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0, 4, 173, 0, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K32_11_2

namespace K36_9_1
noncomputable def cert : Cert := ⟨[1475, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179], [5947, 0, 0, 178, 0, 0, 177, 0, 177, 1, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 171, 0, 0, 0, 0, 1, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_9_1

namespace K62_12_2
noncomputable def cert : Cert := ⟨[1499, 179, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 172, 2, 0, 1, 177, 0, 0, 0, 177, 0, 0], [10455, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 3, 0, 1, 172, 6, 172, 3, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K62_12_2

namespace K65_10_1
noncomputable def cert : Cert := ⟨[1140, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [10990, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 65 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 65 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K65_10_1

namespace K81_10_2
noncomputable def cert : Cert := ⟨[1338, 2, 175, 1, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 0, 178, 0, 181, 1], [14047, 0, 0, 177, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 177, 0, 0, 1, 2, 172, 0, 0, 3, 0, 172, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K81_10_2

def rows : List Address := [(5,64,4194304,7340032), (8,31,4194304,7340032), (11,28,2097152,4194304), (12,7,131072,524288), (13,27,524288,2097152), (13,78,131072,524288), (22,40,131072,524288), (32,11,524288,2097152), (36,9,131072,524288), (62,12,524288,2097152), (65,10,131072,524288), (81,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_64_4.good (consPaid K8_31_4.good (consPaid K11_28_3.good (consPaid K12_7_1.good (consPaid K13_27_2.good (consPaid K13_78_1.good (consPaid K22_40_1.good (consPaid K32_11_2.good (consPaid K36_9_1.good (consPaid K62_12_2.good (consPaid K65_10_1.good (consPaid K81_10_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack177
