import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack199

namespace K5_75_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 75 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 75 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_75_4

namespace K8_88_4
noncomputable def cert : Cert := ⟨[14947, 178, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [628, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 88 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 88 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_88_4

namespace K11_7_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_7_1

namespace K12_83_1
noncomputable def cert : Cert := ⟨[14229, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 6, 172, 4, 1, 171, 0, 6, 172, 4, 173, 0, 185], [1524, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 180, 0, 4, 174, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 83 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 83 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_83_1

namespace K13_14_1
noncomputable def cert : Cert := ⟨[1809, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [1633, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 14 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 14 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_14_1

namespace K17_7_2
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2529, 178, 0, 178, 0, 539, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_7_2

namespace K20_18_1
noncomputable def cert : Cert := ⟨[2535, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2898, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_18_1

namespace K29_9_3
noncomputable def cert : Cert := ⟨[1288, 177, 178, 0, 0, 0, 3, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179], [4509, 179, 177, 0, 0, 359, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_9_3

namespace K49_11_2
noncomputable def cert : Cert := ⟨[1486, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 3, 177, 0, 2, 0, 179], [8288, 0, 4, 172, 0, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K49_11_2

namespace K86_11_1
noncomputable def cert : Cert := ⟨[1523, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 178, 0, 171, 4, 0, 178], [14775, 172, 0, 179, 4, 174, 179, 4, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K86_11_1

namespace K87_10_4
noncomputable def cert : Cert := ⟨[986, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [14771, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K87_10_4

def rows : List Address := [(5,75,4194304,7340032), (8,88,4194304,7340032), (11,7,131072,524288), (12,83,131072,524288), (13,14,131072,524288), (17,7,524288,2097152), (20,18,131072,524288), (29,9,2097152,4194304), (49,11,524288,2097152), (86,11,131072,524288), (87,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_75_4.good (consPaid K8_88_4.good (consPaid K11_7_1.good (consPaid K12_83_1.good (consPaid K13_14_1.good (consPaid K17_7_2.good (consPaid K20_18_1.good (consPaid K29_9_3.good (consPaid K49_11_2.good (consPaid K86_11_1.good (consPaid K87_10_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack199
