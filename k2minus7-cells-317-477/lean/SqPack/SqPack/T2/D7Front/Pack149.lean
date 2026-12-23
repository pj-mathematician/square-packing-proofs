import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack149

namespace K5_54_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 54 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 54 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_54_3

namespace K8_9_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_9_2

namespace K9_41_1
noncomputable def cert : Cert := ⟨[6664, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [940, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 41 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 41 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_41_1

namespace K9_61_2
noncomputable def cert : Cert := ⟨[10265, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [960, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 61 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 61 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_61_2

namespace K11_28_2
noncomputable def cert : Cert := ⟨[4329, 179, 179, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1466, 177, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 1, 0, 716, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 28 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 28 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_28_2

namespace K12_63_1
noncomputable def cert : Cert := ⟨[10629, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 173, 0, 6, 171, 0, 3, 0, 173, 0, 6, 178], [1504, 0, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0, 1, 2, 174, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 63 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 63 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_63_1

namespace K22_10_4
noncomputable def cert : Cert := ⟨[921, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [3070, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K22_10_4

namespace K27_8_1
noncomputable def cert : Cert := ⟨[1108, 179, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 177, 177, 1, 179], [4149, 179, 178, 0, 178, 0, 177, 0, 0, 179, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_8_1

namespace K39_10_4
noncomputable def cert : Cert := ⟨[1476, 178, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], [6489, 178, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K39_10_4

namespace K80_9_4
noncomputable def cert : Cert := ⟨[1338, 2, 174, 0, 4, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 179], [13689, 178, 0, 179, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 178, 0, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K80_9_4

namespace K82_19_1
noncomputable def cert : Cert := ⟨[2777, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [14058, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K82_19_1

def rows : List Address := [(5,54,2097152,4194304), (8,9,524288,2097152), (9,41,131072,524288), (9,61,524288,2097152), (11,28,524288,2097152), (12,63,131072,524288), (22,10,4194304,7340032), (27,8,131072,524288), (39,10,4194304,7340032), (80,9,4194304,7340032), (82,19,131072,524288)]
theorem paid : Paid rows := consPaid K5_54_3.good (consPaid K8_9_2.good (consPaid K9_41_1.good (consPaid K9_61_2.good (consPaid K11_28_2.good (consPaid K12_63_1.good (consPaid K22_10_4.good (consPaid K27_8_1.good (consPaid K39_10_4.good (consPaid K80_9_4.good (consPaid K82_19_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack149
