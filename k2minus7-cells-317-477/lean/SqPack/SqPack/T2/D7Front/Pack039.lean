import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack039

namespace K5_89_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 89 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 89 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_89_3

namespace K8_68_4
noncomputable def cert : Cert := ⟨[11347, 178, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [608, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 68 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 68 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_68_4

namespace K9_13_4
noncomputable def cert : Cert := ⟨[1807, 0, 0, 719, 179, 179], [1634, 0, 0, 172, 2, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 13 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 13 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_13_4

namespace K9_27_1
noncomputable def cert : Cert := ⟨[4147, 181, 178, 0, 179, 177, 0, 0, 3, 355, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 175], [1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 355, 178, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_27_1

namespace K9_51_3
noncomputable def cert : Cert := ⟨[8467, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 178, 0, 179], [1308, 178, 1, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 51 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 51 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_51_3

namespace K9_57_2
noncomputable def cert : Cert := ⟨[9545, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [956, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 57 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 57 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_57_2

namespace K9_62_1
noncomputable def cert : Cert := ⟨[10444, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [961, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 62 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 62 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_62_1

namespace K9_71_4
noncomputable def cert : Cert := ⟨[12068, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 173, 1, 178, 0, 177, 0, 0, 178, 0, 177, 0, 0, 179], [1328, 2, 175, 1, 2, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 71 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 71 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_71_4

namespace K11_50_1
noncomputable def cert : Cert := ⟨[8289, 178, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 184], [1486, 179, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 177, 0, 2, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 50 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 50 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_50_1

namespace K20_10_4
noncomputable def cert : Cert := ⟨[1636, 6, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 713], [3605, 0, 0, 0, 0, 2, 0, 0, 354, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K20_10_4

namespace K26_19_1
noncomputable def cert : Cert := ⟨[2721, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3978, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_19_1

def rows : List Address := [(5,89,2097152,4194304), (8,68,4194304,7340032), (9,13,4194304,7340032), (9,27,131072,524288), (9,51,2097152,4194304), (9,57,524288,2097152), (9,62,131072,524288), (9,71,4194304,7340032), (11,50,131072,524288), (20,10,4194304,7340032), (26,19,131072,524288)]
theorem paid : Paid rows := consPaid K5_89_3.good (consPaid K8_68_4.good (consPaid K9_13_4.good (consPaid K9_27_1.good (consPaid K9_51_3.good (consPaid K9_57_2.good (consPaid K9_62_1.good (consPaid K9_71_4.good (consPaid K11_50_1.good (consPaid K20_10_4.good (consPaid K26_19_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack039
