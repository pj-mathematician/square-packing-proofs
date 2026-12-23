import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack010

namespace K5_33_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 33 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 33 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_33_4

namespace K8_11_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 3], [1635, 171, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_11_3

namespace K8_28_1
noncomputable def cert : Cert := ⟨[4508, 0, 178, 0, 177, 0, 0, 179, 2, 173, 2, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 179, 0, 0], [1108, 179, 0, 174, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 4, 177, 1, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_28_1

namespace K9_22_2
noncomputable def cert : Cert := ⟨[3605, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0, 179], [1642, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 712], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 22 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 22 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_22_2

namespace K10_67_4
noncomputable def cert : Cert := ⟨[11349, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 175, 0, 0, 0], [967, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 67 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 67 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_67_4

namespace K11_47_2
noncomputable def cert : Cert := ⟨[7749, 179, 179, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173], [1486, 176, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 175, 3, 174, 2, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 47 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 47 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_47_2

namespace K13_47_1
noncomputable def cert : Cert := ⟨[7749, 179, 4, 2, 171, 6, 0, 171, 4, 2, 171, 6, 0, 171, 5, 173, 179, 1, 0, 0, 0, 0, 0, 0, 171], [1668, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 174, 2, 0, 2, 171, 0, 1, 0, 175, 1, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 47 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 47 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_47_1

namespace K16_18_1
noncomputable def cert : Cert := ⟨[2531, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2177, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_18_1

namespace K18_49_4
noncomputable def cert : Cert := ⟨[7937, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2389, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 49 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 49 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_49_4

namespace K62_9_2
noncomputable def cert : Cert := ⟨[958, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [10450, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K62_9_2

namespace K69_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 69 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K69_5_4

namespace K70_10_4
noncomputable def cert : Cert := ⟨[1328, 178, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 180], [12068, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K70_10_4

def rows : List Address := [(5,33,4194304,7340032), (8,11,2097152,4194304), (8,28,131072,524288), (9,22,524288,2097152), (10,67,4194304,7340032), (11,47,524288,2097152), (13,47,131072,524288), (16,18,131072,524288), (18,49,4194304,7340032), (62,9,524288,2097152), (69,5,4194304,7340032), (70,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_33_4.good (consPaid K8_11_3.good (consPaid K8_28_1.good (consPaid K9_22_2.good (consPaid K10_67_4.good (consPaid K11_47_2.good (consPaid K13_47_1.good (consPaid K16_18_1.good (consPaid K18_49_4.good (consPaid K62_9_2.good (consPaid K69_5_4.good (consPaid K70_10_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack010
