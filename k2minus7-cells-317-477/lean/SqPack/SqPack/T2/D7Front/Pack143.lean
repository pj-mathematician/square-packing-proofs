import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack143

namespace K5_51_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 51 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 51 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_51_3

namespace K9_9_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_9_4

namespace K11_51_2
noncomputable def cert : Cert := ⟨[8468, 0, 178, 0, 179, 177, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 178, 0, 4, 173, 0, 4, 178, 0], [1489, 2, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172, 2, 0, 1, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 51 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 51 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_51_2

namespace K11_70_3
noncomputable def cert : Cert := ⟨[11889, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 170, 1, 179, 5, 172, 0, 179, 3], [1509, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 70 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 70 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_70_3

namespace K13_43_1
noncomputable def cert : Cert := ⟨[7029, 179, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5, 173, 0, 6, 171, 4, 2, 171, 0, 3, 1, 0, 171, 3, 0, 2, 171, 3, 1, 0, 0, 177, 1], [1664, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171, 5, 175, 0, 1, 2, 174, 0, 0, 1, 0, 175, 1, 0, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 43 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 43 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_43_1

namespace K27_11_2
noncomputable def cert : Cert := ⟨[1466, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 178], [4329, 178, 0, 179, 177, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K27_11_2

namespace K28_10_3
noncomputable def cert : Cert := ⟨[1466, 177, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 716, 178], [4509, 179, 178, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K28_10_3

namespace K39_9_1
noncomputable def cert : Cert := ⟨[934, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0, 0], [6310, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_9_1

namespace K58_22_1
noncomputable def cert : Cert := ⟨[3293, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [9741, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K58_22_1

namespace K61_11_3
noncomputable def cert : Cert := ⟨[1499, 2, 0, 174, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 179, 0, 180, 0, 1, 177, 0], [10449, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 5, 172, 0, 179, 3, 0, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K61_11_3

namespace K62_8_4
noncomputable def cert : Cert := ⟨[601, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [10268, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K62_8_4

namespace K69_13_1
noncomputable def cert : Cert := ⟨[1685, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 183, 176, 0, 1, 0, 174, 1, 1, 0, 176, 0, 2, 0, 0, 171, 1, 0, 3, 0, 171, 0, 6, 177, 0, 0], [11714, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 1, 0, 1, 0, 0, 0, 171, 0, 0, 1, 1, 1, 171, 0, 3, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 3, 0, 1, 171, 0, 0, 2, 0, 0, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K69_13_1

namespace K87_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 87 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K87_5_3

def rows : List Address := [(5,51,2097152,4194304), (9,9,4194304,7340032), (11,51,524288,2097152), (11,70,2097152,4194304), (13,43,131072,524288), (27,11,524288,2097152), (28,10,2097152,4194304), (39,9,131072,524288), (58,22,131072,524288), (61,11,2097152,4194304), (62,8,4194304,7340032), (69,13,131072,524288), (87,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_51_3.good (consPaid K9_9_4.good (consPaid K11_51_2.good (consPaid K11_70_3.good (consPaid K13_43_1.good (consPaid K27_11_2.good (consPaid K28_10_3.good (consPaid K39_9_1.good (consPaid K58_22_1.good (consPaid K61_11_3.good (consPaid K62_8_4.good (consPaid K69_13_1.good (consPaid K87_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack143
